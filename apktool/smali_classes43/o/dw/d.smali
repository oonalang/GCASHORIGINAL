.class public final Lo/dw/d;
.super Lo/f/d;
.source "SourceFile"


# static fields
.field private static f:[C

.field private static g:I

.field private static h:Z

.field private static i:Z

.field private static j:I

.field private static k:I

.field private static l:I

.field private static m:I

.field private static final n:[B

.field private static final o:I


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
    invoke-static {}, Lo/dw/d;->g()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/dw/d;->l:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/dw/d;->m:I

    .line 9
    .line 10
    sput v0, Lo/dw/d;->j:I

    .line 11
    .line 12
    sput v1, Lo/dw/d;->k:I

    .line 13
    .line 14
    invoke-static {}, Lo/dw/d;->c()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 18
    .line 19
    .line 20
    sget v0, Lo/dw/d;->j:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x4d

    .line 23
    .line 24
    rem-int/lit16 v0, v0, 0x80

    .line 25
    .line 26
    sput v0, Lo/dw/d;->k:I

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    shr-int/lit8 v0, v0, 0x10

    .line 6
    .line 7
    rsub-int/lit8 v0, v0, 0x7f

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v2, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const-string/jumbo v4, "\u0088\u008a\u0089\u0085\u008e\u008d\u008c\u0086\u0085\u0082\u0084\u008b\u008a\u0089\u008a\u0088\u0087\u0089\u0088\u0085\u0087\u0086\u0085\u0084\u0082\u0083\u0082\u0081"

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v0, v3, v4, v2}, Lo/dw/d;->d(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    aget-object v0, v2, v0

    .line 21
    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v2, Lo/g/g;->b:Lo/g/g;

    .line 29
    .line 30
    invoke-direct {p0, v0, v2, v1}, Lo/f/d;-><init>(Ljava/lang/String;Lo/g/g;Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method static c()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/dw/d;->f:[C

    .line 9
    .line 10
    const v0, -0x71dfdc22

    .line 11
    .line 12
    .line 13
    sput v0, Lo/dw/d;->g:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    sput-boolean v0, Lo/dw/d;->h:Z

    .line 17
    .line 18
    sput-boolean v0, Lo/dw/d;->i:Z

    .line 19
    .line 20
    return-void

    nop

    :array_0
    .array-data 2
        0x2362s
        0x2347s
        0x2345s
        0x2352s
        0x237fs
        0x234as
        0x2361s
        0x2350s
        0x2342s
        0x2343s
        0x234cs
        0x2351s
        0x236as
        0x234ds
    .end array-data
.end method

.method private static d(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 26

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
    const v2, -0x30acf199

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0x5d9661be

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
    sget v5, Lo/dw/d;->l:I

    .line 27
    .line 28
    add-int/lit8 v6, v5, 0x17

    .line 29
    .line 30
    rem-int/lit16 v7, v6, 0x80

    .line 31
    .line 32
    sput v7, Lo/dw/d;->m:I

    .line 33
    .line 34
    const/4 v7, 0x2

    .line 35
    rem-int/2addr v6, v7

    .line 36
    if-eqz v6, :cond_12

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    add-int/lit8 v5, v5, 0x1d

    .line 42
    .line 43
    rem-int/lit16 v9, v5, 0x80

    .line 44
    .line 45
    sput v9, Lo/dw/d;->m:I

    .line 46
    .line 47
    rem-int/2addr v5, v7

    .line 48
    const-string v9, "ISO-8859-1"

    .line 49
    .line 50
    if-nez v5, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1, v9}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/16 v5, 0x13

    .line 57
    .line 58
    div-int/2addr v5, v6

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {v1, v9}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :cond_2
    :goto_1
    check-cast v1, [B

    .line 65
    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move-object/from16 v5, p0

    .line 74
    .line 75
    :goto_2
    check-cast v5, [C

    .line 76
    .line 77
    new-instance v9, Lo/d/n;

    .line 78
    .line 79
    invoke-direct {v9}, Lo/d/n;-><init>()V

    .line 80
    .line 81
    .line 82
    sget-object v10, Lo/dw/d;->f:[C

    .line 83
    .line 84
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 85
    .line 86
    const/16 v14, 0x30

    .line 87
    .line 88
    const-wide/16 v16, 0x0

    .line 89
    .line 90
    const-string v12, ""

    .line 91
    .line 92
    const/4 v13, 0x1

    .line 93
    if-eqz v10, :cond_6

    .line 94
    .line 95
    array-length v7, v10

    .line 96
    new-array v8, v7, [C

    .line 97
    .line 98
    move v15, v6

    .line 99
    :goto_3
    if-ge v15, v7, :cond_5

    .line 100
    .line 101
    aget-char v20, v10, v15

    .line 102
    .line 103
    :try_start_0
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v20

    .line 107
    move/from16 v21, v6

    .line 108
    .line 109
    new-array v6, v13, [Ljava/lang/Object;

    .line 110
    .line 111
    aput-object v20, v6, v21

    .line 112
    .line 113
    move/from16 p3, v13

    .line 114
    .line 115
    sget-object v13, Lo/b/a;->u:Ljava/util/Map;

    .line 116
    .line 117
    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v20

    .line 121
    if-eqz v20, :cond_4

    .line 122
    .line 123
    move/from16 v22, v7

    .line 124
    .line 125
    move-object/from16 v23, v8

    .line 126
    .line 127
    move-object/from16 v24, v11

    .line 128
    .line 129
    move/from16 v25, v15

    .line 130
    .line 131
    move-object/from16 v7, v20

    .line 132
    .line 133
    move-object/from16 v20, v10

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_4
    move/from16 v22, v7

    .line 137
    .line 138
    move/from16 v7, v21

    .line 139
    .line 140
    invoke-static {v12, v14, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 141
    .line 142
    .line 143
    move-result v20

    .line 144
    add-int/lit8 v14, v20, 0x1

    .line 145
    .line 146
    int-to-char v14, v14

    .line 147
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 148
    .line 149
    .line 150
    move-result-wide v20

    .line 151
    cmp-long v20, v20, v16

    .line 152
    .line 153
    move-object/from16 v23, v8

    .line 154
    .line 155
    add-int/lit8 v8, v20, 0x12

    .line 156
    .line 157
    move-object/from16 v20, v10

    .line 158
    .line 159
    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    rsub-int v7, v10, 0x8c

    .line 164
    .line 165
    invoke-static {v14, v8, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    check-cast v7, Ljava/lang/Class;

    .line 170
    .line 171
    const/4 v8, -0x1

    .line 172
    int-to-byte v10, v8

    .line 173
    add-int/lit8 v8, v10, 0x1

    .line 174
    .line 175
    int-to-byte v8, v8

    .line 176
    add-int/lit8 v14, v8, 0x3

    .line 177
    .line 178
    int-to-byte v14, v14

    .line 179
    move-object/from16 v24, v11

    .line 180
    .line 181
    move/from16 v25, v15

    .line 182
    .line 183
    move/from16 v11, p3

    .line 184
    .line 185
    new-array v15, v11, [Ljava/lang/Object;

    .line 186
    .line 187
    invoke-static {v10, v8, v14, v15}, Lo/dw/d;->f(SBS[Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    const/16 v21, 0x0

    .line 191
    .line 192
    aget-object v8, v15, v21

    .line 193
    .line 194
    check-cast v8, Ljava/lang/String;

    .line 195
    .line 196
    new-array v10, v11, [Ljava/lang/Class;

    .line 197
    .line 198
    aput-object v24, v10, v21

    .line 199
    .line 200
    invoke-virtual {v7, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    invoke-interface {v13, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    :goto_4
    check-cast v7, Ljava/lang/reflect/Method;

    .line 208
    .line 209
    const/4 v8, 0x0

    .line 210
    invoke-virtual {v7, v8, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    check-cast v6, Ljava/lang/Character;

    .line 215
    .line 216
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 217
    .line 218
    .line 219
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    aput-char v6, v23, v25

    .line 221
    .line 222
    add-int/lit8 v15, v25, 0x1

    .line 223
    .line 224
    move-object/from16 v10, v20

    .line 225
    .line 226
    move/from16 v7, v22

    .line 227
    .line 228
    move-object/from16 v8, v23

    .line 229
    .line 230
    move-object/from16 v11, v24

    .line 231
    .line 232
    const/4 v6, 0x0

    .line 233
    const/4 v13, 0x1

    .line 234
    const/16 v14, 0x30

    .line 235
    .line 236
    goto/16 :goto_3

    .line 237
    .line 238
    :cond_5
    move-object/from16 v23, v8

    .line 239
    .line 240
    move-object/from16 v10, v23

    .line 241
    .line 242
    :goto_5
    move-object/from16 v24, v11

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_6
    move-object/from16 v20, v10

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :goto_6
    sget v3, Lo/dw/d;->g:I

    .line 249
    .line 250
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    const/4 v11, 0x1

    .line 255
    new-array v6, v11, [Ljava/lang/Object;

    .line 256
    .line 257
    const/4 v7, 0x0

    .line 258
    aput-object v3, v6, v7

    .line 259
    .line 260
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 261
    .line 262
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    if-eqz v8, :cond_7

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_7
    invoke-static {v7, v7}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    int-to-char v7, v8

    .line 274
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 275
    .line 276
    .line 277
    move-result-wide v13

    .line 278
    cmp-long v8, v13, v16

    .line 279
    .line 280
    add-int/lit8 v8, v8, 0x12

    .line 281
    .line 282
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 283
    .line 284
    .line 285
    move-result v11

    .line 286
    shr-int/lit8 v11, v11, 0x10

    .line 287
    .line 288
    rsub-int v11, v11, 0x9f

    .line 289
    .line 290
    invoke-static {v7, v8, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    check-cast v7, Ljava/lang/Class;

    .line 295
    .line 296
    const/4 v8, -0x1

    .line 297
    int-to-byte v11, v8

    .line 298
    add-int/lit8 v8, v11, 0x1

    .line 299
    .line 300
    int-to-byte v8, v8

    .line 301
    or-int/lit8 v13, v8, 0x38

    .line 302
    .line 303
    int-to-byte v13, v13

    .line 304
    const/4 v14, 0x1

    .line 305
    new-array v15, v14, [Ljava/lang/Object;

    .line 306
    .line 307
    invoke-static {v11, v8, v13, v15}, Lo/dw/d;->f(SBS[Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    const/16 v21, 0x0

    .line 311
    .line 312
    aget-object v8, v15, v21

    .line 313
    .line 314
    check-cast v8, Ljava/lang/String;

    .line 315
    .line 316
    new-array v11, v14, [Ljava/lang/Class;

    .line 317
    .line 318
    aput-object v24, v11, v21

    .line 319
    .line 320
    invoke-virtual {v7, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    invoke-interface {v3, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    :goto_7
    check-cast v8, Ljava/lang/reflect/Method;

    .line 328
    .line 329
    const/4 v2, 0x0

    .line 330
    invoke-virtual {v8, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    check-cast v3, Ljava/lang/Integer;

    .line 335
    .line 336
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 337
    .line 338
    .line 339
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 340
    sget-boolean v3, Lo/dw/d;->i:Z

    .line 341
    .line 342
    const-class v6, Ljava/lang/Object;

    .line 343
    .line 344
    if-eqz v3, :cond_a

    .line 345
    .line 346
    sget v0, Lo/dw/d;->m:I

    .line 347
    .line 348
    add-int/lit8 v0, v0, 0x4b

    .line 349
    .line 350
    rem-int/lit16 v0, v0, 0x80

    .line 351
    .line 352
    sput v0, Lo/dw/d;->l:I

    .line 353
    .line 354
    array-length v0, v1

    .line 355
    iput v0, v9, Lo/d/n;->a:I

    .line 356
    .line 357
    new-array v0, v0, [C

    .line 358
    .line 359
    const/4 v7, 0x0

    .line 360
    iput v7, v9, Lo/d/n;->d:I

    .line 361
    .line 362
    :goto_8
    iget v3, v9, Lo/d/n;->d:I

    .line 363
    .line 364
    iget v5, v9, Lo/d/n;->a:I

    .line 365
    .line 366
    if-ge v3, v5, :cond_9

    .line 367
    .line 368
    add-int/lit8 v5, v5, -0x1

    .line 369
    .line 370
    sub-int/2addr v5, v3

    .line 371
    aget-byte v5, v1, v5

    .line 372
    .line 373
    add-int v5, v5, p1

    .line 374
    .line 375
    aget-char v5, v10, v5

    .line 376
    .line 377
    sub-int/2addr v5, v2

    .line 378
    int-to-char v5, v5

    .line 379
    aput-char v5, v0, v3

    .line 380
    .line 381
    const/4 v3, 0x2

    .line 382
    :try_start_2
    new-array v5, v3, [Ljava/lang/Object;

    .line 383
    .line 384
    const/4 v11, 0x1

    .line 385
    aput-object v9, v5, v11

    .line 386
    .line 387
    const/16 v21, 0x0

    .line 388
    .line 389
    aput-object v9, v5, v21

    .line 390
    .line 391
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 392
    .line 393
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    if-eqz v7, :cond_8

    .line 398
    .line 399
    goto :goto_9

    .line 400
    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 401
    .line 402
    .line 403
    move-result-wide v7

    .line 404
    cmp-long v7, v7, v16

    .line 405
    .line 406
    const v8, 0xab56

    .line 407
    .line 408
    .line 409
    sub-int/2addr v8, v7

    .line 410
    int-to-char v7, v8

    .line 411
    const/4 v8, 0x0

    .line 412
    invoke-static {v8}, Landroid/os/Process;->getThreadPriority(I)I

    .line 413
    .line 414
    .line 415
    move-result v11

    .line 416
    add-int/lit8 v11, v11, 0x14

    .line 417
    .line 418
    shr-int/lit8 v11, v11, 0x6

    .line 419
    .line 420
    add-int/lit8 v11, v11, 0xa

    .line 421
    .line 422
    invoke-static {v8, v8}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 423
    .line 424
    .line 425
    move-result v12

    .line 426
    add-int/lit16 v12, v12, 0x1bc

    .line 427
    .line 428
    invoke-static {v7, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    check-cast v7, Ljava/lang/Class;

    .line 433
    .line 434
    const/4 v8, -0x1

    .line 435
    int-to-byte v11, v8

    .line 436
    add-int/lit8 v8, v11, 0x1

    .line 437
    .line 438
    int-to-byte v8, v8

    .line 439
    int-to-byte v12, v8

    .line 440
    const/4 v14, 0x1

    .line 441
    new-array v13, v14, [Ljava/lang/Object;

    .line 442
    .line 443
    invoke-static {v11, v8, v12, v13}, Lo/dw/d;->f(SBS[Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    const/16 v21, 0x0

    .line 447
    .line 448
    aget-object v8, v13, v21

    .line 449
    .line 450
    check-cast v8, Ljava/lang/String;

    .line 451
    .line 452
    const/4 v11, 0x2

    .line 453
    new-array v12, v11, [Ljava/lang/Class;

    .line 454
    .line 455
    aput-object v6, v12, v21

    .line 456
    .line 457
    const/4 v11, 0x1

    .line 458
    aput-object v6, v12, v11

    .line 459
    .line 460
    invoke-virtual {v7, v8, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    invoke-interface {v3, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    :goto_9
    check-cast v7, Ljava/lang/reflect/Method;

    .line 468
    .line 469
    const/4 v8, 0x0

    .line 470
    invoke-virtual {v7, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 471
    .line 472
    .line 473
    sget v3, Lo/dw/d;->m:I

    .line 474
    .line 475
    add-int/lit8 v3, v3, 0x4d

    .line 476
    .line 477
    rem-int/lit16 v3, v3, 0x80

    .line 478
    .line 479
    sput v3, Lo/dw/d;->l:I

    .line 480
    .line 481
    goto :goto_8

    .line 482
    :cond_9
    new-instance v1, Ljava/lang/String;

    .line 483
    .line 484
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 485
    .line 486
    .line 487
    const/16 v21, 0x0

    .line 488
    .line 489
    aput-object v1, p4, v21

    .line 490
    .line 491
    return-void

    .line 492
    :cond_a
    sget-boolean v1, Lo/dw/d;->h:Z

    .line 493
    .line 494
    if-eqz v1, :cond_e

    .line 495
    .line 496
    sget v0, Lo/dw/d;->l:I

    .line 497
    .line 498
    add-int/lit8 v0, v0, 0x11

    .line 499
    .line 500
    rem-int/lit16 v1, v0, 0x80

    .line 501
    .line 502
    sput v1, Lo/dw/d;->m:I

    .line 503
    .line 504
    const/16 v18, 0x2

    .line 505
    .line 506
    rem-int/lit8 v0, v0, 0x2

    .line 507
    .line 508
    if-nez v0, :cond_b

    .line 509
    .line 510
    array-length v0, v5

    .line 511
    iput v0, v9, Lo/d/n;->a:I

    .line 512
    .line 513
    new-array v0, v0, [C

    .line 514
    .line 515
    const/4 v11, 0x1

    .line 516
    iput v11, v9, Lo/d/n;->d:I

    .line 517
    .line 518
    goto :goto_a

    .line 519
    :cond_b
    array-length v0, v5

    .line 520
    iput v0, v9, Lo/d/n;->a:I

    .line 521
    .line 522
    new-array v0, v0, [C

    .line 523
    .line 524
    const/4 v7, 0x0

    .line 525
    iput v7, v9, Lo/d/n;->d:I

    .line 526
    .line 527
    :goto_a
    iget v1, v9, Lo/d/n;->d:I

    .line 528
    .line 529
    iget v3, v9, Lo/d/n;->a:I

    .line 530
    .line 531
    if-ge v1, v3, :cond_d

    .line 532
    .line 533
    add-int/lit8 v3, v3, -0x1

    .line 534
    .line 535
    sub-int/2addr v3, v1

    .line 536
    aget-char v3, v5, v3

    .line 537
    .line 538
    sub-int v3, v3, p1

    .line 539
    .line 540
    aget-char v3, v10, v3

    .line 541
    .line 542
    sub-int/2addr v3, v2

    .line 543
    int-to-char v3, v3

    .line 544
    aput-char v3, v0, v1

    .line 545
    .line 546
    const/4 v11, 0x2

    .line 547
    :try_start_3
    new-array v1, v11, [Ljava/lang/Object;

    .line 548
    .line 549
    const/4 v11, 0x1

    .line 550
    aput-object v9, v1, v11

    .line 551
    .line 552
    const/16 v21, 0x0

    .line 553
    .line 554
    aput-object v9, v1, v21

    .line 555
    .line 556
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 557
    .line 558
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v7

    .line 562
    if-eqz v7, :cond_c

    .line 563
    .line 564
    const/4 v11, 0x1

    .line 565
    goto :goto_b

    .line 566
    :cond_c
    invoke-static {v12}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 567
    .line 568
    .line 569
    move-result v7

    .line 570
    const v8, 0xab54

    .line 571
    .line 572
    .line 573
    sub-int/2addr v8, v7

    .line 574
    int-to-char v7, v8

    .line 575
    const/16 v8, 0x30

    .line 576
    .line 577
    const/4 v11, 0x0

    .line 578
    invoke-static {v12, v8, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 579
    .line 580
    .line 581
    move-result v13

    .line 582
    add-int/lit8 v13, v13, 0xb

    .line 583
    .line 584
    invoke-static {v12, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 585
    .line 586
    .line 587
    move-result v11

    .line 588
    add-int/lit16 v11, v11, 0x1bd

    .line 589
    .line 590
    invoke-static {v7, v13, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v7

    .line 594
    check-cast v7, Ljava/lang/Class;

    .line 595
    .line 596
    const/4 v11, -0x1

    .line 597
    int-to-byte v13, v11

    .line 598
    add-int/lit8 v14, v13, 0x1

    .line 599
    .line 600
    int-to-byte v14, v14

    .line 601
    int-to-byte v15, v14

    .line 602
    const/4 v8, 0x1

    .line 603
    new-array v11, v8, [Ljava/lang/Object;

    .line 604
    .line 605
    invoke-static {v13, v14, v15, v11}, Lo/dw/d;->f(SBS[Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    const/16 v21, 0x0

    .line 609
    .line 610
    aget-object v8, v11, v21

    .line 611
    .line 612
    check-cast v8, Ljava/lang/String;

    .line 613
    .line 614
    const/4 v11, 0x2

    .line 615
    new-array v13, v11, [Ljava/lang/Class;

    .line 616
    .line 617
    aput-object v6, v13, v21

    .line 618
    .line 619
    const/4 v11, 0x1

    .line 620
    aput-object v6, v13, v11

    .line 621
    .line 622
    invoke-virtual {v7, v8, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 623
    .line 624
    .line 625
    move-result-object v7

    .line 626
    invoke-interface {v3, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    :goto_b
    check-cast v7, Ljava/lang/reflect/Method;

    .line 630
    .line 631
    const/4 v8, 0x0

    .line 632
    invoke-virtual {v7, v8, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 633
    .line 634
    .line 635
    goto :goto_a

    .line 636
    :cond_d
    new-instance v1, Ljava/lang/String;

    .line 637
    .line 638
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 639
    .line 640
    .line 641
    const/4 v7, 0x0

    .line 642
    aput-object v1, p4, v7

    .line 643
    .line 644
    return-void

    .line 645
    :cond_e
    const/4 v7, 0x0

    .line 646
    array-length v1, v0

    .line 647
    iput v1, v9, Lo/d/n;->a:I

    .line 648
    .line 649
    new-array v1, v1, [C

    .line 650
    .line 651
    iput v7, v9, Lo/d/n;->d:I

    .line 652
    .line 653
    :goto_c
    iget v3, v9, Lo/d/n;->d:I

    .line 654
    .line 655
    iget v4, v9, Lo/d/n;->a:I

    .line 656
    .line 657
    if-ge v3, v4, :cond_f

    .line 658
    .line 659
    add-int/lit8 v4, v4, -0x1

    .line 660
    .line 661
    sub-int/2addr v4, v3

    .line 662
    aget v4, v0, v4

    .line 663
    .line 664
    sub-int v4, v4, p1

    .line 665
    .line 666
    aget-char v4, v10, v4

    .line 667
    .line 668
    sub-int/2addr v4, v2

    .line 669
    int-to-char v4, v4

    .line 670
    aput-char v4, v1, v3

    .line 671
    .line 672
    add-int/lit8 v3, v3, 0x1

    .line 673
    .line 674
    iput v3, v9, Lo/d/n;->d:I

    .line 675
    .line 676
    goto :goto_c

    .line 677
    :cond_f
    new-instance v0, Ljava/lang/String;

    .line 678
    .line 679
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 680
    .line 681
    .line 682
    sget v1, Lo/dw/d;->m:I

    .line 683
    .line 684
    add-int/lit8 v1, v1, 0x45

    .line 685
    .line 686
    rem-int/lit16 v2, v1, 0x80

    .line 687
    .line 688
    sput v2, Lo/dw/d;->l:I

    .line 689
    .line 690
    const/16 v18, 0x2

    .line 691
    .line 692
    rem-int/lit8 v1, v1, 0x2

    .line 693
    .line 694
    if-eqz v1, :cond_10

    .line 695
    .line 696
    const/16 v1, 0x57

    .line 697
    .line 698
    const/16 v21, 0x0

    .line 699
    .line 700
    div-int/lit8 v1, v1, 0x0

    .line 701
    .line 702
    aput-object v0, p4, v21

    .line 703
    .line 704
    return-void

    .line 705
    :cond_10
    const/16 v21, 0x0

    .line 706
    .line 707
    aput-object v0, p4, v21

    .line 708
    .line 709
    return-void

    .line 710
    :catchall_0
    move-exception v0

    .line 711
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    if-eqz v1, :cond_11

    .line 716
    .line 717
    throw v1

    .line 718
    :cond_11
    throw v0

    .line 719
    :cond_12
    const/16 v19, 0x0

    .line 720
    .line 721
    throw v19
.end method

.method private static f(SBS[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    rsub-int/lit8 p2, p2, 0x7a

    add-int/lit8 p0, p0, 0x4

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 v0, p1, 0x1

    sget-object v1, Lo/dw/d;->n:[B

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

    if-ne v2, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, p1

    return-void

    :cond_2
    add-int/lit8 p0, p0, 0x1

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

.method static g()V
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

    sput-object v0, Lo/dw/d;->n:[B

    const/16 v0, 0x82

    sput v0, Lo/dw/d;->o:I

    return-void

    :array_0
    .array-data 1
        0x60t
        0x4bt
        0x46t
        0x2t
    .end array-data
.end method
