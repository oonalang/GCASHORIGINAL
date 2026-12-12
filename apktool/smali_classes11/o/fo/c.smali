.class public final Lo/fo/c;
.super Lo/fp/e;
.source "SourceFile"


# static fields
.field private static k:[C

.field private static l:I

.field private static m:I

.field private static n:I

.field private static o:I

.field private static final p:[B

.field private static final q:I


# instance fields
.field private h:I

.field private i:I

.field private j:I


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
    invoke-static {}, Lo/fo/c;->p()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/fo/c;->n:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/fo/c;->o:I

    .line 9
    .line 10
    sput v0, Lo/fo/c;->l:I

    .line 11
    .line 12
    sput v1, Lo/fo/c;->m:I

    .line 13
    .line 14
    invoke-static {}, Lo/fo/c;->s()V

    .line 15
    .line 16
    .line 17
    sget v0, Lo/fo/c;->m:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x2b

    .line 20
    .line 21
    rem-int/lit16 v1, v0, 0x80

    .line 22
    .line 23
    sput v1, Lo/fo/c;->l:I

    .line 24
    .line 25
    rem-int/lit8 v0, v0, 0x2

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    throw v0
.end method

.method public constructor <init>(ZLo/fp/a;S)V
    .locals 1
    .param p2    # Lo/fp/a;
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
    invoke-direct {p0, p1, p2, p3}, Lo/fp/e;-><init>(ZLo/fp/a;S)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, 0xfd

    mul-int/lit16 v1, p2, 0xfd

    add-int/2addr v0, v1

    not-int v1, p1

    not-int v2, p2

    or-int/2addr v1, v2

    not-int v1, v1

    not-int v3, p3

    or-int/2addr v2, v3

    not-int v3, v2

    or-int/2addr v1, v3

    or-int/2addr p2, p1

    or-int/2addr p3, p2

    not-int p3, p3

    or-int/2addr v1, p3

    mul-int/lit16 v1, v1, -0xfc

    add-int/2addr v0, v1

    mul-int/lit16 p2, p2, -0xfc

    add-int/2addr v0, p2

    or-int/2addr p1, v2

    not-int p1, p1

    or-int/2addr p1, p3

    mul-int/lit16 p1, p1, 0xfc

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_1

    const/4 p2, 0x0

    .line 1
    aget-object p2, p0, p2

    check-cast p2, Lo/fo/c;

    aget-object p0, p0, p1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    .line 2
    sget p1, Lo/fo/c;->l:I

    add-int/lit8 p1, p1, 0x7

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fo/c;->m:I

    .line 3
    iput p0, p2, Lo/fo/c;->j:I

    add-int/lit8 p1, p1, 0x9

    .line 4
    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fo/c;->l:I

    const/4 p0, 0x0

    return-object p0

    .line 5
    :cond_1
    invoke-static {p0}, Lo/fo/c;->h([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic h([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    .line 2
    aget-object p0, p0, v0

    check-cast p0, Lo/fo/c;

    .line 3
    sget v2, Lo/fo/c;->l:I

    add-int/lit8 v2, v2, 0x73

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/fo/c;->m:I

    .line 4
    iget v3, p0, Lo/fo/c;->j:I

    iget p0, p0, Lo/fo/c;->i:I

    sub-int/2addr v3, p0

    int-to-short p0, v3

    if-lez p0, :cond_1

    .line 5
    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0

    :cond_1
    add-int/lit8 v2, v2, 0x49

    rem-int/lit16 p0, v2, 0x80

    sput p0, Lo/fo/c;->l:I

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_2

    const/16 p0, 0x18

    div-int/2addr p0, v0

    :cond_2
    return-object v1
.end method

.method static p()V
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

    sput-object v0, Lo/fo/c;->p:[B

    const/16 v0, 0x51

    sput v0, Lo/fo/c;->q:I

    return-void

    :array_0
    .array-data 1
        0x17t
        0x34t
        0x10t
        0x7bt
    .end array-data
.end method

.method private static q(ZLjava/lang/String;[I[Ljava/lang/Object;)V
    .locals 27

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p1

    .line 2
    .line 3
    const v1, -0x257f5a6c

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, -0x1435b8b7

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, -0x7e022f39

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const v4, 0x6d818f1b

    .line 25
    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    sget v5, Lo/fo/c;->n:I

    .line 32
    .line 33
    add-int/lit8 v5, v5, 0x4f

    .line 34
    .line 35
    rem-int/lit16 v6, v5, 0x80

    .line 36
    .line 37
    sput v6, Lo/fo/c;->o:I

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    rem-int/2addr v5, v6

    .line 41
    if-eqz v5, :cond_10

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const-string v5, "ISO-8859-1"

    .line 46
    .line 47
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_1
    check-cast v0, [B

    .line 52
    .line 53
    new-instance v5, Lo/d/h;

    .line 54
    .line 55
    invoke-direct {v5}, Lo/d/h;-><init>()V

    .line 56
    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    aget v9, p2, v8

    .line 60
    .line 61
    const/4 v10, 0x1

    .line 62
    aget v11, p2, v10

    .line 63
    .line 64
    aget v12, p2, v6

    .line 65
    .line 66
    const/4 v13, 0x3

    .line 67
    aget v13, p2, v13

    .line 68
    .line 69
    sget-object v14, Lo/fo/c;->k:[C

    .line 70
    .line 71
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 72
    .line 73
    if-eqz v14, :cond_4

    .line 74
    .line 75
    array-length v7, v14

    .line 76
    move/from16 p1, v8

    .line 77
    .line 78
    new-array v8, v7, [C

    .line 79
    .line 80
    move/from16 v6, p1

    .line 81
    .line 82
    :goto_1
    if-ge v6, v7, :cond_3

    .line 83
    .line 84
    aget-char v19, v14, v6

    .line 85
    .line 86
    :try_start_0
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v19

    .line 90
    move-object/from16 v20, v0

    .line 91
    .line 92
    new-array v0, v10, [Ljava/lang/Object;

    .line 93
    .line 94
    aput-object v19, v0, p1

    .line 95
    .line 96
    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    .line 97
    .line 98
    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v21

    .line 102
    if-eqz v21, :cond_2

    .line 103
    .line 104
    move/from16 v23, v6

    .line 105
    .line 106
    move/from16 v22, v7

    .line 107
    .line 108
    move/from16 v24, v12

    .line 109
    .line 110
    move-object/from16 v25, v14

    .line 111
    .line 112
    move-object/from16 v26, v15

    .line 113
    .line 114
    move-object/from16 v6, v21

    .line 115
    .line 116
    move-object/from16 v21, v8

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    const-wide/16 v21, 0x0

    .line 120
    .line 121
    invoke-static/range {v21 .. v22}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 122
    .line 123
    .line 124
    move-result v21

    .line 125
    const v22, 0xd441

    .line 126
    .line 127
    .line 128
    move/from16 v23, v6

    .line 129
    .line 130
    add-int v6, v21, v22

    .line 131
    .line 132
    int-to-char v6, v6

    .line 133
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 134
    .line 135
    .line 136
    move-result v21

    .line 137
    shr-int/lit8 v21, v21, 0x10

    .line 138
    .line 139
    move/from16 v22, v7

    .line 140
    .line 141
    add-int/lit8 v7, v21, 0xc

    .line 142
    .line 143
    move-object/from16 v21, v8

    .line 144
    .line 145
    const/4 v8, 0x0

    .line 146
    invoke-static {v8, v8}, Landroid/graphics/PointF;->length(FF)F

    .line 147
    .line 148
    .line 149
    move-result v18

    .line 150
    move/from16 v24, v8

    .line 151
    .line 152
    cmpl-float v8, v18, v24

    .line 153
    .line 154
    add-int/lit16 v8, v8, 0x22c

    .line 155
    .line 156
    invoke-static {v6, v7, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    check-cast v6, Ljava/lang/Class;

    .line 161
    .line 162
    move/from16 v7, p1

    .line 163
    .line 164
    int-to-byte v8, v7

    .line 165
    move/from16 p1, v7

    .line 166
    .line 167
    add-int/lit8 v7, v8, 0x1

    .line 168
    .line 169
    int-to-byte v7, v7

    .line 170
    move/from16 v24, v12

    .line 171
    .line 172
    add-int/lit8 v12, v7, -0x1

    .line 173
    .line 174
    int-to-byte v12, v12

    .line 175
    move-object/from16 v25, v14

    .line 176
    .line 177
    move-object/from16 v26, v15

    .line 178
    .line 179
    const/4 v14, 0x1

    .line 180
    new-array v15, v14, [Ljava/lang/Object;

    .line 181
    .line 182
    invoke-static {v8, v7, v12, v15}, Lo/fo/c;->r(BSB[Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    aget-object v7, v15, p1

    .line 186
    .line 187
    check-cast v7, Ljava/lang/String;

    .line 188
    .line 189
    new-array v8, v14, [Ljava/lang/Class;

    .line 190
    .line 191
    aput-object v26, v8, p1

    .line 192
    .line 193
    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-interface {v10, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    :goto_2
    check-cast v6, Ljava/lang/reflect/Method;

    .line 201
    .line 202
    const/4 v7, 0x0

    .line 203
    invoke-virtual {v6, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Ljava/lang/Character;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 210
    .line 211
    .line 212
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 213
    aput-char v0, v21, v23

    .line 214
    .line 215
    add-int/lit8 v6, v23, 0x1

    .line 216
    .line 217
    move-object/from16 v0, v20

    .line 218
    .line 219
    move-object/from16 v8, v21

    .line 220
    .line 221
    move/from16 v7, v22

    .line 222
    .line 223
    move/from16 v12, v24

    .line 224
    .line 225
    move-object/from16 v14, v25

    .line 226
    .line 227
    move-object/from16 v15, v26

    .line 228
    .line 229
    const/16 p1, 0x0

    .line 230
    .line 231
    const/4 v10, 0x1

    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :cond_3
    move-object/from16 v20, v0

    .line 235
    .line 236
    move-object/from16 v21, v8

    .line 237
    .line 238
    move/from16 v24, v12

    .line 239
    .line 240
    move-object/from16 v26, v15

    .line 241
    .line 242
    sget v0, Lo/fo/c;->o:I

    .line 243
    .line 244
    add-int/lit8 v0, v0, 0x43

    .line 245
    .line 246
    rem-int/lit16 v0, v0, 0x80

    .line 247
    .line 248
    sput v0, Lo/fo/c;->n:I

    .line 249
    .line 250
    move-object/from16 v14, v21

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_4
    move-object/from16 v20, v0

    .line 254
    .line 255
    move/from16 v24, v12

    .line 256
    .line 257
    move-object/from16 v25, v14

    .line 258
    .line 259
    move-object/from16 v26, v15

    .line 260
    .line 261
    :goto_3
    new-array v0, v11, [C

    .line 262
    .line 263
    const/4 v7, 0x0

    .line 264
    invoke-static {v14, v9, v0, v7, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 265
    .line 266
    .line 267
    if-eqz v20, :cond_b

    .line 268
    .line 269
    new-array v4, v11, [C

    .line 270
    .line 271
    iput v7, v5, Lo/d/h;->c:I

    .line 272
    .line 273
    const/4 v6, 0x0

    .line 274
    :goto_4
    iget v7, v5, Lo/d/h;->c:I

    .line 275
    .line 276
    if-ge v7, v11, :cond_a

    .line 277
    .line 278
    sget v8, Lo/fo/c;->n:I

    .line 279
    .line 280
    add-int/lit8 v8, v8, 0x1b

    .line 281
    .line 282
    rem-int/lit16 v8, v8, 0x80

    .line 283
    .line 284
    sput v8, Lo/fo/c;->o:I

    .line 285
    .line 286
    aget-byte v8, v20, v7

    .line 287
    .line 288
    const-string v9, ""

    .line 289
    .line 290
    const/4 v14, 0x1

    .line 291
    if-ne v8, v14, :cond_6

    .line 292
    .line 293
    aget-char v8, v0, v7

    .line 294
    .line 295
    const/4 v10, 0x2

    .line 296
    :try_start_1
    new-array v12, v10, [Ljava/lang/Object;

    .line 297
    .line 298
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    aput-object v6, v12, v14

    .line 303
    .line 304
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    const/4 v8, 0x0

    .line 309
    aput-object v6, v12, v8

    .line 310
    .line 311
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 312
    .line 313
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    if-eqz v10, :cond_5

    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_5
    invoke-static {v8, v8}, Landroid/view/View;->getDefaultSize(II)I

    .line 321
    .line 322
    .line 323
    move-result v10

    .line 324
    add-int/lit16 v10, v10, 0x7595

    .line 325
    .line 326
    int-to-char v8, v10

    .line 327
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 328
    .line 329
    .line 330
    move-result v10

    .line 331
    const/16 v18, 0x0

    .line 332
    .line 333
    cmpl-float v10, v10, v18

    .line 334
    .line 335
    add-int/lit8 v10, v10, 0xa

    .line 336
    .line 337
    invoke-static {v9}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 338
    .line 339
    .line 340
    move-result v14

    .line 341
    add-int/lit8 v14, v14, 0xb

    .line 342
    .line 343
    invoke-static {v8, v10, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    check-cast v8, Ljava/lang/Class;

    .line 348
    .line 349
    const-string v10, "s"

    .line 350
    .line 351
    const/4 v14, 0x2

    .line 352
    new-array v15, v14, [Ljava/lang/Class;

    .line 353
    .line 354
    const/4 v14, 0x0

    .line 355
    aput-object v26, v15, v14

    .line 356
    .line 357
    const/16 v19, 0x1

    .line 358
    .line 359
    aput-object v26, v15, v19

    .line 360
    .line 361
    invoke-virtual {v8, v10, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    invoke-interface {v6, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    :goto_5
    check-cast v10, Ljava/lang/reflect/Method;

    .line 369
    .line 370
    const/4 v6, 0x0

    .line 371
    invoke-virtual {v10, v6, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    check-cast v8, Ljava/lang/Character;

    .line 376
    .line 377
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 378
    .line 379
    .line 380
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 381
    aput-char v6, v4, v7

    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_6
    aget-char v8, v0, v7

    .line 385
    .line 386
    const/4 v14, 0x2

    .line 387
    :try_start_2
    new-array v10, v14, [Ljava/lang/Object;

    .line 388
    .line 389
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    const/16 v19, 0x1

    .line 394
    .line 395
    aput-object v6, v10, v19

    .line 396
    .line 397
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    const/4 v14, 0x0

    .line 402
    aput-object v6, v10, v14

    .line 403
    .line 404
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 405
    .line 406
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    if-eqz v8, :cond_7

    .line 411
    .line 412
    goto :goto_6

    .line 413
    :cond_7
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 414
    .line 415
    .line 416
    move-result v8

    .line 417
    const/16 v18, 0x0

    .line 418
    .line 419
    cmpl-float v8, v8, v18

    .line 420
    .line 421
    rsub-int v8, v8, 0x7596

    .line 422
    .line 423
    int-to-char v8, v8

    .line 424
    const/4 v14, 0x0

    .line 425
    invoke-static {v14, v14}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 426
    .line 427
    .line 428
    move-result v12

    .line 429
    rsub-int/lit8 v12, v12, 0xb

    .line 430
    .line 431
    invoke-static {v9}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 432
    .line 433
    .line 434
    move-result v14

    .line 435
    add-int/lit8 v14, v14, 0xb

    .line 436
    .line 437
    invoke-static {v8, v12, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    check-cast v8, Ljava/lang/Class;

    .line 442
    .line 443
    const-string v12, "u"

    .line 444
    .line 445
    const/4 v14, 0x2

    .line 446
    new-array v15, v14, [Ljava/lang/Class;

    .line 447
    .line 448
    const/4 v14, 0x0

    .line 449
    aput-object v26, v15, v14

    .line 450
    .line 451
    const/16 v19, 0x1

    .line 452
    .line 453
    aput-object v26, v15, v19

    .line 454
    .line 455
    invoke-virtual {v8, v12, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    invoke-interface {v6, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    :goto_6
    check-cast v8, Ljava/lang/reflect/Method;

    .line 463
    .line 464
    const/4 v6, 0x0

    .line 465
    invoke-virtual {v8, v6, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    check-cast v8, Ljava/lang/Character;

    .line 470
    .line 471
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 472
    .line 473
    .line 474
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 475
    aput-char v6, v4, v7

    .line 476
    .line 477
    :goto_7
    iget v6, v5, Lo/d/h;->c:I

    .line 478
    .line 479
    aget-char v6, v4, v6

    .line 480
    .line 481
    const/4 v14, 0x2

    .line 482
    :try_start_3
    new-array v7, v14, [Ljava/lang/Object;

    .line 483
    .line 484
    const/16 v19, 0x1

    .line 485
    .line 486
    aput-object v5, v7, v19

    .line 487
    .line 488
    const/4 v14, 0x0

    .line 489
    aput-object v5, v7, v14

    .line 490
    .line 491
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 492
    .line 493
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v10

    .line 497
    if-eqz v10, :cond_8

    .line 498
    .line 499
    move-object/from16 v21, v0

    .line 500
    .line 501
    goto :goto_8

    .line 502
    :cond_8
    const/4 v10, 0x0

    .line 503
    invoke-static {v10, v10}, Landroid/graphics/PointF;->length(FF)F

    .line 504
    .line 505
    .line 506
    move-result v12

    .line 507
    cmpl-float v12, v12, v10

    .line 508
    .line 509
    int-to-char v12, v12

    .line 510
    const/4 v14, 0x0

    .line 511
    invoke-static {v9, v14, v14}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 512
    .line 513
    .line 514
    move-result v9

    .line 515
    rsub-int/lit8 v9, v9, 0xa

    .line 516
    .line 517
    invoke-static {v14, v14, v14, v14}, Landroid/graphics/Color;->argb(IIII)I

    .line 518
    .line 519
    .line 520
    move-result v15

    .line 521
    rsub-int v15, v15, 0x11c

    .line 522
    .line 523
    invoke-static {v12, v9, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v9

    .line 527
    check-cast v9, Ljava/lang/Class;

    .line 528
    .line 529
    int-to-byte v12, v14

    .line 530
    int-to-byte v15, v12

    .line 531
    int-to-byte v10, v15

    .line 532
    move-object/from16 v21, v0

    .line 533
    .line 534
    move/from16 p1, v14

    .line 535
    .line 536
    const/4 v14, 0x1

    .line 537
    new-array v0, v14, [Ljava/lang/Object;

    .line 538
    .line 539
    invoke-static {v12, v15, v10, v0}, Lo/fo/c;->r(BSB[Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    aget-object v0, v0, p1

    .line 543
    .line 544
    check-cast v0, Ljava/lang/String;

    .line 545
    .line 546
    const/4 v14, 0x2

    .line 547
    new-array v10, v14, [Ljava/lang/Class;

    .line 548
    .line 549
    const-class v12, Ljava/lang/Object;

    .line 550
    .line 551
    aput-object v12, v10, p1

    .line 552
    .line 553
    const/16 v19, 0x1

    .line 554
    .line 555
    aput-object v12, v10, v19

    .line 556
    .line 557
    invoke-virtual {v9, v0, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 558
    .line 559
    .line 560
    move-result-object v10

    .line 561
    invoke-interface {v8, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    :goto_8
    check-cast v10, Ljava/lang/reflect/Method;

    .line 565
    .line 566
    const/4 v0, 0x0

    .line 567
    invoke-virtual {v10, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 568
    .line 569
    .line 570
    move-object/from16 v0, v21

    .line 571
    .line 572
    goto/16 :goto_4

    .line 573
    .line 574
    :catchall_0
    move-exception v0

    .line 575
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    if-eqz v1, :cond_9

    .line 580
    .line 581
    throw v1

    .line 582
    :cond_9
    throw v0

    .line 583
    :cond_a
    move-object v0, v4

    .line 584
    goto :goto_9

    .line 585
    :cond_b
    move-object/from16 v21, v0

    .line 586
    .line 587
    :goto_9
    if-lez v13, :cond_c

    .line 588
    .line 589
    new-array v1, v11, [C

    .line 590
    .line 591
    const/4 v14, 0x0

    .line 592
    invoke-static {v0, v14, v1, v14, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 593
    .line 594
    .line 595
    sub-int v2, v11, v13

    .line 596
    .line 597
    invoke-static {v1, v14, v0, v2, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 598
    .line 599
    .line 600
    invoke-static {v1, v13, v0, v14, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 601
    .line 602
    .line 603
    goto :goto_a

    .line 604
    :cond_c
    const/4 v14, 0x0

    .line 605
    :goto_a
    if-eqz p0, :cond_e

    .line 606
    .line 607
    new-array v1, v11, [C

    .line 608
    .line 609
    iput v14, v5, Lo/d/h;->c:I

    .line 610
    .line 611
    sget v2, Lo/fo/c;->n:I

    .line 612
    .line 613
    add-int/lit8 v2, v2, 0x35

    .line 614
    .line 615
    rem-int/lit16 v2, v2, 0x80

    .line 616
    .line 617
    sput v2, Lo/fo/c;->o:I

    .line 618
    .line 619
    :goto_b
    iget v2, v5, Lo/d/h;->c:I

    .line 620
    .line 621
    if-ge v2, v11, :cond_d

    .line 622
    .line 623
    sub-int v3, v11, v2

    .line 624
    .line 625
    const/16 v19, 0x1

    .line 626
    .line 627
    add-int/lit8 v3, v3, -0x1

    .line 628
    .line 629
    aget-char v3, v0, v3

    .line 630
    .line 631
    aput-char v3, v1, v2

    .line 632
    .line 633
    add-int/lit8 v2, v2, 0x1

    .line 634
    .line 635
    iput v2, v5, Lo/d/h;->c:I

    .line 636
    .line 637
    goto :goto_b

    .line 638
    :cond_d
    move-object v0, v1

    .line 639
    :cond_e
    if-lez v24, :cond_f

    .line 640
    .line 641
    const/4 v14, 0x0

    .line 642
    iput v14, v5, Lo/d/h;->c:I

    .line 643
    .line 644
    :goto_c
    iget v1, v5, Lo/d/h;->c:I

    .line 645
    .line 646
    if-ge v1, v11, :cond_f

    .line 647
    .line 648
    sget v2, Lo/fo/c;->o:I

    .line 649
    .line 650
    add-int/lit8 v2, v2, 0x59

    .line 651
    .line 652
    rem-int/lit16 v2, v2, 0x80

    .line 653
    .line 654
    sput v2, Lo/fo/c;->n:I

    .line 655
    .line 656
    aget-char v2, v0, v1

    .line 657
    .line 658
    const/16 v16, 0x2

    .line 659
    .line 660
    aget v3, p2, v16

    .line 661
    .line 662
    sub-int/2addr v2, v3

    .line 663
    int-to-char v2, v2

    .line 664
    aput-char v2, v0, v1

    .line 665
    .line 666
    add-int/lit8 v1, v1, 0x1

    .line 667
    .line 668
    iput v1, v5, Lo/d/h;->c:I

    .line 669
    .line 670
    goto :goto_c

    .line 671
    :cond_f
    new-instance v1, Ljava/lang/String;

    .line 672
    .line 673
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 674
    .line 675
    .line 676
    const/4 v14, 0x0

    .line 677
    aput-object v1, p3, v14

    .line 678
    .line 679
    return-void

    .line 680
    :cond_10
    const/16 v17, 0x0

    .line 681
    .line 682
    throw v17
.end method

.method private static r(BSB[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x76

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p2, p2, 0x3

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 v0, p0, 0x1

    sget-object v1, Lo/fo/c;->p:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v3, v1

    move v4, v2

    move v1, p2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 p2, p2, 0x1

    int-to-byte v4, p1

    aput-byte v4, v0, v3

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p2

    move v5, p2

    move p2, p1

    move p1, v4

    move v4, v3

    move-object v3, v1

    move v1, v5

    :goto_2
    neg-int p1, p1

    add-int/2addr p1, p2

    move p2, v1

    move-object v1, v3

    move v3, v4

    goto :goto_1
.end method

.method static s()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0xdb

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/fo/c;->k:[C

    .line 9
    .line 10
    return-void

    nop

    .line 11
    :array_0
    .array-data 2
        0x5ecfs
        0x5e95s
        0x5e94s
        0x5ea8s
        0x5e52s
        0x5e5ds
        0x5e5ds
        0x5e53s
        0x5e53s
        0x5eces
        0x5ea6s
        0x5ea7s
        0x5e9cs
        0x5ea8s
        0x5e9fs
        0x5e91s
        0x5ea6s
        0x5ea1s
        0x5e8fs
        0x5e97s
        0x5e97s
        0x5e8ds
        0x5ecfs
        0x5e95s
        0x5e91s
        0x5e94s
        0x5e96s
        0x5ea7s
        0x5ea7s
        0x5e90s
        0x5e88s
        0x5e9ds
        0x5ea0s
        0x5e95s
        0x5e94s
        0x5e97s
        0x5e96s
        0x5ea3s
        0x5e9as
        0x5e92s
        0x5ea6s
        0x5ea6s
        0x5e91s
        0x5ea1s
        0x5ea4s
        0x5e8es
        0x5e9fs
        0x5ea6s
        0x5e93s
        0x5e8ds
        0x5e97s
        0x5e97s
        0x5e8fs
        0x5eb4s
        0x5ed8s
        0x5ed8s
        0x5ebbs
        0x5e96s
        0x5e91s
        0x5eb2s
        0x5ebas
        0x5e90s
        0x5eb7s
        0x5eb9s
        0x5e90s
        0x5e8fs
        0x5eb4s
        0x5ebes
        0x5e95s
        0x5e95s
        0x5e9bs
        0x5e94s
        0x5e98s
        0x5e9fs
        0x5e99s
        0x5e96s
        0x5ec7s
        0x5e95s
        0x5e9ds
        0x5e99s
        0x5e8fs
        0x5e8fs
        0x5eb9s
        0x5eb4s
        0x5e8fs
        0x5e97s
        0x5e97s
        0x5e8ds
        0x5e93s
        0x5e96s
        0x5eb6s
        0x5eb8s
        0x5e8fs
        0x5e8fs
        0x5e95s
        0x5e8es
        0x5e92s
        0x5e99s
        0x5eb8s
        0x5eb7s
        0x5e8ds
        0x5e90s
        0x5ebas
        0x5ebcs
        0x5e9as
        0x5e98s
        0x5e9bs
        0x5e9cs
        0x5e9ds
        0x5e95s
        0x5eb7s
        0x5eb7s
        0x5e94s
        0x5e9as
        0x5ebas
        0x5eb2s
        0x5e91s
        0x5e96s
        0x5ebbs
        0x5ed8s
        0x5ed8s
        0x5eb4s
        0x5e8fs
        0x5e97s
        0x5e97s
        0x5e8ds
        0x5e93s
        0x5ea6s
        0x5e9fs
        0x5e8es
        0x5ea4s
        0x5ea1s
        0x5e91s
        0x5ea6s
        0x5ea6s
        0x5e92s
        0x5e9as
        0x5ea3s
        0x5e96s
        0x5e97s
        0x5e94s
        0x5e95s
        0x5ea0s
        0x5e9ds
        0x5e88s
        0x5e90s
        0x5ea7s
        0x5ea7s
        0x5e96s
        0x5e94s
        0x5e91s
        0x5e95s
        0x5eees
        0x5ebcs
        0x5e9as
        0x5e98s
        0x5e9bs
        0x5e9cs
        0x5e9ds
        0x5e95s
        0x5eb7s
        0x5eb7s
        0x5e94s
        0x5e9as
        0x5ebas
        0x5ecfs
        0x5eb5s
        0x5eb4s
        0x5eces
        0x5ed8s
        0x5ed8s
        0x5eb4s
        0x5e8fs
        0x5e97s
        0x5e97s
        0x5e8ds
        0x5e93s
        0x5ea6s
        0x5e9fs
        0x5e8es
        0x5ea4s
        0x5ea1s
        0x5e91s
        0x5ea6s
        0x5ea6s
        0x5e92s
        0x5e9as
        0x5ea3s
        0x5e96s
        0x5e97s
        0x5e94s
        0x5e95s
        0x5ea0s
        0x5e9ds
        0x5e88s
        0x5e90s
        0x5ea7s
        0x5ea7s
        0x5e96s
        0x5e94s
        0x5e91s
        0x5e95s
        0x5e9ds
        0x5e93s
        0x5e8es
        0x5e98s
        0x5e95s
        0x5eb5s
        0x5eb8s
        0x5e8fs
        0x5e8fs
        0x5e95s
        0x5e8es
        0x5e92s
        0x5e99s
        0x5eb8s
        0x5ebcs
        0x5e98s
        0x5e90s
    .end array-data
.end method


# virtual methods
.method public final a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    sget v0, Lo/fo/c;->l:I

    add-int/lit8 v0, v0, 0x5b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fo/c;->m:I

    .line 7
    sget-object v0, Lo/fp/a;->a:Lo/fp/a;

    invoke-virtual {p0, v0}, Lo/fp/e;->e(Lo/fp/a;)V

    .line 8
    sget v0, Lo/fo/c;->l:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fo/c;->m:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    const/16 v0, 0x3e

    div-int/lit8 v0, v0, 0x0

    :cond_1
    return-void
.end method

.method public final a(I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const v0, 0x3f67f686

    const v2, -0x3f67f686

    invoke-static {v1, v0, v2, p1}, Lo/fo/c;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final b(I)Lo/fp/c;
    .locals 8
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lo/fp/e;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {}, Lo/en/g;->a()Z

    .line 9
    .line 10
    .line 11
    sget p1, Lo/fo/c;->l:I

    .line 12
    .line 13
    add-int/lit8 p1, p1, 0x67

    .line 14
    .line 15
    rem-int/lit16 v0, p1, 0x80

    .line 16
    .line 17
    sput v0, Lo/fo/c;->m:I

    .line 18
    .line 19
    rem-int/lit8 p1, p1, 0x2

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    throw v1

    .line 25
    :cond_2
    iget v0, p0, Lo/fo/c;->i:I

    .line 26
    .line 27
    iget v2, p0, Lo/fo/c;->j:I

    .line 28
    .line 29
    if-lt v0, v2, :cond_3

    .line 30
    .line 31
    sget p1, Lo/fo/c;->m:I

    .line 32
    .line 33
    add-int/lit8 p1, p1, 0x3

    .line 34
    .line 35
    rem-int/lit16 p1, p1, 0x80

    .line 36
    .line 37
    sput p1, Lo/fo/c;->l:I

    .line 38
    .line 39
    invoke-static {}, Lo/en/g;->a()Z

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_3
    add-int v6, v0, p1

    .line 44
    .line 45
    const p1, 0xffff

    .line 46
    .line 47
    .line 48
    if-lt v6, p1, :cond_4

    .line 49
    .line 50
    invoke-static {}, Lo/en/g;->a()Z

    .line 51
    .line 52
    .line 53
    sget p1, Lo/fo/c;->l:I

    .line 54
    .line 55
    add-int/lit8 p1, p1, 0x4f

    .line 56
    .line 57
    rem-int/lit16 p1, p1, 0x80

    .line 58
    .line 59
    sput p1, Lo/fo/c;->m:I

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_4
    new-instance v2, Lo/fo/c$a;

    .line 63
    .line 64
    sget-object v4, Lo/fp/a;->d:Lo/fp/a;

    .line 65
    .line 66
    invoke-virtual {p0}, Lo/fp/e;->e()S

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    iget v7, p0, Lo/fo/c;->h:I

    .line 71
    .line 72
    move-object v3, p0

    .line 73
    invoke-direct/range {v2 .. v7}, Lo/fo/c$a;-><init>(Lo/fo/c;Lo/fp/a;SII)V

    .line 74
    .line 75
    .line 76
    return-object v2
.end method

.method public final c(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    sget v0, Lo/fo/c;->m:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fo/c;->l:I

    .line 6
    iput p1, p0, Lo/fo/c;->i:I

    add-int/lit8 v0, v0, 0x61

    .line 7
    rem-int/lit16 p1, v0, 0x80

    sput p1, Lo/fo/c;->m:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final c(Ljava/lang/String;Lo/de/b;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/de/b;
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
    sget p1, Lo/fo/c;->m:I

    add-int/lit8 p1, p1, 0x3d

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/fo/c;->l:I

    rem-int/lit8 p1, p1, 0x2

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p0}, Lo/fp/e;->d()Lo/fp/a;

    move-result-object p1

    sget-object v0, Lo/fp/a;->d:Lo/fp/a;

    const/16 v1, 0x28

    div-int/2addr v1, p2

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lo/fp/e;->d()Lo/fp/a;

    move-result-object p1

    sget-object v0, Lo/fp/a;->d:Lo/fp/a;

    if-ne p1, v0, :cond_3

    .line 3
    :goto_1
    sget-object p1, Lo/fp/a;->c:Lo/fp/a;

    invoke-virtual {p0, p1}, Lo/fp/e;->e(Lo/fp/a;)V

    .line 4
    sget p1, Lo/fo/c;->l:I

    add-int/lit8 p1, p1, 0x39

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/fo/c;->m:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    throw p1

    :cond_3
    return p2
.end method

.method public final d(I)Lo/et/d;
    .locals 13
    .annotation build Landroidx/annotation/Nullable;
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
    sget v0, Lo/fo/c;->m:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x6f

    .line 4
    .line 5
    rem-int/lit16 v1, v1, 0x80

    .line 6
    .line 7
    sput v1, Lo/fo/c;->l:I

    .line 8
    .line 9
    iget v1, p0, Lo/fo/c;->j:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x51

    .line 15
    .line 16
    rem-int/lit16 v0, v0, 0x80

    .line 17
    .line 18
    sput v0, Lo/fo/c;->l:I

    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_1
    new-instance v0, Lo/et/d;

    .line 22
    .line 23
    invoke-direct {v0}, Lo/et/d;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    move v3, v1

    .line 28
    :goto_1
    iget v4, p0, Lo/fo/c;->i:I

    .line 29
    .line 30
    const/16 v5, 0x39

    .line 31
    .line 32
    const/4 v6, 0x6

    .line 33
    const-string v7, "\u0000\u0001\u0001\u0001\u0001\u0000"

    .line 34
    .line 35
    const-string v8, "\u0001\u0001\u0001"

    .line 36
    .line 37
    const/4 v9, 0x3

    .line 38
    const/4 v10, 0x1

    .line 39
    if-ge v3, v4, :cond_2

    .line 40
    .line 41
    new-instance v4, Lo/et/a;

    .line 42
    .line 43
    invoke-direct {v4}, Lo/et/a;-><init>()V

    .line 44
    .line 45
    .line 46
    filled-new-array {v1, v9, v1, v1}, [I

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    new-array v12, v10, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {v10, v8, v11, v12}, Lo/fo/c;->q(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    aget-object v8, v12, v1

    .line 56
    .line 57
    check-cast v8, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    add-int v11, p1, v3

    .line 64
    .line 65
    invoke-virtual {v4, v8, v11}, Lo/et/a;->a(Ljava/lang/String;I)Lo/et/a;

    .line 66
    .line 67
    .line 68
    filled-new-array {v9, v6, v5, v1}, [I

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    new-array v6, v10, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {v1, v7, v5, v6}, Lo/fo/c;->q(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    aget-object v5, v6, v1

    .line 78
    .line 79
    check-cast v5, Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    sget-object v6, Lo/fp/a;->a:Lo/fp/a;

    .line 86
    .line 87
    invoke-virtual {v6}, Lo/fp/a;->a()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v4, v5, v6}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v4}, Lo/et/d;->c(Ljava/lang/Object;)Lo/et/d;

    .line 95
    .line 96
    .line 97
    add-int/lit8 v3, v3, 0x1

    .line 98
    .line 99
    sget v4, Lo/fo/c;->l:I

    .line 100
    .line 101
    add-int/lit8 v4, v4, 0x2d

    .line 102
    .line 103
    rem-int/lit16 v4, v4, 0x80

    .line 104
    .line 105
    sput v4, Lo/fo/c;->m:I

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    :goto_2
    iget v3, p0, Lo/fo/c;->j:I

    .line 109
    .line 110
    if-ge v4, v3, :cond_3

    .line 111
    .line 112
    new-instance v3, Lo/et/a;

    .line 113
    .line 114
    invoke-direct {v3}, Lo/et/a;-><init>()V

    .line 115
    .line 116
    .line 117
    filled-new-array {v1, v9, v1, v1}, [I

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    new-array v12, v10, [Ljava/lang/Object;

    .line 122
    .line 123
    invoke-static {v10, v8, v11, v12}, Lo/fo/c;->q(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    aget-object v11, v12, v1

    .line 127
    .line 128
    check-cast v11, Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    add-int v12, p1, v4

    .line 135
    .line 136
    invoke-virtual {v3, v11, v12}, Lo/et/a;->a(Ljava/lang/String;I)Lo/et/a;

    .line 137
    .line 138
    .line 139
    filled-new-array {v9, v6, v5, v1}, [I

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    new-array v12, v10, [Ljava/lang/Object;

    .line 144
    .line 145
    invoke-static {v1, v7, v11, v12}, Lo/fo/c;->q(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    aget-object v11, v12, v1

    .line 149
    .line 150
    check-cast v11, Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    invoke-virtual {p0}, Lo/fp/e;->d()Lo/fp/a;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    invoke-virtual {v12}, Lo/fp/a;->a()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    invoke-virtual {v3, v11, v12}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v3}, Lo/et/d;->c(Ljava/lang/Object;)Lo/et/d;

    .line 168
    .line 169
    .line 170
    add-int/lit8 v4, v4, 0x1

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_3
    sget p1, Lo/fo/c;->m:I

    .line 174
    .line 175
    add-int/lit8 p1, p1, 0x4d

    .line 176
    .line 177
    rem-int/lit16 v1, p1, 0x80

    .line 178
    .line 179
    sput v1, Lo/fo/c;->l:I

    .line 180
    .line 181
    rem-int/lit8 p1, p1, 0x2

    .line 182
    .line 183
    if-nez p1, :cond_4

    .line 184
    .line 185
    return-object v0

    .line 186
    :cond_4
    throw v2
.end method

.method public final e(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fo/c;->l:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x57

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fo/c;->m:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iput p1, p0, Lo/fo/c;->h:I

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iput p1, p0, Lo/fo/c;->h:I

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    throw p1
.end method

.method public final f()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fo/c;->l:I

    .line 2
    .line 3
    iget v1, p0, Lo/fo/c;->i:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x55

    .line 6
    .line 7
    rem-int/lit16 v0, v0, 0x80

    .line 8
    .line 9
    sput v0, Lo/fo/c;->m:I

    .line 10
    .line 11
    return v1
.end method

.method public final h()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    sget v0, Lo/fo/c;->m:I

    add-int/lit8 v0, v0, 0x1f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fo/c;->l:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    iget v0, p0, Lo/fo/c;->h:I

    add-int/lit8 v1, v1, 0x63

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/fo/c;->m:I

    return v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final i()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fo/c;->l:I

    .line 2
    .line 3
    iget v1, p0, Lo/fo/c;->i:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    iput v1, p0, Lo/fo/c;->i:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1b

    .line 10
    .line 11
    rem-int/lit16 v0, v0, 0x80

    .line 12
    .line 13
    sput v0, Lo/fo/c;->m:I

    .line 14
    .line 15
    return-void
.end method

.method public final j()S
    .locals 4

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
    const v2, -0x3a0ce04b

    .line 12
    .line 13
    .line 14
    const v3, 0x3a0ce04c    # 5.373999E-4f

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/fo/c;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Short;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public final k()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fo/c;->l:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x43

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fo/c;->m:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lo/fo/c;->j:I

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
.end method
