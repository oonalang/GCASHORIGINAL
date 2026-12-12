.class public Lo/fi/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static e:J

.field private static f:J

.field private static g:I

.field private static h:C

.field private static i:I

.field private static j:I

.field private static k:I

.field private static l:I

.field private static final m:[B

.field private static final n:I


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lo/fi/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lo/fd/d$c;
    .annotation build Landroidx/annotation/NonNull;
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
    invoke-static {}, Lo/fi/e;->c()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/fi/e;->k:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/fi/e;->l:I

    .line 9
    .line 10
    sput v0, Lo/fi/e;->i:I

    .line 11
    .line 12
    sput v1, Lo/fi/e;->j:I

    .line 13
    .line 14
    invoke-static {}, Lo/fi/e;->a()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 18
    .line 19
    .line 20
    sget v0, Lo/fi/e;->i:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x7

    .line 23
    .line 24
    rem-int/lit16 v1, v0, 0x80

    .line 25
    .line 26
    sput v1, Lo/fi/e;->j:I

    .line 27
    .line 28
    rem-int/lit8 v0, v0, 0x2

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    throw v0
.end method

.method protected constructor <init>(Landroid/content/Context;Lo/fi/a;Ljava/lang/String;Lo/fd/d$c;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/fi/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lo/fd/d$c;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/fi/e;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lo/fi/e;->b:Lo/fi/a;

    .line 7
    .line 8
    iput-object p3, p0, Lo/fi/e;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lo/fi/e;->d:Lo/fd/d$c;

    .line 11
    .line 12
    return-void
.end method

.method static a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, -0x54a6376ef02fbb08L    # -7.367543411584966E-100

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/fi/e;->e:J

    .line 7
    .line 8
    const-wide v0, -0x1c68c1770dd4e5a9L    # -5.614273822689384E171

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    sput-wide v0, Lo/fi/e;->f:J

    .line 14
    .line 15
    const v0, -0xdd4e5a9

    .line 16
    .line 17
    .line 18
    sput v0, Lo/fi/e;->g:I

    .line 19
    .line 20
    const v0, 0xc461

    .line 21
    .line 22
    .line 23
    sput-char v0, Lo/fi/e;->h:C

    .line 24
    .line 25
    return-void
.end method

.method public static b()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fi/e;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x71

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fi/e;->j:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    sget v0, Lo/fi/e;->i:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1f

    .line 15
    .line 16
    rem-int/lit16 v0, v0, 0x80

    .line 17
    .line 18
    sput v0, Lo/fi/e;->j:I

    .line 19
    .line 20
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
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lo/fi/e;->m:[B

    const/16 v0, 0x78

    sput v0, Lo/fi/e;->n:I

    return-void

    :array_0
    .array-data 1
        0x0t
        -0x3bt
        0x2ct
        -0x8t
    .end array-data
.end method

.method private static e(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 23

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x591a90e7

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x4412d7d8

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x168ab505

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const v3, -0x793c719

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    sget v4, Lo/fi/e;->l:I

    .line 32
    .line 33
    add-int/lit8 v4, v4, 0x53

    .line 34
    .line 35
    rem-int/lit16 v4, v4, 0x80

    .line 36
    .line 37
    sput v4, Lo/fi/e;->k:I

    .line 38
    .line 39
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object/from16 v4, p3

    .line 45
    .line 46
    :goto_1
    check-cast v4, [C

    .line 47
    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move-object/from16 v5, p2

    .line 56
    .line 57
    :goto_2
    check-cast v5, [C

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    sget v6, Lo/fi/e;->l:I

    .line 62
    .line 63
    add-int/lit8 v6, v6, 0x17

    .line 64
    .line 65
    rem-int/lit16 v6, v6, 0x80

    .line 66
    .line 67
    sput v6, Lo/fi/e;->k:I

    .line 68
    .line 69
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move-object/from16 v6, p1

    .line 75
    .line 76
    :goto_3
    check-cast v6, [C

    .line 77
    .line 78
    new-instance v7, Lo/d/i;

    .line 79
    .line 80
    invoke-direct {v7}, Lo/d/i;-><init>()V

    .line 81
    .line 82
    .line 83
    array-length v8, v6

    .line 84
    new-array v9, v8, [C

    .line 85
    .line 86
    array-length v10, v5

    .line 87
    new-array v11, v10, [C

    .line 88
    .line 89
    const/4 v12, 0x0

    .line 90
    invoke-static {v6, v12, v9, v12, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 91
    .line 92
    .line 93
    invoke-static {v5, v12, v11, v12, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 94
    .line 95
    .line 96
    aget-char v5, v9, v12

    .line 97
    .line 98
    xor-int v5, v5, p0

    .line 99
    .line 100
    int-to-char v5, v5

    .line 101
    aput-char v5, v9, v12

    .line 102
    .line 103
    const/4 v5, 0x2

    .line 104
    aget-char v6, v11, v5

    .line 105
    .line 106
    move/from16 v8, p4

    .line 107
    .line 108
    int-to-char v8, v8

    .line 109
    add-int/2addr v6, v8

    .line 110
    int-to-char v6, v6

    .line 111
    aput-char v6, v11, v5

    .line 112
    .line 113
    array-length v6, v4

    .line 114
    new-array v8, v6, [C

    .line 115
    .line 116
    iput v12, v7, Lo/d/i;->b:I

    .line 117
    .line 118
    :goto_4
    iget v10, v7, Lo/d/i;->b:I

    .line 119
    .line 120
    if-ge v10, v6, :cond_9

    .line 121
    .line 122
    const/4 v10, 0x1

    .line 123
    :try_start_0
    new-array v13, v10, [Ljava/lang/Object;

    .line 124
    .line 125
    aput-object v7, v13, v12

    .line 126
    .line 127
    sget-object v14, Lo/b/a;->u:Ljava/util/Map;

    .line 128
    .line 129
    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    const-class v16, Ljava/lang/Object;

    .line 134
    .line 135
    if-eqz v15, :cond_4

    .line 136
    .line 137
    move/from16 p0, v5

    .line 138
    .line 139
    move/from16 p1, v12

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_4
    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    shr-int/lit8 v15, v15, 0x10

    .line 147
    .line 148
    int-to-char v15, v15

    .line 149
    invoke-static {v12, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 150
    .line 151
    .line 152
    move-result v17

    .line 153
    move/from16 p0, v5

    .line 154
    .line 155
    add-int/lit8 v5, v17, 0xa

    .line 156
    .line 157
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 158
    .line 159
    .line 160
    move-result v17

    .line 161
    shr-int/lit8 v17, v17, 0x10

    .line 162
    .line 163
    move/from16 p1, v12

    .line 164
    .line 165
    add-int/lit8 v12, v17, 0x4c

    .line 166
    .line 167
    invoke-static {v15, v5, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    check-cast v5, Ljava/lang/Class;

    .line 172
    .line 173
    const-string v12, "G"

    .line 174
    .line 175
    new-array v15, v10, [Ljava/lang/Class;

    .line 176
    .line 177
    aput-object v16, v15, p1

    .line 178
    .line 179
    invoke-virtual {v5, v12, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    invoke-interface {v14, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    :goto_5
    check-cast v15, Ljava/lang/reflect/Method;

    .line 187
    .line 188
    const/4 v5, 0x0

    .line 189
    invoke-virtual {v15, v5, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    check-cast v12, Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    new-array v13, v10, [Ljava/lang/Object;

    .line 200
    .line 201
    aput-object v7, v13, p1

    .line 202
    .line 203
    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    if-eqz v15, :cond_5

    .line 208
    .line 209
    move-object/from16 v17, v3

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_5
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 213
    .line 214
    .line 215
    move-result v15

    .line 216
    shr-int/lit8 v15, v15, 0x8

    .line 217
    .line 218
    int-to-char v15, v15

    .line 219
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 220
    .line 221
    .line 222
    move-result-wide v17

    .line 223
    const-wide/16 v19, 0x0

    .line 224
    .line 225
    cmp-long v17, v17, v19

    .line 226
    .line 227
    add-int/lit8 v5, v17, 0xa

    .line 228
    .line 229
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 230
    .line 231
    .line 232
    move-result v17

    .line 233
    shr-int/lit8 v10, v17, 0x16

    .line 234
    .line 235
    invoke-static {v15, v5, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    check-cast v5, Ljava/lang/Class;

    .line 240
    .line 241
    const-string v10, "I"

    .line 242
    .line 243
    move-object/from16 v17, v3

    .line 244
    .line 245
    const/4 v15, 0x1

    .line 246
    new-array v3, v15, [Ljava/lang/Class;

    .line 247
    .line 248
    aput-object v16, v3, p1

    .line 249
    .line 250
    invoke-virtual {v5, v10, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 251
    .line 252
    .line 253
    move-result-object v15

    .line 254
    invoke-interface {v14, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    :goto_6
    check-cast v15, Ljava/lang/reflect/Method;

    .line 258
    .line 259
    const/4 v3, 0x0

    .line 260
    invoke-virtual {v15, v3, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    check-cast v5, Ljava/lang/Integer;

    .line 265
    .line 266
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 270
    iget v5, v7, Lo/d/i;->b:I

    .line 271
    .line 272
    rem-int/lit8 v5, v5, 0x4

    .line 273
    .line 274
    aget-char v5, v9, v5

    .line 275
    .line 276
    mul-int/lit16 v5, v5, 0x7fce

    .line 277
    .line 278
    aget-char v10, v11, v12

    .line 279
    .line 280
    const/4 v13, 0x3

    .line 281
    :try_start_2
    new-array v15, v13, [Ljava/lang/Object;

    .line 282
    .line 283
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    aput-object v10, v15, p0

    .line 288
    .line 289
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    const/4 v10, 0x1

    .line 294
    aput-object v5, v15, v10

    .line 295
    .line 296
    aput-object v7, v15, p1

    .line 297
    .line 298
    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 302
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 303
    .line 304
    const-string v13, ""

    .line 305
    .line 306
    if-eqz v5, :cond_6

    .line 307
    .line 308
    move-object/from16 v18, v2

    .line 309
    .line 310
    move/from16 v19, v3

    .line 311
    .line 312
    move-object/from16 v20, v4

    .line 313
    .line 314
    move/from16 v21, v6

    .line 315
    .line 316
    move-object/from16 v22, v9

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_6
    move/from16 v5, p1

    .line 320
    .line 321
    :try_start_3
    invoke-static {v13, v5}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 322
    .line 323
    .line 324
    move-result v18

    .line 325
    const v19, 0xf904

    .line 326
    .line 327
    .line 328
    add-int v5, v18, v19

    .line 329
    .line 330
    int-to-char v5, v5

    .line 331
    move-object/from16 v18, v2

    .line 332
    .line 333
    const/4 v2, 0x0

    .line 334
    move/from16 v19, v3

    .line 335
    .line 336
    const/4 v3, 0x0

    .line 337
    invoke-static {v3, v2, v2}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 338
    .line 339
    .line 340
    move-result v20

    .line 341
    cmpl-float v2, v20, v2

    .line 342
    .line 343
    rsub-int/lit8 v2, v2, 0xa

    .line 344
    .line 345
    move-object/from16 v20, v4

    .line 346
    .line 347
    invoke-static {v3, v3}, Landroid/view/View;->getDefaultSize(II)I

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    rsub-int v4, v4, 0x126

    .line 352
    .line 353
    invoke-static {v5, v2, v4}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    check-cast v2, Ljava/lang/Class;

    .line 358
    .line 359
    sget-object v4, Lo/fi/e;->m:[B

    .line 360
    .line 361
    aget-byte v4, v4, v3

    .line 362
    .line 363
    int-to-byte v4, v4

    .line 364
    int-to-byte v5, v4

    .line 365
    move/from16 p1, v3

    .line 366
    .line 367
    add-int/lit8 v3, v5, 0x1

    .line 368
    .line 369
    int-to-byte v3, v3

    .line 370
    move/from16 v21, v6

    .line 371
    .line 372
    move-object/from16 v22, v9

    .line 373
    .line 374
    const/4 v6, 0x1

    .line 375
    new-array v9, v6, [Ljava/lang/Object;

    .line 376
    .line 377
    invoke-static {v4, v5, v3, v9}, Lo/fi/e;->f(SBS[Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    aget-object v3, v9, p1

    .line 381
    .line 382
    check-cast v3, Ljava/lang/String;

    .line 383
    .line 384
    const/4 v4, 0x3

    .line 385
    new-array v4, v4, [Ljava/lang/Class;

    .line 386
    .line 387
    aput-object v16, v4, p1

    .line 388
    .line 389
    const/4 v6, 0x1

    .line 390
    aput-object v10, v4, v6

    .line 391
    .line 392
    aput-object v10, v4, p0

    .line 393
    .line 394
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    invoke-interface {v14, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    :goto_7
    check-cast v5, Ljava/lang/reflect/Method;

    .line 402
    .line 403
    const/4 v3, 0x0

    .line 404
    invoke-virtual {v5, v3, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 405
    .line 406
    .line 407
    aget-char v2, v22, v19

    .line 408
    .line 409
    mul-int/lit16 v2, v2, 0x7fce

    .line 410
    .line 411
    aget-char v3, v11, v12

    .line 412
    .line 413
    move/from16 v4, p0

    .line 414
    .line 415
    :try_start_4
    new-array v5, v4, [Ljava/lang/Object;

    .line 416
    .line 417
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    const/4 v6, 0x1

    .line 422
    aput-object v3, v5, v6

    .line 423
    .line 424
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    const/4 v3, 0x0

    .line 429
    aput-object v2, v5, v3

    .line 430
    .line 431
    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    if-eqz v2, :cond_7

    .line 436
    .line 437
    const/4 v6, 0x2

    .line 438
    goto :goto_8

    .line 439
    :cond_7
    invoke-static {v13, v13, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    rsub-int v2, v2, 0x4a19

    .line 444
    .line 445
    int-to-char v2, v2

    .line 446
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    shr-int/lit8 v3, v3, 0x10

    .line 451
    .line 452
    add-int/lit8 v3, v3, 0xb

    .line 453
    .line 454
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    shr-int/lit8 v4, v4, 0x10

    .line 459
    .line 460
    add-int/lit16 v4, v4, 0x1d1

    .line 461
    .line 462
    invoke-static {v2, v3, v4}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    check-cast v2, Ljava/lang/Class;

    .line 467
    .line 468
    sget-object v3, Lo/fi/e;->m:[B

    .line 469
    .line 470
    const/4 v4, 0x0

    .line 471
    aget-byte v3, v3, v4

    .line 472
    .line 473
    int-to-byte v3, v3

    .line 474
    int-to-byte v6, v3

    .line 475
    int-to-byte v9, v6

    .line 476
    const/4 v15, 0x1

    .line 477
    new-array v12, v15, [Ljava/lang/Object;

    .line 478
    .line 479
    invoke-static {v3, v6, v9, v12}, Lo/fi/e;->f(SBS[Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    aget-object v3, v12, v4

    .line 483
    .line 484
    check-cast v3, Ljava/lang/String;

    .line 485
    .line 486
    const/4 v6, 0x2

    .line 487
    new-array v9, v6, [Ljava/lang/Class;

    .line 488
    .line 489
    aput-object v10, v9, v4

    .line 490
    .line 491
    const/4 v15, 0x1

    .line 492
    aput-object v10, v9, v15

    .line 493
    .line 494
    invoke-virtual {v2, v3, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    invoke-interface {v14, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    :goto_8
    check-cast v2, Ljava/lang/reflect/Method;

    .line 502
    .line 503
    const/4 v3, 0x0

    .line 504
    invoke-virtual {v2, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    check-cast v2, Ljava/lang/Character;

    .line 509
    .line 510
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 511
    .line 512
    .line 513
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 514
    aput-char v2, v11, v19

    .line 515
    .line 516
    iget-char v2, v7, Lo/d/i;->c:C

    .line 517
    .line 518
    aput-char v2, v22, v19

    .line 519
    .line 520
    iget v3, v7, Lo/d/i;->b:I

    .line 521
    .line 522
    aget-char v4, v20, v3

    .line 523
    .line 524
    xor-int/2addr v2, v4

    .line 525
    int-to-long v4, v2

    .line 526
    sget-wide v9, Lo/fi/e;->f:J

    .line 527
    .line 528
    const-wide v12, -0x1c68c1770dd4e5a9L    # -5.614273822689384E171

    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    xor-long/2addr v9, v12

    .line 534
    xor-long/2addr v4, v9

    .line 535
    sget v2, Lo/fi/e;->g:I

    .line 536
    .line 537
    int-to-long v9, v2

    .line 538
    xor-long/2addr v9, v12

    .line 539
    long-to-int v2, v9

    .line 540
    int-to-long v9, v2

    .line 541
    xor-long/2addr v4, v9

    .line 542
    sget-char v2, Lo/fi/e;->h:C

    .line 543
    .line 544
    int-to-long v9, v2

    .line 545
    xor-long/2addr v9, v12

    .line 546
    long-to-int v2, v9

    .line 547
    int-to-char v2, v2

    .line 548
    int-to-long v9, v2

    .line 549
    xor-long/2addr v4, v9

    .line 550
    long-to-int v2, v4

    .line 551
    int-to-char v2, v2

    .line 552
    aput-char v2, v8, v3

    .line 553
    .line 554
    const/4 v15, 0x1

    .line 555
    add-int/2addr v3, v15

    .line 556
    iput v3, v7, Lo/d/i;->b:I

    .line 557
    .line 558
    move v5, v6

    .line 559
    move-object/from16 v3, v17

    .line 560
    .line 561
    move-object/from16 v2, v18

    .line 562
    .line 563
    move-object/from16 v4, v20

    .line 564
    .line 565
    move/from16 v6, v21

    .line 566
    .line 567
    move-object/from16 v9, v22

    .line 568
    .line 569
    const/4 v12, 0x0

    .line 570
    goto/16 :goto_4

    .line 571
    .line 572
    :catchall_0
    move-exception v0

    .line 573
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    if-eqz v1, :cond_8

    .line 578
    .line 579
    throw v1

    .line 580
    :cond_8
    throw v0

    .line 581
    :cond_9
    new-instance v0, Ljava/lang/String;

    .line 582
    .line 583
    invoke-direct {v0, v8}, Ljava/lang/String;-><init>([C)V

    .line 584
    .line 585
    .line 586
    const/4 v3, 0x0

    .line 587
    aput-object v0, p5, v3

    .line 588
    .line 589
    return-void
.end method

.method private static f(SBS[Ljava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/fi/e;->m:[B

    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 p0, p0, 0x1

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x46

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x4

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move p2, p1

    move-object v3, v0

    move v4, v2

    move v0, p0

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p2

    aput-byte v5, v1, v3

    if-ne v4, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p1

    move v6, p2

    move p2, p1

    move p1, v3

    move-object v3, v0

    move v0, v6

    :goto_2
    neg-int p1, p1

    add-int/lit8 p2, p2, 0x1

    add-int/2addr p1, v0

    move v0, p2

    move p2, p1

    move p1, v0

    move-object v0, v3

    move v3, v4

    goto :goto_1
.end method


# virtual methods
.method public final Y_(ILandroid/os/Bundle;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fi/e;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x37

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fi/e;->i:I

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, -0x1

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    rsub-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    int-to-char v2, v0

    .line 21
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    shr-int/lit8 v0, v0, 0x8

    .line 26
    .line 27
    const v3, -0xdb61f9a

    .line 28
    .line 29
    .line 30
    add-int v6, v0, v3

    .line 31
    .line 32
    new-array v7, v1, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string v3, "\u6674\u49e0\u87f2\u7103"

    .line 35
    .line 36
    const-string v4, "\u0000\u0000\u0000\u0000"

    .line 37
    .line 38
    const-string/jumbo v5, "\uceb6\u31c9\u3784\ubecf\uafa8\u0bc5\u14d7\ub32c\ubf28\uce6a\u6111"

    .line 39
    .line 40
    invoke-static/range {v2 .. v7}, Lo/fi/e;->e(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    aget-object v0, v7, v0

    .line 45
    .line 46
    check-cast v0, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {}, Lo/en/g;->a()Z

    .line 53
    .line 54
    .line 55
    if-nez p2, :cond_1

    .line 56
    .line 57
    iget-object p1, p0, Lo/fi/e;->d:Lo/fd/d$c;

    .line 58
    .line 59
    new-instance p2, Lo/bw/a;

    .line 60
    .line 61
    sget-object v0, Lfr/antelop/sdk/AntelopErrorCode;->SamsungPayWalletNotAvailable:Lfr/antelop/sdk/AntelopErrorCode;

    .line 62
    .line 63
    invoke-direct {p2, v0}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, p2}, Lo/fd/d$c;->a(Lo/bw/a;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    const/4 v1, -0x7

    .line 71
    if-ne p1, v1, :cond_2

    .line 72
    .line 73
    invoke-static {}, Lo/en/g;->a()Z

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lo/fi/e;->d:Lo/fd/d$c;

    .line 77
    .line 78
    new-instance p2, Lo/bw/a;

    .line 79
    .line 80
    sget-object v0, Lfr/antelop/sdk/AntelopErrorCode;->UserCancelled:Lfr/antelop/sdk/AntelopErrorCode;

    .line 81
    .line 82
    invoke-direct {p2, v0}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p1, p2}, Lo/fd/d$c;->a(Lo/bw/a;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    const/16 v2, -0x1f4

    .line 97
    .line 98
    if-eq v1, v2, :cond_6

    .line 99
    .line 100
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    const/16 v2, -0x1f6

    .line 105
    .line 106
    if-eq v1, v2, :cond_6

    .line 107
    .line 108
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    const/16 v2, -0x1f7

    .line 113
    .line 114
    if-eq v1, v2, :cond_6

    .line 115
    .line 116
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    const/16 v2, -0x1f8

    .line 121
    .line 122
    if-eq v1, v2, :cond_6

    .line 123
    .line 124
    sget v1, Lo/fi/e;->i:I

    .line 125
    .line 126
    add-int/lit8 v1, v1, 0x6f

    .line 127
    .line 128
    rem-int/lit16 v1, v1, 0x80

    .line 129
    .line 130
    sput v1, Lo/fi/e;->j:I

    .line 131
    .line 132
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    const/16 v2, -0x1fa

    .line 137
    .line 138
    if-eq v1, v2, :cond_6

    .line 139
    .line 140
    sget v1, Lo/fi/e;->i:I

    .line 141
    .line 142
    add-int/lit8 v1, v1, 0x2f

    .line 143
    .line 144
    rem-int/lit16 v1, v1, 0x80

    .line 145
    .line 146
    sput v1, Lo/fi/e;->j:I

    .line 147
    .line 148
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    const/16 v2, -0x202

    .line 153
    .line 154
    if-eq v1, v2, :cond_6

    .line 155
    .line 156
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    const/16 v2, -0x203

    .line 161
    .line 162
    if-eq v1, v2, :cond_6

    .line 163
    .line 164
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    const/16 v2, -0x204

    .line 169
    .line 170
    if-eq v1, v2, :cond_6

    .line 171
    .line 172
    sget v1, Lo/fi/e;->i:I

    .line 173
    .line 174
    add-int/lit8 v1, v1, 0x49

    .line 175
    .line 176
    rem-int/lit16 v2, v1, 0x80

    .line 177
    .line 178
    sput v2, Lo/fi/e;->j:I

    .line 179
    .line 180
    rem-int/lit8 v1, v1, 0x2

    .line 181
    .line 182
    if-nez v1, :cond_3

    .line 183
    .line 184
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    const/16 v2, 0x577

    .line 189
    .line 190
    if-ne v1, v2, :cond_4

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_3
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    const/16 v2, -0x1f9

    .line 198
    .line 199
    if-ne v1, v2, :cond_4

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_4
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    const/16 v1, -0x1f5

    .line 207
    .line 208
    if-ne v0, v1, :cond_5

    .line 209
    .line 210
    iget-object v0, p0, Lo/fi/e;->d:Lo/fd/d$c;

    .line 211
    .line 212
    new-instance v1, Lo/bw/a;

    .line 213
    .line 214
    sget-object v2, Lfr/antelop/sdk/AntelopErrorCode;->SamsungPayWalletNotAvailable:Lfr/antelop/sdk/AntelopErrorCode;

    .line 215
    .line 216
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-direct {v1, v2, p1, p2}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;ILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v0, v1}, Lo/fd/d$c;->a(Lo/bw/a;)V

    .line 224
    .line 225
    .line 226
    :cond_5
    return-void

    .line 227
    :cond_6
    :goto_1
    iget-object v0, p0, Lo/fi/e;->d:Lo/fd/d$c;

    .line 228
    .line 229
    new-instance v1, Lo/bw/a;

    .line 230
    .line 231
    sget-object v2, Lfr/antelop/sdk/AntelopErrorCode;->OperationRefused:Lfr/antelop/sdk/AntelopErrorCode;

    .line 232
    .line 233
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    invoke-direct {v1, v2, p1, p2}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v0, v1}, Lo/fd/d$c;->a(Lo/bw/a;)V

    .line 241
    .line 242
    .line 243
    return-void
.end method

.method public final d(Lcom/samsung/android/sdk/samsungpay/v2/card/Card;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fi/e;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x43

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fi/e;->j:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lo/fi/e;->b:Lo/fi/a;

    .line 13
    .line 14
    iget-object v2, p0, Lo/fi/e;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {v1}, Lo/fi/a;->f()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {p1}, Lcom/samsung/android/sdk/samsungpay/v2/card/Card;->getCardId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-object v5, p0, Lo/fi/e;->c:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v6, Lo/fd/a;->b:Lo/fd/a;

    .line 27
    .line 28
    invoke-virtual/range {v1 .. v6}, Lo/fi/a;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo/fd/a;)Lo/fd/b;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p0, Lo/fi/e;->d:Lo/fd/d$c;

    .line 33
    .line 34
    invoke-virtual {p1}, Lo/fd/b;->c()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {v0, p1}, Lo/fd/d$c;->d(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget p1, Lo/fi/e;->j:I

    .line 42
    .line 43
    add-int/lit8 p1, p1, 0x37

    .line 44
    .line 45
    rem-int/lit16 p1, p1, 0x80

    .line 46
    .line 47
    sput p1, Lo/fi/e;->i:I

    .line 48
    .line 49
    return-void
.end method
