.class public final Lo/cy/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:J

.field private static b:C

.field private static c:C

.field private static d:C

.field private static e:C

.field private static f:I

.field private static g:I

.field private static h:I

.field private static i:I

.field private static final j:[B

.field private static final k:I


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
    invoke-static {}, Lo/cy/a;->g()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/cy/a;->h:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/cy/a;->i:I

    .line 9
    .line 10
    sput v0, Lo/cy/a;->f:I

    .line 11
    .line 12
    sput v1, Lo/cy/a;->g:I

    .line 13
    .line 14
    invoke-static {}, Lo/cy/a;->c()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 18
    .line 19
    .line 20
    sget v0, Lo/cy/a;->f:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x3f

    .line 23
    .line 24
    rem-int/lit16 v0, v0, 0x80

    .line 25
    .line 26
    sput v0, Lo/cy/a;->g:I

    .line 27
    .line 28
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

.method private static a(Lo/et/a;Ljava/math/BigDecimal;)Lo/g/f;
    .locals 26
    .param p0    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/ex/i;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    sget v4, Lo/cy/a;->f:I

    .line 11
    .line 12
    add-int/lit8 v4, v4, 0x57

    .line 13
    .line 14
    rem-int/lit16 v5, v4, 0x80

    .line 15
    .line 16
    sput v5, Lo/cy/a;->g:I

    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    rem-int/2addr v4, v5

    .line 20
    const-string/jumbo v6, "\u602d\u1d40\u6059\uf035\u97d5\u87f6\u4dbd\u40b7"

    .line 21
    .line 22
    .line 23
    const-class v7, Lo/g/i;

    .line 24
    .line 25
    const-string v8, ""

    .line 26
    .line 27
    const/4 v9, 0x1

    .line 28
    const/4 v10, 0x0

    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    :try_start_0
    invoke-static {}, Lo/en/g;->a()Z
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    :try_start_1
    invoke-static {v9}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/high16 v11, 0x3f800000    # 1.0f

    .line 39
    .line 40
    cmpl-float v4, v4, v11

    .line 41
    .line 42
    new-array v11, v9, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {v6, v4, v11}, Lo/cy/a;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    aget-object v4, v11, v10

    .line 48
    .line 49
    check-cast v4, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v0, v7, v4}, Lo/et/a;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    :goto_1
    check-cast v4, Lo/g/i;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lo/et/b; {:try_start_1 .. :try_end_1} :catch_0

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :catch_0
    move-exception v0

    .line 63
    goto/16 :goto_b

    .line 64
    .line 65
    :catch_1
    move-exception v0

    .line 66
    goto/16 :goto_a

    .line 67
    .line 68
    :cond_1
    :try_start_2
    invoke-static {}, Lo/en/g;->a()Z
    :try_end_2
    .catch Lo/et/b; {:try_start_2 .. :try_end_2} :catch_0

    .line 69
    .line 70
    .line 71
    :try_start_3
    invoke-static {v10}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    const/4 v11, 0x0

    .line 76
    cmpl-float v4, v4, v11

    .line 77
    .line 78
    new-array v11, v9, [Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {v6, v4, v11}, Lo/cy/a;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    aget-object v4, v11, v10

    .line 84
    .line 85
    check-cast v4, Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v0, v7, v4}, Lo/et/a;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 92
    .line 93
    .line 94
    move-result-object v4
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lo/et/b; {:try_start_3 .. :try_end_3} :catch_0

    .line 95
    goto :goto_1

    .line 96
    :goto_2
    :try_start_4
    invoke-static {v4}, Lo/cy/e;->a(Lo/g/i;)Lo/g/f;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const-string/jumbo v6, "\u418d\u35d9\u41f8\ud8a6\u9bb9\u29b3\u41c0\ueef0\uf5d8\u9496"

    .line 101
    .line 102
    .line 103
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 104
    .line 105
    .line 106
    move-result-wide v11

    .line 107
    const-wide/16 v13, 0x0

    .line 108
    .line 109
    cmp-long v7, v11, v13

    .line 110
    .line 111
    rsub-int/lit8 v7, v7, 0x1

    .line 112
    .line 113
    new-array v11, v9, [Ljava/lang/Object;

    .line 114
    .line 115
    invoke-static {v6, v7, v11}, Lo/cy/a;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    aget-object v6, v11, v10

    .line 119
    .line 120
    check-cast v6, Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    const/4 v7, 0x3

    .line 127
    new-array v11, v7, [Ljava/lang/Object;

    .line 128
    .line 129
    aput-object v0, v11, v10

    .line 130
    .line 131
    const-class v12, Lo/g/g;

    .line 132
    .line 133
    aput-object v12, v11, v9

    .line 134
    .line 135
    aput-object v6, v11, v5

    .line 136
    .line 137
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    const v12, -0x4299371e

    .line 142
    .line 143
    .line 144
    const v15, 0x42993722

    .line 145
    .line 146
    .line 147
    invoke-static {v11, v12, v15, v6}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    check-cast v6, [Ljava/lang/Enum;

    .line 152
    .line 153
    check-cast v6, [Lo/g/g;

    .line 154
    .line 155
    array-length v11, v6
    :try_end_4
    .catch Lo/et/b; {:try_start_4 .. :try_end_4} :catch_0

    .line 156
    move v12, v10

    .line 157
    :goto_3
    if-ge v12, v11, :cond_8

    .line 158
    .line 159
    :try_start_5
    aget-object v15, v6, v12

    .line 160
    .line 161
    sget-object v16, Lo/cy/a$a;->a:[I

    .line 162
    .line 163
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    aget v15, v16, v15
    :try_end_5
    .catch Lo/et/b; {:try_start_5 .. :try_end_5} :catch_2

    .line 168
    .line 169
    if-eq v15, v9, :cond_5

    .line 170
    .line 171
    if-eq v15, v5, :cond_4

    .line 172
    .line 173
    if-eq v15, v7, :cond_3

    .line 174
    .line 175
    const/4 v7, 0x4

    .line 176
    if-eq v15, v7, :cond_2

    .line 177
    .line 178
    :goto_4
    move/from16 v25, v10

    .line 179
    .line 180
    move-wide/from16 v17, v13

    .line 181
    .line 182
    goto/16 :goto_7

    .line 183
    .line 184
    :cond_2
    :try_start_6
    sget-object v7, Lo/g/g;->b:Lo/g/g;

    .line 185
    .line 186
    new-instance v15, Lo/q/a;

    .line 187
    .line 188
    invoke-direct {v15}, Lo/q/a;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v7, v15}, Lo/g/f;->d(Lo/g/g;Lo/q/d;)V

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_3
    sget-object v7, Lo/g/g;->c:Lo/g/g;

    .line 196
    .line 197
    new-instance v15, Lo/q/c;

    .line 198
    .line 199
    invoke-direct {v15}, Lo/q/c;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v7, v15}, Lo/g/f;->d(Lo/g/g;Lo/q/d;)V

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_4
    sget-object v7, Lo/g/g;->e:Lo/g/g;

    .line 207
    .line 208
    new-instance v15, Lo/q/b;

    .line 209
    .line 210
    invoke-direct {v15}, Lo/q/b;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, v7, v15}, Lo/g/f;->d(Lo/g/g;Lo/q/d;)V
    :try_end_6
    .catch Lo/et/b; {:try_start_6 .. :try_end_6} :catch_0

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_5
    :try_start_7
    const-string/jumbo v7, "\ue7e0\u6b45\u7b18\u5de3\ud20f\u78a8\ubc69\ub9f4\u29ac\ufc80\u531c\ua317\u9d7a\u9509\u456e\uceb5"

    .line 218
    .line 219
    .line 220
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 221
    .line 222
    .line 223
    move-result v15

    .line 224
    shr-int/lit8 v15, v15, 0x10

    .line 225
    .line 226
    rsub-int/lit8 v15, v15, 0xf

    .line 227
    .line 228
    move-wide/from16 v17, v13

    .line 229
    .line 230
    new-array v13, v9, [Ljava/lang/Object;

    .line 231
    .line 232
    invoke-static {v7, v15, v13}, Lo/cy/a;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    aget-object v7, v13, v10

    .line 236
    .line 237
    check-cast v7, Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    invoke-virtual {v0, v7}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    invoke-static {v7}, Lo/g/k;->e(Ljava/lang/String;)Lo/g/k;

    .line 248
    .line 249
    .line 250
    move-result-object v22
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Lo/et/b; {:try_start_7 .. :try_end_7} :catch_2

    .line 251
    :try_start_8
    const-string/jumbo v7, "\ue90b\ufdab\uf97b\u7175\ueb3e\uc0ac\u52f1\u5224\u1a4c\ucdcf\u9e7f\uc93d\ubf05\uee79\u1a4c\ucdcf"

    .line 252
    .line 253
    .line 254
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 255
    .line 256
    .line 257
    move-result-wide v13

    .line 258
    cmp-long v13, v13, v17

    .line 259
    .line 260
    add-int/lit8 v13, v13, 0xf

    .line 261
    .line 262
    new-array v14, v9, [Ljava/lang/Object;

    .line 263
    .line 264
    invoke-static {v7, v13, v14}, Lo/cy/a;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    aget-object v7, v14, v10

    .line 268
    .line 269
    check-cast v7, Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    new-array v13, v5, [Ljava/lang/Object;

    .line 276
    .line 277
    aput-object v0, v13, v10

    .line 278
    .line 279
    aput-object v7, v13, v9

    .line 280
    .line 281
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    const v14, 0x1aa328be

    .line 286
    .line 287
    .line 288
    const v15, -0x1aa328be

    .line 289
    .line 290
    .line 291
    invoke-static {v13, v14, v15, v7}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    check-cast v7, Ljava/math/BigDecimal;
    :try_end_8
    .catch Lo/et/b; {:try_start_8 .. :try_end_8} :catch_2

    .line 296
    .line 297
    if-eqz v1, :cond_6

    .line 298
    .line 299
    sget v13, Lo/cy/a;->f:I

    .line 300
    .line 301
    add-int/lit8 v13, v13, 0x49

    .line 302
    .line 303
    rem-int/lit16 v13, v13, 0x80

    .line 304
    .line 305
    sput v13, Lo/cy/a;->g:I

    .line 306
    .line 307
    if-eqz v7, :cond_6

    .line 308
    .line 309
    :try_start_9
    invoke-virtual {v1, v7}, Ljava/math/BigDecimal;->min(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 310
    .line 311
    .line 312
    move-result-object v7
    :try_end_9
    .catch Lo/et/b; {:try_start_9 .. :try_end_9} :catch_0

    .line 313
    :goto_5
    move-object/from16 v21, v7

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_6
    if-nez v1, :cond_7

    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_7
    move-object/from16 v21, v1

    .line 320
    .line 321
    :goto_6
    :try_start_a
    const-string/jumbo v7, "\ue90b\ufdab\uf97b\u7175\ueb3e\uc0ac\u52f1\u5224\u1a4c\ucdcf\ua469\ua6a7\uece2\u2c0b\u2d31\u55fe\ue5d5\u94ba"

    .line 322
    .line 323
    .line 324
    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 325
    .line 326
    .line 327
    move-result v13
    :try_end_a
    .catch Lo/et/b; {:try_start_a .. :try_end_a} :catch_2

    .line 328
    add-int/lit8 v13, v13, 0x11

    .line 329
    .line 330
    move/from16 v25, v10

    .line 331
    .line 332
    :try_start_b
    new-array v10, v9, [Ljava/lang/Object;

    .line 333
    .line 334
    invoke-static {v7, v13, v10}, Lo/cy/a;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    aget-object v7, v10, v25

    .line 338
    .line 339
    check-cast v7, Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    new-array v10, v5, [Ljava/lang/Object;

    .line 346
    .line 347
    aput-object v0, v10, v25

    .line 348
    .line 349
    aput-object v7, v10, v9

    .line 350
    .line 351
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 352
    .line 353
    .line 354
    move-result v7

    .line 355
    invoke-static {v10, v14, v15, v7}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    move-object/from16 v23, v7

    .line 360
    .line 361
    check-cast v23, Ljava/math/BigDecimal;

    .line 362
    .line 363
    const-string/jumbo v7, "\ue90b\ufdab\uf97b\u7175\ueb3e\uc0ac\u52f1\u5224\u1a4c\ucdcf\u9419\ua828\u03b5\ua685\u1de8\u5a0f\uecca\u3b9b"

    .line 364
    .line 365
    .line 366
    invoke-static/range {v25 .. v25}, Landroid/graphics/Color;->blue(I)I

    .line 367
    .line 368
    .line 369
    move-result v10

    .line 370
    rsub-int/lit8 v10, v10, 0x11

    .line 371
    .line 372
    new-array v13, v9, [Ljava/lang/Object;

    .line 373
    .line 374
    invoke-static {v7, v10, v13}, Lo/cy/a;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    aget-object v7, v13, v25

    .line 378
    .line 379
    check-cast v7, Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    new-array v10, v5, [Ljava/lang/Object;

    .line 386
    .line 387
    aput-object v0, v10, v25

    .line 388
    .line 389
    aput-object v7, v10, v9

    .line 390
    .line 391
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 392
    .line 393
    .line 394
    move-result v7

    .line 395
    const v13, -0x139cb3f

    .line 396
    .line 397
    .line 398
    const v14, 0x139cb42

    .line 399
    .line 400
    .line 401
    invoke-static {v10, v13, v14, v7}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    move-object/from16 v24, v7

    .line 406
    .line 407
    check-cast v24, Ljava/lang/Integer;

    .line 408
    .line 409
    new-instance v19, Lo/q/e;

    .line 410
    .line 411
    const-string/jumbo v7, "\u13fd\u69a0\u138e\u84d8\u5d36\uf30d\u875c\u344c\ua7a3\uc8fb\ud30a\u8831"

    .line 412
    .line 413
    .line 414
    invoke-static/range {v25 .. v25}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 415
    .line 416
    .line 417
    move-result-wide v13

    .line 418
    cmp-long v10, v13, v17

    .line 419
    .line 420
    new-array v13, v9, [Ljava/lang/Object;

    .line 421
    .line 422
    invoke-static {v7, v10, v13}, Lo/cy/a;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    aget-object v7, v13, v25

    .line 426
    .line 427
    check-cast v7, Ljava/lang/String;

    .line 428
    .line 429
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    invoke-virtual {v0, v7}, Lo/et/a;->o(Ljava/lang/String;)Ljava/lang/Short;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    invoke-virtual {v7}, Ljava/lang/Number;->shortValue()S

    .line 438
    .line 439
    .line 440
    move-result v20

    .line 441
    invoke-direct/range {v19 .. v24}, Lo/q/e;-><init>(SLjava/math/BigDecimal;Lo/g/k;Ljava/math/BigDecimal;Ljava/lang/Integer;)V

    .line 442
    .line 443
    .line 444
    move-object/from16 v7, v19

    .line 445
    .line 446
    sget-object v10, Lo/g/g;->a:Lo/g/g;

    .line 447
    .line 448
    invoke-virtual {v4, v10, v7}, Lo/g/f;->d(Lo/g/g;Lo/q/d;)V

    .line 449
    .line 450
    .line 451
    :goto_7
    add-int/lit8 v12, v12, 0x1

    .line 452
    .line 453
    move-wide/from16 v13, v17

    .line 454
    .line 455
    move/from16 v10, v25

    .line 456
    .line 457
    const/4 v7, 0x3

    .line 458
    goto/16 :goto_3

    .line 459
    .line 460
    :catch_2
    move-exception v0

    .line 461
    move/from16 v25, v10

    .line 462
    .line 463
    goto/16 :goto_b

    .line 464
    .line 465
    :catch_3
    move-exception v0

    .line 466
    move/from16 v25, v10

    .line 467
    .line 468
    new-instance v1, Lo/ex/i;

    .line 469
    .line 470
    new-instance v2, Ljava/lang/StringBuilder;

    .line 471
    .line 472
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 473
    .line 474
    .line 475
    const-string/jumbo v3, "\u2d31\u55fe\u3fde\u14e4\u0749\ue22a\ucac3\uf985\uf9c1\u04d8\u7b18\u5de3\u5e84\ud634\u97c5\ubd61\ueb13\ufe24\u84b6\u8a4c\u1f7b\u6eb9\ub36f\uf28f\ucade\u451a\ubc3c\uf5a1\ud505\u6eff\u91a3\ufd5b\u6290\ubecc\uaa49\u6ba1\ua498\u8951\u7506\ueee2"

    .line 476
    .line 477
    .line 478
    invoke-static {v8}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    add-int/lit8 v4, v4, 0x28

    .line 483
    .line 484
    new-array v5, v9, [Ljava/lang/Object;

    .line 485
    .line 486
    invoke-static {v3, v4, v5}, Lo/cy/a;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    aget-object v3, v5, v25

    .line 490
    .line 491
    check-cast v3, Ljava/lang/String;

    .line 492
    .line 493
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-direct {v1, v0}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    throw v1

    .line 515
    :cond_8
    move/from16 v25, v10

    .line 516
    .line 517
    invoke-virtual {v4}, Lo/g/f;->i()Lo/g/i;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    new-array v6, v5, [Lo/g/i;

    .line 522
    .line 523
    sget-object v7, Lo/g/i;->b:Lo/g/i;

    .line 524
    .line 525
    aput-object v7, v6, v25

    .line 526
    .line 527
    sget-object v7, Lo/g/i;->a:Lo/g/i;

    .line 528
    .line 529
    aput-object v7, v6, v9

    .line 530
    .line 531
    invoke-static {v1, v6}, Lo/en/l$a;->b(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v1
    :try_end_b
    .catch Lo/et/b; {:try_start_b .. :try_end_b} :catch_0

    .line 535
    if-eqz v1, :cond_c

    .line 536
    .line 537
    sget v1, Lo/cy/a;->f:I

    .line 538
    .line 539
    add-int/lit8 v1, v1, 0x51

    .line 540
    .line 541
    rem-int/lit16 v6, v1, 0x80

    .line 542
    .line 543
    sput v6, Lo/cy/a;->g:I

    .line 544
    .line 545
    rem-int/2addr v1, v5

    .line 546
    const-string/jumbo v6, "\ue90b\ufdab\u7cee\ue0c8\u86ac\uf05e\u73b0\ud83f\uaf54\u24bb\u456e\uceb5"

    .line 547
    .line 548
    .line 549
    if-nez v1, :cond_9

    .line 550
    .line 551
    :try_start_c
    invoke-static {}, Lo/en/g;->a()Z

    .line 552
    .line 553
    .line 554
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 555
    .line 556
    .line 557
    move-result v1

    .line 558
    ushr-int/lit8 v1, v1, 0x1b

    .line 559
    .line 560
    const/16 v7, 0x69

    .line 561
    .line 562
    shr-int v1, v7, v1

    .line 563
    .line 564
    new-array v7, v9, [Ljava/lang/Object;

    .line 565
    .line 566
    invoke-static {v6, v1, v7}, Lo/cy/a;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    aget-object v1, v7, v25

    .line 570
    .line 571
    check-cast v1, Ljava/lang/String;

    .line 572
    .line 573
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    invoke-virtual {v0, v1, v3}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Short;)Ljava/lang/Short;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    invoke-virtual {v1}, Ljava/lang/Number;->shortValue()S

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    if-eq v1, v2, :cond_b

    .line 586
    .line 587
    goto :goto_8

    .line 588
    :cond_9
    invoke-static {}, Lo/en/g;->a()Z

    .line 589
    .line 590
    .line 591
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    shr-int/lit8 v1, v1, 0x10

    .line 596
    .line 597
    add-int/lit8 v1, v1, 0xb

    .line 598
    .line 599
    new-array v7, v9, [Ljava/lang/Object;

    .line 600
    .line 601
    invoke-static {v6, v1, v7}, Lo/cy/a;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    aget-object v1, v7, v25

    .line 605
    .line 606
    check-cast v1, Ljava/lang/String;

    .line 607
    .line 608
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    invoke-virtual {v0, v1, v3}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Short;)Ljava/lang/Short;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    invoke-virtual {v1}, Ljava/lang/Number;->shortValue()S

    .line 617
    .line 618
    .line 619
    move-result v1

    .line 620
    if-eq v1, v2, :cond_b

    .line 621
    .line 622
    :goto_8
    const-string/jumbo v2, "\u0420\u5b9c\ufc72\u22b0\u50f1\ua4dc\u1752\u76ef\uaf67\u4af3\u55f2\u2a61\ub54d\ue26a\u6ebe\uf722\uecca\u3b9b"

    .line 623
    .line 624
    .line 625
    move/from16 v3, v25

    .line 626
    .line 627
    invoke-static {v8, v3}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 628
    .line 629
    .line 630
    move-result v6

    .line 631
    add-int/lit8 v6, v6, 0x11

    .line 632
    .line 633
    new-array v7, v9, [Ljava/lang/Object;

    .line 634
    .line 635
    invoke-static {v2, v6, v7}, Lo/cy/a;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    aget-object v2, v7, v3

    .line 639
    .line 640
    check-cast v2, Ljava/lang/String;

    .line 641
    .line 642
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    invoke-virtual {v0, v2}, Lo/et/a;->f(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 651
    .line 652
    .line 653
    move-result v2

    .line 654
    instance-of v3, v4, Lo/g/q;
    :try_end_c
    .catch Lo/et/b; {:try_start_c .. :try_end_c} :catch_0

    .line 655
    .line 656
    if-eqz v3, :cond_c

    .line 657
    .line 658
    sget v3, Lo/cy/a;->g:I

    .line 659
    .line 660
    add-int/lit8 v3, v3, 0x39

    .line 661
    .line 662
    rem-int/lit16 v6, v3, 0x80

    .line 663
    .line 664
    sput v6, Lo/cy/a;->f:I

    .line 665
    .line 666
    rem-int/2addr v3, v5

    .line 667
    if-nez v3, :cond_a

    .line 668
    .line 669
    :try_start_d
    move-object v3, v4

    .line 670
    check-cast v3, Lo/g/q;

    .line 671
    .line 672
    invoke-virtual {v3, v1}, Lo/g/q;->b(S)V

    .line 673
    .line 674
    .line 675
    move-object v1, v4

    .line 676
    check-cast v1, Lo/g/q;

    .line 677
    .line 678
    invoke-virtual {v1}, Lo/g/q;->s()V

    .line 679
    .line 680
    .line 681
    move-object v1, v4

    .line 682
    check-cast v1, Lo/g/q;

    .line 683
    .line 684
    invoke-virtual {v1, v2}, Lo/g/q;->a(Z)V

    .line 685
    .line 686
    .line 687
    goto :goto_9

    .line 688
    :cond_a
    move-object v0, v4

    .line 689
    check-cast v0, Lo/g/q;

    .line 690
    .line 691
    invoke-virtual {v0, v1}, Lo/g/q;->b(S)V

    .line 692
    .line 693
    .line 694
    move-object v0, v4

    .line 695
    check-cast v0, Lo/g/q;

    .line 696
    .line 697
    invoke-virtual {v0}, Lo/g/q;->s()V

    .line 698
    .line 699
    .line 700
    check-cast v4, Lo/g/q;

    .line 701
    .line 702
    invoke-virtual {v4, v2}, Lo/g/q;->a(Z)V
    :try_end_d
    .catch Lo/et/b; {:try_start_d .. :try_end_d} :catch_0

    .line 703
    .line 704
    .line 705
    const/4 v0, 0x0

    .line 706
    throw v0

    .line 707
    :cond_b
    :try_start_e
    new-instance v0, Lo/ex/i;

    .line 708
    .line 709
    const-string/jumbo v1, "\u3632\u0b26\ub54d\ue26a\ud505\u6eff\u91a3\ufd5b\ue90b\ufdab\u7cee\ue0c8\u86ac\uf05e\u73b0\ud83f\uaf54\u24bb\u6d5b\u5334\uc5a8\u47ee\u8d7d\u63ca\u2df2\u0451"

    .line 710
    .line 711
    .line 712
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 713
    .line 714
    .line 715
    move-result v2

    .line 716
    shr-int/lit8 v2, v2, 0x10

    .line 717
    .line 718
    add-int/lit8 v2, v2, 0x19

    .line 719
    .line 720
    new-array v3, v9, [Ljava/lang/Object;

    .line 721
    .line 722
    invoke-static {v1, v2, v3}, Lo/cy/a;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    const/16 v25, 0x0

    .line 726
    .line 727
    aget-object v1, v3, v25

    .line 728
    .line 729
    check-cast v1, Ljava/lang/String;

    .line 730
    .line 731
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    invoke-direct {v0, v1}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    throw v0

    .line 739
    :cond_c
    :goto_9
    invoke-virtual {v4}, Lo/g/f;->i()Lo/g/i;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    sget-object v2, Lo/g/i;->i:Lo/g/i;

    .line 744
    .line 745
    if-eq v1, v2, :cond_d

    .line 746
    .line 747
    invoke-static {}, Lo/en/g;->a()Z

    .line 748
    .line 749
    .line 750
    const-string/jumbo v1, "\uc5a8\u47ee\u5bb0\u2766\u61c5\u7701\u674a\u8c64\u6f0b\u9568\u7d8b\ub1e5\ueb76\u9da1\u52c8\u588b"

    .line 751
    .line 752
    .line 753
    const/16 v25, 0x0

    .line 754
    .line 755
    invoke-static/range {v25 .. v25}, Landroid/os/Process;->getThreadPriority(I)I

    .line 756
    .line 757
    .line 758
    move-result v2

    .line 759
    add-int/lit8 v2, v2, 0x14

    .line 760
    .line 761
    shr-int/lit8 v2, v2, 0x6

    .line 762
    .line 763
    rsub-int/lit8 v2, v2, 0x10

    .line 764
    .line 765
    new-array v3, v9, [Ljava/lang/Object;

    .line 766
    .line 767
    invoke-static {v1, v2, v3}, Lo/cy/a;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    aget-object v1, v3, v25

    .line 771
    .line 772
    check-cast v1, Ljava/lang/String;

    .line 773
    .line 774
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    new-array v2, v5, [Ljava/lang/Object;

    .line 779
    .line 780
    aput-object v0, v2, v25

    .line 781
    .line 782
    aput-object v1, v2, v9

    .line 783
    .line 784
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 785
    .line 786
    .line 787
    move-result v0

    .line 788
    const v1, 0x3a0172a2

    .line 789
    .line 790
    .line 791
    const v3, -0x3a01729b

    .line 792
    .line 793
    .line 794
    invoke-static {v2, v1, v3, v0}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    check-cast v0, Ljava/lang/Integer;

    .line 799
    .line 800
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 801
    .line 802
    .line 803
    move-result v0

    .line 804
    invoke-virtual {v4, v0}, Lo/g/f;->b(I)V
    :try_end_e
    .catch Lo/et/b; {:try_start_e .. :try_end_e} :catch_0

    .line 805
    .line 806
    .line 807
    :cond_d
    sget v0, Lo/cy/a;->f:I

    .line 808
    .line 809
    add-int/lit8 v0, v0, 0xf

    .line 810
    .line 811
    rem-int/lit16 v0, v0, 0x80

    .line 812
    .line 813
    sput v0, Lo/cy/a;->g:I

    .line 814
    .line 815
    return-object v4

    .line 816
    :goto_a
    :try_start_f
    new-instance v1, Lo/ex/i;

    .line 817
    .line 818
    new-instance v3, Ljava/lang/StringBuilder;

    .line 819
    .line 820
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 821
    .line 822
    .line 823
    const-string/jumbo v4, "\u075d\u8448\u0728\u692a\u2fa7\u9d42\uf5d4\u5a08\ub302\u2503\ua181\ue636\u6f5c\ud151\u6dab\ub2ae\u1ba8\u8dba\ud97b\u7e9f\ud7fe\u39e5\u850b\u0acf\u83c2\uf5da\u708f\ud13b\u3e18\ua210\u3cf7\u9d69\uea69\u5e34\ue8bb\u294f\ua6ad\u0aa1\u541f\uf5cb\u52cd"

    .line 824
    .line 825
    .line 826
    invoke-static {v8}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 827
    .line 828
    .line 829
    move-result v5

    .line 830
    sub-int/2addr v2, v5

    .line 831
    new-array v5, v9, [Ljava/lang/Object;

    .line 832
    .line 833
    invoke-static {v4, v2, v5}, Lo/cy/a;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    const/16 v25, 0x0

    .line 837
    .line 838
    aget-object v2, v5, v25

    .line 839
    .line 840
    check-cast v2, Ljava/lang/String;

    .line 841
    .line 842
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 854
    .line 855
    .line 856
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    invoke-direct {v1, v0}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    throw v1
    :try_end_f
    .catch Lo/et/b; {:try_start_f .. :try_end_f} :catch_0

    .line 864
    :goto_b
    new-instance v1, Lo/ex/i;

    .line 865
    .line 866
    new-instance v2, Ljava/lang/StringBuilder;

    .line 867
    .line 868
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 869
    .line 870
    .line 871
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 872
    .line 873
    .line 874
    move-result v3

    .line 875
    int-to-byte v3, v3

    .line 876
    add-int/2addr v3, v9

    .line 877
    new-array v4, v9, [Ljava/lang/Object;

    .line 878
    .line 879
    const-string/jumbo v5, "\u19cc\ucca5\u1986\u21da\u0f81\u640d\ud5f6\ua347\uaddc\u6ddc\u81b1\u1f3a\u71c9\u99b9\u4d8d\u4be0\u0533\uc557\uf909\u87dc\uc962\u710a\ua536\uf39c\u9d52\ubd2d\u50ec\u286b\u2089\ueaed\u1c99\u643e\uf4f4\u1690\uc885\ud01c\ub86c\u4259\u746b\u0cc6\u4c1f\u8e7c\u203a\u78aa\u1045\u3a27\uec1e\ub529\ua79d\u67cc\u97dd\ue151\u6be9\u9387\u43ad\u5d00\u3fdf\udfb8\u0f7d\u89f0\uc303\u0b67\ubb74\uc5ac\u9768\ub711\u6706\u319d\u5abf\ufc89\u12a3\u6e09"

    .line 880
    .line 881
    .line 882
    invoke-static {v5, v3, v4}, Lo/cy/a;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    const/16 v25, 0x0

    .line 886
    .line 887
    aget-object v3, v4, v25

    .line 888
    .line 889
    check-cast v3, Ljava/lang/String;

    .line 890
    .line 891
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v3

    .line 895
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 896
    .line 897
    .line 898
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 903
    .line 904
    .line 905
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    invoke-direct {v1, v0}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    throw v1
.end method

.method public static b(Lo/et/d;)Ljava/util/HashMap;
    .locals 12
    .param p0    # Lo/et/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/et/d;",
            ")",
            "Ljava/util/HashMap<",
            "Lo/g/i;",
            "Ljava/lang/Short;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/ex/i;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    :try_start_0
    new-instance v4, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    move v5, v3

    .line 11
    :goto_1
    invoke-virtual {p0}, Lo/et/d;->b()I

    .line 12
    .line 13
    .line 14
    move-result v6
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    if-ge v5, v6, :cond_2

    .line 16
    .line 17
    sget v6, Lo/cy/a;->g:I

    .line 18
    .line 19
    add-int/lit8 v6, v6, 0x11

    .line 20
    .line 21
    rem-int/lit16 v6, v6, 0x80

    .line 22
    .line 23
    sput v6, Lo/cy/a;->f:I

    .line 24
    .line 25
    :try_start_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v5}, Lo/et/d;->d(I)Lo/et/a;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    const-class v7, Lo/g/i;

    .line 33
    .line 34
    const-string/jumbo v8, "\ua333\u51f2\ua35d\ubc9f\u68f9\uab9b\ub28c\u6cda"

    .line 35
    .line 36
    .line 37
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v9

    .line 41
    cmp-long v9, v9, v0

    .line 42
    .line 43
    const/4 v10, -0x1

    .line 44
    add-int/2addr v9, v10

    .line 45
    new-array v11, v2, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {v8, v9, v11}, Lo/cy/a;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    aget-object v8, v11, v3

    .line 51
    .line 52
    check-cast v8, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v6, v7, v8}, Lo/et/a;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Lo/g/i;

    .line 63
    .line 64
    const-string/jumbo v8, "\uc875\u9387\ub9fe\u87c2\ucba1\ua234\u958b\uf91c\u762e\u6ff9\u2d31\u55fe\ue5d5\u94ba"

    .line 65
    .line 66
    .line 67
    const-string v9, ""

    .line 68
    .line 69
    const/16 v11, 0x30

    .line 70
    .line 71
    invoke-static {v9, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    rsub-int/lit8 v9, v9, 0xc

    .line 76
    .line 77
    new-array v11, v2, [Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {v8, v9, v11}, Lo/cy/a;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    aget-object v8, v11, v3

    .line 83
    .line 84
    check-cast v8, Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-static {v10}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-virtual {v6, v8, v9}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Short;)Ljava/lang/Short;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v6}, Ljava/lang/Number;->shortValue()S

    .line 99
    .line 100
    .line 101
    move-result v6
    :try_end_1
    .catch Lo/et/b; {:try_start_1 .. :try_end_1} :catch_0

    .line 102
    if-eq v6, v10, :cond_1

    .line 103
    .line 104
    sget v8, Lo/cy/a;->f:I

    .line 105
    .line 106
    add-int/lit8 v8, v8, 0x63

    .line 107
    .line 108
    rem-int/lit16 v8, v8, 0x80

    .line 109
    .line 110
    sput v8, Lo/cy/a;->g:I

    .line 111
    .line 112
    :try_start_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 113
    .line 114
    .line 115
    invoke-static {v6}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v4, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Lo/et/b; {:try_start_2 .. :try_end_2} :catch_0

    .line 120
    .line 121
    .line 122
    sget v6, Lo/cy/a;->f:I

    .line 123
    .line 124
    add-int/lit8 v6, v6, 0x77

    .line 125
    .line 126
    rem-int/lit16 v6, v6, 0x80

    .line 127
    .line 128
    sput v6, Lo/cy/a;->g:I

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :catch_0
    move-exception p0

    .line 132
    goto :goto_3

    .line 133
    :cond_1
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    return-object v4

    .line 137
    :goto_3
    new-instance v4, Lo/ex/i;

    .line 138
    .line 139
    new-instance v5, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-static {v0, v1}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    add-int/lit8 v0, v0, 0x41

    .line 149
    .line 150
    new-array v1, v2, [Ljava/lang/Object;

    .line 151
    .line 152
    const-string/jumbo v2, "\u0f5b\ucb4a\u52c8\u588b\ud616\u6888\u8322\ufeef\uba75\u0c7d\ueb76\u9da1\u52c8\u588b\ud616\u6888\u531c\ua317\ubf05\uee79\u1a4c\ucdcf\uc33b\u390a\u4456\u8109\u45b7\ubbb2\u79e6\u60fd\u07c2\u6192\u88b8\u60b8\u990c\u5503\u70c3\u7007\ub54d\ue26a\ud505\u6eff\u91a3\ufd5b\u5303\u2c19\u0a13\uc542\uc875\u9387\ub9fe\u87c2\ucba1\ua234\uf437\uf517\ue1ed\uc6e7\u2d31\u55fe\u958b\uf91c\ucc1b\ub96b\u7506\ueee2"

    .line 153
    .line 154
    .line 155
    invoke-static {v2, v0, v1}, Lo/cy/a;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    aget-object v0, v1, v3

    .line 159
    .line 160
    check-cast v0, Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-direct {v4, p0}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v4
.end method

.method static c()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, -0x142e4c2b51cf2df1L    # -2.327934160261788E211

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/cy/a;->a:J

    .line 7
    .line 8
    const/16 v0, 0x3a38

    .line 9
    .line 10
    sput-char v0, Lo/cy/a;->b:C

    .line 11
    .line 12
    const v0, 0xb6fc

    .line 13
    .line 14
    .line 15
    sput-char v0, Lo/cy/a;->c:C

    .line 16
    .line 17
    const/16 v0, 0x17f8

    .line 18
    .line 19
    sput-char v0, Lo/cy/a;->d:C

    .line 20
    .line 21
    const v0, 0xb68c

    .line 22
    .line 23
    .line 24
    sput-char v0, Lo/cy/a;->e:C

    .line 25
    .line 26
    return-void
.end method

.method public static d(Landroid/content/Context;Lo/et/d;Ljava/math/BigDecimal;)Lo/fw/b;
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lo/et/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/math/BigDecimal;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/ex/i;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lo/et/d;->b()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    sget v2, Lo/cy/a;->g:I

    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x5d

    .line 13
    .line 14
    rem-int/lit16 v2, v2, 0x80

    .line 15
    .line 16
    sput v2, Lo/cy/a;->f:I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    move v3, v2

    .line 20
    :goto_1
    if-ge v3, v1, :cond_3

    .line 21
    .line 22
    sget v4, Lo/cy/a;->g:I

    .line 23
    .line 24
    add-int/lit8 v4, v4, 0x39

    .line 25
    .line 26
    rem-int/lit16 v5, v4, 0x80

    .line 27
    .line 28
    sput v5, Lo/cy/a;->f:I

    .line 29
    .line 30
    rem-int/lit8 v4, v4, 0x2

    .line 31
    .line 32
    if-nez v4, :cond_2

    .line 33
    .line 34
    :try_start_0
    invoke-virtual {p1, v3}, Lo/et/d;->d(I)Lo/et/a;

    .line 35
    .line 36
    .line 37
    move-result-object v4
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    sget v5, Lo/cy/a;->f:I

    .line 39
    .line 40
    add-int/lit8 v5, v5, 0x6b

    .line 41
    .line 42
    rem-int/lit16 v5, v5, 0x80

    .line 43
    .line 44
    sput v5, Lo/cy/a;->g:I

    .line 45
    .line 46
    invoke-static {}, Lo/en/g;->a()Z

    .line 47
    .line 48
    .line 49
    invoke-static {v4, p2}, Lo/cy/a;->a(Lo/et/a;Ljava/math/BigDecimal;)Lo/g/f;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Lo/g/f;->i()Lo/g/i;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v0, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-nez v4, :cond_1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 65
    .line 66
    .line 67
    new-instance p0, Lo/ex/i;

    .line 68
    .line 69
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    add-int/lit8 p1, p1, 0x38

    .line 74
    .line 75
    const/4 p2, 0x1

    .line 76
    new-array p2, p2, [Ljava/lang/Object;

    .line 77
    .line 78
    const-string/jumbo v0, "\u2624\u8ae6\ue743\u126d\u2e3c\u9126\u84b6\u8a4c\ueb76\u9da1\ued53\u1834\ueb76\u9da1\u52c8\u588b\u65f7\u7218\u53b2\uf630\uc448\ua6df\u6f62\uf6e8\u441c\uc954\u50e3\uee8c\u29ac\ufc80\u5cb7\u2f01\u7b18\u5de3\u441c\uc954\u65be\u5b80\uf67e\u01e4\uef47\u6018\u52f1\u5224\u3e4e\u22ae\ucac3\uf985\u2e3c\u9126\uf67e\u01e4\u5bb0\u2766\u6f54\uf629"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, p1, p2}, Lo/cy/a;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    aget-object p1, p2, v2

    .line 85
    .line 86
    check-cast p1, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-direct {p0, p1}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p0

    .line 96
    :cond_2
    :try_start_1
    invoke-virtual {p1, v3}, Lo/et/d;->d(I)Lo/et/a;
    :try_end_1
    .catch Lo/et/b; {:try_start_1 .. :try_end_1} :catch_0

    .line 97
    .line 98
    .line 99
    const/4 p0, 0x0

    .line 100
    throw p0

    .line 101
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 102
    .line 103
    .line 104
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 105
    .line 106
    sget v4, Lo/cy/a;->f:I

    .line 107
    .line 108
    add-int/lit8 v4, v4, 0x11

    .line 109
    .line 110
    rem-int/lit16 v4, v4, 0x80

    .line 111
    .line 112
    sput v4, Lo/cy/a;->g:I

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    new-instance p1, Lo/fw/b;

    .line 116
    .line 117
    invoke-direct {p1, p0, v0}, Lo/fw/b;-><init>(Landroid/content/Context;Ljava/util/HashMap;)V

    .line 118
    .line 119
    .line 120
    return-object p1
.end method

.method private static e(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x1d04b973

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, -0x42875a6b

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget v2, Lo/cy/a;->i:I

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x71

    .line 18
    .line 19
    rem-int/lit16 v3, v2, 0x80

    .line 20
    .line 21
    sput v3, Lo/cy/a;->h:I

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    rem-int/2addr v2, v3

    .line 25
    const/4 v4, 0x0

    .line 26
    if-nez v2, :cond_6

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object/from16 v2, p0

    .line 36
    .line 37
    :goto_1
    check-cast v2, [C

    .line 38
    .line 39
    new-instance v5, Lo/d/j;

    .line 40
    .line 41
    invoke-direct {v5}, Lo/d/j;-><init>()V

    .line 42
    .line 43
    .line 44
    sget-wide v6, Lo/cy/a;->a:J

    .line 45
    .line 46
    const-wide v8, -0x38a78c716e7ac0fdL    # -5.078355885789758E35

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    xor-long/2addr v6, v8

    .line 52
    move/from16 v8, p1

    .line 53
    .line 54
    invoke-static {v6, v7, v2, v8}, Lo/d/j;->b(J[CI)[C

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/4 v6, 0x4

    .line 59
    iput v6, v5, Lo/d/j;->e:I

    .line 60
    .line 61
    :goto_2
    iget v7, v5, Lo/d/j;->e:I

    .line 62
    .line 63
    array-length v8, v2

    .line 64
    const/4 v9, 0x0

    .line 65
    if-ge v7, v8, :cond_5

    .line 66
    .line 67
    sget v8, Lo/cy/a;->i:I

    .line 68
    .line 69
    add-int/lit8 v8, v8, 0x2b

    .line 70
    .line 71
    rem-int/lit16 v8, v8, 0x80

    .line 72
    .line 73
    sput v8, Lo/cy/a;->h:I

    .line 74
    .line 75
    add-int/lit8 v8, v7, -0x4

    .line 76
    .line 77
    iput v8, v5, Lo/d/j;->c:I

    .line 78
    .line 79
    aget-char v10, v2, v7

    .line 80
    .line 81
    rem-int/lit8 v11, v7, 0x4

    .line 82
    .line 83
    aget-char v11, v2, v11

    .line 84
    .line 85
    xor-int/2addr v10, v11

    .line 86
    int-to-long v10, v10

    .line 87
    int-to-long v12, v8

    .line 88
    sget-wide v14, Lo/cy/a;->a:J

    .line 89
    .line 90
    const/4 v8, 0x3

    .line 91
    move/from16 p0, v6

    .line 92
    .line 93
    :try_start_0
    new-array v6, v8, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v14

    .line 99
    aput-object v14, v6, v3

    .line 100
    .line 101
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    const/4 v13, 0x1

    .line 106
    aput-object v12, v6, v13

    .line 107
    .line 108
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    aput-object v10, v6, v9

    .line 113
    .line 114
    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    .line 115
    .line 116
    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    if-eqz v11, :cond_2

    .line 121
    .line 122
    move/from16 p1, v9

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    shr-int/lit8 v11, v11, 0x18

    .line 130
    .line 131
    const v12, 0xb376

    .line 132
    .line 133
    .line 134
    add-int/2addr v11, v12

    .line 135
    int-to-char v11, v11

    .line 136
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 137
    .line 138
    .line 139
    move-result-wide v14

    .line 140
    const-wide/16 v16, 0x0

    .line 141
    .line 142
    cmp-long v12, v14, v16

    .line 143
    .line 144
    add-int/lit8 v12, v12, 0xa

    .line 145
    .line 146
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    shr-int/lit8 v14, v14, 0x10

    .line 151
    .line 152
    rsub-int v14, v14, 0x17a

    .line 153
    .line 154
    invoke-static {v11, v12, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    check-cast v11, Ljava/lang/Class;

    .line 159
    .line 160
    sget-object v12, Lo/cy/a;->j:[B

    .line 161
    .line 162
    array-length v12, v12

    .line 163
    int-to-byte v12, v12

    .line 164
    add-int/lit8 v14, v12, -0x4

    .line 165
    .line 166
    int-to-byte v14, v14

    .line 167
    int-to-byte v15, v14

    .line 168
    move/from16 p1, v9

    .line 169
    .line 170
    new-array v9, v13, [Ljava/lang/Object;

    .line 171
    .line 172
    invoke-static {v12, v14, v15, v9}, Lo/cy/a;->h(ISS[Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    aget-object v9, v9, p1

    .line 176
    .line 177
    check-cast v9, Ljava/lang/String;

    .line 178
    .line 179
    new-array v8, v8, [Ljava/lang/Class;

    .line 180
    .line 181
    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 182
    .line 183
    aput-object v12, v8, p1

    .line 184
    .line 185
    aput-object v12, v8, v13

    .line 186
    .line 187
    aput-object v12, v8, v3

    .line 188
    .line 189
    invoke-virtual {v11, v9, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    invoke-interface {v10, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    :goto_3
    check-cast v11, Ljava/lang/reflect/Method;

    .line 197
    .line 198
    invoke-virtual {v11, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    check-cast v6, Ljava/lang/Character;

    .line 203
    .line 204
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 205
    .line 206
    .line 207
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 208
    aput-char v6, v2, v7

    .line 209
    .line 210
    :try_start_1
    new-array v6, v3, [Ljava/lang/Object;

    .line 211
    .line 212
    aput-object v5, v6, v13

    .line 213
    .line 214
    aput-object v5, v6, p1

    .line 215
    .line 216
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    if-eqz v7, :cond_3

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_3
    const-string v7, ""

    .line 224
    .line 225
    invoke-static {v7}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    add-int/2addr v7, v13

    .line 230
    int-to-char v7, v7

    .line 231
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    shr-int/lit8 v8, v8, 0x10

    .line 236
    .line 237
    add-int/lit8 v8, v8, 0xb

    .line 238
    .line 239
    move/from16 v9, p1

    .line 240
    .line 241
    invoke-static {v9, v9, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    add-int/lit16 v11, v11, 0x244

    .line 246
    .line 247
    invoke-static {v7, v8, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    check-cast v7, Ljava/lang/Class;

    .line 252
    .line 253
    const-string v8, "L"

    .line 254
    .line 255
    new-array v9, v3, [Ljava/lang/Class;

    .line 256
    .line 257
    const-class v11, Ljava/lang/Object;

    .line 258
    .line 259
    const/4 v12, 0x0

    .line 260
    aput-object v11, v9, v12

    .line 261
    .line 262
    aput-object v11, v9, v13

    .line 263
    .line 264
    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-interface {v10, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    :goto_4
    check-cast v7, Ljava/lang/reflect/Method;

    .line 272
    .line 273
    invoke-virtual {v7, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 274
    .line 275
    .line 276
    move/from16 v6, p0

    .line 277
    .line 278
    goto/16 :goto_2

    .line 279
    .line 280
    :catchall_0
    move-exception v0

    .line 281
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    if-eqz v1, :cond_4

    .line 286
    .line 287
    throw v1

    .line 288
    :cond_4
    throw v0

    .line 289
    :cond_5
    move/from16 p0, v6

    .line 290
    .line 291
    new-instance v0, Ljava/lang/String;

    .line 292
    .line 293
    array-length v1, v2

    .line 294
    add-int/lit8 v1, v1, -0x4

    .line 295
    .line 296
    move/from16 v3, p0

    .line 297
    .line 298
    invoke-direct {v0, v2, v3, v1}, Ljava/lang/String;-><init>([CII)V

    .line 299
    .line 300
    .line 301
    const/4 v9, 0x0

    .line 302
    aput-object v0, p2, v9

    .line 303
    .line 304
    return-void

    .line 305
    :cond_6
    throw v4
.end method

.method private static f(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 25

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
    sget v3, Lo/cy/a;->i:I

    .line 18
    .line 19
    add-int/lit8 v4, v3, 0x73

    .line 20
    .line 21
    rem-int/lit16 v4, v4, 0x80

    .line 22
    .line 23
    sput v4, Lo/cy/a;->h:I

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    add-int/lit8 v3, v3, 0x17

    .line 28
    .line 29
    rem-int/lit16 v3, v3, 0x80

    .line 30
    .line 31
    sput v3, Lo/cy/a;->h:I

    .line 32
    .line 33
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object/from16 v3, p0

    .line 39
    .line 40
    :goto_1
    check-cast v3, [C

    .line 41
    .line 42
    new-instance v4, Lo/d/k;

    .line 43
    .line 44
    invoke-direct {v4}, Lo/d/k;-><init>()V

    .line 45
    .line 46
    .line 47
    array-length v5, v3

    .line 48
    new-array v5, v5, [C

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    iput v6, v4, Lo/d/k;->c:I

    .line 52
    .line 53
    const/4 v7, 0x2

    .line 54
    new-array v8, v7, [C

    .line 55
    .line 56
    :goto_2
    iget v9, v4, Lo/d/k;->c:I

    .line 57
    .line 58
    array-length v10, v3

    .line 59
    if-ge v9, v10, :cond_7

    .line 60
    .line 61
    aget-char v10, v3, v9

    .line 62
    .line 63
    aput-char v10, v8, v6

    .line 64
    .line 65
    add-int/lit8 v9, v9, 0x1

    .line 66
    .line 67
    aget-char v9, v3, v9

    .line 68
    .line 69
    const/4 v10, 0x1

    .line 70
    aput-char v9, v8, v10

    .line 71
    .line 72
    const v9, 0xe370

    .line 73
    .line 74
    .line 75
    move v12, v6

    .line 76
    :goto_3
    const/16 v13, 0x10

    .line 77
    .line 78
    if-ge v12, v13, :cond_4

    .line 79
    .line 80
    sget v14, Lo/cy/a;->h:I

    .line 81
    .line 82
    add-int/lit8 v14, v14, 0x15

    .line 83
    .line 84
    rem-int/lit16 v14, v14, 0x80

    .line 85
    .line 86
    sput v14, Lo/cy/a;->i:I

    .line 87
    .line 88
    aget-char v14, v8, v10

    .line 89
    .line 90
    aget-char v15, v8, v6

    .line 91
    .line 92
    add-int v16, v15, v9

    .line 93
    .line 94
    shl-int/lit8 v17, v15, 0x4

    .line 95
    .line 96
    move/from16 p0, v13

    .line 97
    .line 98
    sget-char v13, Lo/cy/a;->d:C

    .line 99
    .line 100
    move/from16 v18, v7

    .line 101
    .line 102
    move-object/from16 v19, v8

    .line 103
    .line 104
    int-to-long v7, v13

    .line 105
    const-wide v20, -0x5ea40066dba3e1e1L

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    xor-long v7, v7, v20

    .line 111
    .line 112
    long-to-int v7, v7

    .line 113
    int-to-char v7, v7

    .line 114
    add-int v17, v17, v7

    .line 115
    .line 116
    xor-int v7, v16, v17

    .line 117
    .line 118
    ushr-int/lit8 v8, v15, 0x5

    .line 119
    .line 120
    sget-char v13, Lo/cy/a;->e:C

    .line 121
    .line 122
    const/4 v15, 0x4

    .line 123
    :try_start_0
    new-array v11, v15, [Ljava/lang/Object;

    .line 124
    .line 125
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    const/16 v17, 0x3

    .line 130
    .line 131
    aput-object v13, v11, v17

    .line 132
    .line 133
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    aput-object v8, v11, v18

    .line 138
    .line 139
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    aput-object v7, v11, v10

    .line 144
    .line 145
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    aput-object v7, v11, v6

    .line 150
    .line 151
    sget-object v7, Lo/b/a;->u:Ljava/util/Map;

    .line 152
    .line 153
    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 158
    .line 159
    const/16 v14, 0x9

    .line 160
    .line 161
    if-eqz v8, :cond_2

    .line 162
    .line 163
    move-object/from16 v24, v1

    .line 164
    .line 165
    move/from16 v23, v6

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_2
    :try_start_1
    invoke-static {v1}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    add-int/lit16 v8, v8, 0x470c

    .line 173
    .line 174
    int-to-char v8, v8

    .line 175
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 176
    .line 177
    .line 178
    move-result v22

    .line 179
    shr-int/lit8 v22, v22, 0x10

    .line 180
    .line 181
    rsub-int/lit8 v15, v22, 0xb

    .line 182
    .line 183
    invoke-static {v1, v6, v6}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    add-int/lit16 v10, v10, 0x1c6

    .line 188
    .line 189
    invoke-static {v8, v15, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    check-cast v8, Ljava/lang/Class;

    .line 194
    .line 195
    int-to-byte v10, v14

    .line 196
    int-to-byte v15, v6

    .line 197
    int-to-byte v14, v15

    .line 198
    move-object/from16 v24, v1

    .line 199
    .line 200
    move/from16 v23, v6

    .line 201
    .line 202
    const/4 v6, 0x1

    .line 203
    new-array v1, v6, [Ljava/lang/Object;

    .line 204
    .line 205
    invoke-static {v10, v15, v14, v1}, Lo/cy/a;->h(ISS[Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    aget-object v1, v1, v23

    .line 209
    .line 210
    check-cast v1, Ljava/lang/String;

    .line 211
    .line 212
    const/4 v6, 0x4

    .line 213
    new-array v10, v6, [Ljava/lang/Class;

    .line 214
    .line 215
    aput-object v13, v10, v23

    .line 216
    .line 217
    const/16 v22, 0x1

    .line 218
    .line 219
    aput-object v13, v10, v22

    .line 220
    .line 221
    aput-object v13, v10, v18

    .line 222
    .line 223
    aput-object v13, v10, v17

    .line 224
    .line 225
    invoke-virtual {v8, v1, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-interface {v7, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    :goto_4
    check-cast v8, Ljava/lang/reflect/Method;

    .line 233
    .line 234
    const/4 v1, 0x0

    .line 235
    invoke-virtual {v8, v1, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    check-cast v6, Ljava/lang/Character;

    .line 240
    .line 241
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 242
    .line 243
    .line 244
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 245
    const/16 v22, 0x1

    .line 246
    .line 247
    aput-char v1, v19, v22

    .line 248
    .line 249
    aget-char v6, v19, v23

    .line 250
    .line 251
    add-int v8, v1, v9

    .line 252
    .line 253
    shl-int/lit8 v10, v1, 0x4

    .line 254
    .line 255
    sget-char v11, Lo/cy/a;->b:C

    .line 256
    .line 257
    int-to-long v14, v11

    .line 258
    xor-long v14, v14, v20

    .line 259
    .line 260
    long-to-int v11, v14

    .line 261
    int-to-char v11, v11

    .line 262
    add-int/2addr v10, v11

    .line 263
    xor-int/2addr v8, v10

    .line 264
    ushr-int/lit8 v1, v1, 0x5

    .line 265
    .line 266
    sget-char v10, Lo/cy/a;->c:C

    .line 267
    .line 268
    const/4 v11, 0x4

    .line 269
    :try_start_2
    new-array v14, v11, [Ljava/lang/Object;

    .line 270
    .line 271
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    aput-object v10, v14, v17

    .line 276
    .line 277
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    aput-object v1, v14, v18

    .line 282
    .line 283
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    const/16 v22, 0x1

    .line 288
    .line 289
    aput-object v1, v14, v22

    .line 290
    .line 291
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    aput-object v1, v14, v23

    .line 296
    .line 297
    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    if-eqz v1, :cond_3

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_3
    move/from16 v1, v23

    .line 305
    .line 306
    invoke-static {v1, v1, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    add-int/lit16 v6, v6, 0x470c

    .line 311
    .line 312
    int-to-char v1, v6

    .line 313
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    shr-int/lit8 v6, v6, 0x16

    .line 318
    .line 319
    add-int/lit8 v6, v6, 0xb

    .line 320
    .line 321
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 322
    .line 323
    .line 324
    move-result v8

    .line 325
    shr-int/lit8 v8, v8, 0x16

    .line 326
    .line 327
    rsub-int v8, v8, 0x1c6

    .line 328
    .line 329
    invoke-static {v1, v6, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    check-cast v1, Ljava/lang/Class;

    .line 334
    .line 335
    const/16 v6, 0x9

    .line 336
    .line 337
    int-to-byte v6, v6

    .line 338
    const/4 v8, 0x0

    .line 339
    int-to-byte v10, v8

    .line 340
    int-to-byte v11, v10

    .line 341
    move/from16 v23, v8

    .line 342
    .line 343
    const/4 v15, 0x1

    .line 344
    new-array v8, v15, [Ljava/lang/Object;

    .line 345
    .line 346
    invoke-static {v6, v10, v11, v8}, Lo/cy/a;->h(ISS[Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    aget-object v6, v8, v23

    .line 350
    .line 351
    check-cast v6, Ljava/lang/String;

    .line 352
    .line 353
    const/4 v11, 0x4

    .line 354
    new-array v8, v11, [Ljava/lang/Class;

    .line 355
    .line 356
    aput-object v13, v8, v23

    .line 357
    .line 358
    const/16 v22, 0x1

    .line 359
    .line 360
    aput-object v13, v8, v22

    .line 361
    .line 362
    aput-object v13, v8, v18

    .line 363
    .line 364
    aput-object v13, v8, v17

    .line 365
    .line 366
    invoke-virtual {v1, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-interface {v7, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    :goto_5
    check-cast v1, Ljava/lang/reflect/Method;

    .line 374
    .line 375
    const/4 v6, 0x0

    .line 376
    invoke-virtual {v1, v6, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    check-cast v1, Ljava/lang/Character;

    .line 381
    .line 382
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 383
    .line 384
    .line 385
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 386
    const/16 v23, 0x0

    .line 387
    .line 388
    aput-char v1, v19, v23

    .line 389
    .line 390
    const v1, 0x9e37

    .line 391
    .line 392
    .line 393
    sub-int/2addr v9, v1

    .line 394
    add-int/lit8 v12, v12, 0x1

    .line 395
    .line 396
    move/from16 v7, v18

    .line 397
    .line 398
    move-object/from16 v8, v19

    .line 399
    .line 400
    move-object/from16 v1, v24

    .line 401
    .line 402
    const/4 v6, 0x0

    .line 403
    const/4 v10, 0x1

    .line 404
    goto/16 :goto_3

    .line 405
    .line 406
    :cond_4
    move-object/from16 v24, v1

    .line 407
    .line 408
    move/from16 v18, v7

    .line 409
    .line 410
    move-object/from16 v19, v8

    .line 411
    .line 412
    iget v1, v4, Lo/d/k;->c:I

    .line 413
    .line 414
    const/4 v8, 0x0

    .line 415
    aget-char v6, v19, v8

    .line 416
    .line 417
    aput-char v6, v5, v1

    .line 418
    .line 419
    const/16 v22, 0x1

    .line 420
    .line 421
    add-int/lit8 v1, v1, 0x1

    .line 422
    .line 423
    aget-char v6, v19, v22

    .line 424
    .line 425
    aput-char v6, v5, v1

    .line 426
    .line 427
    move/from16 v1, v18

    .line 428
    .line 429
    :try_start_3
    new-array v6, v1, [Ljava/lang/Object;

    .line 430
    .line 431
    aput-object v4, v6, v22

    .line 432
    .line 433
    aput-object v4, v6, v8

    .line 434
    .line 435
    sget-object v1, Lo/b/a;->u:Ljava/util/Map;

    .line 436
    .line 437
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    if-eqz v7, :cond_5

    .line 442
    .line 443
    goto :goto_6

    .line 444
    :cond_5
    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 445
    .line 446
    .line 447
    move-result v7

    .line 448
    const v9, 0xcccf

    .line 449
    .line 450
    .line 451
    add-int/2addr v7, v9

    .line 452
    int-to-char v7, v7

    .line 453
    invoke-static {v8}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 454
    .line 455
    .line 456
    move-result-wide v9

    .line 457
    const-wide/16 v11, 0x0

    .line 458
    .line 459
    cmpl-double v9, v9, v11

    .line 460
    .line 461
    rsub-int/lit8 v9, v9, 0xb

    .line 462
    .line 463
    invoke-static {v8}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 464
    .line 465
    .line 466
    move-result v10

    .line 467
    add-int/lit16 v10, v10, 0x151

    .line 468
    .line 469
    invoke-static {v7, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    check-cast v7, Ljava/lang/Class;

    .line 474
    .line 475
    int-to-byte v9, v8

    .line 476
    int-to-byte v10, v9

    .line 477
    int-to-byte v11, v10

    .line 478
    const/4 v15, 0x1

    .line 479
    new-array v12, v15, [Ljava/lang/Object;

    .line 480
    .line 481
    invoke-static {v9, v10, v11, v12}, Lo/cy/a;->h(ISS[Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    aget-object v9, v12, v8

    .line 485
    .line 486
    check-cast v9, Ljava/lang/String;

    .line 487
    .line 488
    const/4 v10, 0x2

    .line 489
    new-array v11, v10, [Ljava/lang/Class;

    .line 490
    .line 491
    const-class v10, Ljava/lang/Object;

    .line 492
    .line 493
    aput-object v10, v11, v8

    .line 494
    .line 495
    const/16 v22, 0x1

    .line 496
    .line 497
    aput-object v10, v11, v22

    .line 498
    .line 499
    invoke-virtual {v7, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    invoke-interface {v1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 507
    .line 508
    const/4 v1, 0x0

    .line 509
    invoke-virtual {v7, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 510
    .line 511
    .line 512
    move-object/from16 v8, v19

    .line 513
    .line 514
    move-object/from16 v1, v24

    .line 515
    .line 516
    const/4 v6, 0x0

    .line 517
    const/4 v7, 0x2

    .line 518
    goto/16 :goto_2

    .line 519
    .line 520
    :catchall_0
    move-exception v0

    .line 521
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    if-eqz v1, :cond_6

    .line 526
    .line 527
    throw v1

    .line 528
    :cond_6
    throw v0

    .line 529
    :cond_7
    new-instance v0, Ljava/lang/String;

    .line 530
    .line 531
    move/from16 v1, p1

    .line 532
    .line 533
    const/4 v8, 0x0

    .line 534
    invoke-direct {v0, v5, v8, v1}, Ljava/lang/String;-><init>([CII)V

    .line 535
    .line 536
    .line 537
    sget v1, Lo/cy/a;->i:I

    .line 538
    .line 539
    add-int/lit8 v1, v1, 0xd

    .line 540
    .line 541
    rem-int/lit16 v2, v1, 0x80

    .line 542
    .line 543
    sput v2, Lo/cy/a;->h:I

    .line 544
    .line 545
    const/16 v18, 0x2

    .line 546
    .line 547
    rem-int/lit8 v1, v1, 0x2

    .line 548
    .line 549
    if-nez v1, :cond_8

    .line 550
    .line 551
    aput-object v0, p2, v8

    .line 552
    .line 553
    return-void

    .line 554
    :cond_8
    const/16 v16, 0x0

    .line 555
    .line 556
    throw v16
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

    sput-object v0, Lo/cy/a;->j:[B

    const/16 v0, 0xc2

    sput v0, Lo/cy/a;->k:I

    return-void

    :array_0
    .array-data 1
        0xdt
        -0x31t
        0x74t
        -0x24t
    .end array-data
.end method

.method private static h(ISS[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p0, p0, 0x4e

    sget-object v0, Lo/cy/a;->j:[B

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 v1, p1, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    if-nez v0, :cond_1

    move p0, p1

    move-object v3, v0

    move v4, v2

    move v0, p2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p0

    aput-byte v4, v1, v3

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p2

    move-object v5, v0

    move v0, p2

    move p2, v4

    move v4, v3

    move-object v3, v5

    :goto_2
    add-int/2addr p0, p2

    add-int/lit8 p2, v0, 0x1

    move-object v0, v3

    move v3, v4

    goto :goto_1
.end method
