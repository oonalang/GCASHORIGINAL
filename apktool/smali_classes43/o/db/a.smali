.class public final Lo/db/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/db/c;


# static fields
.field private static a:[C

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
    invoke-static {}, Lo/db/a;->h()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/db/a;->d:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/db/a;->e:I

    .line 9
    .line 10
    sput v0, Lo/db/a;->b:I

    .line 11
    .line 12
    sput v1, Lo/db/a;->c:I

    .line 13
    .line 14
    invoke-static {}, Lo/db/a;->e()V

    .line 15
    .line 16
    .line 17
    sget v0, Lo/db/a;->c:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x59

    .line 20
    .line 21
    rem-int/lit16 v1, v0, 0x80

    .line 22
    .line 23
    sput v1, Lo/db/a;->b:I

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

.method private static synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lo/db/a;

    const/4 v1, 0x1

    aget-object v2, p0, v1

    check-cast v2, Lo/bd/b;

    const/4 v3, 0x2

    aget-object p0, p0, v3

    check-cast p0, Lo/dc/e;

    .line 1
    sget p0, Lo/db/a;->b:I

    add-int/lit8 p0, p0, 0x35

    rem-int/lit16 v4, p0, 0x80

    sput v4, Lo/db/a;->c:I

    rem-int/2addr p0, v3

    if-eqz p0, :cond_3

    .line 2
    invoke-virtual {v2}, Lo/bd/b;->e()Z

    move-result p0

    if-nez p0, :cond_2

    new-array p0, v1, [Ljava/lang/Object;

    aput-object v2, p0, v0

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v4, -0x2cb0506a

    const v5, 0x2cb0506c

    invoke-static {p0, v4, v5, v2}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo/bd/e;

    sget-object v2, Lo/bd/e;->s:Lo/bd/e;

    if-eq p0, v2, :cond_2

    sget p0, Lo/db/a;->b:I

    add-int/lit8 v2, p0, 0x59

    rem-int/lit16 v4, v2, 0x80

    sput v4, Lo/db/a;->c:I

    rem-int/2addr v2, v3

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    add-int/lit8 p0, p0, 0x4f

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/db/a;->c:I

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    .line 4
    :cond_3
    invoke-virtual {v2}, Lo/bd/b;->e()Z

    const/4 p0, 0x0

    throw p0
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
    invoke-static {p0}, Lo/db/a;->b([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static e()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x13

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/db/a;->a:[C

    .line 9
    .line 10
    return-void

    nop

    .line 11
    :array_0
    .array-data 2
        0x5ec2s
        0x5e8es
        0x5e98s
        0x5e92s
        0x5e94s
        0x5e97s
        0x5e8ds
        0x5e9ds
        0x5e98s
        0x5e8bs
        0x5e8ds
        0x5e92s
        0x5ea5s
        0x5ea1s
        0x5e98s
        0x5e99s
        0x5e91s
        0x5e8es
        0x5ea0s
    .end array-data
.end method

.method private static f(ZLjava/lang/String;[I[Ljava/lang/Object;)V
    .locals 30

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
    const-string v1, ""

    .line 4
    .line 5
    const v2, -0x257f5a6c

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, -0x1435b8b7

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const v4, -0x7e022f39

    .line 20
    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const v5, 0x6d818f1b

    .line 27
    .line 28
    .line 29
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    sget v6, Lo/db/a;->e:I

    .line 34
    .line 35
    const/4 v7, 0x1

    .line 36
    add-int/2addr v6, v7

    .line 37
    rem-int/lit16 v8, v6, 0x80

    .line 38
    .line 39
    sput v8, Lo/db/a;->d:I

    .line 40
    .line 41
    const/4 v8, 0x2

    .line 42
    rem-int/2addr v6, v8

    .line 43
    if-nez v6, :cond_11

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const-string v6, "ISO-8859-1"

    .line 48
    .line 49
    invoke-virtual {v0, v6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :cond_1
    check-cast v0, [B

    .line 54
    .line 55
    new-instance v6, Lo/d/h;

    .line 56
    .line 57
    invoke-direct {v6}, Lo/d/h;-><init>()V

    .line 58
    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    aget v11, p2, v10

    .line 62
    .line 63
    aget v12, p2, v7

    .line 64
    .line 65
    aget v13, p2, v8

    .line 66
    .line 67
    const/4 v14, 0x3

    .line 68
    aget v14, p2, v14

    .line 69
    .line 70
    sget-object v15, Lo/db/a;->a:[C

    .line 71
    .line 72
    const-wide/16 v16, 0x0

    .line 73
    .line 74
    sget-object v18, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 75
    .line 76
    if-eqz v15, :cond_4

    .line 77
    .line 78
    sget v20, Lo/db/a;->e:I

    .line 79
    .line 80
    move/from16 p1, v10

    .line 81
    .line 82
    add-int/lit8 v10, v20, 0x4d

    .line 83
    .line 84
    rem-int/lit16 v10, v10, 0x80

    .line 85
    .line 86
    sput v10, Lo/db/a;->d:I

    .line 87
    .line 88
    array-length v10, v15

    .line 89
    new-array v9, v10, [C

    .line 90
    .line 91
    move/from16 v8, p1

    .line 92
    .line 93
    :goto_1
    if-ge v8, v10, :cond_3

    .line 94
    .line 95
    aget-char v22, v15, v8

    .line 96
    .line 97
    :try_start_0
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v22

    .line 101
    move-object/from16 v23, v0

    .line 102
    .line 103
    new-array v0, v7, [Ljava/lang/Object;

    .line 104
    .line 105
    aput-object v22, v0, p1

    .line 106
    .line 107
    sget-object v7, Lo/b/a;->u:Ljava/util/Map;

    .line 108
    .line 109
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v24

    .line 113
    if-eqz v24, :cond_2

    .line 114
    .line 115
    move/from16 v26, v8

    .line 116
    .line 117
    move-object/from16 v25, v9

    .line 118
    .line 119
    move/from16 v27, v13

    .line 120
    .line 121
    move/from16 v29, v14

    .line 122
    .line 123
    move-object/from16 v28, v15

    .line 124
    .line 125
    move-object/from16 v8, v24

    .line 126
    .line 127
    move/from16 v24, v10

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 131
    .line 132
    .line 133
    move-result v24

    .line 134
    shr-int/lit8 v24, v24, 0x10

    .line 135
    .line 136
    const v25, 0xd441

    .line 137
    .line 138
    .line 139
    move/from16 v26, v8

    .line 140
    .line 141
    add-int v8, v24, v25

    .line 142
    .line 143
    int-to-char v8, v8

    .line 144
    invoke-static/range {p1 .. p1}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 145
    .line 146
    .line 147
    move-result-wide v24

    .line 148
    cmp-long v24, v24, v16

    .line 149
    .line 150
    move-object/from16 v25, v9

    .line 151
    .line 152
    add-int/lit8 v9, v24, 0xc

    .line 153
    .line 154
    move/from16 v24, v10

    .line 155
    .line 156
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    rsub-int v10, v10, 0x22c

    .line 161
    .line 162
    invoke-static {v8, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    check-cast v8, Ljava/lang/Class;

    .line 167
    .line 168
    const/4 v9, -0x1

    .line 169
    int-to-byte v10, v9

    .line 170
    neg-int v9, v10

    .line 171
    int-to-byte v9, v9

    .line 172
    move/from16 v27, v13

    .line 173
    .line 174
    add-int/lit8 v13, v9, -0x1

    .line 175
    .line 176
    int-to-byte v13, v13

    .line 177
    move/from16 v29, v14

    .line 178
    .line 179
    move-object/from16 v28, v15

    .line 180
    .line 181
    const/4 v15, 0x1

    .line 182
    new-array v14, v15, [Ljava/lang/Object;

    .line 183
    .line 184
    invoke-static {v10, v9, v13, v14}, Lo/db/a;->g(SBS[Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    aget-object v9, v14, p1

    .line 188
    .line 189
    check-cast v9, Ljava/lang/String;

    .line 190
    .line 191
    new-array v10, v15, [Ljava/lang/Class;

    .line 192
    .line 193
    aput-object v18, v10, p1

    .line 194
    .line 195
    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-interface {v7, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    :goto_2
    check-cast v8, Ljava/lang/reflect/Method;

    .line 203
    .line 204
    const/4 v7, 0x0

    .line 205
    invoke-virtual {v8, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Ljava/lang/Character;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 212
    .line 213
    .line 214
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 215
    aput-char v0, v25, v26

    .line 216
    .line 217
    add-int/lit8 v8, v26, 0x1

    .line 218
    .line 219
    move-object/from16 v0, v23

    .line 220
    .line 221
    move/from16 v10, v24

    .line 222
    .line 223
    move-object/from16 v9, v25

    .line 224
    .line 225
    move/from16 v13, v27

    .line 226
    .line 227
    move-object/from16 v15, v28

    .line 228
    .line 229
    move/from16 v14, v29

    .line 230
    .line 231
    const/4 v7, 0x1

    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :cond_3
    move-object/from16 v25, v9

    .line 235
    .line 236
    move-object/from16 v15, v25

    .line 237
    .line 238
    :goto_3
    move-object/from16 v23, v0

    .line 239
    .line 240
    move/from16 v27, v13

    .line 241
    .line 242
    move/from16 v29, v14

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_4
    move/from16 p1, v10

    .line 246
    .line 247
    move-object/from16 v28, v15

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :goto_4
    new-array v0, v12, [C

    .line 251
    .line 252
    move/from16 v5, p1

    .line 253
    .line 254
    invoke-static {v15, v11, v0, v5, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 255
    .line 256
    .line 257
    if-eqz v23, :cond_b

    .line 258
    .line 259
    new-array v7, v12, [C

    .line 260
    .line 261
    iput v5, v6, Lo/d/h;->c:I

    .line 262
    .line 263
    const/4 v5, 0x0

    .line 264
    :goto_5
    iget v8, v6, Lo/d/h;->c:I

    .line 265
    .line 266
    if-ge v8, v12, :cond_a

    .line 267
    .line 268
    aget-byte v9, v23, v8

    .line 269
    .line 270
    const/4 v15, 0x1

    .line 271
    if-ne v9, v15, :cond_6

    .line 272
    .line 273
    aget-char v9, v0, v8

    .line 274
    .line 275
    const/4 v10, 0x2

    .line 276
    :try_start_1
    new-array v11, v10, [Ljava/lang/Object;

    .line 277
    .line 278
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    aput-object v5, v11, v15

    .line 283
    .line 284
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    const/4 v9, 0x0

    .line 289
    aput-object v5, v11, v9

    .line 290
    .line 291
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 292
    .line 293
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    if-eqz v9, :cond_5

    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_5
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 301
    .line 302
    .line 303
    move-result v9

    .line 304
    shr-int/lit8 v9, v9, 0x10

    .line 305
    .line 306
    add-int/lit16 v9, v9, 0x7595

    .line 307
    .line 308
    int-to-char v9, v9

    .line 309
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 310
    .line 311
    .line 312
    move-result v10

    .line 313
    shr-int/lit8 v10, v10, 0x10

    .line 314
    .line 315
    add-int/lit8 v10, v10, 0xb

    .line 316
    .line 317
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 318
    .line 319
    .line 320
    move-result v13

    .line 321
    shr-int/lit8 v13, v13, 0x10

    .line 322
    .line 323
    rsub-int/lit8 v13, v13, 0xb

    .line 324
    .line 325
    invoke-static {v9, v10, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    check-cast v9, Ljava/lang/Class;

    .line 330
    .line 331
    const-string v10, "s"

    .line 332
    .line 333
    const/4 v13, 0x2

    .line 334
    new-array v14, v13, [Ljava/lang/Class;

    .line 335
    .line 336
    const/4 v13, 0x0

    .line 337
    aput-object v18, v14, v13

    .line 338
    .line 339
    const/16 v22, 0x1

    .line 340
    .line 341
    aput-object v18, v14, v22

    .line 342
    .line 343
    invoke-virtual {v9, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    invoke-interface {v5, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    :goto_6
    check-cast v9, Ljava/lang/reflect/Method;

    .line 351
    .line 352
    const/4 v5, 0x0

    .line 353
    invoke-virtual {v9, v5, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    check-cast v9, Ljava/lang/Character;

    .line 358
    .line 359
    invoke-virtual {v9}, Ljava/lang/Character;->charValue()C

    .line 360
    .line 361
    .line 362
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 363
    aput-char v5, v7, v8

    .line 364
    .line 365
    goto :goto_8

    .line 366
    :cond_6
    aget-char v9, v0, v8

    .line 367
    .line 368
    const/4 v13, 0x2

    .line 369
    :try_start_2
    new-array v10, v13, [Ljava/lang/Object;

    .line 370
    .line 371
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    const/16 v22, 0x1

    .line 376
    .line 377
    aput-object v5, v10, v22

    .line 378
    .line 379
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    const/4 v13, 0x0

    .line 384
    aput-object v5, v10, v13

    .line 385
    .line 386
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 387
    .line 388
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    if-eqz v9, :cond_7

    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_7
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 396
    .line 397
    .line 398
    move-result v9

    .line 399
    shr-int/lit8 v9, v9, 0x10

    .line 400
    .line 401
    add-int/lit16 v9, v9, 0x7595

    .line 402
    .line 403
    int-to-char v9, v9

    .line 404
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 405
    .line 406
    .line 407
    move-result v11

    .line 408
    shr-int/lit8 v11, v11, 0x8

    .line 409
    .line 410
    rsub-int/lit8 v11, v11, 0xb

    .line 411
    .line 412
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 413
    .line 414
    .line 415
    move-result v13

    .line 416
    shr-int/lit8 v13, v13, 0x10

    .line 417
    .line 418
    rsub-int/lit8 v13, v13, 0xb

    .line 419
    .line 420
    invoke-static {v9, v11, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    check-cast v9, Ljava/lang/Class;

    .line 425
    .line 426
    const-string/jumbo v11, "u"

    .line 427
    .line 428
    .line 429
    const/4 v13, 0x2

    .line 430
    new-array v14, v13, [Ljava/lang/Class;

    .line 431
    .line 432
    const/4 v13, 0x0

    .line 433
    aput-object v18, v14, v13

    .line 434
    .line 435
    const/16 v22, 0x1

    .line 436
    .line 437
    aput-object v18, v14, v22

    .line 438
    .line 439
    invoke-virtual {v9, v11, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 440
    .line 441
    .line 442
    move-result-object v9

    .line 443
    invoke-interface {v5, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    :goto_7
    check-cast v9, Ljava/lang/reflect/Method;

    .line 447
    .line 448
    const/4 v5, 0x0

    .line 449
    invoke-virtual {v9, v5, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v9

    .line 453
    check-cast v9, Ljava/lang/Character;

    .line 454
    .line 455
    invoke-virtual {v9}, Ljava/lang/Character;->charValue()C

    .line 456
    .line 457
    .line 458
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 459
    aput-char v5, v7, v8

    .line 460
    .line 461
    :goto_8
    iget v5, v6, Lo/d/h;->c:I

    .line 462
    .line 463
    aget-char v5, v7, v5

    .line 464
    .line 465
    const/4 v13, 0x2

    .line 466
    :try_start_3
    new-array v8, v13, [Ljava/lang/Object;

    .line 467
    .line 468
    const/16 v22, 0x1

    .line 469
    .line 470
    aput-object v6, v8, v22

    .line 471
    .line 472
    const/4 v13, 0x0

    .line 473
    aput-object v6, v8, v13

    .line 474
    .line 475
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 476
    .line 477
    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v10

    .line 481
    if-eqz v10, :cond_8

    .line 482
    .line 483
    move-object/from16 v24, v0

    .line 484
    .line 485
    goto :goto_9

    .line 486
    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 487
    .line 488
    .line 489
    move-result-wide v10

    .line 490
    cmp-long v10, v10, v16

    .line 491
    .line 492
    const/16 v21, -0x1

    .line 493
    .line 494
    add-int/lit8 v10, v10, -0x1

    .line 495
    .line 496
    int-to-char v10, v10

    .line 497
    const/16 v11, 0x30

    .line 498
    .line 499
    invoke-static {v1, v11}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 500
    .line 501
    .line 502
    move-result v11

    .line 503
    rsub-int/lit8 v11, v11, 0x9

    .line 504
    .line 505
    const/4 v13, 0x0

    .line 506
    invoke-static {v1, v13, v13}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 507
    .line 508
    .line 509
    move-result v14

    .line 510
    rsub-int v13, v14, 0x11c

    .line 511
    .line 512
    invoke-static {v10, v11, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v10

    .line 516
    check-cast v10, Ljava/lang/Class;

    .line 517
    .line 518
    const/4 v11, -0x1

    .line 519
    int-to-byte v13, v11

    .line 520
    add-int/lit8 v14, v13, 0x1

    .line 521
    .line 522
    int-to-byte v14, v14

    .line 523
    int-to-byte v15, v14

    .line 524
    move-object/from16 v24, v0

    .line 525
    .line 526
    const/4 v11, 0x1

    .line 527
    new-array v0, v11, [Ljava/lang/Object;

    .line 528
    .line 529
    invoke-static {v13, v14, v15, v0}, Lo/db/a;->g(SBS[Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    const/4 v13, 0x0

    .line 533
    aget-object v0, v0, v13

    .line 534
    .line 535
    check-cast v0, Ljava/lang/String;

    .line 536
    .line 537
    const/4 v11, 0x2

    .line 538
    new-array v14, v11, [Ljava/lang/Class;

    .line 539
    .line 540
    const-class v11, Ljava/lang/Object;

    .line 541
    .line 542
    aput-object v11, v14, v13

    .line 543
    .line 544
    const/16 v22, 0x1

    .line 545
    .line 546
    aput-object v11, v14, v22

    .line 547
    .line 548
    invoke-virtual {v10, v0, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 549
    .line 550
    .line 551
    move-result-object v10

    .line 552
    invoke-interface {v9, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    :goto_9
    check-cast v10, Ljava/lang/reflect/Method;

    .line 556
    .line 557
    const/4 v0, 0x0

    .line 558
    invoke-virtual {v10, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 559
    .line 560
    .line 561
    move-object/from16 v0, v24

    .line 562
    .line 563
    goto/16 :goto_5

    .line 564
    .line 565
    :catchall_0
    move-exception v0

    .line 566
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    if-eqz v1, :cond_9

    .line 571
    .line 572
    throw v1

    .line 573
    :cond_9
    throw v0

    .line 574
    :cond_a
    move-object v0, v7

    .line 575
    goto :goto_a

    .line 576
    :cond_b
    move-object/from16 v24, v0

    .line 577
    .line 578
    :goto_a
    if-lez v29, :cond_d

    .line 579
    .line 580
    sget v1, Lo/db/a;->e:I

    .line 581
    .line 582
    add-int/lit8 v1, v1, 0x53

    .line 583
    .line 584
    rem-int/lit16 v2, v1, 0x80

    .line 585
    .line 586
    sput v2, Lo/db/a;->d:I

    .line 587
    .line 588
    const/16 v19, 0x2

    .line 589
    .line 590
    rem-int/lit8 v1, v1, 0x2

    .line 591
    .line 592
    if-eqz v1, :cond_c

    .line 593
    .line 594
    new-array v1, v12, [C

    .line 595
    .line 596
    const/4 v15, 0x1

    .line 597
    invoke-static {v0, v15, v1, v15, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 598
    .line 599
    .line 600
    rem-int v2, v12, v29

    .line 601
    .line 602
    move/from16 v3, v29

    .line 603
    .line 604
    const/4 v13, 0x0

    .line 605
    invoke-static {v1, v13, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 606
    .line 607
    .line 608
    ushr-int v2, v12, v3

    .line 609
    .line 610
    invoke-static {v1, v3, v0, v13, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 611
    .line 612
    .line 613
    goto :goto_b

    .line 614
    :cond_c
    move/from16 v3, v29

    .line 615
    .line 616
    const/4 v13, 0x0

    .line 617
    new-array v1, v12, [C

    .line 618
    .line 619
    invoke-static {v0, v13, v1, v13, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 620
    .line 621
    .line 622
    sub-int v2, v12, v3

    .line 623
    .line 624
    invoke-static {v1, v13, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 625
    .line 626
    .line 627
    invoke-static {v1, v3, v0, v13, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 628
    .line 629
    .line 630
    goto :goto_b

    .line 631
    :cond_d
    const/4 v13, 0x0

    .line 632
    :goto_b
    if-eqz p0, :cond_f

    .line 633
    .line 634
    sget v1, Lo/db/a;->d:I

    .line 635
    .line 636
    add-int/lit8 v1, v1, 0x4f

    .line 637
    .line 638
    rem-int/lit16 v1, v1, 0x80

    .line 639
    .line 640
    sput v1, Lo/db/a;->e:I

    .line 641
    .line 642
    new-array v2, v12, [C

    .line 643
    .line 644
    iput v13, v6, Lo/d/h;->c:I

    .line 645
    .line 646
    add-int/lit8 v1, v1, 0x7b

    .line 647
    .line 648
    rem-int/lit16 v1, v1, 0x80

    .line 649
    .line 650
    sput v1, Lo/db/a;->d:I

    .line 651
    .line 652
    :goto_c
    iget v1, v6, Lo/d/h;->c:I

    .line 653
    .line 654
    if-ge v1, v12, :cond_e

    .line 655
    .line 656
    sub-int v3, v12, v1

    .line 657
    .line 658
    const/16 v22, 0x1

    .line 659
    .line 660
    add-int/lit8 v3, v3, -0x1

    .line 661
    .line 662
    aget-char v3, v0, v3

    .line 663
    .line 664
    aput-char v3, v2, v1

    .line 665
    .line 666
    add-int/lit8 v1, v1, 0x1

    .line 667
    .line 668
    iput v1, v6, Lo/d/h;->c:I

    .line 669
    .line 670
    goto :goto_c

    .line 671
    :cond_e
    move-object v0, v2

    .line 672
    :cond_f
    if-lez v27, :cond_10

    .line 673
    .line 674
    const/4 v13, 0x0

    .line 675
    iput v13, v6, Lo/d/h;->c:I

    .line 676
    .line 677
    :goto_d
    iget v1, v6, Lo/d/h;->c:I

    .line 678
    .line 679
    if-ge v1, v12, :cond_10

    .line 680
    .line 681
    aget-char v2, v0, v1

    .line 682
    .line 683
    const/16 v19, 0x2

    .line 684
    .line 685
    aget v3, p2, v19

    .line 686
    .line 687
    sub-int/2addr v2, v3

    .line 688
    int-to-char v2, v2

    .line 689
    aput-char v2, v0, v1

    .line 690
    .line 691
    add-int/lit8 v1, v1, 0x1

    .line 692
    .line 693
    iput v1, v6, Lo/d/h;->c:I

    .line 694
    .line 695
    goto :goto_d

    .line 696
    :cond_10
    new-instance v1, Ljava/lang/String;

    .line 697
    .line 698
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 699
    .line 700
    .line 701
    const/4 v13, 0x0

    .line 702
    aput-object v1, p3, v13

    .line 703
    .line 704
    return-void

    .line 705
    :cond_11
    const/16 v20, 0x0

    .line 706
    .line 707
    throw v20
.end method

.method private static g(SBS[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    add-int/lit8 p0, p0, 0x4

    sget-object v0, Lo/db/a;->f:[B

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x76

    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 p2, p2, 0x1

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v3, p1

    move p1, p2

    move v4, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p1

    add-int/lit8 p0, p0, 0x1

    aput-byte v5, v1, v3

    if-ne v4, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p0

    :goto_2
    add-int/2addr p1, v3

    move v3, v4

    goto :goto_1
.end method

.method static h()V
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

    sput-object v0, Lo/db/a;->f:[B

    const/16 v0, 0xd0

    sput v0, Lo/db/a;->g:I

    return-void

    :array_0
    .array-data 1
        0x3ft
        0x69t
        0x35t
        0x1at
    .end array-data
.end method


# virtual methods
.method public final a()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/db/a;->c:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/db/a;->b:I

    add-int/lit8 v0, v0, 0x25

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/db/a;->c:I

    const/16 v0, 0x78

    return v0
.end method

.method public final a(I)I
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/db/a;->b:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/db/a;->c:I

    rem-int/lit8 v0, v0, 0x2

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    if-nez v0, :cond_1

    int-to-double v3, p1

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-int p1, v0

    rsub-int/lit8 p1, p1, 0x58

    goto :goto_1

    :cond_1
    add-int/lit8 p1, p1, -0x1

    int-to-double v3, p1

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-int p1, v0

    mul-int/lit8 p1, p1, 0x78

    :goto_1
    sget v0, Lo/db/a;->c:I

    add-int/lit8 v0, v0, 0x6d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/db/a;->b:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    return p1

    :cond_2
    const/4 p1, 0x0

    throw p1
.end method

.method public final a(Lo/bd/b;Lo/dc/e;)Z
    .locals 2
    .param p1    # Lo/bd/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/dc/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x3

    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    aput-object p2, v0, p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const p2, -0x2d504c55

    const v1, 0x2d504c55

    invoke-static {v0, p2, v1, p1}, Lo/db/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final b()Ljava/lang/String;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    sget v0, Lo/db/a;->c:I

    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/db/a;->b:I

    const/16 v0, 0x13

    const/4 v1, 0x0

    filled-new-array {v1, v0, v1, v1}, [I

    move-result-object v0

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0001"

    invoke-static {v2, v4, v0, v3}, Lo/db/a;->f(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v0, v3, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    sget v1, Lo/db/a;->c:I

    add-int/lit8 v1, v1, 0x53

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/db/a;->b:I

    return-object v0
.end method

.method public final b(Lo/bd/b;)Lo/dc/f;
    .locals 5
    .param p1    # Lo/bd/b;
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

    .line 6
    :goto_0
    sget v0, Lo/db/a;->c:I

    add-int/lit8 v0, v0, 0x53

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/db/a;->b:I

    .line 7
    invoke-virtual {p1}, Lo/bd/b;->e()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    .line 8
    sget v0, Lo/db/a;->c:I

    add-int/lit8 v0, v0, 0x5

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/db/a;->b:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v2, 0x0

    const v3, 0x2cb0506c

    const v4, -0x2cb0506a

    if-eqz v0, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    aput-object p1, v0, v2

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    invoke-static {v0, v4, v3, p1}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/bd/e;

    sget-object v0, Lo/bd/e;->i:Lo/bd/e;

    const/16 v1, 0x30

    div-int/2addr v1, v2

    if-ne p1, v0, :cond_2

    goto :goto_1

    .line 9
    :cond_1
    new-array v0, v1, [Ljava/lang/Object;

    aput-object p1, v0, v2

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    invoke-static {v0, v4, v3, p1}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/bd/e;

    sget-object v0, Lo/bd/e;->i:Lo/bd/e;

    if-ne p1, v0, :cond_2

    .line 10
    :goto_1
    sget-object p1, Lo/dc/f;->m:Lo/dc/f;

    return-object p1

    .line 11
    :cond_2
    sget-object p1, Lo/dc/f;->o:Lo/dc/f;

    sget v0, Lo/db/a;->b:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/db/a;->c:I

    return-object p1
.end method

.method public final c()Landroidx/work/BackoffPolicy;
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
    sget v0, Lo/db/a;->c:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/db/a;->b:I

    sget-object v0, Landroidx/work/BackoffPolicy;->EXPONENTIAL:Landroidx/work/BackoffPolicy;

    sget v1, Lo/db/a;->b:I

    add-int/lit8 v1, v1, 0x63

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/db/a;->c:I

    return-object v0
.end method

.method public final c(Lo/dc/f;)Z
    .locals 1
    .param p1    # Lo/dc/f;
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
    sget v0, Lo/db/a;->c:I

    add-int/lit8 v0, v0, 0x35

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/db/a;->b:I

    sget-object v0, Lo/dc/f;->o:Lo/dc/f;

    if-ne p1, v0, :cond_1

    sget p1, Lo/db/a;->b:I

    add-int/lit8 p1, p1, 0x3

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/db/a;->c:I

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
