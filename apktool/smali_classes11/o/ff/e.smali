.class public abstract Lo/ff/e;
.super Lo/ff/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lo/fp/c;",
        "U:",
        "Lo/ff/d<",
        "TT;>;>",
        "Lo/ff/b<",
        "TT;TU;>;"
    }
.end annotation


# static fields
.field private static l:I

.field private static m:I

.field private static n:I

.field private static o:I

.field private static p:I

.field private static final q:[B

.field private static final r:I


# instance fields
.field private final k:Ljava/lang/String;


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
    invoke-static {}, Lo/ff/e;->f()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ff/e;->o:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ff/e;->p:I

    .line 9
    .line 10
    sput v0, Lo/ff/e;->m:I

    .line 11
    .line 12
    sput v1, Lo/ff/e;->n:I

    .line 13
    .line 14
    const v0, -0x4b64ce2c

    .line 15
    .line 16
    .line 17
    sput v0, Lo/ff/e;->l:I

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lo/ff/b;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    shr-int/lit8 v0, v0, 0x10

    .line 9
    .line 10
    add-int/lit8 v1, v0, 0x3

    .line 11
    .line 12
    const-string v0, ""

    .line 13
    .line 14
    const/16 v2, 0x30

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    invoke-static {v0, v2, v7, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    rsub-int v2, v0, 0x12c

    .line 22
    .line 23
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-byte v0, v0

    .line 28
    add-int/lit8 v5, v0, 0x4

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    new-array v6, v0, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const-string/jumbo v4, "\ufffb\u000c\ufff9"

    .line 35
    .line 36
    invoke-static/range {v1 .. v6}, Lo/ff/e;->j(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    aget-object v0, v6, v7

    .line 40
    .line 41
    check-cast v0, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lo/ff/e;->k:Ljava/lang/String;

    .line 48
    .line 49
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
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lo/ff/e;->q:[B

    const/16 v0, 0x37

    sput v0, Lo/ff/e;->r:I

    return-void

    :array_0
    .array-data 1
        0x23t
        -0x18t
        0x4et
        -0x39t
    .end array-data
.end method

.method private static j(IIZLjava/lang/String;I[Ljava/lang/Object;)V
    .locals 19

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
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x2

    .line 21
    if-eqz p3, :cond_2

    .line 22
    .line 23
    sget v6, Lo/ff/e;->o:I

    .line 24
    .line 25
    add-int/lit8 v6, v6, 0x9

    .line 26
    .line 27
    rem-int/lit16 v7, v6, 0x80

    .line 28
    .line 29
    sput v7, Lo/ff/e;->p:I

    .line 30
    .line 31
    rem-int/2addr v6, v5

    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 40
    .line 41
    .line 42
    throw v4

    .line 43
    :cond_2
    move-object/from16 v6, p3

    .line 44
    .line 45
    :goto_1
    check-cast v6, [C

    .line 46
    .line 47
    new-instance v7, Lo/d/g;

    .line 48
    .line 49
    invoke-direct {v7}, Lo/d/g;-><init>()V

    .line 50
    .line 51
    .line 52
    new-array v8, v0, [C

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    iput v9, v7, Lo/d/g;->c:I

    .line 56
    .line 57
    :goto_2
    iget v10, v7, Lo/d/g;->c:I

    .line 58
    .line 59
    const-class v12, Ljava/lang/Object;

    .line 60
    .line 61
    const-string v13, ""

    .line 62
    .line 63
    const/4 v14, 0x1

    .line 64
    if-ge v10, v0, :cond_5

    .line 65
    .line 66
    sget v15, Lo/ff/e;->o:I

    .line 67
    .line 68
    add-int/lit8 v15, v15, 0x33

    .line 69
    .line 70
    rem-int/lit16 v15, v15, 0x80

    .line 71
    .line 72
    sput v15, Lo/ff/e;->p:I

    .line 73
    .line 74
    aget-char v15, v6, v10

    .line 75
    .line 76
    iput v15, v7, Lo/d/g;->d:I

    .line 77
    .line 78
    add-int v15, p1, v15

    .line 79
    .line 80
    int-to-char v15, v15

    .line 81
    aput-char v15, v8, v10

    .line 82
    .line 83
    sget v16, Lo/ff/e;->l:I

    .line 84
    .line 85
    const p3, 0x8b30

    .line 86
    .line 87
    .line 88
    :try_start_0
    new-array v11, v5, [Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v16

    .line 94
    aput-object v16, v11, v14

    .line 95
    .line 96
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v15

    .line 100
    aput-object v15, v11, v9

    .line 101
    .line 102
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 103
    .line 104
    invoke-interface {v15, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v16

    .line 108
    if-eqz v16, :cond_3

    .line 109
    .line 110
    move-object/from16 v17, v6

    .line 111
    .line 112
    move/from16 v18, v10

    .line 113
    .line 114
    move-object/from16 v4, v16

    .line 115
    .line 116
    move/from16 v16, v9

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    move/from16 v16, v9

    .line 120
    .line 121
    invoke-static {v13, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    int-to-char v9, v9

    .line 126
    invoke-static/range {v16 .. v16}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 127
    .line 128
    .line 129
    move-result v17

    .line 130
    add-int/lit8 v4, v17, 0xb

    .line 131
    .line 132
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 133
    .line 134
    .line 135
    move-result v17

    .line 136
    shr-int/lit8 v5, v17, 0x16

    .line 137
    .line 138
    add-int/lit16 v5, v5, 0x1b1

    .line 139
    .line 140
    invoke-static {v9, v4, v5}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Ljava/lang/Class;

    .line 145
    .line 146
    sget v5, Lo/ff/e;->r:I

    .line 147
    .line 148
    and-int/2addr v5, v14

    .line 149
    int-to-byte v5, v5

    .line 150
    add-int/lit8 v9, v5, -0x1

    .line 151
    .line 152
    int-to-byte v9, v9

    .line 153
    move-object/from16 v17, v6

    .line 154
    .line 155
    int-to-byte v6, v9

    .line 156
    move/from16 v18, v10

    .line 157
    .line 158
    new-array v10, v14, [Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static {v5, v9, v6, v10}, Lo/ff/e;->k(SBI[Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    aget-object v5, v10, v16

    .line 164
    .line 165
    check-cast v5, Ljava/lang/String;

    .line 166
    .line 167
    const/4 v6, 0x2

    .line 168
    new-array v9, v6, [Ljava/lang/Class;

    .line 169
    .line 170
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 171
    .line 172
    aput-object v6, v9, v16

    .line 173
    .line 174
    aput-object v6, v9, v14

    .line 175
    .line 176
    invoke-virtual {v4, v5, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-interface {v15, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    :goto_3
    check-cast v4, Ljava/lang/reflect/Method;

    .line 184
    .line 185
    const/4 v5, 0x0

    .line 186
    invoke-virtual {v4, v5, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    check-cast v4, Ljava/lang/Character;

    .line 191
    .line 192
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 193
    .line 194
    .line 195
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    aput-char v4, v8, v18

    .line 197
    .line 198
    const/4 v6, 0x2

    .line 199
    :try_start_1
    new-array v4, v6, [Ljava/lang/Object;

    .line 200
    .line 201
    aput-object v7, v4, v14

    .line 202
    .line 203
    aput-object v7, v4, v16

    .line 204
    .line 205
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    if-eqz v5, :cond_4

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_4
    move/from16 v5, v16

    .line 213
    .line 214
    invoke-static {v13, v13, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    sub-int v11, p3, v6

    .line 219
    .line 220
    int-to-char v6, v11

    .line 221
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    shr-int/lit8 v9, v9, 0x16

    .line 226
    .line 227
    rsub-int/lit8 v9, v9, 0xc

    .line 228
    .line 229
    invoke-static {v5, v5}, Landroid/view/View;->resolveSize(II)I

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    add-int/lit16 v10, v10, 0x1fe

    .line 234
    .line 235
    invoke-static {v6, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    check-cast v6, Ljava/lang/Class;

    .line 240
    .line 241
    int-to-byte v9, v5

    .line 242
    int-to-byte v10, v9

    .line 243
    int-to-byte v11, v10

    .line 244
    new-array v13, v14, [Ljava/lang/Object;

    .line 245
    .line 246
    invoke-static {v9, v10, v11, v13}, Lo/ff/e;->k(SBI[Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    aget-object v9, v13, v5

    .line 250
    .line 251
    check-cast v9, Ljava/lang/String;

    .line 252
    .line 253
    const/4 v10, 0x2

    .line 254
    new-array v11, v10, [Ljava/lang/Class;

    .line 255
    .line 256
    aput-object v12, v11, v5

    .line 257
    .line 258
    aput-object v12, v11, v14

    .line 259
    .line 260
    invoke-virtual {v6, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-interface {v15, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    :goto_4
    check-cast v5, Ljava/lang/reflect/Method;

    .line 268
    .line 269
    const/4 v6, 0x0

    .line 270
    invoke-virtual {v5, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 271
    .line 272
    .line 273
    move-object/from16 v6, v17

    .line 274
    .line 275
    const/4 v4, 0x0

    .line 276
    const/4 v5, 0x2

    .line 277
    const/4 v9, 0x0

    .line 278
    goto/16 :goto_2

    .line 279
    .line 280
    :cond_5
    const p3, 0x8b30

    .line 281
    .line 282
    .line 283
    if-lez v1, :cond_6

    .line 284
    .line 285
    sget v2, Lo/ff/e;->o:I

    .line 286
    .line 287
    add-int/lit8 v2, v2, 0x65

    .line 288
    .line 289
    rem-int/lit16 v2, v2, 0x80

    .line 290
    .line 291
    sput v2, Lo/ff/e;->p:I

    .line 292
    .line 293
    iput v1, v7, Lo/d/g;->b:I

    .line 294
    .line 295
    new-array v1, v0, [C

    .line 296
    .line 297
    const/4 v5, 0x0

    .line 298
    invoke-static {v8, v5, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 299
    .line 300
    .line 301
    iget v2, v7, Lo/d/g;->b:I

    .line 302
    .line 303
    sub-int v4, v0, v2

    .line 304
    .line 305
    invoke-static {v1, v5, v8, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 306
    .line 307
    .line 308
    iget v2, v7, Lo/d/g;->b:I

    .line 309
    .line 310
    sub-int v4, v0, v2

    .line 311
    .line 312
    invoke-static {v1, v2, v8, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 313
    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_6
    const/4 v5, 0x0

    .line 317
    :goto_5
    if-eqz p2, :cond_a

    .line 318
    .line 319
    new-array v1, v0, [C

    .line 320
    .line 321
    iput v5, v7, Lo/d/g;->c:I

    .line 322
    .line 323
    :goto_6
    iget v2, v7, Lo/d/g;->c:I

    .line 324
    .line 325
    if-ge v2, v0, :cond_9

    .line 326
    .line 327
    sub-int v4, v0, v2

    .line 328
    .line 329
    sub-int/2addr v4, v14

    .line 330
    aget-char v4, v8, v4

    .line 331
    .line 332
    aput-char v4, v1, v2

    .line 333
    .line 334
    const/4 v6, 0x2

    .line 335
    :try_start_2
    new-array v2, v6, [Ljava/lang/Object;

    .line 336
    .line 337
    aput-object v7, v2, v14

    .line 338
    .line 339
    const/16 v16, 0x0

    .line 340
    .line 341
    aput-object v7, v2, v16

    .line 342
    .line 343
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 344
    .line 345
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    if-eqz v5, :cond_7

    .line 350
    .line 351
    const/4 v10, 0x2

    .line 352
    goto :goto_7

    .line 353
    :cond_7
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    shr-int/lit8 v5, v5, 0x16

    .line 358
    .line 359
    sub-int v11, p3, v5

    .line 360
    .line 361
    int-to-char v5, v11

    .line 362
    const/16 v6, 0x30

    .line 363
    .line 364
    const/4 v9, 0x0

    .line 365
    invoke-static {v13, v6, v9, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 366
    .line 367
    .line 368
    move-result v6

    .line 369
    add-int/lit8 v6, v6, 0xd

    .line 370
    .line 371
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 372
    .line 373
    .line 374
    move-result v9

    .line 375
    shr-int/lit8 v9, v9, 0x10

    .line 376
    .line 377
    rsub-int v9, v9, 0x1fe

    .line 378
    .line 379
    invoke-static {v5, v6, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    check-cast v5, Ljava/lang/Class;

    .line 384
    .line 385
    const/4 v9, 0x0

    .line 386
    int-to-byte v6, v9

    .line 387
    int-to-byte v10, v6

    .line 388
    int-to-byte v11, v10

    .line 389
    new-array v15, v14, [Ljava/lang/Object;

    .line 390
    .line 391
    invoke-static {v6, v10, v11, v15}, Lo/ff/e;->k(SBI[Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    aget-object v6, v15, v9

    .line 395
    .line 396
    check-cast v6, Ljava/lang/String;

    .line 397
    .line 398
    const/4 v10, 0x2

    .line 399
    new-array v11, v10, [Ljava/lang/Class;

    .line 400
    .line 401
    aput-object v12, v11, v9

    .line 402
    .line 403
    aput-object v12, v11, v14

    .line 404
    .line 405
    invoke-virtual {v5, v6, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    :goto_7
    check-cast v5, Ljava/lang/reflect/Method;

    .line 413
    .line 414
    const/4 v6, 0x0

    .line 415
    invoke-virtual {v5, v6, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 416
    .line 417
    .line 418
    goto :goto_6

    .line 419
    :catchall_0
    move-exception v0

    .line 420
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    if-eqz v1, :cond_8

    .line 425
    .line 426
    throw v1

    .line 427
    :cond_8
    throw v0

    .line 428
    :cond_9
    move-object v8, v1

    .line 429
    :cond_a
    new-instance v0, Ljava/lang/String;

    .line 430
    .line 431
    invoke-direct {v0, v8}, Ljava/lang/String;-><init>([C)V

    .line 432
    .line 433
    .line 434
    const/16 v16, 0x0

    .line 435
    .line 436
    aput-object v0, p5, v16

    .line 437
    .line 438
    return-void
.end method

.method private static k(SBI[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 p2, p2, 0x4

    sget-object v0, Lo/ff/e;->q:[B

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 v1, p1, 0x1

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 p0, p0, 0x61

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    const/4 v3, -0x1

    if-nez v0, :cond_1

    move v4, p0

    move p0, p1

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    int-to-byte v4, p0

    aput-byte v4, v1, v3

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v0, p2

    :goto_2
    add-int/lit8 p2, p2, 0x1

    add-int/2addr p0, v4

    goto :goto_1
.end method


# virtual methods
.method public b(Lo/fp/c;)Lo/et/a;
    .locals 9
    .param p1    # Lo/fp/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lo/et/a;"
        }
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
    sget v0, Lo/ff/e;->n:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x55

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ff/e;->m:I

    .line 8
    .line 9
    invoke-super {p0, p1}, Lo/ff/b;->e(Lo/fp/e;)Lo/et/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0x30

    .line 14
    .line 15
    const-string v2, ""

    .line 16
    .line 17
    invoke-static {v2, v1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    rsub-int/lit8 v3, v1, 0x2

    .line 22
    .line 23
    invoke-static {v2}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    add-int/lit16 v4, v1, 0x12e

    .line 28
    .line 29
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    const-wide/16 v5, 0x0

    .line 34
    .line 35
    cmp-long v1, v1, v5

    .line 36
    .line 37
    add-int/lit8 v7, v1, 0x2

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    new-array v8, v1, [Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    const-string/jumbo v6, "\ufffb\u000c\ufff9"

    .line 44
    .line 45
    invoke-static/range {v3 .. v8}, Lo/ff/e;->j(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    aget-object v2, v8, v1

    .line 50
    .line 51
    check-cast v2, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {p1}, Lo/fp/c;->h()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {v0, v2, p1}, Lo/et/a;->a(Ljava/lang/String;I)Lo/et/a;

    .line 62
    .line 63
    .line 64
    sget p1, Lo/ff/e;->m:I

    .line 65
    .line 66
    add-int/lit8 p1, p1, 0x63

    .line 67
    .line 68
    rem-int/lit16 v2, p1, 0x80

    .line 69
    .line 70
    sput v2, Lo/ff/e;->n:I

    .line 71
    .line 72
    rem-int/lit8 p1, p1, 0x2

    .line 73
    .line 74
    if-nez p1, :cond_1

    .line 75
    .line 76
    const/16 p1, 0x61

    .line 77
    .line 78
    div-int/2addr p1, v1

    .line 79
    :cond_1
    return-object v0
.end method

.method protected synthetic c(Lo/et/a;)Lo/fp/e;
    .locals 2
    .param p1    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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
    sget v0, Lo/ff/e;->n:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x43

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ff/e;->m:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lo/ff/e;->d(Lo/et/a;)Lo/fp/c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget v0, Lo/ff/e;->m:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x6b

    .line 20
    .line 21
    rem-int/lit16 v1, v0, 0x80

    .line 22
    .line 23
    sput v1, Lo/ff/e;->n:I

    .line 24
    .line 25
    rem-int/lit8 v0, v0, 0x2

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x10

    .line 30
    .line 31
    div-int/lit8 v0, v0, 0x0

    .line 32
    .line 33
    :cond_1
    return-object p1

    .line 34
    :cond_2
    invoke-virtual {p0, p1}, Lo/ff/e;->d(Lo/et/a;)Lo/fp/c;

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    throw p1
.end method

.method public d(Lo/et/a;)Lo/fp/c;
    .locals 9
    .param p1    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/et/a;",
            ")TT;"
        }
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
    sget v0, Lo/ff/e;->m:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x31

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ff/e;->n:I

    .line 8
    .line 9
    invoke-super {p0, p1}, Lo/ff/b;->c(Lo/et/a;)Lo/fp/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lo/fp/c;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v1}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    cmpl-double v2, v2, v4

    .line 23
    .line 24
    rsub-int/lit8 v3, v2, 0x3

    .line 25
    .line 26
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    shr-int/lit8 v2, v2, 0x10

    .line 31
    .line 32
    rsub-int v4, v2, 0x12d

    .line 33
    .line 34
    const-string v2, ""

    .line 35
    .line 36
    invoke-static {v2, v2, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    rsub-int/lit8 v7, v2, 0x3

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    new-array v8, v2, [Ljava/lang/Object;

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    const-string/jumbo v6, "\ufffb\u000c\ufff9"

    .line 47
    .line 48
    invoke-static/range {v3 .. v8}, Lo/ff/e;->j(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    aget-object v3, v8, v1

    .line 52
    .line 53
    check-cast v3, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const/4 v4, 0x2

    .line 60
    new-array v4, v4, [Ljava/lang/Object;

    .line 61
    .line 62
    aput-object p1, v4, v1

    .line 63
    .line 64
    aput-object v3, v4, v2

    .line 65
    .line 66
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    const v1, 0x3a0172a2

    .line 71
    .line 72
    .line 73
    const v2, -0x3a01729b

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v1, v2, p1}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-virtual {v0, p1}, Lo/fp/c;->b(I)V

    .line 87
    .line 88
    .line 89
    sget p1, Lo/ff/e;->n:I

    .line 90
    .line 91
    add-int/lit8 p1, p1, 0x23

    .line 92
    .line 93
    rem-int/lit16 p1, p1, 0x80

    .line 94
    .line 95
    sput p1, Lo/ff/e;->m:I

    .line 96
    .line 97
    return-object v0
.end method

.method protected synthetic e(Lo/fp/e;)Lo/et/a;
    .locals 2
    .param p1    # Lo/fp/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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
    sget v0, Lo/ff/e;->n:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ff/e;->m:I

    .line 8
    .line 9
    check-cast p1, Lo/fp/c;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lo/ff/e;->b(Lo/fp/c;)Lo/et/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget v0, Lo/ff/e;->m:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x15

    .line 18
    .line 19
    rem-int/lit16 v1, v0, 0x80

    .line 20
    .line 21
    sput v1, Lo/ff/e;->n:I

    .line 22
    .line 23
    rem-int/lit8 v0, v0, 0x2

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    throw p1
.end method
