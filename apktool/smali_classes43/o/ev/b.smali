.class public final Lo/ev/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static g:C

.field private static h:C

.field private static i:C

.field private static j:C

.field private static k:I

.field private static l:I

.field private static m:I

.field private static n:I

.field private static final o:[B

.field private static final p:I


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    invoke-static {}, Lo/ev/b;->f()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ev/b;->m:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ev/b;->n:I

    .line 9
    .line 10
    sput v0, Lo/ev/b;->k:I

    .line 11
    .line 12
    sput v1, Lo/ev/b;->l:I

    .line 13
    .line 14
    const v0, 0x9a57

    .line 15
    .line 16
    .line 17
    sput-char v0, Lo/ev/b;->g:C

    .line 18
    .line 19
    const v0, 0xe12a

    .line 20
    .line 21
    .line 22
    sput-char v0, Lo/ev/b;->h:C

    .line 23
    .line 24
    const/16 v0, 0x3e55

    .line 25
    .line 26
    sput-char v0, Lo/ev/b;->i:C

    .line 27
    .line 28
    const/16 v0, 0x65d0

    .line 29
    .line 30
    sput-char v0, Lo/ev/b;->j:C

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    iput-object p1, p0, Lo/ev/b;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lo/ev/b;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lo/ev/b;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lo/ev/b;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lo/ev/b;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lo/ev/b;->f:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic b([Ljava/lang/Object;III)Ljava/lang/Object;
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

    check-cast p0, Lo/ev/b;

    .line 2
    sget p1, Lo/ev/b;->k:I

    add-int/lit8 p2, p1, 0x3d

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/ev/b;->l:I

    iget-object p0, p0, Lo/ev/b;->d:Ljava/lang/String;

    add-int/lit8 p1, p1, 0x31

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ev/b;->l:I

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
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lo/ev/b;->o:[B

    const/16 v0, 0xd9

    sput v0, Lo/ev/b;->p:I

    return-void

    :array_0
    .array-data 1
        0x45t
        -0x49t
        0x79t
        0x3t
    .end array-data
.end method

.method private static g(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 23

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, 0x3ead3b08

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0xbe2dd52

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
    sget v3, Lo/ev/b;->n:I

    .line 22
    .line 23
    add-int/lit8 v3, v3, 0x6f

    .line 24
    .line 25
    rem-int/lit16 v3, v3, 0x80

    .line 26
    .line 27
    sput v3, Lo/ev/b;->m:I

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
    new-instance v3, Lo/d/k;

    .line 35
    .line 36
    invoke-direct {v3}, Lo/d/k;-><init>()V

    .line 37
    .line 38
    .line 39
    array-length v4, v2

    .line 40
    new-array v4, v4, [C

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    iput v5, v3, Lo/d/k;->c:I

    .line 44
    .line 45
    const/4 v6, 0x2

    .line 46
    new-array v7, v6, [C

    .line 47
    .line 48
    :goto_2
    iget v8, v3, Lo/d/k;->c:I

    .line 49
    .line 50
    array-length v9, v2

    .line 51
    if-ge v8, v9, :cond_7

    .line 52
    .line 53
    aget-char v9, v2, v8

    .line 54
    .line 55
    aput-char v9, v7, v5

    .line 56
    .line 57
    add-int/lit8 v8, v8, 0x1

    .line 58
    .line 59
    aget-char v8, v2, v8

    .line 60
    .line 61
    const/4 v9, 0x1

    .line 62
    aput-char v8, v7, v9

    .line 63
    .line 64
    const v8, 0xe370

    .line 65
    .line 66
    .line 67
    move v10, v5

    .line 68
    :goto_3
    const-string v11, ""

    .line 69
    .line 70
    const/16 v13, 0x10

    .line 71
    .line 72
    if-ge v10, v13, :cond_4

    .line 73
    .line 74
    aget-char v14, v7, v9

    .line 75
    .line 76
    aget-char v15, v7, v5

    .line 77
    .line 78
    add-int v16, v15, v8

    .line 79
    .line 80
    shl-int/lit8 v17, v15, 0x4

    .line 81
    .line 82
    move/from16 p0, v13

    .line 83
    .line 84
    sget-char v13, Lo/ev/b;->i:C

    .line 85
    .line 86
    move/from16 v18, v6

    .line 87
    .line 88
    move-object/from16 v19, v7

    .line 89
    .line 90
    int-to-long v6, v13

    .line 91
    const-wide v20, -0x5ea40066dba3e1e1L

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    xor-long v6, v6, v20

    .line 97
    .line 98
    long-to-int v6, v6

    .line 99
    int-to-char v6, v6

    .line 100
    add-int v17, v17, v6

    .line 101
    .line 102
    xor-int v6, v16, v17

    .line 103
    .line 104
    ushr-int/lit8 v7, v15, 0x5

    .line 105
    .line 106
    sget-char v13, Lo/ev/b;->j:C

    .line 107
    .line 108
    const/4 v15, 0x4

    .line 109
    :try_start_0
    new-array v12, v15, [Ljava/lang/Object;

    .line 110
    .line 111
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    const/16 v17, 0x3

    .line 116
    .line 117
    aput-object v13, v12, v17

    .line 118
    .line 119
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    aput-object v7, v12, v18

    .line 124
    .line 125
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    aput-object v6, v12, v9

    .line 130
    .line 131
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    aput-object v6, v12, v5

    .line 136
    .line 137
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 138
    .line 139
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 144
    .line 145
    if-eqz v7, :cond_2

    .line 146
    .line 147
    move/from16 v22, v5

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_2
    :try_start_1
    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    rsub-int v7, v7, 0x470c

    .line 155
    .line 156
    int-to-char v7, v7

    .line 157
    invoke-static {v11, v5, v5}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    add-int/lit8 v11, v11, 0xb

    .line 162
    .line 163
    invoke-static {v5, v5}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 164
    .line 165
    .line 166
    move-result v14

    .line 167
    add-int/lit16 v14, v14, 0x1c6

    .line 168
    .line 169
    invoke-static {v7, v11, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    check-cast v7, Ljava/lang/Class;

    .line 174
    .line 175
    sget v11, Lo/ev/b;->p:I

    .line 176
    .line 177
    and-int/lit8 v11, v11, 0x7

    .line 178
    .line 179
    int-to-byte v11, v11

    .line 180
    add-int/lit8 v14, v11, -0x1

    .line 181
    .line 182
    int-to-byte v14, v14

    .line 183
    move/from16 v22, v5

    .line 184
    .line 185
    int-to-byte v5, v14

    .line 186
    new-array v15, v9, [Ljava/lang/Object;

    .line 187
    .line 188
    invoke-static {v11, v14, v5, v15}, Lo/ev/b;->h(BBI[Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    aget-object v5, v15, v22

    .line 192
    .line 193
    check-cast v5, Ljava/lang/String;

    .line 194
    .line 195
    const/4 v11, 0x4

    .line 196
    new-array v14, v11, [Ljava/lang/Class;

    .line 197
    .line 198
    aput-object v13, v14, v22

    .line 199
    .line 200
    aput-object v13, v14, v9

    .line 201
    .line 202
    aput-object v13, v14, v18

    .line 203
    .line 204
    aput-object v13, v14, v17

    .line 205
    .line 206
    invoke-virtual {v7, v5, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-interface {v6, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    :goto_4
    check-cast v7, Ljava/lang/reflect/Method;

    .line 214
    .line 215
    const/4 v5, 0x0

    .line 216
    invoke-virtual {v7, v5, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    check-cast v7, Ljava/lang/Character;

    .line 221
    .line 222
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 223
    .line 224
    .line 225
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 226
    aput-char v5, v19, v9

    .line 227
    .line 228
    aget-char v7, v19, v22

    .line 229
    .line 230
    add-int v11, v5, v8

    .line 231
    .line 232
    shl-int/lit8 v12, v5, 0x4

    .line 233
    .line 234
    sget-char v14, Lo/ev/b;->g:C

    .line 235
    .line 236
    int-to-long v14, v14

    .line 237
    xor-long v14, v14, v20

    .line 238
    .line 239
    long-to-int v14, v14

    .line 240
    int-to-char v14, v14

    .line 241
    add-int/2addr v12, v14

    .line 242
    xor-int/2addr v11, v12

    .line 243
    ushr-int/lit8 v5, v5, 0x5

    .line 244
    .line 245
    sget-char v12, Lo/ev/b;->h:C

    .line 246
    .line 247
    const/4 v14, 0x4

    .line 248
    :try_start_2
    new-array v15, v14, [Ljava/lang/Object;

    .line 249
    .line 250
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    aput-object v12, v15, v17

    .line 255
    .line 256
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    aput-object v5, v15, v18

    .line 261
    .line 262
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    aput-object v5, v15, v9

    .line 267
    .line 268
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    aput-object v5, v15, v22

    .line 273
    .line 274
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    if-eqz v5, :cond_3

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    shr-int/lit8 v5, v5, 0x10

    .line 286
    .line 287
    add-int/lit16 v5, v5, 0x470c

    .line 288
    .line 289
    int-to-char v5, v5

    .line 290
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    shr-int/lit8 v7, v7, 0x10

    .line 295
    .line 296
    add-int/lit8 v7, v7, 0xb

    .line 297
    .line 298
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 299
    .line 300
    .line 301
    move-result v11

    .line 302
    shr-int/lit8 v11, v11, 0x8

    .line 303
    .line 304
    rsub-int v11, v11, 0x1c6

    .line 305
    .line 306
    invoke-static {v5, v7, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    check-cast v5, Ljava/lang/Class;

    .line 311
    .line 312
    sget v7, Lo/ev/b;->p:I

    .line 313
    .line 314
    and-int/lit8 v7, v7, 0x7

    .line 315
    .line 316
    int-to-byte v7, v7

    .line 317
    add-int/lit8 v11, v7, -0x1

    .line 318
    .line 319
    int-to-byte v11, v11

    .line 320
    int-to-byte v12, v11

    .line 321
    new-array v14, v9, [Ljava/lang/Object;

    .line 322
    .line 323
    invoke-static {v7, v11, v12, v14}, Lo/ev/b;->h(BBI[Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    aget-object v7, v14, v22

    .line 327
    .line 328
    check-cast v7, Ljava/lang/String;

    .line 329
    .line 330
    const/4 v14, 0x4

    .line 331
    new-array v11, v14, [Ljava/lang/Class;

    .line 332
    .line 333
    aput-object v13, v11, v22

    .line 334
    .line 335
    aput-object v13, v11, v9

    .line 336
    .line 337
    aput-object v13, v11, v18

    .line 338
    .line 339
    aput-object v13, v11, v17

    .line 340
    .line 341
    invoke-virtual {v5, v7, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    invoke-interface {v6, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    :goto_5
    check-cast v5, Ljava/lang/reflect/Method;

    .line 349
    .line 350
    const/4 v6, 0x0

    .line 351
    invoke-virtual {v5, v6, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    check-cast v5, Ljava/lang/Character;

    .line 356
    .line 357
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 358
    .line 359
    .line 360
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 361
    aput-char v5, v19, v22

    .line 362
    .line 363
    const v5, 0x9e37

    .line 364
    .line 365
    .line 366
    sub-int/2addr v8, v5

    .line 367
    add-int/lit8 v10, v10, 0x1

    .line 368
    .line 369
    sget v5, Lo/ev/b;->m:I

    .line 370
    .line 371
    add-int/lit8 v5, v5, 0x5f

    .line 372
    .line 373
    rem-int/lit16 v5, v5, 0x80

    .line 374
    .line 375
    sput v5, Lo/ev/b;->n:I

    .line 376
    .line 377
    move/from16 v6, v18

    .line 378
    .line 379
    move-object/from16 v7, v19

    .line 380
    .line 381
    move/from16 v5, v22

    .line 382
    .line 383
    goto/16 :goto_3

    .line 384
    .line 385
    :cond_4
    move/from16 v22, v5

    .line 386
    .line 387
    move/from16 v18, v6

    .line 388
    .line 389
    move-object/from16 v19, v7

    .line 390
    .line 391
    iget v5, v3, Lo/d/k;->c:I

    .line 392
    .line 393
    aget-char v6, v19, v22

    .line 394
    .line 395
    aput-char v6, v4, v5

    .line 396
    .line 397
    add-int/2addr v5, v9

    .line 398
    aget-char v6, v19, v9

    .line 399
    .line 400
    aput-char v6, v4, v5

    .line 401
    .line 402
    move/from16 v5, v18

    .line 403
    .line 404
    :try_start_3
    new-array v6, v5, [Ljava/lang/Object;

    .line 405
    .line 406
    aput-object v3, v6, v9

    .line 407
    .line 408
    aput-object v3, v6, v22

    .line 409
    .line 410
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 411
    .line 412
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    if-eqz v7, :cond_5

    .line 417
    .line 418
    const/4 v11, 0x2

    .line 419
    goto :goto_6

    .line 420
    :cond_5
    move/from16 v7, v22

    .line 421
    .line 422
    invoke-static {v7, v7}, Landroid/view/View;->getDefaultSize(II)I

    .line 423
    .line 424
    .line 425
    move-result v8

    .line 426
    const v10, 0xcccf

    .line 427
    .line 428
    .line 429
    sub-int/2addr v10, v8

    .line 430
    int-to-char v8, v10

    .line 431
    invoke-static {v11}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 432
    .line 433
    .line 434
    move-result v10

    .line 435
    rsub-int/lit8 v10, v10, 0xb

    .line 436
    .line 437
    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    .line 438
    .line 439
    .line 440
    move-result v11

    .line 441
    add-int/lit16 v11, v11, 0x150

    .line 442
    .line 443
    invoke-static {v8, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    check-cast v8, Ljava/lang/Class;

    .line 448
    .line 449
    int-to-byte v10, v7

    .line 450
    int-to-byte v11, v10

    .line 451
    int-to-byte v12, v11

    .line 452
    new-array v13, v9, [Ljava/lang/Object;

    .line 453
    .line 454
    invoke-static {v10, v11, v12, v13}, Lo/ev/b;->h(BBI[Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    aget-object v10, v13, v7

    .line 458
    .line 459
    check-cast v10, Ljava/lang/String;

    .line 460
    .line 461
    const/4 v11, 0x2

    .line 462
    new-array v12, v11, [Ljava/lang/Class;

    .line 463
    .line 464
    const-class v13, Ljava/lang/Object;

    .line 465
    .line 466
    aput-object v13, v12, v7

    .line 467
    .line 468
    aput-object v13, v12, v9

    .line 469
    .line 470
    invoke-virtual {v8, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 471
    .line 472
    .line 473
    move-result-object v7

    .line 474
    invoke-interface {v5, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 478
    .line 479
    const/4 v5, 0x0

    .line 480
    invoke-virtual {v7, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 481
    .line 482
    .line 483
    move v6, v11

    .line 484
    move-object/from16 v7, v19

    .line 485
    .line 486
    const/4 v5, 0x0

    .line 487
    goto/16 :goto_2

    .line 488
    .line 489
    :catchall_0
    move-exception v0

    .line 490
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    if-eqz v1, :cond_6

    .line 495
    .line 496
    throw v1

    .line 497
    :cond_6
    throw v0

    .line 498
    :cond_7
    new-instance v0, Ljava/lang/String;

    .line 499
    .line 500
    move/from16 v1, p1

    .line 501
    .line 502
    const/4 v7, 0x0

    .line 503
    invoke-direct {v0, v4, v7, v1}, Ljava/lang/String;-><init>([CII)V

    .line 504
    .line 505
    .line 506
    aput-object v0, p2, v7

    .line 507
    .line 508
    return-void
.end method

.method private static h(BBI[Ljava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/ev/b;->o:[B

    mul-int/lit8 p0, p0, 0x9

    rsub-int/lit8 p0, p0, 0x4e

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 p1, p1, 0x1

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 p2, p2, 0x4

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move p0, p1

    move-object v3, v0

    move v4, v2

    move v0, p2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p0

    aput-byte v5, v1, v3

    if-ne v4, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p2

    move-object v6, v0

    move v0, p2

    move p2, v3

    move-object v3, v6

    :goto_2
    neg-int p2, p2

    add-int/2addr p0, p2

    add-int/lit8 p2, v0, 0x1

    move-object v0, v3

    move v3, v4

    goto :goto_1
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ev/b;->k:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ev/b;->l:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/ev/b;->a:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method public final b()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget v0, Lo/ev/b;->k:I

    add-int/lit8 v1, v0, 0x55

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/ev/b;->l:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lo/ev/b;->e:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lo/ev/b;->l:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    throw v2

    :cond_2
    throw v2
.end method

.method public final c()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const v2, -0x6d18ac8

    .line 12
    .line 13
    .line 14
    const v3, 0x6d18ac8

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/ev/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final d()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ev/b;->l:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/ev/b;->b:Ljava/lang/String;

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x19

    .line 6
    .line 7
    rem-int/lit16 v0, v0, 0x80

    .line 8
    .line 9
    sput v0, Lo/ev/b;->k:I

    .line 10
    .line 11
    return-object v1
.end method

.method public final e()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ev/b;->k:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ev/b;->l:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/ev/b;->c:Ljava/lang/String;

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x17

    .line 12
    .line 13
    rem-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    sput v0, Lo/ev/b;->k:I

    .line 16
    .line 17
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ev/b;->l:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x49

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ev/b;->k:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_9

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-ne p0, p1, :cond_1

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x17

    .line 17
    .line 18
    rem-int/lit16 v1, v1, 0x80

    .line 19
    .line 20
    sput v1, Lo/ev/b;->l:I

    .line 21
    .line 22
    return v0

    .line 23
    :cond_1
    instance-of v1, p1, Lo/ev/b;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    return v2

    .line 29
    :cond_2
    check-cast p1, Lo/ev/b;

    .line 30
    .line 31
    iget-object v1, p0, Lo/ev/b;->a:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lo/ev/b;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    return v2

    .line 42
    :cond_3
    iget-object v1, p0, Lo/ev/b;->b:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lo/ev/b;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_4

    .line 51
    .line 52
    return v2

    .line 53
    :cond_4
    iget-object v1, p0, Lo/ev/b;->c:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Lo/ev/b;->c:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_5

    .line 62
    .line 63
    sget p1, Lo/ev/b;->l:I

    .line 64
    .line 65
    add-int/lit8 p1, p1, 0x1f

    .line 66
    .line 67
    rem-int/lit16 p1, p1, 0x80

    .line 68
    .line 69
    sput p1, Lo/ev/b;->k:I

    .line 70
    .line 71
    return v2

    .line 72
    :cond_5
    iget-object v1, p0, Lo/ev/b;->d:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v3, p1, Lo/ev/b;->d:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    xor-int/2addr v1, v0

    .line 81
    if-eq v1, v0, :cond_8

    .line 82
    .line 83
    iget-object v1, p0, Lo/ev/b;->e:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v3, p1, Lo/ev/b;->e:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_6

    .line 92
    .line 93
    sget p1, Lo/ev/b;->k:I

    .line 94
    .line 95
    add-int/lit8 p1, p1, 0x49

    .line 96
    .line 97
    rem-int/lit16 p1, p1, 0x80

    .line 98
    .line 99
    sput p1, Lo/ev/b;->l:I

    .line 100
    .line 101
    return v2

    .line 102
    :cond_6
    iget-object v1, p0, Lo/ev/b;->f:Ljava/lang/String;

    .line 103
    .line 104
    iget-object p1, p1, Lo/ev/b;->f:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_7

    .line 111
    .line 112
    return v2

    .line 113
    :cond_7
    return v0

    .line 114
    :cond_8
    sget p1, Lo/ev/b;->k:I

    .line 115
    .line 116
    add-int/lit8 p1, p1, 0x55

    .line 117
    .line 118
    rem-int/lit16 p1, p1, 0x80

    .line 119
    .line 120
    sput p1, Lo/ev/b;->l:I

    .line 121
    .line 122
    return v2

    .line 123
    :cond_9
    const/4 p1, 0x0

    .line 124
    throw p1
.end method

.method public final hashCode()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lo/ev/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lo/ev/b;->b:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v2, :cond_2

    .line 17
    .line 18
    sget v2, Lo/ev/b;->k:I

    .line 19
    .line 20
    add-int/lit8 v2, v2, 0xb

    .line 21
    .line 22
    rem-int/lit16 v2, v2, 0x80

    .line 23
    .line 24
    sput v2, Lo/ev/b;->l:I

    .line 25
    .line 26
    move v2, v1

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :goto_2
    add-int/2addr v0, v2

    .line 33
    mul-int/lit8 v0, v0, 0x1f

    .line 34
    .line 35
    iget-object v2, p0, Lo/ev/b;->c:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    move v2, v1

    .line 40
    goto :goto_3

    .line 41
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    :goto_3
    add-int/2addr v0, v2

    .line 46
    mul-int/lit8 v0, v0, 0x1f

    .line 47
    .line 48
    iget-object v2, p0, Lo/ev/b;->d:Ljava/lang/String;

    .line 49
    .line 50
    if-nez v2, :cond_4

    .line 51
    .line 52
    move v2, v1

    .line 53
    goto :goto_4

    .line 54
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    :goto_4
    add-int/2addr v0, v2

    .line 59
    mul-int/lit8 v0, v0, 0x1f

    .line 60
    .line 61
    iget-object v2, p0, Lo/ev/b;->e:Ljava/lang/String;

    .line 62
    .line 63
    if-nez v2, :cond_5

    .line 64
    .line 65
    sget v2, Lo/ev/b;->l:I

    .line 66
    .line 67
    add-int/lit8 v2, v2, 0x69

    .line 68
    .line 69
    rem-int/lit16 v2, v2, 0x80

    .line 70
    .line 71
    sput v2, Lo/ev/b;->k:I

    .line 72
    .line 73
    move v2, v1

    .line 74
    goto :goto_5

    .line 75
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    :goto_5
    add-int/2addr v0, v2

    .line 80
    mul-int/lit8 v0, v0, 0x1f

    .line 81
    .line 82
    iget-object v2, p0, Lo/ev/b;->f:Ljava/lang/String;

    .line 83
    .line 84
    if-nez v2, :cond_6

    .line 85
    .line 86
    goto :goto_6

    .line 87
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    :goto_6
    add-int/2addr v0, v1

    .line 92
    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ev/b;->l:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ev/b;->k:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/ev/b;->f:Ljava/lang/String;

    .line 14
    .line 15
    const/16 v2, 0x29

    .line 16
    .line 17
    div-int/lit8 v2, v2, 0x0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object v0, p0, Lo/ev/b;->f:Ljava/lang/String;

    .line 21
    .line 22
    :goto_1
    add-int/lit8 v1, v1, 0x71

    .line 23
    .line 24
    rem-int/lit16 v1, v1, 0x80

    .line 25
    .line 26
    sput v1, Lo/ev/b;->l:I

    .line 27
    .line 28
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lo/ev/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lo/ev/b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lo/ev/b;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lo/ev/b;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lo/ev/b;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lo/ev/b;->f:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v6, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const/16 v7, 0xac

    .line 16
    .line 17
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const-string v7, ""

    .line 21
    .line 22
    invoke-static {v7}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    add-int/lit8 v8, v8, 0x1d

    .line 27
    .line 28
    const/4 v9, 0x1

    .line 29
    new-array v10, v9, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string/jumbo v11, "\u52b4\u88ba\u699c\u7c5b\u0652\u98ec\u03d3\u2c45\u66db\u8f7c\ub485\ucb4d\udc6e\u1aee\u91b0\uec78\u82d7\u3438\ubee4\u2fe8\u8de1\u3e5f\u76d3\u3631\u7f82\u15af\ubf3a\ud891\u2691\u8b2c"

    .line 32
    .line 33
    .line 34
    invoke-static {v11, v8, v10}, Lo/ev/b;->g(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    aget-object v10, v10, v8

    .line 39
    .line 40
    check-cast v10, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    shr-int/lit8 v0, v0, 0x8

    .line 57
    .line 58
    add-int/lit8 v0, v0, 0x8

    .line 59
    .line 60
    new-array v10, v9, [Ljava/lang/Object;

    .line 61
    .line 62
    const-string/jumbo v11, "\u3b6d\u70fe\u03d3\u2c45\u699c\u7c5b\ub85a\u4a12"

    .line 63
    .line 64
    .line 65
    invoke-static {v11, v0, v10}, Lo/ev/b;->g(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    aget-object v0, v10, v8

    .line 69
    .line 70
    check-cast v0, Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    shr-int/lit8 v0, v0, 0x10

    .line 87
    .line 88
    add-int/lit8 v0, v0, 0x7

    .line 89
    .line 90
    new-array v1, v9, [Ljava/lang/Object;

    .line 91
    .line 92
    const-string/jumbo v10, "\u3b6d\u70fe\uedff\u5ec2\u777f\u8ebc\u2691\u8b2c"

    .line 93
    .line 94
    .line 95
    invoke-static {v10, v0, v1}, Lo/ev/b;->g(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    aget-object v0, v1, v8

    .line 99
    .line 100
    check-cast v0, Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    shr-int/lit8 v0, v0, 0x10

    .line 117
    .line 118
    rsub-int/lit8 v0, v0, 0x8

    .line 119
    .line 120
    new-array v1, v9, [Ljava/lang/Object;

    .line 121
    .line 122
    const-string/jumbo v2, "\u3b6d\u70fe\u293d\u5447\ua440\u8225\u36c1\u8ac2"

    .line 123
    .line 124
    .line 125
    invoke-static {v2, v0, v1}, Lo/ev/b;->g(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    aget-object v0, v1, v8

    .line 129
    .line 130
    check-cast v0, Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 143
    .line 144
    .line 145
    move-result-wide v0

    .line 146
    const-wide/16 v2, 0x0

    .line 147
    .line 148
    cmp-long v0, v0, v2

    .line 149
    .line 150
    add-int/lit8 v0, v0, 0x9

    .line 151
    .line 152
    new-array v1, v9, [Ljava/lang/Object;

    .line 153
    .line 154
    const-string/jumbo v2, "\u3b6d\u70fe\uc26c\u87a6\u41e6\u4973\u0c0b\uac89\u01ba\u54b3"

    .line 155
    .line 156
    .line 157
    invoke-static {v2, v0, v1}, Lo/ev/b;->g(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    aget-object v0, v1, v8

    .line 161
    .line 162
    check-cast v0, Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    shr-int/lit8 v0, v0, 0x10

    .line 179
    .line 180
    rsub-int/lit8 v0, v0, 0xd

    .line 181
    .line 182
    new-array v1, v9, [Ljava/lang/Object;

    .line 183
    .line 184
    const-string/jumbo v2, "\u3b6d\u70fe\u174a\udcf2\u293d\u5447\u16c3\u5523\ubacf\u7378\u7817\ubea9\u2691\u8b2c"

    .line 185
    .line 186
    .line 187
    invoke-static {v2, v0, v1}, Lo/ev/b;->g(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    aget-object v0, v1, v8

    .line 191
    .line 192
    check-cast v0, Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-static {v7, v8}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    add-int/2addr v0, v9

    .line 209
    new-array v1, v9, [Ljava/lang/Object;

    .line 210
    .line 211
    const-string/jumbo v2, "\u33ee\u6c06"

    .line 212
    .line 213
    .line 214
    invoke-static {v2, v0, v1}, Lo/ev/b;->g(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    aget-object v0, v1, v8

    .line 218
    .line 219
    check-cast v0, Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    sget v1, Lo/ev/b;->l:I

    .line 233
    .line 234
    add-int/lit8 v1, v1, 0x71

    .line 235
    .line 236
    rem-int/lit16 v1, v1, 0x80

    .line 237
    .line 238
    sput v1, Lo/ev/b;->k:I

    .line 239
    .line 240
    return-object v0
.end method
