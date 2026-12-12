.class public final Lo/i/a;
.super Lo/i/i;
.source "SourceFile"


# static fields
.field private static j:[C

.field private static k:I

.field private static l:Z

.field private static m:Z

.field private static n:I

.field private static o:I

.field private static p:I

.field private static q:I

.field private static final r:[B

.field private static final s:I


# instance fields
.field private final i:Ljavax/crypto/Cipher;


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
    invoke-static {}, Lo/i/a;->m()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/i/a;->p:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/i/a;->q:I

    .line 9
    .line 10
    sput v0, Lo/i/a;->n:I

    .line 11
    .line 12
    sput v1, Lo/i/a;->o:I

    .line 13
    .line 14
    invoke-static {}, Lo/i/a;->n()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 18
    .line 19
    .line 20
    sget v1, Lo/i/a;->o:I

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x4b

    .line 23
    .line 24
    rem-int/lit16 v2, v1, 0x80

    .line 25
    .line 26
    sput v2, Lo/i/a;->n:I

    .line 27
    .line 28
    rem-int/lit8 v1, v1, 0x2

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/16 v1, 0x61

    .line 33
    .line 34
    div-int/2addr v1, v0

    .line 35
    :cond_1
    return-void
.end method

.method public constructor <init>(Lo/i/b$b;Ljava/util/Date;Lo/i/d;Ljavax/crypto/Cipher;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lo/i/i;-><init>(Lo/i/b$b;Ljava/util/Date;Lo/i/d;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lo/i/a;->i:Ljavax/crypto/Cipher;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic e([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x0

    .line 1
    aget-object p0, p0, p1

    check-cast p0, Lo/i/a;

    .line 2
    sget p0, Lo/i/a;->o:I

    add-int/lit8 p0, p0, 0x17

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/i/a;->n:I

    sget-object p0, Lo/g/i;->e:Lo/g/i;

    sget p1, Lo/i/a;->n:I

    add-int/lit8 p1, p1, 0x55

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/i/a;->o:I

    return-object p0
.end method

.method static m()V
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

    sput-object v0, Lo/i/a;->r:[B

    const/4 v0, 0x6

    sput v0, Lo/i/a;->s:I

    return-void

    nop

    :array_0
    .array-data 1
        0x7t
        -0x75t
        -0x58t
        0x7t
    .end array-data
.end method

.method static n()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [C

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lo/i/a;->j:[C

    .line 8
    .line 9
    const v0, -0x71dfdce1

    .line 10
    .line 11
    .line 12
    sput v0, Lo/i/a;->k:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    sput-boolean v0, Lo/i/a;->l:Z

    .line 16
    .line 17
    sput-boolean v0, Lo/i/a;->m:Z

    .line 18
    .line 19
    return-void

    .line 20
    .line 21
    :array_0
    .array-data 2
        0x22d9s
        0x22cfs
        0x22d0s
    .end array-data
.end method

.method private static o(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 23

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
    const v3, -0x50a44e8a

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const v4, 0x5d9661be

    .line 20
    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    sget v5, Lo/i/a;->q:I

    .line 29
    .line 30
    add-int/lit8 v5, v5, 0x2d

    .line 31
    .line 32
    rem-int/lit16 v5, v5, 0x80

    .line 33
    .line 34
    sput v5, Lo/i/a;->p:I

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
    sget-object v7, Lo/i/a;->j:[C

    .line 61
    .line 62
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 63
    .line 64
    const-string v11, ""

    .line 65
    .line 66
    const/4 v12, 0x1

    .line 67
    if-eqz v7, :cond_7

    .line 68
    .line 69
    array-length v14, v7

    .line 70
    new-array v15, v14, [C

    .line 71
    .line 72
    const/16 p0, 0x2

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    :goto_2
    if-ge v9, v14, :cond_6

    .line 76
    .line 77
    sget v16, Lo/i/a;->q:I

    .line 78
    .line 79
    add-int/lit8 v10, v16, 0x75

    .line 80
    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    rem-int/lit16 v13, v10, 0x80

    .line 84
    .line 85
    sput v13, Lo/i/a;->p:I

    .line 86
    .line 87
    rem-int/lit8 v10, v10, 0x2

    .line 88
    .line 89
    if-eqz v10, :cond_4

    .line 90
    .line 91
    aget-char v10, v7, v9

    .line 92
    .line 93
    :try_start_0
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    new-array v13, v12, [Ljava/lang/Object;

    .line 98
    .line 99
    aput-object v10, v13, v16

    .line 100
    .line 101
    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    .line 102
    .line 103
    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v17

    .line 107
    if-eqz v17, :cond_3

    .line 108
    .line 109
    move-object/from16 v19, v17

    .line 110
    .line 111
    move-object/from16 v17, v7

    .line 112
    .line 113
    move-object/from16 v7, v19

    .line 114
    .line 115
    move-object/from16 v19, v8

    .line 116
    .line 117
    move/from16 v20, v9

    .line 118
    .line 119
    move/from16 v21, v14

    .line 120
    .line 121
    move-object/from16 v22, v15

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_3
    move-object/from16 v17, v7

    .line 125
    .line 126
    move/from16 v12, v16

    .line 127
    .line 128
    invoke-static {v11, v12}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    int-to-char v7, v7

    .line 133
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 134
    .line 135
    .line 136
    move-result v16

    .line 137
    shr-int/lit8 v16, v16, 0x10

    .line 138
    .line 139
    move-object/from16 v19, v8

    .line 140
    .line 141
    rsub-int/lit8 v8, v16, 0x13

    .line 142
    .line 143
    move/from16 v20, v9

    .line 144
    .line 145
    invoke-static {v11, v11, v12, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    add-int/lit16 v9, v9, 0x8c

    .line 150
    .line 151
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    check-cast v7, Ljava/lang/Class;

    .line 156
    .line 157
    int-to-byte v8, v12

    .line 158
    int-to-byte v9, v8

    .line 159
    move/from16 v16, v12

    .line 160
    .line 161
    add-int/lit8 v12, v9, 0x3

    .line 162
    .line 163
    int-to-byte v12, v12

    .line 164
    move/from16 v21, v14

    .line 165
    .line 166
    move-object/from16 v22, v15

    .line 167
    .line 168
    const/4 v14, 0x1

    .line 169
    new-array v15, v14, [Ljava/lang/Object;

    .line 170
    .line 171
    invoke-static {v8, v9, v12, v15}, Lo/i/a;->p(IIS[Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    aget-object v8, v15, v16

    .line 175
    .line 176
    check-cast v8, Ljava/lang/String;

    .line 177
    .line 178
    new-array v9, v14, [Ljava/lang/Class;

    .line 179
    .line 180
    aput-object v19, v9, v16

    .line 181
    .line 182
    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-interface {v10, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    :goto_3
    check-cast v7, Ljava/lang/reflect/Method;

    .line 190
    .line 191
    const/4 v8, 0x0

    .line 192
    invoke-virtual {v7, v8, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    check-cast v7, Ljava/lang/Character;

    .line 197
    .line 198
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 199
    .line 200
    .line 201
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 202
    aput-char v7, v22, v20

    .line 203
    .line 204
    rem-int/lit8 v9, v20, 0x1

    .line 205
    .line 206
    :goto_4
    move-object/from16 v7, v17

    .line 207
    .line 208
    move-object/from16 v8, v19

    .line 209
    .line 210
    move/from16 v14, v21

    .line 211
    .line 212
    move-object/from16 v15, v22

    .line 213
    .line 214
    const/4 v12, 0x1

    .line 215
    goto/16 :goto_2

    .line 216
    .line 217
    :cond_4
    move-object/from16 v17, v7

    .line 218
    .line 219
    move-object/from16 v19, v8

    .line 220
    .line 221
    move/from16 v20, v9

    .line 222
    .line 223
    move/from16 v21, v14

    .line 224
    .line 225
    move-object/from16 v22, v15

    .line 226
    .line 227
    aget-char v7, v17, v20

    .line 228
    .line 229
    :try_start_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    const/4 v14, 0x1

    .line 234
    new-array v8, v14, [Ljava/lang/Object;

    .line 235
    .line 236
    const/16 v16, 0x0

    .line 237
    .line 238
    aput-object v7, v8, v16

    .line 239
    .line 240
    sget-object v7, Lo/b/a;->u:Ljava/util/Map;

    .line 241
    .line 242
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    if-eqz v9, :cond_5

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_5
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    shr-int/lit8 v9, v9, 0x8

    .line 254
    .line 255
    int-to-char v9, v9

    .line 256
    const/4 v12, 0x0

    .line 257
    invoke-static {v12}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 258
    .line 259
    .line 260
    move-result-wide v13

    .line 261
    const-wide/16 v15, 0x0

    .line 262
    .line 263
    cmpl-double v10, v13, v15

    .line 264
    .line 265
    add-int/lit8 v10, v10, 0x13

    .line 266
    .line 267
    invoke-static {v12, v12, v12, v12}, Landroid/graphics/Color;->argb(IIII)I

    .line 268
    .line 269
    .line 270
    move-result v13

    .line 271
    add-int/lit16 v13, v13, 0x8c

    .line 272
    .line 273
    invoke-static {v9, v10, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    check-cast v9, Ljava/lang/Class;

    .line 278
    .line 279
    int-to-byte v10, v12

    .line 280
    int-to-byte v13, v10

    .line 281
    add-int/lit8 v14, v13, 0x3

    .line 282
    .line 283
    int-to-byte v14, v14

    .line 284
    move/from16 v16, v12

    .line 285
    .line 286
    const/4 v15, 0x1

    .line 287
    new-array v12, v15, [Ljava/lang/Object;

    .line 288
    .line 289
    invoke-static {v10, v13, v14, v12}, Lo/i/a;->p(IIS[Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    aget-object v10, v12, v16

    .line 293
    .line 294
    check-cast v10, Ljava/lang/String;

    .line 295
    .line 296
    new-array v12, v15, [Ljava/lang/Class;

    .line 297
    .line 298
    aput-object v19, v12, v16

    .line 299
    .line 300
    invoke-virtual {v9, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    invoke-interface {v7, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    :goto_5
    check-cast v9, Ljava/lang/reflect/Method;

    .line 308
    .line 309
    const/4 v7, 0x0

    .line 310
    invoke-virtual {v9, v7, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    check-cast v8, Ljava/lang/Character;

    .line 315
    .line 316
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 317
    .line 318
    .line 319
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 320
    aput-char v7, v22, v20

    .line 321
    .line 322
    add-int/lit8 v9, v20, 0x1

    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_6
    move-object/from16 v22, v15

    .line 326
    .line 327
    move-object/from16 v7, v22

    .line 328
    .line 329
    :goto_6
    move-object/from16 v19, v8

    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_7
    move-object/from16 v17, v7

    .line 333
    .line 334
    const/16 p0, 0x2

    .line 335
    .line 336
    goto :goto_6

    .line 337
    :goto_7
    sget v4, Lo/i/a;->k:I

    .line 338
    .line 339
    :try_start_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    const/4 v14, 0x1

    .line 344
    new-array v8, v14, [Ljava/lang/Object;

    .line 345
    .line 346
    const/4 v12, 0x0

    .line 347
    aput-object v4, v8, v12

    .line 348
    .line 349
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 350
    .line 351
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    if-eqz v9, :cond_8

    .line 356
    .line 357
    goto :goto_8

    .line 358
    :cond_8
    invoke-static {v12}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 359
    .line 360
    .line 361
    move-result v9

    .line 362
    const/4 v10, 0x0

    .line 363
    cmpl-float v9, v9, v10

    .line 364
    .line 365
    int-to-char v9, v9

    .line 366
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 367
    .line 368
    .line 369
    move-result v10

    .line 370
    shr-int/lit8 v10, v10, 0x10

    .line 371
    .line 372
    rsub-int/lit8 v10, v10, 0x13

    .line 373
    .line 374
    invoke-static {v12, v12}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 375
    .line 376
    .line 377
    move-result v13

    .line 378
    rsub-int v13, v13, 0x9f

    .line 379
    .line 380
    invoke-static {v9, v10, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    check-cast v9, Ljava/lang/Class;

    .line 385
    .line 386
    int-to-byte v10, v12

    .line 387
    int-to-byte v13, v10

    .line 388
    or-int/lit8 v14, v13, 0x38

    .line 389
    .line 390
    int-to-byte v14, v14

    .line 391
    move/from16 v16, v12

    .line 392
    .line 393
    const/4 v15, 0x1

    .line 394
    new-array v12, v15, [Ljava/lang/Object;

    .line 395
    .line 396
    invoke-static {v10, v13, v14, v12}, Lo/i/a;->p(IIS[Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    aget-object v10, v12, v16

    .line 400
    .line 401
    check-cast v10, Ljava/lang/String;

    .line 402
    .line 403
    new-array v12, v15, [Ljava/lang/Class;

    .line 404
    .line 405
    aput-object v19, v12, v16

    .line 406
    .line 407
    invoke-virtual {v9, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 408
    .line 409
    .line 410
    move-result-object v9

    .line 411
    invoke-interface {v4, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    :goto_8
    check-cast v9, Ljava/lang/reflect/Method;

    .line 415
    .line 416
    const/4 v2, 0x0

    .line 417
    invoke-virtual {v9, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    check-cast v4, Ljava/lang/Integer;

    .line 422
    .line 423
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 424
    .line 425
    .line 426
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 427
    sget-boolean v4, Lo/i/a;->m:Z

    .line 428
    .line 429
    const/16 v8, 0x30

    .line 430
    .line 431
    const-class v9, Ljava/lang/Object;

    .line 432
    .line 433
    if-eqz v4, :cond_b

    .line 434
    .line 435
    array-length v0, v1

    .line 436
    iput v0, v6, Lo/d/n;->a:I

    .line 437
    .line 438
    new-array v0, v0, [C

    .line 439
    .line 440
    const/4 v12, 0x0

    .line 441
    iput v12, v6, Lo/d/n;->d:I

    .line 442
    .line 443
    :goto_9
    iget v4, v6, Lo/d/n;->d:I

    .line 444
    .line 445
    iget v5, v6, Lo/d/n;->a:I

    .line 446
    .line 447
    if-ge v4, v5, :cond_a

    .line 448
    .line 449
    sget v10, Lo/i/a;->p:I

    .line 450
    .line 451
    add-int/lit8 v10, v10, 0x1f

    .line 452
    .line 453
    rem-int/lit16 v10, v10, 0x80

    .line 454
    .line 455
    sput v10, Lo/i/a;->q:I

    .line 456
    .line 457
    add-int/lit8 v5, v5, -0x1

    .line 458
    .line 459
    sub-int/2addr v5, v4

    .line 460
    aget-byte v5, v1, v5

    .line 461
    .line 462
    add-int v5, v5, p1

    .line 463
    .line 464
    aget-char v5, v7, v5

    .line 465
    .line 466
    sub-int/2addr v5, v2

    .line 467
    int-to-char v5, v5

    .line 468
    aput-char v5, v0, v4

    .line 469
    .line 470
    move/from16 v4, p0

    .line 471
    .line 472
    :try_start_3
    new-array v5, v4, [Ljava/lang/Object;

    .line 473
    .line 474
    const/16 v18, 0x1

    .line 475
    .line 476
    aput-object v6, v5, v18

    .line 477
    .line 478
    const/4 v12, 0x0

    .line 479
    aput-object v6, v5, v12

    .line 480
    .line 481
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 482
    .line 483
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v10

    .line 487
    if-eqz v10, :cond_9

    .line 488
    .line 489
    goto :goto_a

    .line 490
    :cond_9
    invoke-static {v11, v8, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 491
    .line 492
    .line 493
    move-result v10

    .line 494
    const v13, 0xab54

    .line 495
    .line 496
    .line 497
    sub-int/2addr v13, v10

    .line 498
    int-to-char v10, v13

    .line 499
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 500
    .line 501
    .line 502
    move-result v13

    .line 503
    shr-int/lit8 v13, v13, 0x8

    .line 504
    .line 505
    add-int/lit8 v13, v13, 0xa

    .line 506
    .line 507
    invoke-static {v11, v11, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 508
    .line 509
    .line 510
    move-result v14

    .line 511
    rsub-int v14, v14, 0x1bc

    .line 512
    .line 513
    invoke-static {v10, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v10

    .line 517
    check-cast v10, Ljava/lang/Class;

    .line 518
    .line 519
    int-to-byte v13, v12

    .line 520
    int-to-byte v14, v13

    .line 521
    int-to-byte v15, v14

    .line 522
    move/from16 v16, v12

    .line 523
    .line 524
    const/4 v12, 0x1

    .line 525
    new-array v8, v12, [Ljava/lang/Object;

    .line 526
    .line 527
    invoke-static {v13, v14, v15, v8}, Lo/i/a;->p(IIS[Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    aget-object v8, v8, v16

    .line 531
    .line 532
    check-cast v8, Ljava/lang/String;

    .line 533
    .line 534
    const/4 v12, 0x2

    .line 535
    new-array v13, v12, [Ljava/lang/Class;

    .line 536
    .line 537
    aput-object v9, v13, v16

    .line 538
    .line 539
    const/16 v18, 0x1

    .line 540
    .line 541
    aput-object v9, v13, v18

    .line 542
    .line 543
    invoke-virtual {v10, v8, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 544
    .line 545
    .line 546
    move-result-object v10

    .line 547
    invoke-interface {v4, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    :goto_a
    check-cast v10, Ljava/lang/reflect/Method;

    .line 551
    .line 552
    const/4 v8, 0x0

    .line 553
    invoke-virtual {v10, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 554
    .line 555
    .line 556
    const/16 p0, 0x2

    .line 557
    .line 558
    const/16 v8, 0x30

    .line 559
    .line 560
    goto :goto_9

    .line 561
    :cond_a
    new-instance v1, Ljava/lang/String;

    .line 562
    .line 563
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 564
    .line 565
    .line 566
    const/4 v12, 0x0

    .line 567
    aput-object v1, p4, v12

    .line 568
    .line 569
    return-void

    .line 570
    :cond_b
    const/4 v12, 0x0

    .line 571
    sget-boolean v1, Lo/i/a;->l:Z

    .line 572
    .line 573
    if-eqz v1, :cond_e

    .line 574
    .line 575
    array-length v0, v5

    .line 576
    iput v0, v6, Lo/d/n;->a:I

    .line 577
    .line 578
    new-array v0, v0, [C

    .line 579
    .line 580
    iput v12, v6, Lo/d/n;->d:I

    .line 581
    .line 582
    :goto_b
    iget v1, v6, Lo/d/n;->d:I

    .line 583
    .line 584
    iget v4, v6, Lo/d/n;->a:I

    .line 585
    .line 586
    if-ge v1, v4, :cond_d

    .line 587
    .line 588
    add-int/lit8 v4, v4, -0x1

    .line 589
    .line 590
    sub-int/2addr v4, v1

    .line 591
    aget-char v4, v5, v4

    .line 592
    .line 593
    sub-int v4, v4, p1

    .line 594
    .line 595
    aget-char v4, v7, v4

    .line 596
    .line 597
    sub-int/2addr v4, v2

    .line 598
    int-to-char v4, v4

    .line 599
    aput-char v4, v0, v1

    .line 600
    .line 601
    const/4 v12, 0x2

    .line 602
    :try_start_4
    new-array v1, v12, [Ljava/lang/Object;

    .line 603
    .line 604
    const/16 v18, 0x1

    .line 605
    .line 606
    aput-object v6, v1, v18

    .line 607
    .line 608
    const/4 v12, 0x0

    .line 609
    aput-object v6, v1, v12

    .line 610
    .line 611
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 612
    .line 613
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v8

    .line 617
    if-eqz v8, :cond_c

    .line 618
    .line 619
    const/4 v12, 0x2

    .line 620
    const/16 v18, 0x1

    .line 621
    .line 622
    goto :goto_c

    .line 623
    :cond_c
    const/16 v8, 0x30

    .line 624
    .line 625
    invoke-static {v11, v8, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 626
    .line 627
    .line 628
    move-result v10

    .line 629
    const v13, 0xab56

    .line 630
    .line 631
    .line 632
    add-int/2addr v10, v13

    .line 633
    int-to-char v10, v10

    .line 634
    invoke-static {v11, v11, v12, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 635
    .line 636
    .line 637
    move-result v13

    .line 638
    add-int/lit8 v13, v13, 0xa

    .line 639
    .line 640
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 641
    .line 642
    .line 643
    move-result v14

    .line 644
    shr-int/lit8 v14, v14, 0x10

    .line 645
    .line 646
    rsub-int v14, v14, 0x1bc

    .line 647
    .line 648
    invoke-static {v10, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v10

    .line 652
    check-cast v10, Ljava/lang/Class;

    .line 653
    .line 654
    int-to-byte v13, v12

    .line 655
    int-to-byte v14, v13

    .line 656
    int-to-byte v15, v14

    .line 657
    move/from16 v16, v12

    .line 658
    .line 659
    const/4 v8, 0x1

    .line 660
    new-array v12, v8, [Ljava/lang/Object;

    .line 661
    .line 662
    invoke-static {v13, v14, v15, v12}, Lo/i/a;->p(IIS[Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    aget-object v8, v12, v16

    .line 666
    .line 667
    check-cast v8, Ljava/lang/String;

    .line 668
    .line 669
    const/4 v12, 0x2

    .line 670
    new-array v13, v12, [Ljava/lang/Class;

    .line 671
    .line 672
    aput-object v9, v13, v16

    .line 673
    .line 674
    const/16 v18, 0x1

    .line 675
    .line 676
    aput-object v9, v13, v18

    .line 677
    .line 678
    invoke-virtual {v10, v8, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 679
    .line 680
    .line 681
    move-result-object v8

    .line 682
    invoke-interface {v4, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    :goto_c
    check-cast v8, Ljava/lang/reflect/Method;

    .line 686
    .line 687
    const/4 v4, 0x0

    .line 688
    invoke-virtual {v8, v4, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 689
    .line 690
    .line 691
    goto :goto_b

    .line 692
    :cond_d
    new-instance v1, Ljava/lang/String;

    .line 693
    .line 694
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 695
    .line 696
    .line 697
    const/4 v12, 0x0

    .line 698
    aput-object v1, p4, v12

    .line 699
    .line 700
    return-void

    .line 701
    :cond_e
    array-length v1, v0

    .line 702
    iput v1, v6, Lo/d/n;->a:I

    .line 703
    .line 704
    new-array v1, v1, [C

    .line 705
    .line 706
    iput v12, v6, Lo/d/n;->d:I

    .line 707
    .line 708
    :goto_d
    iget v3, v6, Lo/d/n;->d:I

    .line 709
    .line 710
    iget v4, v6, Lo/d/n;->a:I

    .line 711
    .line 712
    if-ge v3, v4, :cond_f

    .line 713
    .line 714
    sget v5, Lo/i/a;->p:I

    .line 715
    .line 716
    add-int/lit8 v5, v5, 0x25

    .line 717
    .line 718
    rem-int/lit16 v5, v5, 0x80

    .line 719
    .line 720
    sput v5, Lo/i/a;->q:I

    .line 721
    .line 722
    add-int/lit8 v4, v4, -0x1

    .line 723
    .line 724
    sub-int/2addr v4, v3

    .line 725
    aget v4, v0, v4

    .line 726
    .line 727
    sub-int v4, v4, p1

    .line 728
    .line 729
    aget-char v4, v7, v4

    .line 730
    .line 731
    sub-int/2addr v4, v2

    .line 732
    int-to-char v4, v4

    .line 733
    aput-char v4, v1, v3

    .line 734
    .line 735
    add-int/lit8 v3, v3, 0x1

    .line 736
    .line 737
    iput v3, v6, Lo/d/n;->d:I

    .line 738
    .line 739
    goto :goto_d

    .line 740
    :cond_f
    new-instance v0, Ljava/lang/String;

    .line 741
    .line 742
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 743
    .line 744
    .line 745
    const/16 v16, 0x0

    .line 746
    .line 747
    aput-object v0, p4, v16

    .line 748
    .line 749
    return-void

    .line 750
    :catchall_0
    move-exception v0

    .line 751
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    if-eqz v1, :cond_10

    .line 756
    .line 757
    throw v1

    .line 758
    :cond_10
    throw v0
.end method

.method private static p(IIS[Ljava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    rsub-int/lit8 p2, p2, 0x7a

    sget-object v0, Lo/i/a;->r:[B

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x1

    mul-int/lit8 p0, p0, 0x3

    add-int/lit8 p0, p0, 0x4

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move p2, p0

    move-object v3, v0

    move v5, v2

    move v0, p1

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p2

    add-int/lit8 v5, v3, 0x1

    aput-byte v4, v1, v3

    if-ne v5, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p0

    move v6, p2

    move p2, p0

    move p0, v3

    move-object v3, v0

    move v0, v6

    :goto_2
    neg-int p0, p0

    add-int/2addr p0, v0

    add-int/lit8 p2, p2, 0x1

    move v0, p2

    move p2, p0

    move p0, v0

    move-object v0, v3

    move v3, v5

    goto :goto_1
.end method


# virtual methods
.method public final a()[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/i/a;->n:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x33

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/i/a;->o:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/i/i;->k()Lo/i/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lo/i/d;->d()Lo/bw/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lo/bw/e;->b()[B

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget v1, Lo/i/a;->o:I

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x9

    .line 24
    .line 25
    rem-int/lit16 v2, v1, 0x80

    .line 26
    .line 27
    sput v2, Lo/i/a;->n:I

    .line 28
    .line 29
    rem-int/lit8 v1, v1, 0x2

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    div-int/lit8 v1, v1, 0x0

    .line 35
    .line 36
    :cond_1
    return-object v0
.end method

.method public final b()Lo/g/i;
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
    const v2, 0x3ce9dc20

    .line 12
    .line 13
    .line 14
    const v3, -0x3ce9dc20

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/i/a;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lo/g/i;

    .line 22
    .line 23
    return-object v0
.end method

.method public final c()[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/i/a;->n:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x27

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/i/a;->o:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lo/i/i;->k()Lo/i/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lo/i/d;->d()Lo/bw/e;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lo/bw/e;->b()[B

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_1
    invoke-virtual {p0}, Lo/i/i;->k()Lo/i/d;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lo/i/d;->d()Lo/bw/e;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lo/bw/e;->b()[B

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    throw v0
.end method

.method public final d()Ljava/lang/String;
    .locals 10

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
    invoke-virtual {p0}, Lo/i/b;->b()Lo/g/i;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    cmpl-float v1, v1, v2

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x7f

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    new-array v3, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const-string v5, "\u0081"

    .line 31
    .line 32
    invoke-static {v4, v1, v4, v5, v3}, Lo/i/a;->o(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    aget-object v3, v3, v1

    .line 37
    .line 38
    check-cast v3, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    const-wide/16 v8, 0x0

    .line 52
    .line 53
    cmp-long v3, v6, v8

    .line 54
    .line 55
    rsub-int v3, v3, 0x80

    .line 56
    .line 57
    new-array v6, v2, [Ljava/lang/Object;

    .line 58
    .line 59
    const-string v7, "\u0083\u0082"

    .line 60
    .line 61
    invoke-static {v4, v3, v4, v7, v6}, Lo/i/a;->o(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    aget-object v3, v6, v1

    .line 65
    .line 66
    check-cast v3, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v1}, Landroid/view/View;->getDefaultSize(II)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    rsub-int/lit8 v3, v3, 0x7f

    .line 80
    .line 81
    new-array v2, v2, [Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {v4, v3, v4, v5, v2}, Lo/i/a;->o(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    aget-object v1, v2, v1

    .line 87
    .line 88
    check-cast v1, Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget v1, Lo/i/a;->n:I

    .line 102
    .line 103
    add-int/lit8 v1, v1, 0x6b

    .line 104
    .line 105
    rem-int/lit16 v1, v1, 0x80

    .line 106
    .line 107
    sput v1, Lo/i/a;->o:I

    .line 108
    .line 109
    return-object v0
.end method

.method public final e()[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget v0, Lo/i/a;->n:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/i/a;->o:I

    invoke-virtual {p0}, Lo/i/i;->k()Lo/i/d;

    move-result-object v0

    invoke-virtual {v0}, Lo/i/d;->d()Lo/bw/e;

    move-result-object v0

    invoke-virtual {v0}, Lo/bw/e;->b()[B

    move-result-object v0

    sget v1, Lo/i/a;->n:I

    add-int/lit8 v1, v1, 0x19

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/i/a;->o:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/i/a;->n:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x29

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/i/a;->o:I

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
    const/16 v0, 0x13

    .line 15
    .line 16
    div-int/lit8 v0, v0, 0x0

    .line 17
    .line 18
    :cond_1
    return-object v1
.end method

.method public final l()Ljavax/crypto/Cipher;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/i/a;->n:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x4f

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lo/i/a;->o:I

    .line 8
    .line 9
    rem-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lo/i/a;->i:Ljavax/crypto/Cipher;

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x15

    .line 16
    .line 17
    rem-int/lit16 v0, v0, 0x80

    .line 18
    .line 19
    sput v0, Lo/i/a;->o:I

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    throw v0
.end method
