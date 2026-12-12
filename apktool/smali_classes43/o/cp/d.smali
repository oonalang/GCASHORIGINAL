.class public final Lo/cp/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/ci/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/ci/b<",
        "Lo/fa/j;",
        ">;"
    }
.end annotation


# static fields
.field private static a:J

.field private static b:I

.field private static c:I

.field private static d:I

.field private static e:[B

.field private static f:[S

.field private static g:I

.field private static h:I

.field private static i:I

.field private static j:I

.field private static final k:[B

.field private static final l:I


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
    invoke-static {}, Lo/cp/d;->f()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/cp/d;->i:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/cp/d;->j:I

    .line 9
    .line 10
    sput v0, Lo/cp/d;->g:I

    .line 11
    .line 12
    sput v1, Lo/cp/d;->h:I

    .line 13
    .line 14
    invoke-static {}, Lo/cp/d;->a()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 18
    .line 19
    .line 20
    sget v1, Lo/cp/d;->g:I

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x3d

    .line 23
    .line 24
    rem-int/lit16 v2, v1, 0x80

    .line 25
    .line 26
    sput v2, Lo/cp/d;->h:I

    .line 27
    .line 28
    rem-int/lit8 v1, v1, 0x2

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x7

    .line 33
    div-int/2addr v1, v0

    .line 34
    :cond_1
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

.method static a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, -0x4dbcbe996277b27fL    # -1.428450306217475E-66

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/cp/d;->a:J

    .line 7
    .line 8
    const v0, -0x40bbf9b

    .line 9
    .line 10
    .line 11
    sput v0, Lo/cp/d;->b:I

    .line 12
    .line 13
    const v0, 0x660f0a89

    .line 14
    .line 15
    .line 16
    sput v0, Lo/cp/d;->c:I

    .line 17
    .line 18
    const v0, 0x6e44eba4

    .line 19
    .line 20
    .line 21
    sput v0, Lo/cp/d;->d:I

    .line 22
    .line 23
    const/16 v0, 0x36

    .line 24
    .line 25
    new-array v0, v0, [B

    .line 26
    .line 27
    fill-array-data v0, :array_0

    .line 28
    .line 29
    .line 30
    sput-object v0, Lo/cp/d;->e:[B

    .line 31
    .line 32
    return-void

    nop

    .line 33
    :array_0
    .array-data 1
        0x64t
        -0x43t
        -0x45t
        -0x5bt
        -0x47t
        -0x6at
        0x4ct
        0x45t
        -0x51t
        -0x6ft
        0x50t
        -0x4ct
        -0x49t
        0x40t
        0x73t
        0x72t
        -0x1dt
        -0x1et
        -0x5dt
        0x69t
        -0x19t
        0x7et
        -0x36t
        -0x49t
        0x7ct
        -0x1dt
        0x73t
        -0x26t
        -0x12t
        0xct
        -0x6dt
        -0x50t
        0x72t
        -0x28t
        -0x28t
        0x74t
        0x7et
        -0x39t
        0x29t
        0x68t
        -0x12t
        0x74t
        -0x26t
        0x18t
        0x72t
        -0x28t
        -0x28t
        0x74t
        0x7et
        -0x39t
        0xdt
        -0x28t
        0x7dt
        0x68t
    .end array-data
.end method

.method private static c(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lo/fa/j;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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

    .line 1
    :goto_0
    new-instance v0, Lo/fa/j;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lo/fa/j;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p0, Lo/cp/d;->h:I

    .line 7
    .line 8
    add-int/lit8 p0, p0, 0x7

    .line 9
    .line 10
    rem-int/lit16 p1, p0, 0x80

    .line 11
    .line 12
    sput p1, Lo/cp/d;->g:I

    .line 13
    .line 14
    rem-int/lit8 p0, p0, 0x2

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    throw p0
.end method

.method private static d(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 19

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x209d19c1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x407042b1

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
    goto :goto_1

    .line 22
    :cond_1
    move-object/from16 v2, p0

    .line 23
    .line 24
    :goto_1
    check-cast v2, [C

    .line 25
    .line 26
    new-instance v3, Lo/d/f;

    .line 27
    .line 28
    invoke-direct {v3}, Lo/d/f;-><init>()V

    .line 29
    .line 30
    .line 31
    move/from16 v4, p1

    .line 32
    .line 33
    iput v4, v3, Lo/d/f;->d:I

    .line 34
    .line 35
    array-length v4, v2

    .line 36
    new-array v5, v4, [J

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    iput v6, v3, Lo/d/f;->a:I

    .line 40
    .line 41
    :goto_2
    iget v7, v3, Lo/d/f;->a:I

    .line 42
    .line 43
    array-length v8, v2

    .line 44
    const/4 v10, 0x2

    .line 45
    const-class v11, Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v12, 0x1

    .line 48
    if-ge v7, v8, :cond_4

    .line 49
    .line 50
    sget v8, Lo/cp/d;->j:I

    .line 51
    .line 52
    add-int/lit8 v8, v8, 0x57

    .line 53
    .line 54
    rem-int/lit16 v8, v8, 0x80

    .line 55
    .line 56
    sput v8, Lo/cp/d;->i:I

    .line 57
    .line 58
    aget-char v8, v2, v7

    .line 59
    .line 60
    const/4 v13, 0x3

    .line 61
    :try_start_0
    new-array v14, v13, [Ljava/lang/Object;

    .line 62
    .line 63
    aput-object v3, v14, v10

    .line 64
    .line 65
    aput-object v3, v14, v12

    .line 66
    .line 67
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    aput-object v8, v14, v6

    .line 72
    .line 73
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 74
    .line 75
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v15

    .line 79
    if-eqz v15, :cond_2

    .line 80
    .line 81
    move/from16 p0, v6

    .line 82
    .line 83
    move/from16 p1, v10

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v15

    .line 90
    const-wide/16 v17, -0x1

    .line 91
    .line 92
    cmp-long v15, v15, v17

    .line 93
    .line 94
    add-int/lit8 v15, v15, -0x1

    .line 95
    .line 96
    int-to-char v15, v15

    .line 97
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 98
    .line 99
    .line 100
    move-result v16

    .line 101
    shr-int/lit8 v16, v16, 0x10

    .line 102
    .line 103
    move/from16 p0, v6

    .line 104
    .line 105
    add-int/lit8 v6, v16, 0xb

    .line 106
    .line 107
    move/from16 p1, v10

    .line 108
    .line 109
    invoke-static/range {p0 .. p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    rsub-int v10, v10, 0x1dc

    .line 114
    .line 115
    invoke-static {v15, v6, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    check-cast v6, Ljava/lang/Class;

    .line 120
    .line 121
    sget-object v10, Lo/cp/d;->k:[B

    .line 122
    .line 123
    aget-byte v10, v10, p0

    .line 124
    .line 125
    int-to-byte v15, v10

    .line 126
    add-int/lit8 v9, v15, 0x1

    .line 127
    .line 128
    int-to-byte v9, v9

    .line 129
    int-to-byte v10, v10

    .line 130
    new-array v13, v12, [Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static {v15, v9, v10, v13}, Lo/cp/d;->h(BIB[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    aget-object v9, v13, p0

    .line 136
    .line 137
    check-cast v9, Ljava/lang/String;

    .line 138
    .line 139
    const/4 v10, 0x3

    .line 140
    new-array v10, v10, [Ljava/lang/Class;

    .line 141
    .line 142
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 143
    .line 144
    aput-object v13, v10, p0

    .line 145
    .line 146
    aput-object v11, v10, v12

    .line 147
    .line 148
    aput-object v11, v10, p1

    .line 149
    .line 150
    invoke-virtual {v6, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 151
    .line 152
    .line 153
    move-result-object v15

    .line 154
    invoke-interface {v8, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    :goto_3
    check-cast v15, Ljava/lang/reflect/Method;

    .line 158
    .line 159
    const/4 v6, 0x0

    .line 160
    invoke-virtual {v15, v6, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    check-cast v9, Ljava/lang/Long;

    .line 165
    .line 166
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 167
    .line 168
    .line 169
    move-result-wide v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    sget-wide v13, Lo/cp/d;->a:J

    .line 171
    .line 172
    const-wide v17, -0x48c44e2e73d06922L    # -1.2418689799867924E-42

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    xor-long v13, v13, v17

    .line 178
    .line 179
    xor-long/2addr v9, v13

    .line 180
    aput-wide v9, v5, v7

    .line 181
    .line 182
    move/from16 v6, p1

    .line 183
    .line 184
    :try_start_1
    new-array v7, v6, [Ljava/lang/Object;

    .line 185
    .line 186
    aput-object v3, v7, v12

    .line 187
    .line 188
    aput-object v3, v7, p0

    .line 189
    .line 190
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    if-eqz v6, :cond_3

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_3
    invoke-static/range {p0 .. p0}, Landroid/graphics/Color;->green(I)I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    add-int/lit16 v6, v6, 0x2e8d

    .line 202
    .line 203
    int-to-char v6, v6

    .line 204
    invoke-static/range {p0 .. p0}, Landroid/graphics/Color;->red(I)I

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    add-int/lit8 v9, v9, 0xa

    .line 209
    .line 210
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    shr-int/lit8 v10, v10, 0x10

    .line 215
    .line 216
    rsub-int v10, v10, 0x170

    .line 217
    .line 218
    invoke-static {v6, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    check-cast v6, Ljava/lang/Class;

    .line 223
    .line 224
    sget-object v9, Lo/cp/d;->k:[B

    .line 225
    .line 226
    aget-byte v9, v9, p0

    .line 227
    .line 228
    int-to-byte v9, v9

    .line 229
    int-to-byte v10, v9

    .line 230
    int-to-byte v13, v10

    .line 231
    new-array v14, v12, [Ljava/lang/Object;

    .line 232
    .line 233
    invoke-static {v9, v10, v13, v14}, Lo/cp/d;->h(BIB[Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    aget-object v9, v14, p0

    .line 237
    .line 238
    check-cast v9, Ljava/lang/String;

    .line 239
    .line 240
    const/4 v10, 0x2

    .line 241
    new-array v10, v10, [Ljava/lang/Class;

    .line 242
    .line 243
    aput-object v11, v10, p0

    .line 244
    .line 245
    aput-object v11, v10, v12

    .line 246
    .line 247
    invoke-virtual {v6, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    invoke-interface {v8, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    .line 255
    .line 256
    const/4 v8, 0x0

    .line 257
    invoke-virtual {v6, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 258
    .line 259
    .line 260
    sget v6, Lo/cp/d;->j:I

    .line 261
    .line 262
    add-int/lit8 v6, v6, 0x37

    .line 263
    .line 264
    rem-int/lit16 v6, v6, 0x80

    .line 265
    .line 266
    sput v6, Lo/cp/d;->i:I

    .line 267
    .line 268
    move/from16 v6, p0

    .line 269
    .line 270
    goto/16 :goto_2

    .line 271
    .line 272
    :cond_4
    move/from16 p0, v6

    .line 273
    .line 274
    new-array v0, v4, [C

    .line 275
    .line 276
    move/from16 v4, p0

    .line 277
    .line 278
    iput v4, v3, Lo/d/f;->a:I

    .line 279
    .line 280
    :goto_5
    iget v4, v3, Lo/d/f;->a:I

    .line 281
    .line 282
    array-length v6, v2

    .line 283
    if-ge v4, v6, :cond_9

    .line 284
    .line 285
    sget v6, Lo/cp/d;->i:I

    .line 286
    .line 287
    add-int/lit8 v6, v6, 0x1b

    .line 288
    .line 289
    rem-int/lit16 v7, v6, 0x80

    .line 290
    .line 291
    sput v7, Lo/cp/d;->j:I

    .line 292
    .line 293
    const/4 v10, 0x2

    .line 294
    rem-int/2addr v6, v10

    .line 295
    const/16 v7, 0x30

    .line 296
    .line 297
    if-nez v6, :cond_6

    .line 298
    .line 299
    aget-wide v8, v5, v4

    .line 300
    .line 301
    long-to-int v2, v8

    .line 302
    int-to-char v2, v2

    .line 303
    aput-char v2, v0, v4

    .line 304
    .line 305
    :try_start_2
    new-array v0, v10, [Ljava/lang/Object;

    .line 306
    .line 307
    aput-object v3, v0, v12

    .line 308
    .line 309
    const/4 v4, 0x0

    .line 310
    aput-object v3, v0, v4

    .line 311
    .line 312
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 313
    .line 314
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    if-eqz v3, :cond_5

    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_5
    invoke-static {v7}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    add-int/lit16 v3, v3, 0x2e5d

    .line 326
    .line 327
    int-to-char v3, v3

    .line 328
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    shr-int/lit8 v4, v4, 0x10

    .line 333
    .line 334
    add-int/lit8 v4, v4, 0xa

    .line 335
    .line 336
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    shr-int/lit8 v5, v5, 0x10

    .line 341
    .line 342
    rsub-int v5, v5, 0x170

    .line 343
    .line 344
    invoke-static {v3, v4, v5}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    check-cast v3, Ljava/lang/Class;

    .line 349
    .line 350
    sget-object v4, Lo/cp/d;->k:[B

    .line 351
    .line 352
    const/4 v5, 0x0

    .line 353
    aget-byte v4, v4, v5

    .line 354
    .line 355
    int-to-byte v4, v4

    .line 356
    int-to-byte v6, v4

    .line 357
    int-to-byte v7, v6

    .line 358
    new-array v8, v12, [Ljava/lang/Object;

    .line 359
    .line 360
    invoke-static {v4, v6, v7, v8}, Lo/cp/d;->h(BIB[Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    aget-object v4, v8, v5

    .line 364
    .line 365
    check-cast v4, Ljava/lang/String;

    .line 366
    .line 367
    const/4 v10, 0x2

    .line 368
    new-array v6, v10, [Ljava/lang/Class;

    .line 369
    .line 370
    aput-object v11, v6, v5

    .line 371
    .line 372
    aput-object v11, v6, v12

    .line 373
    .line 374
    invoke-virtual {v3, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    :goto_6
    check-cast v3, Ljava/lang/reflect/Method;

    .line 382
    .line 383
    const/4 v6, 0x0

    .line 384
    invoke-virtual {v3, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 385
    .line 386
    .line 387
    throw v6

    .line 388
    :cond_6
    aget-wide v8, v5, v4

    .line 389
    .line 390
    long-to-int v6, v8

    .line 391
    int-to-char v6, v6

    .line 392
    aput-char v6, v0, v4

    .line 393
    .line 394
    const/4 v10, 0x2

    .line 395
    :try_start_3
    new-array v4, v10, [Ljava/lang/Object;

    .line 396
    .line 397
    aput-object v3, v4, v12

    .line 398
    .line 399
    const/4 v6, 0x0

    .line 400
    aput-object v3, v4, v6

    .line 401
    .line 402
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 403
    .line 404
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v9

    .line 408
    if-eqz v9, :cond_7

    .line 409
    .line 410
    const/4 v10, 0x2

    .line 411
    goto :goto_7

    .line 412
    :cond_7
    const-string v9, ""

    .line 413
    .line 414
    invoke-static {v9, v7, v6, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 415
    .line 416
    .line 417
    move-result v7

    .line 418
    add-int/lit16 v7, v7, 0x2e8e

    .line 419
    .line 420
    int-to-char v7, v7

    .line 421
    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 422
    .line 423
    .line 424
    move-result v9

    .line 425
    add-int/lit8 v9, v9, 0xa

    .line 426
    .line 427
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 428
    .line 429
    .line 430
    move-result v6

    .line 431
    shr-int/lit8 v6, v6, 0x10

    .line 432
    .line 433
    rsub-int v6, v6, 0x170

    .line 434
    .line 435
    invoke-static {v7, v9, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    check-cast v6, Ljava/lang/Class;

    .line 440
    .line 441
    sget-object v7, Lo/cp/d;->k:[B

    .line 442
    .line 443
    const/4 v9, 0x0

    .line 444
    aget-byte v7, v7, v9

    .line 445
    .line 446
    int-to-byte v7, v7

    .line 447
    int-to-byte v10, v7

    .line 448
    int-to-byte v13, v10

    .line 449
    new-array v14, v12, [Ljava/lang/Object;

    .line 450
    .line 451
    invoke-static {v7, v10, v13, v14}, Lo/cp/d;->h(BIB[Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    aget-object v7, v14, v9

    .line 455
    .line 456
    check-cast v7, Ljava/lang/String;

    .line 457
    .line 458
    const/4 v10, 0x2

    .line 459
    new-array v13, v10, [Ljava/lang/Class;

    .line 460
    .line 461
    aput-object v11, v13, v9

    .line 462
    .line 463
    aput-object v11, v13, v12

    .line 464
    .line 465
    invoke-virtual {v6, v7, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 466
    .line 467
    .line 468
    move-result-object v9

    .line 469
    invoke-interface {v8, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    :goto_7
    check-cast v9, Ljava/lang/reflect/Method;

    .line 473
    .line 474
    const/4 v6, 0x0

    .line 475
    invoke-virtual {v9, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 476
    .line 477
    .line 478
    goto/16 :goto_5

    .line 479
    .line 480
    :catchall_0
    move-exception v0

    .line 481
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    if-eqz v1, :cond_8

    .line 486
    .line 487
    throw v1

    .line 488
    :cond_8
    throw v0

    .line 489
    :cond_9
    new-instance v1, Ljava/lang/String;

    .line 490
    .line 491
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 492
    .line 493
    .line 494
    sget v0, Lo/cp/d;->i:I

    .line 495
    .line 496
    add-int/lit8 v0, v0, 0x3f

    .line 497
    .line 498
    rem-int/lit16 v0, v0, 0x80

    .line 499
    .line 500
    sput v0, Lo/cp/d;->j:I

    .line 501
    .line 502
    const/4 v4, 0x0

    .line 503
    aput-object v1, p2, v4

    .line 504
    .line 505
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
    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lo/cp/d;->k:[B

    const/16 v0, 0x60

    sput v0, Lo/cp/d;->l:I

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

.method private static g(SIIIB[Ljava/lang/Object;)V
    .locals 24

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x599c1f5b

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x55ff561e

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, -0x752dd983

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Lo/d/s;

    .line 23
    .line 24
    invoke-direct {v3}, Lo/d/s;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    sget v5, Lo/cp/d;->c:I

    .line 33
    .line 34
    const/4 v6, 0x2

    .line 35
    :try_start_0
    new-array v7, v6, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const/4 v8, 0x1

    .line 42
    aput-object v5, v7, v8

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const/4 v9, 0x0

    .line 49
    aput-object v5, v7, v9

    .line 50
    .line 51
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 58
    .line 59
    const-string v12, ""

    .line 60
    .line 61
    if-eqz v10, :cond_1

    .line 62
    .line 63
    move/from16 p1, v9

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    :try_start_1
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    int-to-byte v10, v10

    .line 71
    const v13, 0xab54

    .line 72
    .line 73
    .line 74
    sub-int/2addr v13, v10

    .line 75
    int-to-char v10, v13

    .line 76
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    shr-int/lit8 v13, v13, 0x10

    .line 81
    .line 82
    rsub-int/lit8 v13, v13, 0xa

    .line 83
    .line 84
    const/16 v14, 0x30

    .line 85
    .line 86
    invoke-static {v12, v14, v9, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    add-int/lit16 v14, v14, 0x1bd

    .line 91
    .line 92
    invoke-static {v10, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    check-cast v10, Ljava/lang/Class;

    .line 97
    .line 98
    sget-object v13, Lo/cp/d;->k:[B

    .line 99
    .line 100
    aget-byte v13, v13, v9

    .line 101
    .line 102
    int-to-byte v14, v13

    .line 103
    or-int/lit8 v15, v14, 0x38

    .line 104
    .line 105
    int-to-byte v15, v15

    .line 106
    int-to-byte v13, v13

    .line 107
    move/from16 p1, v9

    .line 108
    .line 109
    new-array v9, v8, [Ljava/lang/Object;

    .line 110
    .line 111
    invoke-static {v14, v15, v13, v9}, Lo/cp/d;->h(BIB[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    aget-object v9, v9, p1

    .line 115
    .line 116
    check-cast v9, Ljava/lang/String;

    .line 117
    .line 118
    new-array v13, v6, [Ljava/lang/Class;

    .line 119
    .line 120
    aput-object v11, v13, p1

    .line 121
    .line 122
    aput-object v11, v13, v8

    .line 123
    .line 124
    invoke-virtual {v10, v9, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-interface {v5, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    :goto_1
    check-cast v10, Ljava/lang/reflect/Method;

    .line 132
    .line 133
    const/4 v5, 0x0

    .line 134
    invoke-virtual {v10, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    check-cast v7, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    const/4 v9, -0x1

    .line 145
    if-ne v7, v9, :cond_2

    .line 146
    .line 147
    move v9, v8

    .line 148
    goto :goto_2

    .line 149
    :cond_2
    move/from16 v9, p1

    .line 150
    .line 151
    :goto_2
    if-eqz v9, :cond_8

    .line 152
    .line 153
    sget-object v7, Lo/cp/d;->e:[B

    .line 154
    .line 155
    if-eqz v7, :cond_5

    .line 156
    .line 157
    array-length v10, v7

    .line 158
    new-array v15, v10, [B

    .line 159
    .line 160
    move/from16 v13, p1

    .line 161
    .line 162
    const-wide v16, 0x3257b7d1660f0ab8L

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    :goto_3
    if-ge v13, v10, :cond_4

    .line 168
    .line 169
    aget-byte v14, v7, v13

    .line 170
    .line 171
    :try_start_2
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    new-array v6, v8, [Ljava/lang/Object;

    .line 176
    .line 177
    aput-object v14, v6, p1

    .line 178
    .line 179
    sget-object v14, Lo/b/a;->u:Ljava/util/Map;

    .line 180
    .line 181
    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v19

    .line 185
    if-eqz v19, :cond_3

    .line 186
    .line 187
    move-object/from16 v22, v7

    .line 188
    .line 189
    move/from16 v20, v9

    .line 190
    .line 191
    move/from16 v21, v10

    .line 192
    .line 193
    move-object/from16 v23, v11

    .line 194
    .line 195
    move-object/from16 v5, v19

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_3
    invoke-static {v12}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v19

    .line 202
    const v20, 0xefa6

    .line 203
    .line 204
    .line 205
    sub-int v5, v20, v19

    .line 206
    .line 207
    int-to-char v5, v5

    .line 208
    move/from16 v8, p1

    .line 209
    .line 210
    invoke-static {v8, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    .line 211
    .line 212
    .line 213
    move-result v20

    .line 214
    const v21, 0x100000c

    .line 215
    .line 216
    .line 217
    move-object/from16 v22, v7

    .line 218
    .line 219
    add-int v7, v20, v21

    .line 220
    .line 221
    move/from16 v20, v9

    .line 222
    .line 223
    invoke-static {v8, v8}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    rsub-int v9, v9, 0x215

    .line 228
    .line 229
    invoke-static {v5, v7, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    check-cast v5, Ljava/lang/Class;

    .line 234
    .line 235
    sget-object v7, Lo/cp/d;->k:[B

    .line 236
    .line 237
    aget-byte v7, v7, v8

    .line 238
    .line 239
    int-to-byte v9, v7

    .line 240
    move/from16 p1, v8

    .line 241
    .line 242
    or-int/lit8 v8, v9, 0x36

    .line 243
    .line 244
    int-to-byte v8, v8

    .line 245
    int-to-byte v7, v7

    .line 246
    move/from16 v21, v10

    .line 247
    .line 248
    move-object/from16 v23, v11

    .line 249
    .line 250
    const/4 v10, 0x1

    .line 251
    new-array v11, v10, [Ljava/lang/Object;

    .line 252
    .line 253
    invoke-static {v9, v8, v7, v11}, Lo/cp/d;->h(BIB[Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    aget-object v7, v11, p1

    .line 257
    .line 258
    check-cast v7, Ljava/lang/String;

    .line 259
    .line 260
    new-array v8, v10, [Ljava/lang/Class;

    .line 261
    .line 262
    aput-object v23, v8, p1

    .line 263
    .line 264
    invoke-virtual {v5, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-interface {v14, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    :goto_4
    check-cast v5, Ljava/lang/reflect/Method;

    .line 272
    .line 273
    const/4 v7, 0x0

    .line 274
    invoke-virtual {v5, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    check-cast v5, Ljava/lang/Byte;

    .line 279
    .line 280
    invoke-virtual {v5}, Ljava/lang/Byte;->byteValue()B

    .line 281
    .line 282
    .line 283
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 284
    aput-byte v5, v15, v13

    .line 285
    .line 286
    add-int/lit8 v13, v13, 0x1

    .line 287
    .line 288
    move/from16 v9, v20

    .line 289
    .line 290
    move/from16 v10, v21

    .line 291
    .line 292
    move-object/from16 v7, v22

    .line 293
    .line 294
    move-object/from16 v11, v23

    .line 295
    .line 296
    const/16 p1, 0x0

    .line 297
    .line 298
    const/4 v5, 0x0

    .line 299
    const/4 v6, 0x2

    .line 300
    const/4 v8, 0x1

    .line 301
    goto/16 :goto_3

    .line 302
    .line 303
    :cond_4
    move-object v7, v15

    .line 304
    :goto_5
    move/from16 v20, v9

    .line 305
    .line 306
    move-object/from16 v23, v11

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_5
    move-object/from16 v22, v7

    .line 310
    .line 311
    const-wide v16, 0x3257b7d1660f0ab8L

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    goto :goto_5

    .line 317
    :goto_6
    if-eqz v7, :cond_7

    .line 318
    .line 319
    sget-object v1, Lo/cp/d;->e:[B

    .line 320
    .line 321
    sget v5, Lo/cp/d;->b:I

    .line 322
    .line 323
    const/4 v6, 0x2

    .line 324
    :try_start_3
    new-array v7, v6, [Ljava/lang/Object;

    .line 325
    .line 326
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    const/16 v19, 0x1

    .line 331
    .line 332
    aput-object v5, v7, v19

    .line 333
    .line 334
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    const/4 v8, 0x0

    .line 339
    aput-object v5, v7, v8

    .line 340
    .line 341
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 342
    .line 343
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    if-eqz v6, :cond_6

    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_6
    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    const v9, 0xab55

    .line 355
    .line 356
    .line 357
    sub-int/2addr v9, v6

    .line 358
    int-to-char v6, v9

    .line 359
    invoke-static {v12, v8, v8}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 360
    .line 361
    .line 362
    move-result v9

    .line 363
    add-int/lit8 v9, v9, 0xa

    .line 364
    .line 365
    invoke-static {v12, v12, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 366
    .line 367
    .line 368
    move-result v10

    .line 369
    rsub-int v10, v10, 0x1bc

    .line 370
    .line 371
    invoke-static {v6, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    check-cast v6, Ljava/lang/Class;

    .line 376
    .line 377
    sget-object v9, Lo/cp/d;->k:[B

    .line 378
    .line 379
    aget-byte v9, v9, v8

    .line 380
    .line 381
    int-to-byte v10, v9

    .line 382
    or-int/lit8 v11, v10, 0x38

    .line 383
    .line 384
    int-to-byte v11, v11

    .line 385
    int-to-byte v9, v9

    .line 386
    const/4 v13, 0x1

    .line 387
    new-array v14, v13, [Ljava/lang/Object;

    .line 388
    .line 389
    invoke-static {v10, v11, v9, v14}, Lo/cp/d;->h(BIB[Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    aget-object v9, v14, v8

    .line 393
    .line 394
    check-cast v9, Ljava/lang/String;

    .line 395
    .line 396
    const/4 v10, 0x2

    .line 397
    new-array v11, v10, [Ljava/lang/Class;

    .line 398
    .line 399
    aput-object v23, v11, v8

    .line 400
    .line 401
    const/16 v19, 0x1

    .line 402
    .line 403
    aput-object v23, v11, v19

    .line 404
    .line 405
    invoke-virtual {v6, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    :goto_7
    check-cast v6, Ljava/lang/reflect/Method;

    .line 413
    .line 414
    const/4 v2, 0x0

    .line 415
    invoke-virtual {v6, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    check-cast v5, Ljava/lang/Integer;

    .line 420
    .line 421
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 422
    .line 423
    .line 424
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 425
    aget-byte v1, v1, v2

    .line 426
    .line 427
    int-to-long v1, v1

    .line 428
    xor-long v1, v1, v16

    .line 429
    .line 430
    long-to-int v1, v1

    .line 431
    int-to-byte v1, v1

    .line 432
    sget v2, Lo/cp/d;->c:I

    .line 433
    .line 434
    int-to-long v5, v2

    .line 435
    xor-long v5, v5, v16

    .line 436
    .line 437
    long-to-int v2, v5

    .line 438
    add-int/2addr v1, v2

    .line 439
    int-to-byte v7, v1

    .line 440
    goto :goto_8

    .line 441
    :cond_7
    sget-object v1, Lo/cp/d;->f:[S

    .line 442
    .line 443
    sget v2, Lo/cp/d;->b:I

    .line 444
    .line 445
    int-to-long v5, v2

    .line 446
    xor-long v5, v5, v16

    .line 447
    .line 448
    long-to-int v2, v5

    .line 449
    add-int v2, p3, v2

    .line 450
    .line 451
    aget-short v1, v1, v2

    .line 452
    .line 453
    int-to-long v1, v1

    .line 454
    xor-long v1, v1, v16

    .line 455
    .line 456
    long-to-int v1, v1

    .line 457
    int-to-short v1, v1

    .line 458
    sget v2, Lo/cp/d;->c:I

    .line 459
    .line 460
    int-to-long v5, v2

    .line 461
    xor-long v5, v5, v16

    .line 462
    .line 463
    long-to-int v2, v5

    .line 464
    add-int/2addr v1, v2

    .line 465
    int-to-short v7, v1

    .line 466
    goto :goto_8

    .line 467
    :cond_8
    move/from16 v20, v9

    .line 468
    .line 469
    move-object/from16 v23, v11

    .line 470
    .line 471
    const-wide v16, 0x3257b7d1660f0ab8L

    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    :goto_8
    if-lez v7, :cond_10

    .line 477
    .line 478
    sget v1, Lo/cp/d;->i:I

    .line 479
    .line 480
    add-int/lit8 v2, v1, 0x39

    .line 481
    .line 482
    rem-int/lit16 v5, v2, 0x80

    .line 483
    .line 484
    sput v5, Lo/cp/d;->j:I

    .line 485
    .line 486
    const/16 v18, 0x2

    .line 487
    .line 488
    rem-int/lit8 v2, v2, 0x2

    .line 489
    .line 490
    const/4 v5, 0x3

    .line 491
    if-nez v2, :cond_9

    .line 492
    .line 493
    mul-int v2, p3, v7

    .line 494
    .line 495
    shr-int/2addr v2, v5

    .line 496
    sget v6, Lo/cp/d;->b:I

    .line 497
    .line 498
    int-to-long v8, v6

    .line 499
    and-long v8, v8, v16

    .line 500
    .line 501
    long-to-int v6, v8

    .line 502
    shr-int/2addr v2, v6

    .line 503
    if-eqz v20, :cond_a

    .line 504
    .line 505
    goto :goto_9

    .line 506
    :cond_9
    add-int v2, p3, v7

    .line 507
    .line 508
    const/16 v18, 0x2

    .line 509
    .line 510
    add-int/lit8 v2, v2, -0x2

    .line 511
    .line 512
    sget v6, Lo/cp/d;->b:I

    .line 513
    .line 514
    int-to-long v8, v6

    .line 515
    xor-long v8, v8, v16

    .line 516
    .line 517
    long-to-int v6, v8

    .line 518
    add-int/2addr v2, v6

    .line 519
    if-eqz v20, :cond_a

    .line 520
    .line 521
    :goto_9
    add-int/lit8 v1, v1, 0x41

    .line 522
    .line 523
    rem-int/lit16 v1, v1, 0x80

    .line 524
    .line 525
    sput v1, Lo/cp/d;->j:I

    .line 526
    .line 527
    const/4 v1, 0x1

    .line 528
    goto :goto_a

    .line 529
    :cond_a
    const/4 v1, 0x0

    .line 530
    :goto_a
    add-int/2addr v2, v1

    .line 531
    iput v2, v3, Lo/d/s;->b:I

    .line 532
    .line 533
    sget v1, Lo/cp/d;->d:I

    .line 534
    .line 535
    const/4 v2, 0x4

    .line 536
    :try_start_4
    new-array v6, v2, [Ljava/lang/Object;

    .line 537
    .line 538
    aput-object v4, v6, v5

    .line 539
    .line 540
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    const/16 v18, 0x2

    .line 545
    .line 546
    aput-object v1, v6, v18

    .line 547
    .line 548
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    const/16 v19, 0x1

    .line 553
    .line 554
    aput-object v1, v6, v19

    .line 555
    .line 556
    const/4 v8, 0x0

    .line 557
    aput-object v3, v6, v8

    .line 558
    .line 559
    sget-object v1, Lo/b/a;->u:Ljava/util/Map;

    .line 560
    .line 561
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v9

    .line 565
    if-eqz v9, :cond_b

    .line 566
    .line 567
    goto :goto_b

    .line 568
    :cond_b
    invoke-static {v12, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 569
    .line 570
    .line 571
    move-result v9

    .line 572
    int-to-char v9, v9

    .line 573
    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    .line 574
    .line 575
    .line 576
    move-result v10

    .line 577
    add-int/lit8 v10, v10, 0xb

    .line 578
    .line 579
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 580
    .line 581
    .line 582
    move-result v8

    .line 583
    shr-int/lit8 v8, v8, 0x10

    .line 584
    .line 585
    rsub-int v8, v8, 0xf2

    .line 586
    .line 587
    invoke-static {v9, v10, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v8

    .line 591
    check-cast v8, Ljava/lang/Class;

    .line 592
    .line 593
    sget-object v9, Lo/cp/d;->k:[B

    .line 594
    .line 595
    const/4 v10, 0x0

    .line 596
    aget-byte v9, v9, v10

    .line 597
    .line 598
    int-to-byte v11, v9

    .line 599
    or-int/lit8 v12, v11, 0x35

    .line 600
    .line 601
    int-to-byte v12, v12

    .line 602
    int-to-byte v9, v9

    .line 603
    const/4 v13, 0x1

    .line 604
    new-array v14, v13, [Ljava/lang/Object;

    .line 605
    .line 606
    invoke-static {v11, v12, v9, v14}, Lo/cp/d;->h(BIB[Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    aget-object v9, v14, v10

    .line 610
    .line 611
    check-cast v9, Ljava/lang/String;

    .line 612
    .line 613
    new-array v2, v2, [Ljava/lang/Class;

    .line 614
    .line 615
    const-class v11, Ljava/lang/Object;

    .line 616
    .line 617
    aput-object v11, v2, v10

    .line 618
    .line 619
    const/16 v19, 0x1

    .line 620
    .line 621
    aput-object v23, v2, v19

    .line 622
    .line 623
    const/16 v18, 0x2

    .line 624
    .line 625
    aput-object v23, v2, v18

    .line 626
    .line 627
    aput-object v11, v2, v5

    .line 628
    .line 629
    invoke-virtual {v8, v9, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 630
    .line 631
    .line 632
    move-result-object v9

    .line 633
    invoke-interface {v1, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    :goto_b
    check-cast v9, Ljava/lang/reflect/Method;

    .line 637
    .line 638
    const/4 v2, 0x0

    .line 639
    invoke-virtual {v9, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 643
    check-cast v0, Ljava/lang/StringBuilder;

    .line 644
    .line 645
    iget-char v1, v3, Lo/d/s;->c:C

    .line 646
    .line 647
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    iget-char v0, v3, Lo/d/s;->c:C

    .line 651
    .line 652
    iput-char v0, v3, Lo/d/s;->d:C

    .line 653
    .line 654
    sget-object v0, Lo/cp/d;->e:[B

    .line 655
    .line 656
    if-eqz v0, :cond_d

    .line 657
    .line 658
    array-length v1, v0

    .line 659
    new-array v2, v1, [B

    .line 660
    .line 661
    const/4 v8, 0x0

    .line 662
    :goto_c
    if-ge v8, v1, :cond_c

    .line 663
    .line 664
    aget-byte v5, v0, v8

    .line 665
    .line 666
    int-to-long v5, v5

    .line 667
    xor-long v5, v5, v16

    .line 668
    .line 669
    long-to-int v5, v5

    .line 670
    int-to-byte v5, v5

    .line 671
    aput-byte v5, v2, v8

    .line 672
    .line 673
    add-int/lit8 v8, v8, 0x1

    .line 674
    .line 675
    goto :goto_c

    .line 676
    :cond_c
    move-object v0, v2

    .line 677
    :cond_d
    if-eqz v0, :cond_e

    .line 678
    .line 679
    const/4 v8, 0x1

    .line 680
    :goto_d
    const/4 v13, 0x1

    .line 681
    goto :goto_e

    .line 682
    :cond_e
    const/4 v8, 0x0

    .line 683
    goto :goto_d

    .line 684
    :goto_e
    iput v13, v3, Lo/d/s;->e:I

    .line 685
    .line 686
    :goto_f
    iget v0, v3, Lo/d/s;->e:I

    .line 687
    .line 688
    if-ge v0, v7, :cond_10

    .line 689
    .line 690
    sget v0, Lo/cp/d;->i:I

    .line 691
    .line 692
    add-int/lit8 v1, v0, 0x41

    .line 693
    .line 694
    rem-int/lit16 v1, v1, 0x80

    .line 695
    .line 696
    sput v1, Lo/cp/d;->j:I

    .line 697
    .line 698
    if-eqz v8, :cond_f

    .line 699
    .line 700
    add-int/lit8 v0, v0, 0x3f

    .line 701
    .line 702
    rem-int/lit16 v0, v0, 0x80

    .line 703
    .line 704
    sput v0, Lo/cp/d;->j:I

    .line 705
    .line 706
    sget-object v0, Lo/cp/d;->e:[B

    .line 707
    .line 708
    iget v1, v3, Lo/d/s;->b:I

    .line 709
    .line 710
    add-int/lit8 v2, v1, -0x1

    .line 711
    .line 712
    iput v2, v3, Lo/d/s;->b:I

    .line 713
    .line 714
    aget-byte v0, v0, v1

    .line 715
    .line 716
    int-to-long v0, v0

    .line 717
    xor-long v0, v0, v16

    .line 718
    .line 719
    long-to-int v0, v0

    .line 720
    int-to-byte v0, v0

    .line 721
    iget-char v1, v3, Lo/d/s;->d:C

    .line 722
    .line 723
    add-int v0, v0, p0

    .line 724
    .line 725
    int-to-byte v0, v0

    .line 726
    xor-int v0, v0, p4

    .line 727
    .line 728
    add-int/2addr v1, v0

    .line 729
    int-to-char v0, v1

    .line 730
    iput-char v0, v3, Lo/d/s;->c:C

    .line 731
    .line 732
    goto :goto_10

    .line 733
    :cond_f
    sget-object v0, Lo/cp/d;->f:[S

    .line 734
    .line 735
    iget v1, v3, Lo/d/s;->b:I

    .line 736
    .line 737
    add-int/lit8 v2, v1, -0x1

    .line 738
    .line 739
    iput v2, v3, Lo/d/s;->b:I

    .line 740
    .line 741
    aget-short v0, v0, v1

    .line 742
    .line 743
    int-to-long v0, v0

    .line 744
    xor-long v0, v0, v16

    .line 745
    .line 746
    long-to-int v0, v0

    .line 747
    int-to-short v0, v0

    .line 748
    iget-char v1, v3, Lo/d/s;->d:C

    .line 749
    .line 750
    add-int v0, v0, p0

    .line 751
    .line 752
    int-to-short v0, v0

    .line 753
    xor-int v0, v0, p4

    .line 754
    .line 755
    add-int/2addr v1, v0

    .line 756
    int-to-char v0, v1

    .line 757
    iput-char v0, v3, Lo/d/s;->c:C

    .line 758
    .line 759
    :goto_10
    iget-char v0, v3, Lo/d/s;->c:C

    .line 760
    .line 761
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    iget-char v0, v3, Lo/d/s;->c:C

    .line 765
    .line 766
    iput-char v0, v3, Lo/d/s;->d:C

    .line 767
    .line 768
    iget v0, v3, Lo/d/s;->e:I

    .line 769
    .line 770
    const/16 v19, 0x1

    .line 771
    .line 772
    add-int/lit8 v0, v0, 0x1

    .line 773
    .line 774
    iput v0, v3, Lo/d/s;->e:I

    .line 775
    .line 776
    goto :goto_f

    .line 777
    :cond_10
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    const/4 v8, 0x0

    .line 782
    aput-object v0, p5, v8

    .line 783
    .line 784
    return-void

    .line 785
    :catchall_0
    move-exception v0

    .line 786
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    if-eqz v1, :cond_11

    .line 791
    .line 792
    throw v1

    .line 793
    :cond_11
    throw v0
.end method

.method private static h(BIB[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    rsub-int/lit8 p1, p1, 0x79

    mul-int/lit8 p2, p2, 0x3

    add-int/lit8 v0, p2, 0x1

    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 p0, p0, 0x4

    sget-object v1, Lo/cp/d;->k:[B

    new-array v0, v0, [B

    const/4 v2, -0x1

    if-nez v1, :cond_1

    move v3, p1

    move p1, p0

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    int-to-byte v3, p1

    aput-byte v3, v0, v2

    add-int/lit8 p0, p0, 0x1

    if-ne v2, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, p1

    return-void

    :cond_2
    aget-byte v3, v1, p0

    move v4, p1

    move p1, p0

    move p0, v4

    :goto_2
    neg-int v3, v3

    add-int/2addr p0, v3

    move v4, p1

    move p1, p0

    move p0, v4

    goto :goto_1
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lo/et/a;)Ljava/util/List;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lo/et/a;",
            ")",
            "Ljava/util/List<",
            "Lo/fa/j;",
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
    sget v0, Lo/cp/d;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x31

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/cp/d;->g:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p2, :cond_3

    .line 12
    .line 13
    invoke-static {v1, v1, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    rsub-int/lit8 v2, v2, 0x74

    .line 18
    .line 19
    int-to-short v3, v2

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v1, v2, v2}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    cmpl-float v4, v4, v2

    .line 26
    .line 27
    rsub-int/lit8 v4, v4, -0x32

    .line 28
    .line 29
    invoke-static {v1, v1}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    const-wide/16 v7, 0x0

    .line 34
    .line 35
    cmp-long v5, v5, v7

    .line 36
    .line 37
    const v6, -0x84be0ae

    .line 38
    .line 39
    .line 40
    add-int/2addr v5, v6

    .line 41
    const/16 v6, 0x30

    .line 42
    .line 43
    invoke-static {v6}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    const v7, 0x6204b4f3

    .line 48
    .line 49
    .line 50
    add-int/2addr v6, v7

    .line 51
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    shr-int/lit8 v7, v7, 0x8

    .line 56
    .line 57
    rsub-int/lit8 v7, v7, -0x80

    .line 58
    .line 59
    int-to-byte v7, v7

    .line 60
    new-array v8, v0, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static/range {v3 .. v8}, Lo/cp/d;->g(SIIIB[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    aget-object v3, v8, v1

    .line 66
    .line 67
    check-cast v3, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {p5, v3}, Lo/et/a;->e(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_1

    .line 78
    .line 79
    invoke-static {}, Lo/en/g;->a()Z

    .line 80
    .line 81
    .line 82
    new-instance v0, Lo/cp/a;

    .line 83
    .line 84
    invoke-direct {v0}, Lo/cp/a;-><init>()V

    .line 85
    .line 86
    .line 87
    :goto_1
    move-object v3, p1

    .line 88
    move-object v4, p2

    .line 89
    move v5, p3

    .line 90
    move-object v6, p4

    .line 91
    move-object v7, p5

    .line 92
    move-object v2, v0

    .line 93
    goto :goto_2

    .line 94
    :cond_1
    :try_start_0
    const-string/jumbo v3, "\udb29\u0ba3\u7a1f\uaae7\u9952\uc9cd\u38a7"

    .line 95
    .line 96
    .line 97
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    shr-int/lit8 v4, v4, 0x8

    .line 102
    .line 103
    const v5, 0xd099

    .line 104
    .line 105
    .line 106
    sub-int/2addr v5, v4

    .line 107
    new-array v4, v0, [Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {v3, v5, v4}, Lo/cp/d;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    aget-object v3, v4, v1

    .line 113
    .line 114
    check-cast v3, Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {p5, v3}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    sget v4, Lo/cp/d;->g:I

    .line 125
    .line 126
    add-int/lit8 v4, v4, 0x31

    .line 127
    .line 128
    rem-int/lit16 v4, v4, 0x80

    .line 129
    .line 130
    sput v4, Lo/cp/d;->h:I

    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    const v5, 0xc174

    .line 137
    .line 138
    .line 139
    if-ne v4, v5, :cond_2

    .line 140
    .line 141
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    cmpl-float v2, v4, v2

    .line 146
    .line 147
    add-int/lit16 v2, v2, 0x682c

    .line 148
    .line 149
    new-array v4, v0, [Ljava/lang/Object;

    .line 150
    .line 151
    const-string/jumbo v5, "\udb6d\ub35c\u0b35"

    .line 152
    .line 153
    .line 154
    invoke-static {v5, v2, v4}, Lo/cp/d;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    aget-object v2, v4, v1

    .line 158
    .line 159
    check-cast v2, Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_2

    .line 170
    .line 171
    sget v0, Lo/cp/d;->g:I

    .line 172
    .line 173
    add-int/lit8 v0, v0, 0x57

    .line 174
    .line 175
    rem-int/lit16 v0, v0, 0x80

    .line 176
    .line 177
    sput v0, Lo/cp/d;->h:I

    .line 178
    .line 179
    new-instance v0, Lo/cp/e;

    .line 180
    .line 181
    invoke-direct {v0}, Lo/cp/e;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-static {}, Lo/en/g;->a()Z

    .line 185
    .line 186
    .line 187
    sget v1, Lo/cp/d;->h:I

    .line 188
    .line 189
    add-int/lit8 v1, v1, 0x2d

    .line 190
    .line 191
    rem-int/lit16 v1, v1, 0x80

    .line 192
    .line 193
    sput v1, Lo/cp/d;->g:I

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :goto_2
    invoke-interface/range {v2 .. v7}, Lo/ci/b;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lo/et/a;)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    return-object p1

    .line 201
    :cond_2
    new-instance p1, Lo/ex/i;

    .line 202
    .line 203
    new-instance p2, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 209
    .line 210
    .line 211
    move-result p3

    .line 212
    rsub-int p3, p3, 0x2195

    .line 213
    .line 214
    new-array p4, v0, [Ljava/lang/Object;

    .line 215
    .line 216
    const-string/jumbo p5, "\udb0a\ufaa4\u9814\ubf82\u5d67\u7cd3\u1201\u3038\ud798\uf542\u94eb\uaa51\u49cd\u6faa\u0d59\u2ca9\uc26b\ue1df\u8756\ua500\u4489\u1a09\u39f7\udf55\ufecb\u9cb7\ub22f\u518d\u7772\u16da\u344c\uca26\ue9df\u8f0c\uaefa\u4c72\u638b\u01a0\u2724\uc69e\ue464\ubbeb\u5942\u7f36\u1ef9\u3c4e"

    .line 217
    .line 218
    .line 219
    invoke-static {p5, p3, p4}, Lo/cp/d;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    aget-object p3, p4, v1

    .line 223
    .line 224
    check-cast p3, Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p3

    .line 230
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    invoke-direct {p1, p2}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw p1

    .line 244
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 245
    .line 246
    .line 247
    new-instance p1, Lo/ex/i;

    .line 248
    .line 249
    const-string p2, ""

    .line 250
    .line 251
    invoke-static {p2, p2, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 252
    .line 253
    .line 254
    move-result p2

    .line 255
    add-int/lit16 p2, p2, 0x2921

    .line 256
    .line 257
    new-array p3, v0, [Ljava/lang/Object;

    .line 258
    .line 259
    const-string/jumbo p4, "\udb0a\uf210\u897c\ua05e\u7fb7\u169f\u2db9\uc4cc\u9238\ua956\u4067\u1f51\u36b2\ucd96\ue4b1\ub3c6\u492a\u601c\u3f7e\ud645\ueda4\u8484\u53a9\u6ace5\udf09\uf668\u8d04\ua4a9\u7391\u0aee\u21ce"

    .line 260
    .line 261
    .line 262
    invoke-static {p4, p2, p3}, Lo/cp/d;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    aget-object p2, p3, v1

    .line 266
    .line 267
    check-cast p2, Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    invoke-direct {p1, p2}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw p1

    .line 277
    :cond_3
    new-instance p1, Lo/ex/i;

    .line 278
    .line 279
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 280
    .line 281
    .line 282
    move-result p2

    .line 283
    rsub-int p2, p2, 0x5381

    .line 284
    .line 285
    new-array p3, v0, [Ljava/lang/Object;

    .line 286
    .line 287
    const-string/jumbo p4, "\udb2b\u88b1\u7c36\u21b9\u9535\u7afa\u2e3c\u93a0\u4723\u34b3\u9827\u4dba\u3132\ue6be\u4a71\u3fb9\ue32b\u50ee\u0420\ue9a5\u5d38\u02b9\uf620\u5ba6\u0f20"

    .line 288
    .line 289
    .line 290
    invoke-static {p4, p2, p3}, Lo/cp/d;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    aget-object p2, p3, v1

    .line 294
    .line 295
    check-cast p2, Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    invoke-direct {p1, p2}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw p1
.end method

.method public final synthetic e(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lo/fc/a;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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

    .line 1
    :goto_0
    sget v0, Lo/cp/d;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/cp/d;->g:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {p1, p2, p3, p4}, Lo/cp/d;->c(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lo/fa/j;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_1
    invoke-static {p1, p2, p3, p4}, Lo/cp/d;->c(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lo/fa/j;

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    throw p1
.end method
