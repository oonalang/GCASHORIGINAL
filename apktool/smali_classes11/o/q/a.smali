.class public final Lo/q/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/q/d;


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
    invoke-static {}, Lo/q/a;->g()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/q/a;->d:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/q/a;->e:I

    .line 9
    .line 10
    sput v0, Lo/q/a;->b:I

    .line 11
    .line 12
    sput v1, Lo/q/a;->c:I

    .line 13
    .line 14
    invoke-static {}, Lo/q/a;->d()V

    .line 15
    .line 16
    .line 17
    sget v0, Lo/q/a;->b:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1d

    .line 20
    .line 21
    rem-int/lit16 v0, v0, 0x80

    .line 22
    .line 23
    sput v0, Lo/q/a;->c:I

    .line 24
    .line 25
    return-void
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

.method private static synthetic c([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lo/q/a;

    const/4 v0, 0x1

    aget-object p0, p0, v0

    check-cast p0, Lo/q/d;

    .line 2
    sget p0, Lo/q/a;->c:I

    add-int/lit8 p0, p0, 0x5b

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lo/q/a;->b:I

    rem-int/lit8 p0, p0, 0x2

    const/4 v0, 0x0

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    throw v0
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
    invoke-static {p0}, Lo/q/a;->c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static d()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x14

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/q/a;->a:[C

    .line 9
    .line 10
    return-void

    nop

    .line 11
    :array_0
    .array-data 2
        0x5edcs
        0x5ea8s
        0x5e96s
        0x5e96s
        0x5e90s
        0x5e94s
        0x5e98s
        0x5ea9s
        0x5eacs
        0x5e97s
        0x5e95s
        0x5ea2s
        0x5e9as
        0x5e94s
        0x5e9as
        0x5e98s
        0x5eaas
        0x5eacs
        0x5e94s
        0x5e94s
    .end array-data
.end method

.method private static e(ZLjava/lang/String;[I[Ljava/lang/Object;)V
    .locals 29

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
    sget v5, Lo/q/a;->e:I

    .line 32
    .line 33
    add-int/lit8 v5, v5, 0x69

    .line 34
    .line 35
    rem-int/lit16 v5, v5, 0x80

    .line 36
    .line 37
    sput v5, Lo/q/a;->d:I

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const-string v5, "ISO-8859-1"

    .line 42
    .line 43
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_1
    check-cast v0, [B

    .line 48
    .line 49
    new-instance v5, Lo/d/h;

    .line 50
    .line 51
    invoke-direct {v5}, Lo/d/h;-><init>()V

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    aget v7, p2, v6

    .line 56
    .line 57
    const/4 v8, 0x1

    .line 58
    aget v9, p2, v8

    .line 59
    .line 60
    const/4 v10, 0x2

    .line 61
    aget v11, p2, v10

    .line 62
    .line 63
    const/4 v12, 0x3

    .line 64
    aget v12, p2, v12

    .line 65
    .line 66
    sget-object v13, Lo/q/a;->a:[C

    .line 67
    .line 68
    const-wide/16 v16, 0x0

    .line 69
    .line 70
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 71
    .line 72
    const-string v10, ""

    .line 73
    .line 74
    if-eqz v13, :cond_4

    .line 75
    .line 76
    move/from16 v18, v6

    .line 77
    .line 78
    array-length v6, v13

    .line 79
    new-array v14, v6, [C

    .line 80
    .line 81
    move/from16 v8, v18

    .line 82
    .line 83
    :goto_1
    if-ge v8, v6, :cond_3

    .line 84
    .line 85
    aget-char v21, v13, v8

    .line 86
    .line 87
    :try_start_0
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v21

    .line 91
    move-object/from16 v22, v0

    .line 92
    .line 93
    move/from16 v23, v6

    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    new-array v6, v0, [Ljava/lang/Object;

    .line 97
    .line 98
    aput-object v21, v6, v18

    .line 99
    .line 100
    sget-object v0, Lo/b/a;->u:Ljava/util/Map;

    .line 101
    .line 102
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v21

    .line 106
    if-eqz v21, :cond_2

    .line 107
    .line 108
    move/from16 v24, v8

    .line 109
    .line 110
    move/from16 v28, v12

    .line 111
    .line 112
    move-object/from16 v27, v13

    .line 113
    .line 114
    move-object/from16 v25, v14

    .line 115
    .line 116
    move-object/from16 v26, v15

    .line 117
    .line 118
    move-object/from16 v8, v21

    .line 119
    .line 120
    move/from16 v21, v11

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_2
    move/from16 v24, v8

    .line 124
    .line 125
    move/from16 v21, v11

    .line 126
    .line 127
    move/from16 v11, v18

    .line 128
    .line 129
    const/16 v8, 0x30

    .line 130
    .line 131
    invoke-static {v10, v8, v11, v11}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 132
    .line 133
    .line 134
    move-result v25

    .line 135
    const v8, 0xd440

    .line 136
    .line 137
    .line 138
    sub-int v8, v8, v25

    .line 139
    .line 140
    int-to-char v8, v8

    .line 141
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    shr-int/lit8 v11, v11, 0x10

    .line 146
    .line 147
    rsub-int/lit8 v11, v11, 0xc

    .line 148
    .line 149
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 150
    .line 151
    .line 152
    move-result-wide v25

    .line 153
    move-object/from16 v27, v13

    .line 154
    .line 155
    cmp-long v13, v25, v16

    .line 156
    .line 157
    rsub-int v13, v13, 0x22d

    .line 158
    .line 159
    invoke-static {v8, v11, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    check-cast v8, Ljava/lang/Class;

    .line 164
    .line 165
    sget-object v11, Lo/q/a;->f:[B

    .line 166
    .line 167
    const/16 v18, 0x0

    .line 168
    .line 169
    aget-byte v11, v11, v18

    .line 170
    .line 171
    int-to-byte v11, v11

    .line 172
    int-to-byte v13, v11

    .line 173
    move-object/from16 v25, v14

    .line 174
    .line 175
    add-int/lit8 v14, v13, 0x1

    .line 176
    .line 177
    int-to-byte v14, v14

    .line 178
    move/from16 v28, v12

    .line 179
    .line 180
    move-object/from16 v26, v15

    .line 181
    .line 182
    const/4 v15, 0x1

    .line 183
    new-array v12, v15, [Ljava/lang/Object;

    .line 184
    .line 185
    invoke-static {v11, v13, v14, v12}, Lo/q/a;->f(SSS[Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    aget-object v11, v12, v18

    .line 189
    .line 190
    check-cast v11, Ljava/lang/String;

    .line 191
    .line 192
    new-array v12, v15, [Ljava/lang/Class;

    .line 193
    .line 194
    aput-object v26, v12, v18

    .line 195
    .line 196
    invoke-virtual {v8, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-interface {v0, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    :goto_2
    check-cast v8, Ljava/lang/reflect/Method;

    .line 204
    .line 205
    const/4 v0, 0x0

    .line 206
    invoke-virtual {v8, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    check-cast v6, Ljava/lang/Character;

    .line 211
    .line 212
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 213
    .line 214
    .line 215
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 216
    aput-char v0, v25, v24

    .line 217
    .line 218
    add-int/lit8 v8, v24, 0x1

    .line 219
    .line 220
    move/from16 v11, v21

    .line 221
    .line 222
    move-object/from16 v0, v22

    .line 223
    .line 224
    move/from16 v6, v23

    .line 225
    .line 226
    move-object/from16 v14, v25

    .line 227
    .line 228
    move-object/from16 v15, v26

    .line 229
    .line 230
    move-object/from16 v13, v27

    .line 231
    .line 232
    move/from16 v12, v28

    .line 233
    .line 234
    const/16 v18, 0x0

    .line 235
    .line 236
    goto/16 :goto_1

    .line 237
    .line 238
    :cond_3
    move-object/from16 v25, v14

    .line 239
    .line 240
    move-object/from16 v13, v25

    .line 241
    .line 242
    :goto_3
    move-object/from16 v22, v0

    .line 243
    .line 244
    move/from16 v21, v11

    .line 245
    .line 246
    move/from16 v28, v12

    .line 247
    .line 248
    move-object/from16 v26, v15

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_4
    move-object/from16 v27, v13

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :goto_4
    new-array v0, v9, [C

    .line 255
    .line 256
    const/4 v11, 0x0

    .line 257
    invoke-static {v13, v7, v0, v11, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 258
    .line 259
    .line 260
    if-eqz v22, :cond_b

    .line 261
    .line 262
    new-array v4, v9, [C

    .line 263
    .line 264
    iput v11, v5, Lo/d/h;->c:I

    .line 265
    .line 266
    const/4 v6, 0x0

    .line 267
    :goto_5
    iget v7, v5, Lo/d/h;->c:I

    .line 268
    .line 269
    if-ge v7, v9, :cond_a

    .line 270
    .line 271
    aget-byte v8, v22, v7

    .line 272
    .line 273
    const/4 v15, 0x1

    .line 274
    if-ne v8, v15, :cond_6

    .line 275
    .line 276
    aget-char v8, v0, v7

    .line 277
    .line 278
    const/4 v11, 0x2

    .line 279
    :try_start_1
    new-array v12, v11, [Ljava/lang/Object;

    .line 280
    .line 281
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    aput-object v6, v12, v15

    .line 286
    .line 287
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    const/4 v11, 0x0

    .line 292
    aput-object v6, v12, v11

    .line 293
    .line 294
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 295
    .line 296
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    if-eqz v8, :cond_5

    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_5
    invoke-static {v11}, Landroid/os/Process;->getThreadPriority(I)I

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    add-int/lit8 v8, v8, 0x14

    .line 308
    .line 309
    shr-int/lit8 v8, v8, 0x6

    .line 310
    .line 311
    add-int/lit16 v8, v8, 0x7595

    .line 312
    .line 313
    int-to-char v8, v8

    .line 314
    invoke-static {v10, v10, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 315
    .line 316
    .line 317
    move-result v13

    .line 318
    rsub-int/lit8 v11, v13, 0xb

    .line 319
    .line 320
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 321
    .line 322
    .line 323
    move-result v13

    .line 324
    shr-int/lit8 v13, v13, 0x10

    .line 325
    .line 326
    add-int/lit8 v13, v13, 0xb

    .line 327
    .line 328
    invoke-static {v8, v11, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    check-cast v8, Ljava/lang/Class;

    .line 333
    .line 334
    const-string v11, "s"

    .line 335
    .line 336
    const/4 v13, 0x2

    .line 337
    new-array v14, v13, [Ljava/lang/Class;

    .line 338
    .line 339
    const/16 v18, 0x0

    .line 340
    .line 341
    aput-object v26, v14, v18

    .line 342
    .line 343
    const/16 v20, 0x1

    .line 344
    .line 345
    aput-object v26, v14, v20

    .line 346
    .line 347
    invoke-virtual {v8, v11, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    invoke-interface {v6, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    :goto_6
    check-cast v8, Ljava/lang/reflect/Method;

    .line 355
    .line 356
    const/4 v6, 0x0

    .line 357
    invoke-virtual {v8, v6, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    check-cast v8, Ljava/lang/Character;

    .line 362
    .line 363
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 364
    .line 365
    .line 366
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 367
    aput-char v6, v4, v7

    .line 368
    .line 369
    const/16 v19, 0x30

    .line 370
    .line 371
    goto :goto_8

    .line 372
    :cond_6
    aget-char v8, v0, v7

    .line 373
    .line 374
    const/4 v13, 0x2

    .line 375
    :try_start_2
    new-array v11, v13, [Ljava/lang/Object;

    .line 376
    .line 377
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    const/16 v20, 0x1

    .line 382
    .line 383
    aput-object v6, v11, v20

    .line 384
    .line 385
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    const/16 v18, 0x0

    .line 390
    .line 391
    aput-object v6, v11, v18

    .line 392
    .line 393
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 394
    .line 395
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    if-eqz v8, :cond_7

    .line 400
    .line 401
    const/16 v19, 0x30

    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 405
    .line 406
    .line 407
    move-result-wide v12

    .line 408
    cmp-long v8, v12, v16

    .line 409
    .line 410
    add-int/lit16 v8, v8, 0x7594

    .line 411
    .line 412
    int-to-char v8, v8

    .line 413
    const/16 v19, 0x30

    .line 414
    .line 415
    invoke-static/range {v19 .. v19}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 416
    .line 417
    .line 418
    move-result v12

    .line 419
    add-int/lit8 v12, v12, -0x25

    .line 420
    .line 421
    const/4 v13, 0x0

    .line 422
    invoke-static {v10, v13}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 423
    .line 424
    .line 425
    move-result v14

    .line 426
    rsub-int/lit8 v14, v14, 0xb

    .line 427
    .line 428
    invoke-static {v8, v12, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    check-cast v8, Ljava/lang/Class;

    .line 433
    .line 434
    const-string v12, "u"

    .line 435
    .line 436
    const/4 v14, 0x2

    .line 437
    new-array v15, v14, [Ljava/lang/Class;

    .line 438
    .line 439
    aput-object v26, v15, v13

    .line 440
    .line 441
    const/16 v20, 0x1

    .line 442
    .line 443
    aput-object v26, v15, v20

    .line 444
    .line 445
    invoke-virtual {v8, v12, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    invoke-interface {v6, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    :goto_7
    check-cast v8, Ljava/lang/reflect/Method;

    .line 453
    .line 454
    const/4 v6, 0x0

    .line 455
    invoke-virtual {v8, v6, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    check-cast v8, Ljava/lang/Character;

    .line 460
    .line 461
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 462
    .line 463
    .line 464
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 465
    aput-char v6, v4, v7

    .line 466
    .line 467
    sget v6, Lo/q/a;->e:I

    .line 468
    .line 469
    add-int/lit8 v6, v6, 0x25

    .line 470
    .line 471
    rem-int/lit16 v6, v6, 0x80

    .line 472
    .line 473
    sput v6, Lo/q/a;->d:I

    .line 474
    .line 475
    :goto_8
    iget v6, v5, Lo/d/h;->c:I

    .line 476
    .line 477
    aget-char v6, v4, v6

    .line 478
    .line 479
    const/4 v13, 0x2

    .line 480
    :try_start_3
    new-array v7, v13, [Ljava/lang/Object;

    .line 481
    .line 482
    const/16 v20, 0x1

    .line 483
    .line 484
    aput-object v5, v7, v20

    .line 485
    .line 486
    const/16 v18, 0x0

    .line 487
    .line 488
    aput-object v5, v7, v18

    .line 489
    .line 490
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 491
    .line 492
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v11

    .line 496
    if-eqz v11, :cond_8

    .line 497
    .line 498
    move-object/from16 v23, v0

    .line 499
    .line 500
    goto :goto_9

    .line 501
    :cond_8
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 502
    .line 503
    .line 504
    move-result v11

    .line 505
    shr-int/lit8 v11, v11, 0x16

    .line 506
    .line 507
    int-to-char v11, v11

    .line 508
    const/16 v18, 0x0

    .line 509
    .line 510
    invoke-static/range {v18 .. v18}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 511
    .line 512
    .line 513
    move-result v12

    .line 514
    const/4 v13, 0x0

    .line 515
    cmpl-float v12, v12, v13

    .line 516
    .line 517
    rsub-int/lit8 v12, v12, 0xa

    .line 518
    .line 519
    invoke-static {v10}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 520
    .line 521
    .line 522
    move-result v13

    .line 523
    add-int/lit16 v13, v13, 0x11c

    .line 524
    .line 525
    invoke-static {v11, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v11

    .line 529
    check-cast v11, Ljava/lang/Class;

    .line 530
    .line 531
    sget-object v12, Lo/q/a;->f:[B

    .line 532
    .line 533
    const/16 v18, 0x0

    .line 534
    .line 535
    aget-byte v12, v12, v18

    .line 536
    .line 537
    int-to-byte v12, v12

    .line 538
    int-to-byte v13, v12

    .line 539
    int-to-byte v14, v13

    .line 540
    move-object/from16 v23, v0

    .line 541
    .line 542
    const/4 v15, 0x1

    .line 543
    new-array v0, v15, [Ljava/lang/Object;

    .line 544
    .line 545
    invoke-static {v12, v13, v14, v0}, Lo/q/a;->f(SSS[Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    aget-object v0, v0, v18

    .line 549
    .line 550
    check-cast v0, Ljava/lang/String;

    .line 551
    .line 552
    const/4 v13, 0x2

    .line 553
    new-array v12, v13, [Ljava/lang/Class;

    .line 554
    .line 555
    const-class v13, Ljava/lang/Object;

    .line 556
    .line 557
    aput-object v13, v12, v18

    .line 558
    .line 559
    const/16 v20, 0x1

    .line 560
    .line 561
    aput-object v13, v12, v20

    .line 562
    .line 563
    invoke-virtual {v11, v0, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 564
    .line 565
    .line 566
    move-result-object v11

    .line 567
    invoke-interface {v8, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    :goto_9
    check-cast v11, Ljava/lang/reflect/Method;

    .line 571
    .line 572
    const/4 v0, 0x0

    .line 573
    invoke-virtual {v11, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 574
    .line 575
    .line 576
    sget v7, Lo/q/a;->e:I

    .line 577
    .line 578
    add-int/lit8 v7, v7, 0x39

    .line 579
    .line 580
    rem-int/lit16 v7, v7, 0x80

    .line 581
    .line 582
    sput v7, Lo/q/a;->d:I

    .line 583
    .line 584
    move-object/from16 v0, v23

    .line 585
    .line 586
    goto/16 :goto_5

    .line 587
    .line 588
    :catchall_0
    move-exception v0

    .line 589
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    if-eqz v1, :cond_9

    .line 594
    .line 595
    throw v1

    .line 596
    :cond_9
    throw v0

    .line 597
    :cond_a
    move-object v0, v4

    .line 598
    goto :goto_a

    .line 599
    :cond_b
    move-object/from16 v23, v0

    .line 600
    .line 601
    :goto_a
    if-lez v28, :cond_c

    .line 602
    .line 603
    new-array v1, v9, [C

    .line 604
    .line 605
    const/4 v11, 0x0

    .line 606
    invoke-static {v0, v11, v1, v11, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 607
    .line 608
    .line 609
    sub-int v2, v9, v28

    .line 610
    .line 611
    move/from16 v3, v28

    .line 612
    .line 613
    invoke-static {v1, v11, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 614
    .line 615
    .line 616
    invoke-static {v1, v3, v0, v11, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 617
    .line 618
    .line 619
    goto :goto_b

    .line 620
    :cond_c
    const/4 v11, 0x0

    .line 621
    :goto_b
    if-eqz p0, :cond_e

    .line 622
    .line 623
    sget v1, Lo/q/a;->e:I

    .line 624
    .line 625
    add-int/lit8 v1, v1, 0x63

    .line 626
    .line 627
    rem-int/lit16 v1, v1, 0x80

    .line 628
    .line 629
    sput v1, Lo/q/a;->d:I

    .line 630
    .line 631
    new-array v1, v9, [C

    .line 632
    .line 633
    iput v11, v5, Lo/d/h;->c:I

    .line 634
    .line 635
    :goto_c
    iget v2, v5, Lo/d/h;->c:I

    .line 636
    .line 637
    if-ge v2, v9, :cond_d

    .line 638
    .line 639
    sget v3, Lo/q/a;->e:I

    .line 640
    .line 641
    add-int/lit8 v3, v3, 0x9

    .line 642
    .line 643
    rem-int/lit16 v3, v3, 0x80

    .line 644
    .line 645
    sput v3, Lo/q/a;->d:I

    .line 646
    .line 647
    sub-int v3, v9, v2

    .line 648
    .line 649
    const/16 v20, 0x1

    .line 650
    .line 651
    add-int/lit8 v3, v3, -0x1

    .line 652
    .line 653
    aget-char v3, v0, v3

    .line 654
    .line 655
    aput-char v3, v1, v2

    .line 656
    .line 657
    add-int/lit8 v2, v2, 0x1

    .line 658
    .line 659
    iput v2, v5, Lo/d/h;->c:I

    .line 660
    .line 661
    goto :goto_c

    .line 662
    :cond_d
    move-object v0, v1

    .line 663
    :cond_e
    if-lez v21, :cond_f

    .line 664
    .line 665
    const/4 v11, 0x0

    .line 666
    iput v11, v5, Lo/d/h;->c:I

    .line 667
    .line 668
    :goto_d
    iget v1, v5, Lo/d/h;->c:I

    .line 669
    .line 670
    if-ge v1, v9, :cond_f

    .line 671
    .line 672
    aget-char v2, v0, v1

    .line 673
    .line 674
    const/4 v13, 0x2

    .line 675
    aget v3, p2, v13

    .line 676
    .line 677
    sub-int/2addr v2, v3

    .line 678
    int-to-char v2, v2

    .line 679
    aput-char v2, v0, v1

    .line 680
    .line 681
    add-int/lit8 v1, v1, 0x1

    .line 682
    .line 683
    iput v1, v5, Lo/d/h;->c:I

    .line 684
    .line 685
    goto :goto_d

    .line 686
    :cond_f
    new-instance v1, Ljava/lang/String;

    .line 687
    .line 688
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 689
    .line 690
    .line 691
    const/16 v18, 0x0

    .line 692
    .line 693
    aput-object v1, p3, v18

    .line 694
    .line 695
    return-void
.end method

.method private static f(SSS[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/q/a;->f:[B

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x76

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 v1, p1, 0x1

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x5

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    if-nez v0, :cond_1

    move v3, p1

    move v4, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p2

    aput-byte v4, v1, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p0

    :goto_2
    add-int/lit8 p0, p0, 0x1

    add-int/2addr p2, v3

    move v3, v4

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
    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lo/q/a;->f:[B

    const/16 v0, 0xd6

    sput v0, Lo/q/a;->g:I

    return-void

    :array_0
    .array-data 1
        0x0t
        -0x80t
        -0x30t
        0x73t
        0xat
    .end array-data
.end method


# virtual methods
.method public final a()Ljava/lang/String;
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
    sget v0, Lo/q/a;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x47

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/q/a;->c:I

    .line 8
    .line 9
    const/16 v0, 0x14

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    filled-new-array {v1, v0, v1, v1}, [I

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v2, 0x1

    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string v3, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0000\u0001\u0001\u0001\u0001"

    .line 20
    .line 21
    invoke-static {v1, v3, v0, v2}, Lo/q/a;->e(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    aget-object v0, v2, v1

    .line 25
    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget v1, Lo/q/a;->c:I

    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x23

    .line 35
    .line 36
    rem-int/lit16 v2, v1, 0x80

    .line 37
    .line 38
    sput v2, Lo/q/a;->b:I

    .line 39
    .line 40
    rem-int/lit8 v1, v1, 0x2

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    throw v0
.end method

.method public final b()Lo/et/a;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/q/a;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/q/a;->b:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x3b

    .line 10
    .line 11
    rem-int/lit16 v0, v0, 0x80

    .line 12
    .line 13
    sput v0, Lo/q/a;->c:I

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return-object v0
.end method

.method public final c(Lo/et/a;)V
    .locals 1
    .param p1    # Lo/et/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget p1, Lo/q/a;->b:I

    add-int/lit8 p1, p1, 0x39

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/q/a;->c:I

    return-void
.end method

.method public final c(Lo/q/d;)V
    .locals 3
    .param p1    # Lo/q/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, -0x2af708b7

    const v2, 0x2af708b7

    invoke-static {v0, v1, v2, p1}, Lo/q/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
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
    sget v0, Lo/q/a;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/q/a;->b:I

    .line 8
    .line 9
    instance-of p1, p1, Lo/q/a;

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x11

    .line 12
    .line 13
    rem-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    sput v0, Lo/q/a;->c:I

    .line 16
    .line 17
    return p1
.end method
