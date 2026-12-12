.class public final Lo/fx/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/fx/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field private static f:C

.field private static g:C

.field private static h:C

.field private static i:C

.field private static j:I

.field private static k:I

.field private static l:I

.field private static m:I

.field private static final n:[B

.field private static final o:I


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:J

.field private final c:[B

.field private d:I

.field private e:Lo/fp/a;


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
    invoke-static {}, Lo/fx/e$a;->g()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/fx/e$a;->l:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/fx/e$a;->m:I

    .line 9
    .line 10
    sput v0, Lo/fx/e$a;->j:I

    .line 11
    .line 12
    sput v1, Lo/fx/e$a;->k:I

    .line 13
    .line 14
    invoke-static {}, Lo/fx/e$a;->h()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 18
    .line 19
    .line 20
    const-string v0, ""

    .line 21
    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 23
    .line 24
    .line 25
    sget v0, Lo/fx/e$a;->j:I

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x7

    .line 28
    .line 29
    rem-int/lit16 v0, v0, 0x80

    .line 30
    .line 31
    sput v0, Lo/fx/e$a;->k:I

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J[BILo/fp/a;)V
    .locals 1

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
    iput-object p1, p0, Lo/fx/e$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lo/fx/e$a;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lo/fx/e$a;->c:[B

    .line 9
    .line 10
    iput p5, p0, Lo/fx/e$a;->d:I

    .line 11
    .line 12
    iput-object p6, p0, Lo/fx/e$a;->e:Lo/fp/a;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic c([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/fx/e$a;->d([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic d([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/fx/e$a;

    .line 4
    sget v1, Lo/fx/e$a;->k:I

    add-int/lit8 v2, v1, 0x3

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/fx/e$a;->j:I

    iget p0, p0, Lo/fx/e$a;->d:I

    add-int/lit8 v1, v1, 0x2f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/fx/e$a;->j:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    const/16 v1, 0x2e

    div-int/2addr v1, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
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

    sput-object v0, Lo/fx/e$a;->n:[B

    const/16 v0, 0xdd

    sput v0, Lo/fx/e$a;->o:I

    return-void

    :array_0
    .array-data 1
        0x5ct
        0x59t
        -0x7ct
        0x7bt
    .end array-data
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
    const/16 v0, 0x6cdd

    .line 2
    .line 3
    sput-char v0, Lo/fx/e$a;->f:C

    .line 4
    .line 5
    const/16 v0, 0x5935

    .line 6
    .line 7
    sput-char v0, Lo/fx/e$a;->g:C

    .line 8
    .line 9
    const v0, 0xc20b

    .line 10
    .line 11
    .line 12
    sput-char v0, Lo/fx/e$a;->h:C

    .line 13
    .line 14
    const/16 v0, 0x52ff

    .line 15
    .line 16
    sput-char v0, Lo/fx/e$a;->i:C

    .line 17
    .line 18
    return-void
.end method

.method private static i(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 27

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
    const-string v1, ""

    .line 9
    .line 10
    const v2, 0xbe2dd52

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object/from16 v3, p0

    .line 25
    .line 26
    :goto_1
    check-cast v3, [C

    .line 27
    .line 28
    new-instance v4, Lo/d/k;

    .line 29
    .line 30
    invoke-direct {v4}, Lo/d/k;-><init>()V

    .line 31
    .line 32
    .line 33
    array-length v5, v3

    .line 34
    new-array v5, v5, [C

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    iput v6, v4, Lo/d/k;->c:I

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    new-array v8, v7, [C

    .line 41
    .line 42
    :goto_2
    iget v9, v4, Lo/d/k;->c:I

    .line 43
    .line 44
    array-length v10, v3

    .line 45
    if-ge v9, v10, :cond_8

    .line 46
    .line 47
    sget v10, Lo/fx/e$a;->m:I

    .line 48
    .line 49
    add-int/lit8 v10, v10, 0x1d

    .line 50
    .line 51
    rem-int/lit16 v12, v10, 0x80

    .line 52
    .line 53
    sput v12, Lo/fx/e$a;->l:I

    .line 54
    .line 55
    rem-int/2addr v10, v7

    .line 56
    const v12, 0xe370

    .line 57
    .line 58
    .line 59
    const/4 v13, 0x1

    .line 60
    if-eqz v10, :cond_2

    .line 61
    .line 62
    aget-char v10, v3, v9

    .line 63
    .line 64
    aput-char v10, v8, v6

    .line 65
    .line 66
    aget-char v9, v3, v9

    .line 67
    .line 68
    aput-char v9, v8, v6

    .line 69
    .line 70
    move v9, v13

    .line 71
    goto :goto_3

    .line 72
    :cond_2
    aget-char v10, v3, v9

    .line 73
    .line 74
    aput-char v10, v8, v6

    .line 75
    .line 76
    add-int/lit8 v9, v9, 0x1

    .line 77
    .line 78
    aget-char v9, v3, v9

    .line 79
    .line 80
    aput-char v9, v8, v13

    .line 81
    .line 82
    move v9, v6

    .line 83
    :goto_3
    const/16 v10, 0x10

    .line 84
    .line 85
    if-ge v9, v10, :cond_5

    .line 86
    .line 87
    aget-char v16, v8, v13

    .line 88
    .line 89
    aget-char v17, v8, v6

    .line 90
    .line 91
    add-int v18, v17, v12

    .line 92
    .line 93
    shl-int/lit8 v19, v17, 0x4

    .line 94
    .line 95
    move/from16 p0, v10

    .line 96
    .line 97
    sget-char v10, Lo/fx/e$a;->h:C

    .line 98
    .line 99
    const-wide/16 v20, 0x0

    .line 100
    .line 101
    int-to-long v14, v10

    .line 102
    const-wide v22, -0x5ea40066dba3e1e1L

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    xor-long v14, v14, v22

    .line 108
    .line 109
    long-to-int v10, v14

    .line 110
    int-to-char v10, v10

    .line 111
    add-int v19, v19, v10

    .line 112
    .line 113
    xor-int v10, v18, v19

    .line 114
    .line 115
    ushr-int/lit8 v14, v17, 0x5

    .line 116
    .line 117
    sget-char v15, Lo/fx/e$a;->i:C

    .line 118
    .line 119
    move/from16 v17, v7

    .line 120
    .line 121
    const/4 v7, 0x4

    .line 122
    :try_start_0
    new-array v11, v7, [Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    const/16 v19, 0x3

    .line 129
    .line 130
    aput-object v15, v11, v19

    .line 131
    .line 132
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    aput-object v14, v11, v17

    .line 137
    .line 138
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    aput-object v10, v11, v13

    .line 143
    .line 144
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    aput-object v10, v11, v6

    .line 149
    .line 150
    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    .line 151
    .line 152
    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 157
    .line 158
    if-eqz v14, :cond_3

    .line 159
    .line 160
    move-object/from16 v25, v1

    .line 161
    .line 162
    move-object/from16 v26, v3

    .line 163
    .line 164
    move/from16 v24, v6

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_3
    :try_start_1
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    shr-int/lit8 v14, v14, 0x10

    .line 172
    .line 173
    rsub-int v14, v14, 0x470c

    .line 174
    .line 175
    int-to-char v14, v14

    .line 176
    invoke-static {v1, v6}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 177
    .line 178
    .line 179
    move-result v16

    .line 180
    rsub-int/lit8 v7, v16, 0xb

    .line 181
    .line 182
    invoke-static {v1, v6, v6}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    add-int/lit16 v13, v13, 0x1c6

    .line 187
    .line 188
    invoke-static {v14, v7, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    check-cast v7, Ljava/lang/Class;

    .line 193
    .line 194
    int-to-byte v13, v6

    .line 195
    int-to-byte v14, v13

    .line 196
    move/from16 v24, v6

    .line 197
    .line 198
    int-to-byte v6, v14

    .line 199
    move-object/from16 v25, v1

    .line 200
    .line 201
    move-object/from16 v26, v3

    .line 202
    .line 203
    const/4 v1, 0x1

    .line 204
    new-array v3, v1, [Ljava/lang/Object;

    .line 205
    .line 206
    invoke-static {v13, v14, v6, v3}, Lo/fx/e$a;->j(ISB[Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    aget-object v1, v3, v24

    .line 210
    .line 211
    check-cast v1, Ljava/lang/String;

    .line 212
    .line 213
    const/4 v3, 0x4

    .line 214
    new-array v6, v3, [Ljava/lang/Class;

    .line 215
    .line 216
    aput-object v15, v6, v24

    .line 217
    .line 218
    const/16 v16, 0x1

    .line 219
    .line 220
    aput-object v15, v6, v16

    .line 221
    .line 222
    aput-object v15, v6, v17

    .line 223
    .line 224
    aput-object v15, v6, v19

    .line 225
    .line 226
    invoke-virtual {v7, v1, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    invoke-interface {v10, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    :goto_4
    check-cast v14, Ljava/lang/reflect/Method;

    .line 234
    .line 235
    const/4 v1, 0x0

    .line 236
    invoke-virtual {v14, v1, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    check-cast v3, Ljava/lang/Character;

    .line 241
    .line 242
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 243
    .line 244
    .line 245
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 246
    const/16 v16, 0x1

    .line 247
    .line 248
    aput-char v1, v8, v16

    .line 249
    .line 250
    aget-char v3, v8, v24

    .line 251
    .line 252
    add-int v6, v1, v12

    .line 253
    .line 254
    shl-int/lit8 v7, v1, 0x4

    .line 255
    .line 256
    sget-char v11, Lo/fx/e$a;->f:C

    .line 257
    .line 258
    int-to-long v13, v11

    .line 259
    xor-long v13, v13, v22

    .line 260
    .line 261
    long-to-int v11, v13

    .line 262
    int-to-char v11, v11

    .line 263
    add-int/2addr v7, v11

    .line 264
    xor-int/2addr v6, v7

    .line 265
    ushr-int/lit8 v1, v1, 0x5

    .line 266
    .line 267
    sget-char v7, Lo/fx/e$a;->g:C

    .line 268
    .line 269
    const/4 v11, 0x4

    .line 270
    :try_start_2
    new-array v13, v11, [Ljava/lang/Object;

    .line 271
    .line 272
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    aput-object v7, v13, v19

    .line 277
    .line 278
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    aput-object v1, v13, v17

    .line 283
    .line 284
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    const/16 v16, 0x1

    .line 289
    .line 290
    aput-object v1, v13, v16

    .line 291
    .line 292
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    aput-object v1, v13, v24

    .line 297
    .line 298
    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    if-eqz v1, :cond_4

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 306
    .line 307
    .line 308
    move-result-wide v6

    .line 309
    cmp-long v1, v6, v20

    .line 310
    .line 311
    rsub-int v1, v1, 0x470d

    .line 312
    .line 313
    int-to-char v1, v1

    .line 314
    invoke-static/range {v24 .. v24}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    add-int/lit8 v3, v3, 0xb

    .line 319
    .line 320
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    shr-int/lit8 v6, v6, 0x18

    .line 325
    .line 326
    rsub-int v6, v6, 0x1c6

    .line 327
    .line 328
    invoke-static {v1, v3, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    check-cast v1, Ljava/lang/Class;

    .line 333
    .line 334
    move/from16 v3, v24

    .line 335
    .line 336
    int-to-byte v6, v3

    .line 337
    int-to-byte v7, v6

    .line 338
    int-to-byte v11, v7

    .line 339
    move/from16 v24, v3

    .line 340
    .line 341
    const/4 v14, 0x1

    .line 342
    new-array v3, v14, [Ljava/lang/Object;

    .line 343
    .line 344
    invoke-static {v6, v7, v11, v3}, Lo/fx/e$a;->j(ISB[Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    aget-object v3, v3, v24

    .line 348
    .line 349
    check-cast v3, Ljava/lang/String;

    .line 350
    .line 351
    const/4 v11, 0x4

    .line 352
    new-array v6, v11, [Ljava/lang/Class;

    .line 353
    .line 354
    aput-object v15, v6, v24

    .line 355
    .line 356
    const/16 v16, 0x1

    .line 357
    .line 358
    aput-object v15, v6, v16

    .line 359
    .line 360
    aput-object v15, v6, v17

    .line 361
    .line 362
    aput-object v15, v6, v19

    .line 363
    .line 364
    invoke-virtual {v1, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-interface {v10, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    :goto_5
    check-cast v1, Ljava/lang/reflect/Method;

    .line 372
    .line 373
    const/4 v3, 0x0

    .line 374
    invoke-virtual {v1, v3, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    check-cast v1, Ljava/lang/Character;

    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 381
    .line 382
    .line 383
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 384
    const/16 v24, 0x0

    .line 385
    .line 386
    aput-char v1, v8, v24

    .line 387
    .line 388
    const v1, 0x9e37

    .line 389
    .line 390
    .line 391
    sub-int/2addr v12, v1

    .line 392
    add-int/lit8 v9, v9, 0x1

    .line 393
    .line 394
    move/from16 v7, v17

    .line 395
    .line 396
    move-object/from16 v1, v25

    .line 397
    .line 398
    move-object/from16 v3, v26

    .line 399
    .line 400
    const/4 v6, 0x0

    .line 401
    const/4 v13, 0x1

    .line 402
    goto/16 :goto_3

    .line 403
    .line 404
    :cond_5
    move-object/from16 v25, v1

    .line 405
    .line 406
    move-object/from16 v26, v3

    .line 407
    .line 408
    move/from16 v17, v7

    .line 409
    .line 410
    move/from16 p0, v10

    .line 411
    .line 412
    const-wide/16 v20, 0x0

    .line 413
    .line 414
    iget v1, v4, Lo/d/k;->c:I

    .line 415
    .line 416
    const/16 v24, 0x0

    .line 417
    .line 418
    aget-char v3, v8, v24

    .line 419
    .line 420
    aput-char v3, v5, v1

    .line 421
    .line 422
    const/16 v16, 0x1

    .line 423
    .line 424
    add-int/lit8 v1, v1, 0x1

    .line 425
    .line 426
    aget-char v3, v8, v16

    .line 427
    .line 428
    aput-char v3, v5, v1

    .line 429
    .line 430
    move/from16 v1, v17

    .line 431
    .line 432
    :try_start_3
    new-array v3, v1, [Ljava/lang/Object;

    .line 433
    .line 434
    aput-object v4, v3, v16

    .line 435
    .line 436
    aput-object v4, v3, v24

    .line 437
    .line 438
    sget-object v1, Lo/b/a;->u:Ljava/util/Map;

    .line 439
    .line 440
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    if-eqz v6, :cond_6

    .line 445
    .line 446
    goto :goto_6

    .line 447
    :cond_6
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 448
    .line 449
    .line 450
    move-result v6

    .line 451
    shr-int/lit8 v6, v6, 0x10

    .line 452
    .line 453
    const v7, 0xcccf

    .line 454
    .line 455
    .line 456
    add-int/2addr v6, v7

    .line 457
    int-to-char v6, v6

    .line 458
    const/4 v7, 0x0

    .line 459
    invoke-static {v7, v7}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 460
    .line 461
    .line 462
    move-result-wide v9

    .line 463
    cmp-long v7, v9, v20

    .line 464
    .line 465
    rsub-int/lit8 v7, v7, 0xa

    .line 466
    .line 467
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 468
    .line 469
    .line 470
    move-result v9

    .line 471
    shr-int/lit8 v9, v9, 0x10

    .line 472
    .line 473
    rsub-int v9, v9, 0x150

    .line 474
    .line 475
    invoke-static {v6, v7, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    check-cast v6, Ljava/lang/Class;

    .line 480
    .line 481
    const/4 v7, 0x0

    .line 482
    int-to-byte v9, v7

    .line 483
    int-to-byte v10, v9

    .line 484
    add-int/lit8 v11, v10, 0x1

    .line 485
    .line 486
    int-to-byte v11, v11

    .line 487
    const/4 v14, 0x1

    .line 488
    new-array v12, v14, [Ljava/lang/Object;

    .line 489
    .line 490
    invoke-static {v9, v10, v11, v12}, Lo/fx/e$a;->j(ISB[Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    aget-object v9, v12, v7

    .line 494
    .line 495
    check-cast v9, Ljava/lang/String;

    .line 496
    .line 497
    const/4 v10, 0x2

    .line 498
    new-array v11, v10, [Ljava/lang/Class;

    .line 499
    .line 500
    const-class v10, Ljava/lang/Object;

    .line 501
    .line 502
    aput-object v10, v11, v7

    .line 503
    .line 504
    const/16 v16, 0x1

    .line 505
    .line 506
    aput-object v10, v11, v16

    .line 507
    .line 508
    invoke-virtual {v6, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    :goto_6
    check-cast v6, Ljava/lang/reflect/Method;

    .line 516
    .line 517
    const/4 v1, 0x0

    .line 518
    invoke-virtual {v6, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 519
    .line 520
    .line 521
    move-object/from16 v1, v25

    .line 522
    .line 523
    move-object/from16 v3, v26

    .line 524
    .line 525
    const/4 v6, 0x0

    .line 526
    const/4 v7, 0x2

    .line 527
    goto/16 :goto_2

    .line 528
    .line 529
    :catchall_0
    move-exception v0

    .line 530
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    if-eqz v1, :cond_7

    .line 535
    .line 536
    throw v1

    .line 537
    :cond_7
    throw v0

    .line 538
    :cond_8
    new-instance v0, Ljava/lang/String;

    .line 539
    .line 540
    move/from16 v1, p1

    .line 541
    .line 542
    const/4 v7, 0x0

    .line 543
    invoke-direct {v0, v5, v7, v1}, Ljava/lang/String;-><init>([CII)V

    .line 544
    .line 545
    .line 546
    sget v1, Lo/fx/e$a;->l:I

    .line 547
    .line 548
    add-int/lit8 v1, v1, 0x41

    .line 549
    .line 550
    rem-int/lit16 v2, v1, 0x80

    .line 551
    .line 552
    sput v2, Lo/fx/e$a;->m:I

    .line 553
    .line 554
    const/16 v17, 0x2

    .line 555
    .line 556
    rem-int/lit8 v1, v1, 0x2

    .line 557
    .line 558
    if-eqz v1, :cond_9

    .line 559
    .line 560
    aput-object v0, p2, v7

    .line 561
    .line 562
    return-void

    .line 563
    :cond_9
    const/16 v18, 0x0

    .line 564
    .line 565
    throw v18
.end method

.method private static j(ISB[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p2, p2, 0x9

    add-int/lit8 p2, p2, 0x45

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0x3

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x1

    sget-object v0, Lo/fx/e$a;->n:[B

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v3, p0

    move v5, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 p1, p1, 0x1

    int-to-byte v4, p2

    add-int/lit8 v5, v3, 0x1

    aput-byte v4, v1, v3

    if-ne v5, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p1

    :goto_2
    add-int/2addr p2, v3

    move v3, v5

    goto :goto_1
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/fx/e$a;->k:I

    .line 3
    iput p1, p0, Lo/fx/e$a;->d:I

    add-int/lit8 v0, v0, 0x2f

    .line 4
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fx/e$a;->j:I

    return-void
.end method

.method public final a()[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fx/e$a;->j:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fx/e$a;->k:I

    iget-object v1, p0, Lo/fx/e$a;->c:[B

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fx/e$a;->j:I

    return-object v1
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fx/e$a;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/fx/e$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x3b

    .line 6
    .line 7
    rem-int/lit16 v0, v0, 0x80

    .line 8
    .line 9
    sput v0, Lo/fx/e$a;->j:I

    .line 10
    .line 11
    return-object v1
.end method

.method public final c()J
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/fx/e$a;->j:I

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fx/e$a;->k:I

    iget-wide v1, p0, Lo/fx/e$a;->b:J

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lo/fx/e$a;->j:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    const/16 v0, 0xd

    div-int/lit8 v0, v0, 0x0

    :cond_1
    return-wide v1
.end method

.method public final d()Ljava/lang/String;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v1, p0, Lo/fx/e$a;->b:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const v3, 0x1000001

    add-int/2addr v2, v3

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "\u6ecd\u37af"

    invoke-static {v5, v2, v4}, Lo/fx/e$a;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v4, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lo/fx/e$a;->c:[B

    .line 2
    invoke-static {v2}, Lo/dm/b;->a([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x30

    const-string v4, ""

    invoke-static {v4, v2, v1, v1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v2

    neg-int v2, v2

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v5, v2, v6}, Lo/fx/e$a;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v6, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lo/fx/e$a;->d:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v2

    neg-int v2, v2

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v5, v2, v6}, Lo/fx/e$a;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v6, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v4, v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v2

    add-int/2addr v2, v3

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "\u223d\ud5f0"

    invoke-static {v4, v2, v3}, Lo/fx/e$a;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v3, v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    sget v1, Lo/fx/e$a;->k:I

    add-int/lit8 v1, v1, 0x39

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/fx/e$a;->j:I

    return-object v0
.end method

.method public final e()Lo/fp/a;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fx/e$a;->k:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x75

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fx/e$a;->j:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/fx/e$a;->e:Lo/fp/a;

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x23

    .line 12
    .line 13
    rem-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    sput v0, Lo/fx/e$a;->k:I

    .line 16
    .line 17
    return-object v1
.end method

.method public final f()I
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
    const v2, 0x66780188

    .line 12
    .line 13
    .line 14
    const v3, -0x66780188

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/fx/e$a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method
