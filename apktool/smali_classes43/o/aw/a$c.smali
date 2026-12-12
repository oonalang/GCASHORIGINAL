.class public final Lo/aw/a$c;
.super Lo/ac/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/aw/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ac/d<",
        "Lo/aw/a;",
        ">;"
    }
.end annotation


# static fields
.field private static q:[C

.field private static r:I

.field private static s:Z

.field private static t:Z

.field private static u:I

.field private static v:I

.field private static w:I

.field private static x:I

.field private static final y:[B

.field private static final z:I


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
    invoke-static {}, Lo/aw/a$c;->x()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/aw/a$c;->w:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/aw/a$c;->x:I

    .line 9
    .line 10
    sput v0, Lo/aw/a$c;->u:I

    .line 11
    .line 12
    sput v1, Lo/aw/a$c;->v:I

    .line 13
    .line 14
    const/16 v0, 0x20

    .line 15
    .line 16
    new-array v0, v0, [C

    .line 17
    .line 18
    fill-array-data v0, :array_0

    .line 19
    .line 20
    .line 21
    sput-object v0, Lo/aw/a$c;->q:[C

    .line 22
    .line 23
    const v0, -0x71dfdc91

    .line 24
    .line 25
    .line 26
    sput v0, Lo/aw/a$c;->r:I

    .line 27
    .line 28
    sput-boolean v1, Lo/aw/a$c;->s:Z

    .line 29
    .line 30
    sput-boolean v1, Lo/aw/a$c;->t:Z

    .line 31
    .line 32
    return-void

    nop

    .line 33
    :array_0
    .array-data 2
        0x2312s
        0x2317s
        0x2314s
        0x231as
        0x2303s
        0x22e1s
        0x2310s
        0x231ds
        0x22e2s
        0x22e3s
        0x2318s
        0x231es
        0x233es
        0x22e4s
        0x231cs
        0x2323s
        0x2321s
        0x2328s
        0x2322s
        0x2327s
        0x2324s
        0x235fs
        0x2326s
        0x2313s
        0x2338s
        0x22e5s
        0x2330s
        0x231fs
        0x231bs
        0x2316s
        0x233fs
        0x22e8s
    .end array-data
.end method

.method constructor <init>(Lo/aw/a;)V
    .locals 1
    .param p1    # Lo/aw/a;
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
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lo/ac/d;-><init>(Lo/ac/b;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static synthetic C([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    check-cast p0, Lo/aw/a$c;

    .line 5
    .line 6
    sget p0, Lo/aw/a$c;->v:I

    .line 7
    .line 8
    add-int/lit8 v0, p0, 0xd

    .line 9
    .line 10
    rem-int/lit16 v1, v0, 0x80

    .line 11
    .line 12
    sput v1, Lo/aw/a$c;->u:I

    .line 13
    .line 14
    rem-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    add-int/lit8 p0, p0, 0x69

    .line 20
    .line 21
    rem-int/lit16 p0, p0, 0x80

    .line 22
    .line 23
    sput p0, Lo/aw/a$c;->u:I

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    throw v1
.end method

.method private static D(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 21

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const v2, 0x5d9661be

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, -0x30acf199

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const v4, -0x50a44e8a

    .line 20
    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    sget v5, Lo/aw/a$c;->w:I

    .line 27
    .line 28
    add-int/lit8 v5, v5, 0x63

    .line 29
    .line 30
    rem-int/lit16 v5, v5, 0x80

    .line 31
    .line 32
    sput v5, Lo/aw/a$c;->x:I

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const-string v5, "ISO-8859-1"

    .line 37
    .line 38
    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_1
    check-cast v1, [B

    .line 43
    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object/from16 v5, p0

    .line 52
    .line 53
    :goto_1
    check-cast v5, [C

    .line 54
    .line 55
    new-instance v6, Lo/d/n;

    .line 56
    .line 57
    invoke-direct {v6}, Lo/d/n;-><init>()V

    .line 58
    .line 59
    .line 60
    sget-object v7, Lo/aw/a$c;->q:[C

    .line 61
    .line 62
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 63
    .line 64
    const/4 v10, 0x1

    .line 65
    const/4 v11, 0x0

    .line 66
    if-eqz v7, :cond_5

    .line 67
    .line 68
    sget v12, Lo/aw/a$c;->x:I

    .line 69
    .line 70
    add-int/lit8 v12, v12, 0x51

    .line 71
    .line 72
    rem-int/lit16 v12, v12, 0x80

    .line 73
    .line 74
    sput v12, Lo/aw/a$c;->w:I

    .line 75
    .line 76
    array-length v12, v7

    .line 77
    new-array v13, v12, [C

    .line 78
    .line 79
    move v14, v11

    .line 80
    :goto_2
    if-ge v14, v12, :cond_4

    .line 81
    .line 82
    aget-char v15, v7, v14

    .line 83
    .line 84
    :try_start_0
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v15

    .line 88
    new-array v9, v10, [Ljava/lang/Object;

    .line 89
    .line 90
    aput-object v15, v9, v11

    .line 91
    .line 92
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 93
    .line 94
    invoke-interface {v15, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v16

    .line 98
    if-eqz v16, :cond_3

    .line 99
    .line 100
    move-object/from16 v17, v7

    .line 101
    .line 102
    move/from16 v18, v11

    .line 103
    .line 104
    move/from16 v19, v12

    .line 105
    .line 106
    move-object/from16 v20, v13

    .line 107
    .line 108
    move-object/from16 v7, v16

    .line 109
    .line 110
    move-object/from16 v16, v8

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    move/from16 p3, v10

    .line 114
    .line 115
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    int-to-byte v10, v10

    .line 120
    add-int/lit8 v10, v10, 0x1

    .line 121
    .line 122
    int-to-char v10, v10

    .line 123
    invoke-static {v11, v11}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 124
    .line 125
    .line 126
    move-result v16

    .line 127
    move-object/from16 v17, v7

    .line 128
    .line 129
    add-int/lit8 v7, v16, 0x13

    .line 130
    .line 131
    move-object/from16 v16, v8

    .line 132
    .line 133
    invoke-static {v11, v11}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    add-int/lit16 v8, v8, 0x8c

    .line 138
    .line 139
    invoke-static {v10, v7, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    check-cast v7, Ljava/lang/Class;

    .line 144
    .line 145
    const/16 v8, 0x35

    .line 146
    .line 147
    int-to-byte v8, v8

    .line 148
    int-to-byte v10, v11

    .line 149
    move/from16 v18, v11

    .line 150
    .line 151
    int-to-byte v11, v10

    .line 152
    move/from16 v19, v12

    .line 153
    .line 154
    move-object/from16 v20, v13

    .line 155
    .line 156
    move/from16 v12, p3

    .line 157
    .line 158
    new-array v13, v12, [Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static {v8, v10, v11, v13}, Lo/aw/a$c;->E(SBS[Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    aget-object v8, v13, v18

    .line 164
    .line 165
    check-cast v8, Ljava/lang/String;

    .line 166
    .line 167
    new-array v10, v12, [Ljava/lang/Class;

    .line 168
    .line 169
    aput-object v16, v10, v18

    .line 170
    .line 171
    invoke-virtual {v7, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-interface {v15, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    :goto_3
    check-cast v7, Ljava/lang/reflect/Method;

    .line 179
    .line 180
    const/4 v8, 0x0

    .line 181
    invoke-virtual {v7, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    check-cast v7, Ljava/lang/Character;

    .line 186
    .line 187
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 188
    .line 189
    .line 190
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    aput-char v7, v20, v14

    .line 192
    .line 193
    add-int/lit8 v14, v14, 0x1

    .line 194
    .line 195
    move-object/from16 v8, v16

    .line 196
    .line 197
    move-object/from16 v7, v17

    .line 198
    .line 199
    move/from16 v11, v18

    .line 200
    .line 201
    move/from16 v12, v19

    .line 202
    .line 203
    move-object/from16 v13, v20

    .line 204
    .line 205
    const/4 v10, 0x1

    .line 206
    goto :goto_2

    .line 207
    :cond_4
    move-object/from16 v20, v13

    .line 208
    .line 209
    move-object/from16 v7, v20

    .line 210
    .line 211
    :goto_4
    move-object/from16 v16, v8

    .line 212
    .line 213
    move/from16 v18, v11

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_5
    move-object/from16 v17, v7

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :goto_5
    sget v2, Lo/aw/a$c;->r:I

    .line 220
    .line 221
    :try_start_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    const/4 v12, 0x1

    .line 226
    new-array v8, v12, [Ljava/lang/Object;

    .line 227
    .line 228
    aput-object v2, v8, v18

    .line 229
    .line 230
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 231
    .line 232
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    if-eqz v9, :cond_6

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_6
    invoke-static/range {v18 .. v18}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 240
    .line 241
    .line 242
    move-result-wide v9

    .line 243
    const-wide/16 v11, 0x0

    .line 244
    .line 245
    cmpl-double v9, v9, v11

    .line 246
    .line 247
    int-to-char v9, v9

    .line 248
    const-wide/16 v10, 0x0

    .line 249
    .line 250
    invoke-static {v10, v11}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    rsub-int/lit8 v12, v12, 0x13

    .line 255
    .line 256
    invoke-static {v10, v11}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 257
    .line 258
    .line 259
    move-result v10

    .line 260
    rsub-int v10, v10, 0x9e

    .line 261
    .line 262
    invoke-static {v9, v12, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    check-cast v9, Ljava/lang/Class;

    .line 267
    .line 268
    move/from16 v10, v18

    .line 269
    .line 270
    int-to-byte v11, v10

    .line 271
    int-to-byte v12, v11

    .line 272
    int-to-byte v13, v12

    .line 273
    const/4 v14, 0x1

    .line 274
    new-array v15, v14, [Ljava/lang/Object;

    .line 275
    .line 276
    invoke-static {v11, v12, v13, v15}, Lo/aw/a$c;->E(SBS[Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    aget-object v11, v15, v10

    .line 280
    .line 281
    check-cast v11, Ljava/lang/String;

    .line 282
    .line 283
    new-array v12, v14, [Ljava/lang/Class;

    .line 284
    .line 285
    aput-object v16, v12, v10

    .line 286
    .line 287
    invoke-virtual {v9, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    invoke-interface {v2, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    :goto_6
    check-cast v9, Ljava/lang/reflect/Method;

    .line 295
    .line 296
    const/4 v2, 0x0

    .line 297
    invoke-virtual {v9, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    check-cast v3, Ljava/lang/Integer;

    .line 302
    .line 303
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 304
    .line 305
    .line 306
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 307
    sget-boolean v3, Lo/aw/a$c;->t:Z

    .line 308
    .line 309
    const/16 v8, 0x38

    .line 310
    .line 311
    const/16 v9, 0x30

    .line 312
    .line 313
    const-string v10, ""

    .line 314
    .line 315
    const/4 v11, 0x2

    .line 316
    const-class v12, Ljava/lang/Object;

    .line 317
    .line 318
    const/4 v13, 0x0

    .line 319
    if-eqz v3, :cond_9

    .line 320
    .line 321
    array-length v0, v1

    .line 322
    iput v0, v6, Lo/d/n;->a:I

    .line 323
    .line 324
    new-array v0, v0, [C

    .line 325
    .line 326
    const/4 v3, 0x0

    .line 327
    iput v3, v6, Lo/d/n;->d:I

    .line 328
    .line 329
    :goto_7
    iget v3, v6, Lo/d/n;->d:I

    .line 330
    .line 331
    iget v5, v6, Lo/d/n;->a:I

    .line 332
    .line 333
    if-ge v3, v5, :cond_8

    .line 334
    .line 335
    add-int/lit8 v5, v5, -0x1

    .line 336
    .line 337
    sub-int/2addr v5, v3

    .line 338
    aget-byte v5, v1, v5

    .line 339
    .line 340
    add-int v5, v5, p1

    .line 341
    .line 342
    aget-char v5, v7, v5

    .line 343
    .line 344
    sub-int/2addr v5, v2

    .line 345
    int-to-char v5, v5

    .line 346
    aput-char v5, v0, v3

    .line 347
    .line 348
    :try_start_2
    new-array v3, v11, [Ljava/lang/Object;

    .line 349
    .line 350
    const/4 v14, 0x1

    .line 351
    aput-object v6, v3, v14

    .line 352
    .line 353
    const/16 v18, 0x0

    .line 354
    .line 355
    aput-object v6, v3, v18

    .line 356
    .line 357
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 358
    .line 359
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v14

    .line 363
    if-eqz v14, :cond_7

    .line 364
    .line 365
    move/from16 v19, v13

    .line 366
    .line 367
    goto :goto_8

    .line 368
    :cond_7
    invoke-static {v10, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 369
    .line 370
    .line 371
    move-result v14

    .line 372
    const v15, 0xab54

    .line 373
    .line 374
    .line 375
    sub-int/2addr v15, v14

    .line 376
    int-to-char v14, v15

    .line 377
    const/4 v15, 0x0

    .line 378
    invoke-static {v15}, Landroid/os/Process;->getThreadPriority(I)I

    .line 379
    .line 380
    .line 381
    move-result v16

    .line 382
    add-int/lit8 v16, v16, 0x14

    .line 383
    .line 384
    shr-int/lit8 v16, v16, 0x6

    .line 385
    .line 386
    rsub-int/lit8 v9, v16, 0xa

    .line 387
    .line 388
    invoke-static {v15, v13, v13}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 389
    .line 390
    .line 391
    move-result v16

    .line 392
    move/from16 v19, v13

    .line 393
    .line 394
    cmpl-float v13, v16, v19

    .line 395
    .line 396
    add-int/lit16 v13, v13, 0x1bc

    .line 397
    .line 398
    invoke-static {v14, v9, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    check-cast v9, Ljava/lang/Class;

    .line 403
    .line 404
    int-to-byte v13, v8

    .line 405
    int-to-byte v14, v15

    .line 406
    move/from16 v18, v15

    .line 407
    .line 408
    int-to-byte v15, v14

    .line 409
    const/4 v8, 0x1

    .line 410
    new-array v11, v8, [Ljava/lang/Object;

    .line 411
    .line 412
    invoke-static {v13, v14, v15, v11}, Lo/aw/a$c;->E(SBS[Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    aget-object v8, v11, v18

    .line 416
    .line 417
    check-cast v8, Ljava/lang/String;

    .line 418
    .line 419
    const/4 v11, 0x2

    .line 420
    new-array v13, v11, [Ljava/lang/Class;

    .line 421
    .line 422
    aput-object v12, v13, v18

    .line 423
    .line 424
    const/4 v14, 0x1

    .line 425
    aput-object v12, v13, v14

    .line 426
    .line 427
    invoke-virtual {v9, v8, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 428
    .line 429
    .line 430
    move-result-object v14

    .line 431
    invoke-interface {v5, v4, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    :goto_8
    check-cast v14, Ljava/lang/reflect/Method;

    .line 435
    .line 436
    const/4 v8, 0x0

    .line 437
    invoke-virtual {v14, v8, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 438
    .line 439
    .line 440
    move/from16 v13, v19

    .line 441
    .line 442
    const/16 v8, 0x38

    .line 443
    .line 444
    const/16 v9, 0x30

    .line 445
    .line 446
    const/4 v11, 0x2

    .line 447
    goto :goto_7

    .line 448
    :cond_8
    new-instance v1, Ljava/lang/String;

    .line 449
    .line 450
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 451
    .line 452
    .line 453
    const/16 v18, 0x0

    .line 454
    .line 455
    aput-object v1, p4, v18

    .line 456
    .line 457
    return-void

    .line 458
    :cond_9
    move/from16 v19, v13

    .line 459
    .line 460
    sget-boolean v1, Lo/aw/a$c;->s:Z

    .line 461
    .line 462
    if-eqz v1, :cond_d

    .line 463
    .line 464
    sget v0, Lo/aw/a$c;->w:I

    .line 465
    .line 466
    add-int/lit8 v0, v0, 0x71

    .line 467
    .line 468
    rem-int/lit16 v1, v0, 0x80

    .line 469
    .line 470
    sput v1, Lo/aw/a$c;->x:I

    .line 471
    .line 472
    const/16 v20, 0x2

    .line 473
    .line 474
    rem-int/lit8 v0, v0, 0x2

    .line 475
    .line 476
    if-nez v0, :cond_a

    .line 477
    .line 478
    array-length v0, v5

    .line 479
    iput v0, v6, Lo/d/n;->a:I

    .line 480
    .line 481
    new-array v0, v0, [C

    .line 482
    .line 483
    const/4 v15, 0x0

    .line 484
    :goto_9
    iput v15, v6, Lo/d/n;->d:I

    .line 485
    .line 486
    goto :goto_a

    .line 487
    :cond_a
    const/4 v15, 0x0

    .line 488
    array-length v0, v5

    .line 489
    iput v0, v6, Lo/d/n;->a:I

    .line 490
    .line 491
    new-array v0, v0, [C

    .line 492
    .line 493
    goto :goto_9

    .line 494
    :goto_a
    iget v1, v6, Lo/d/n;->d:I

    .line 495
    .line 496
    iget v3, v6, Lo/d/n;->a:I

    .line 497
    .line 498
    if-ge v1, v3, :cond_c

    .line 499
    .line 500
    add-int/lit8 v3, v3, -0x1

    .line 501
    .line 502
    sub-int/2addr v3, v1

    .line 503
    aget-char v3, v5, v3

    .line 504
    .line 505
    sub-int v3, v3, p1

    .line 506
    .line 507
    aget-char v3, v7, v3

    .line 508
    .line 509
    sub-int/2addr v3, v2

    .line 510
    int-to-char v3, v3

    .line 511
    aput-char v3, v0, v1

    .line 512
    .line 513
    const/4 v11, 0x2

    .line 514
    :try_start_3
    new-array v1, v11, [Ljava/lang/Object;

    .line 515
    .line 516
    const/4 v14, 0x1

    .line 517
    aput-object v6, v1, v14

    .line 518
    .line 519
    const/4 v15, 0x0

    .line 520
    aput-object v6, v1, v15

    .line 521
    .line 522
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 523
    .line 524
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v8

    .line 528
    if-eqz v8, :cond_b

    .line 529
    .line 530
    const/4 v11, 0x2

    .line 531
    const/4 v14, 0x1

    .line 532
    goto :goto_b

    .line 533
    :cond_b
    const/16 v8, 0x30

    .line 534
    .line 535
    invoke-static {v10, v8, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 536
    .line 537
    .line 538
    move-result v9

    .line 539
    const v11, 0xab56

    .line 540
    .line 541
    .line 542
    add-int/2addr v9, v11

    .line 543
    int-to-char v9, v9

    .line 544
    invoke-static {v15, v15, v15}, Landroid/graphics/Color;->rgb(III)I

    .line 545
    .line 546
    .line 547
    move-result v11

    .line 548
    const v13, -0xfffff6

    .line 549
    .line 550
    .line 551
    sub-int/2addr v13, v11

    .line 552
    move/from16 v11, v19

    .line 553
    .line 554
    invoke-static {v11, v11}, Landroid/graphics/PointF;->length(FF)F

    .line 555
    .line 556
    .line 557
    move-result v14

    .line 558
    cmpl-float v14, v14, v11

    .line 559
    .line 560
    rsub-int v14, v14, 0x1bc

    .line 561
    .line 562
    invoke-static {v9, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v9

    .line 566
    check-cast v9, Ljava/lang/Class;

    .line 567
    .line 568
    const/16 v13, 0x38

    .line 569
    .line 570
    int-to-byte v14, v13

    .line 571
    const/4 v15, 0x0

    .line 572
    int-to-byte v8, v15

    .line 573
    int-to-byte v11, v8

    .line 574
    move/from16 v18, v15

    .line 575
    .line 576
    const/4 v13, 0x1

    .line 577
    new-array v15, v13, [Ljava/lang/Object;

    .line 578
    .line 579
    invoke-static {v14, v8, v11, v15}, Lo/aw/a$c;->E(SBS[Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    aget-object v8, v15, v18

    .line 583
    .line 584
    check-cast v8, Ljava/lang/String;

    .line 585
    .line 586
    const/4 v11, 0x2

    .line 587
    new-array v13, v11, [Ljava/lang/Class;

    .line 588
    .line 589
    aput-object v12, v13, v18

    .line 590
    .line 591
    const/4 v14, 0x1

    .line 592
    aput-object v12, v13, v14

    .line 593
    .line 594
    invoke-virtual {v9, v8, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 595
    .line 596
    .line 597
    move-result-object v8

    .line 598
    invoke-interface {v3, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    :goto_b
    check-cast v8, Ljava/lang/reflect/Method;

    .line 602
    .line 603
    const/4 v3, 0x0

    .line 604
    invoke-virtual {v8, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 605
    .line 606
    .line 607
    const/16 v19, 0x0

    .line 608
    .line 609
    goto :goto_a

    .line 610
    :cond_c
    new-instance v1, Ljava/lang/String;

    .line 611
    .line 612
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 613
    .line 614
    .line 615
    const/4 v15, 0x0

    .line 616
    aput-object v1, p4, v15

    .line 617
    .line 618
    return-void

    .line 619
    :cond_d
    const/4 v15, 0x0

    .line 620
    array-length v1, v0

    .line 621
    iput v1, v6, Lo/d/n;->a:I

    .line 622
    .line 623
    new-array v1, v1, [C

    .line 624
    .line 625
    iput v15, v6, Lo/d/n;->d:I

    .line 626
    .line 627
    :goto_c
    iget v3, v6, Lo/d/n;->d:I

    .line 628
    .line 629
    iget v4, v6, Lo/d/n;->a:I

    .line 630
    .line 631
    if-ge v3, v4, :cond_e

    .line 632
    .line 633
    add-int/lit8 v4, v4, -0x1

    .line 634
    .line 635
    sub-int/2addr v4, v3

    .line 636
    aget v4, v0, v4

    .line 637
    .line 638
    sub-int v4, v4, p1

    .line 639
    .line 640
    aget-char v4, v7, v4

    .line 641
    .line 642
    sub-int/2addr v4, v2

    .line 643
    int-to-char v4, v4

    .line 644
    aput-char v4, v1, v3

    .line 645
    .line 646
    add-int/lit8 v3, v3, 0x1

    .line 647
    .line 648
    iput v3, v6, Lo/d/n;->d:I

    .line 649
    .line 650
    goto :goto_c

    .line 651
    :cond_e
    new-instance v0, Ljava/lang/String;

    .line 652
    .line 653
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 654
    .line 655
    .line 656
    const/16 v18, 0x0

    .line 657
    .line 658
    aput-object v0, p4, v18

    .line 659
    .line 660
    return-void

    .line 661
    :catchall_0
    move-exception v0

    .line 662
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    if-eqz v1, :cond_f

    .line 667
    .line 668
    throw v1

    .line 669
    :cond_f
    throw v0
.end method

.method private static E(SBS[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    add-int/lit8 p0, p0, 0x42

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 v0, p2, 0x1

    sget-object v1, Lo/aw/a$c;->y:[B

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0x4

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p2, p2, 0x0

    if-nez v1, :cond_1

    move v4, p2

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p0

    aput-byte v4, v0, v3

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p1

    :goto_2
    add-int/2addr p0, v4

    add-int/lit8 p1, p1, 0x1

    goto :goto_1
.end method

.method private static synthetic d([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lo/aw/a$c;

    const/4 v1, 0x1

    aget-object p0, p0, v1

    check-cast p0, Lo/et/a;

    .line 3
    sget p0, Lo/aw/a$c;->v:I

    add-int/lit8 p0, p0, 0x9

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lo/aw/a$c;->u:I

    rem-int/lit8 p0, p0, 0x2

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    const/16 p0, 0x53

    div-int/2addr p0, v0

    :cond_1
    return-object v1
.end method

.method public static synthetic d([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, -0x295

    mul-int/lit16 v1, p2, -0x295

    add-int/2addr v0, v1

    not-int v1, p3

    not-int v2, p1

    not-int v3, p2

    or-int v4, v2, v3

    not-int v4, v4

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, 0x52c

    add-int/2addr v0, v1

    or-int v1, p1, p3

    not-int v1, v1

    or-int/2addr p3, p2

    not-int p3, p3

    or-int/2addr p3, v1

    mul-int/lit16 p3, p3, -0x52c

    add-int/2addr v0, p3

    or-int/2addr p2, v2

    not-int p2, p2

    or-int/2addr p1, v3

    not-int p1, p1

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0x296

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_1

    .line 1
    invoke-static {p0}, Lo/aw/a$c;->d([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lo/aw/a$c;->C([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static x()V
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

    sput-object v0, Lo/aw/a$c;->y:[B

    const/16 v0, 0xc6

    sput v0, Lo/aw/a$c;->z:I

    return-void

    :array_0
    .array-data 1
        0x73t
        0x71t
        -0x2bt
        -0x2ct
    .end array-data
.end method


# virtual methods
.method public final a(Lo/et/a;)V
    .locals 3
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
    const v1, -0x1ebcd1a

    .line 15
    .line 16
    .line 17
    const v2, 0x1ebcd1a

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/aw/a$c;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final c(Lo/bd/b;)V
    .locals 1
    .param p1    # Lo/bd/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget p1, Lo/aw/a$c;->u:I

    add-int/lit8 p1, p1, 0x43

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/aw/a$c;->v:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object p1

    check-cast p1, Lo/aw/a;

    invoke-virtual {p1}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/aw/a$b;

    invoke-interface {p1}, Lo/aw/a$b;->c()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object p1

    check-cast p1, Lo/aw/a;

    invoke-virtual {p1}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/aw/a$b;

    invoke-interface {p1}, Lo/aw/a$b;->c()V

    const/4 p1, 0x0

    .line 4
    throw p1
.end method

.method public final c(Lo/et/a;)V
    .locals 1
    .param p1    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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
    sget p1, Lo/aw/a$c;->u:I

    add-int/lit8 p1, p1, 0x49

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/aw/a$c;->v:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final d(Landroid/content/Context;)Lo/cg/f;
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

    .line 2
    :goto_0
    new-instance v0, Lo/cg/c;

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    rsub-int v1, v1, 0x80

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string/jumbo v4, "\u0091\u0097\u0096\u0096\u0096\u0092\u0092\u0091\u0091\u0091\u0095\u0094\u0092\u0093\u0092\u0091\u0091\u0090"

    invoke-static {v3, v1, v3, v4, v2}, Lo/aw/a$c;->D(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v1, v2, v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-direct {v0, p1, v2, v1}, Lo/cg/c;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    sget p1, Lo/aw/a$c;->v:I

    add-int/lit8 p1, p1, 0x79

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/aw/a$c;->u:I

    return-object v0
.end method

.method public final d(Lo/bd/b;)V
    .locals 1
    .param p1    # Lo/bd/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget p1, Lo/aw/a$c;->u:I

    add-int/lit8 p1, p1, 0x27

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/aw/a$c;->v:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    .line 5
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object p1

    check-cast p1, Lo/aw/a;

    invoke-virtual {p1}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/aw/a$b;

    invoke-interface {p1}, Lo/aw/a$b;->c()V

    const/16 p1, 0x46

    .line 6
    div-int/lit8 p1, p1, 0x0

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object p1

    check-cast p1, Lo/aw/a;

    invoke-virtual {p1}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/aw/a$b;

    invoke-interface {p1}, Lo/aw/a$b;->c()V

    .line 8
    :goto_1
    sget p1, Lo/aw/a$c;->u:I

    add-int/lit8 p1, p1, 0x29

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/aw/a$c;->v:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_2

    const/16 p1, 0x3a

    div-int/lit8 p1, p1, 0x0

    :cond_2
    return-void
.end method

.method public final l()[[B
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
    sget v0, Lo/aw/a$c;->v:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/aw/a$c;->u:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_1
    throw v1
.end method

.method public final m()Ljava/lang/String;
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
    sget v0, Lo/aw/a$c;->v:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x31

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/aw/a$c;->u:I

    .line 8
    .line 9
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    shr-int/lit8 v0, v0, 0x10

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x7f

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const-string/jumbo v3, "\u0083\u008f\u008c\u0081\u008a\u008e\u008d\u0088\u008c\u008b\u008a\u0081\u0087\u0089\u0088\u0087\u0086\u0085\u0084\u0081\u0083\u0082\u0081"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v2, v3, v1}, Lo/aw/a$c;->D(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    aget-object v0, v1, v0

    .line 29
    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget v1, Lo/aw/a$c;->v:I

    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x17

    .line 39
    .line 40
    rem-int/lit16 v3, v1, 0x80

    .line 41
    .line 42
    sput v3, Lo/aw/a$c;->u:I

    .line 43
    .line 44
    rem-int/lit8 v1, v1, 0x2

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_1
    throw v2
.end method

.method public final n()Lo/et/a;
    .locals 11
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
    new-instance v0, Lo/et/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lo/et/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    const/16 v2, 0x30

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v1, v2, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    add-int/lit16 v4, v4, 0x80

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    new-array v6, v5, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const-string/jumbo v8, "\u0098\u0099\u0098\u0086\u0087\u0081"

    .line 22
    .line 23
    .line 24
    invoke-static {v7, v4, v7, v8, v6}, Lo/aw/a$c;->D(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    aget-object v4, v6, v3

    .line 28
    .line 29
    check-cast v4, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    check-cast v6, Lo/aw/a;

    .line 40
    .line 41
    iget-object v6, v6, Lo/aw/a;->k:Lo/ea/a;

    .line 42
    .line 43
    invoke-virtual {v6}, Lo/ea/a;->r()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v0, v4, v6}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lo/ac/a;->f()Lo/ex/a;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4}, Lo/ex/a;->a()Lo/ey/c;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Lo/aw/a;

    .line 63
    .line 64
    iget-object v6, v6, Lo/aw/a;->k:Lo/ea/a;

    .line 65
    .line 66
    new-array v8, v5, [Ljava/lang/Object;

    .line 67
    .line 68
    aput-object v6, v8, v3

    .line 69
    .line 70
    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    const v9, -0x1d2ec397

    .line 75
    .line 76
    .line 77
    const v10, 0x1d2ec3bc

    .line 78
    .line 79
    .line 80
    invoke-static {v8, v9, v10, v6}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v4, v6}, Lo/ey/c;->a(Ljava/lang/String;)Lo/fa/d;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    const/4 v8, 0x0

    .line 95
    cmpl-float v6, v6, v8

    .line 96
    .line 97
    add-int/lit8 v6, v6, 0x7e

    .line 98
    .line 99
    new-array v8, v5, [Ljava/lang/Object;

    .line 100
    .line 101
    const-string/jumbo v9, "\u0098\u0099\u0088\u008c\u008b\u008a\u0087\u0081\u008b\u009d\u009c\u009c\u009b\u009a\u008f\u0083"

    .line 102
    .line 103
    .line 104
    invoke-static {v7, v6, v7, v9, v8}, Lo/aw/a$c;->D(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    aget-object v6, v8, v3

    .line 108
    .line 109
    check-cast v6, Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v4}, Lo/fa/d;->g()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-virtual {v0, v6, v8}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 120
    .line 121
    .line 122
    invoke-static {v3}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    add-int/lit8 v6, v6, 0x7f

    .line 127
    .line 128
    new-array v8, v5, [Ljava/lang/Object;

    .line 129
    .line 130
    const-string/jumbo v9, "\u00a0\u0081\u008b\u009d\u008c\u009f\u009e\u0088\u008b\u0089\u0089\u0083\u0081\u008c\u0086\u009c"

    .line 131
    .line 132
    .line 133
    invoke-static {v7, v6, v7, v9, v8}, Lo/aw/a$c;->D(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    aget-object v6, v8, v3

    .line 137
    .line 138
    check-cast v6, Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v4}, Lo/fa/d;->h()Lo/dt/j;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v4}, Lo/dt/j;->d()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v0, v6, v4}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    rsub-int/lit8 v2, v2, 0x7e

    .line 160
    .line 161
    new-array v4, v5, [Ljava/lang/Object;

    .line 162
    .line 163
    const-string/jumbo v6, "\u0081\u008a\u0087"

    .line 164
    .line 165
    .line 166
    invoke-static {v7, v2, v7, v6, v4}, Lo/aw/a$c;->D(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    aget-object v2, v4, v3

    .line 170
    .line 171
    check-cast v2, Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    check-cast v4, Lo/aw/a;

    .line 182
    .line 183
    iget-object v4, v4, Lo/aw/a;->k:Lo/ea/a;

    .line 184
    .line 185
    invoke-virtual {v4}, Lo/ea/a;->B()I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    invoke-virtual {v0, v2, v4}, Lo/et/a;->a(Ljava/lang/String;I)Lo/et/a;

    .line 190
    .line 191
    .line 192
    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    rsub-int/lit8 v2, v2, 0x7f

    .line 197
    .line 198
    new-array v4, v5, [Ljava/lang/Object;

    .line 199
    .line 200
    const-string/jumbo v6, "\u008a\u0088\u008e\u008c\u008f\u0087"

    .line 201
    .line 202
    .line 203
    invoke-static {v7, v2, v7, v6, v4}, Lo/aw/a$c;->D(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    aget-object v2, v4, v3

    .line 207
    .line 208
    check-cast v2, Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    check-cast v4, Lo/aw/a;

    .line 219
    .line 220
    iget-object v4, v4, Lo/aw/a;->k:Lo/ea/a;

    .line 221
    .line 222
    new-array v6, v5, [Ljava/lang/Object;

    .line 223
    .line 224
    aput-object v4, v6, v3

    .line 225
    .line 226
    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    const v8, -0x659c7b84

    .line 231
    .line 232
    .line 233
    const v9, 0x659c7b98

    .line 234
    .line 235
    .line 236
    invoke-static {v6, v8, v9, v4}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    check-cast v4, Ljava/math/BigDecimal;

    .line 241
    .line 242
    invoke-virtual {v0, v2, v4}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    check-cast v2, Lo/aw/a;

    .line 250
    .line 251
    iget-object v2, v2, Lo/aw/a;->k:Lo/ea/a;

    .line 252
    .line 253
    new-array v4, v5, [Ljava/lang/Object;

    .line 254
    .line 255
    aput-object v2, v4, v3

    .line 256
    .line 257
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    const v6, 0x3331cf7e

    .line 262
    .line 263
    .line 264
    const v8, -0x3331cf5f    # -1.0810292E8f

    .line 265
    .line 266
    .line 267
    invoke-static {v4, v6, v8, v2}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    check-cast v2, Lo/ep/c;

    .line 272
    .line 273
    if-eqz v2, :cond_2

    .line 274
    .line 275
    sget v2, Lo/aw/a$c;->v:I

    .line 276
    .line 277
    add-int/lit8 v2, v2, 0x75

    .line 278
    .line 279
    rem-int/lit16 v4, v2, 0x80

    .line 280
    .line 281
    sput v4, Lo/aw/a$c;->u:I

    .line 282
    .line 283
    rem-int/lit8 v2, v2, 0x2

    .line 284
    .line 285
    const-string/jumbo v4, "\u00a0\u0081\u0088\u0083\u0086\u0086\u008e\u0081"

    .line 286
    .line 287
    .line 288
    if-eqz v2, :cond_1

    .line 289
    .line 290
    const/16 v2, 0x78

    .line 291
    .line 292
    invoke-static {v1}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    ushr-int v1, v2, v1

    .line 297
    .line 298
    new-array v2, v5, [Ljava/lang/Object;

    .line 299
    .line 300
    invoke-static {v7, v1, v7, v4, v2}, Lo/aw/a$c;->D(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    aget-object v1, v2, v3

    .line 304
    .line 305
    check-cast v1, Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    check-cast v2, Lo/aw/a;

    .line 316
    .line 317
    iget-object v2, v2, Lo/aw/a;->k:Lo/ea/a;

    .line 318
    .line 319
    new-array v4, v5, [Ljava/lang/Object;

    .line 320
    .line 321
    aput-object v2, v4, v3

    .line 322
    .line 323
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    invoke-static {v4, v6, v8, v2}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    :goto_1
    check-cast v2, Lo/ep/c;

    .line 332
    .line 333
    invoke-virtual {v2}, Lo/ep/c;->d()I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    invoke-virtual {v0, v1, v2}, Lo/et/a;->a(Ljava/lang/String;I)Lo/et/a;

    .line 338
    .line 339
    .line 340
    goto :goto_2

    .line 341
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    add-int/lit8 v1, v1, 0x7f

    .line 346
    .line 347
    new-array v2, v5, [Ljava/lang/Object;

    .line 348
    .line 349
    invoke-static {v7, v1, v7, v4, v2}, Lo/aw/a$c;->D(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    aget-object v1, v2, v3

    .line 353
    .line 354
    check-cast v1, Ljava/lang/String;

    .line 355
    .line 356
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    check-cast v2, Lo/aw/a;

    .line 365
    .line 366
    iget-object v2, v2, Lo/aw/a;->k:Lo/ea/a;

    .line 367
    .line 368
    new-array v4, v5, [Ljava/lang/Object;

    .line 369
    .line 370
    aput-object v2, v4, v3

    .line 371
    .line 372
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    invoke-static {v4, v6, v8, v2}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    goto :goto_1

    .line 381
    :cond_2
    :goto_2
    sget v1, Lo/aw/a$c;->u:I

    .line 382
    .line 383
    add-int/lit8 v1, v1, 0x6f

    .line 384
    .line 385
    rem-int/lit16 v1, v1, 0x80

    .line 386
    .line 387
    sput v1, Lo/aw/a$c;->v:I

    .line 388
    .line 389
    return-object v0
.end method

.method public final o()Lo/cg/i;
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
    const v2, 0x2005cd1b

    .line 12
    .line 13
    .line 14
    const v3, -0x2005cd1a

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/aw/a$c;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lo/cg/i;

    .line 22
    .line 23
    return-object v0
.end method

.method public final p()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/aw/a$c;->u:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    rem-int/lit16 v2, v0, 0x80

    .line 6
    .line 7
    sput v2, Lo/aw/a$c;->v:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    move v0, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    :goto_1
    xor-int/2addr v0, v1

    .line 17
    return v0
.end method
