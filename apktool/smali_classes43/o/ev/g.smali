.class public final Lo/ev/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static c:[C

.field private static d:J

.field private static e:I

.field private static f:I

.field private static g:I

.field private static h:I

.field private static final i:[B

.field private static final j:I


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    invoke-static {}, Lo/ev/g;->g()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ev/g;->g:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ev/g;->h:I

    .line 9
    .line 10
    sput v0, Lo/ev/g;->e:I

    .line 11
    .line 12
    sput v1, Lo/ev/g;->f:I

    .line 13
    .line 14
    const/16 v0, 0x37

    .line 15
    .line 16
    new-array v0, v0, [C

    .line 17
    .line 18
    fill-array-data v0, :array_0

    .line 19
    .line 20
    .line 21
    sput-object v0, Lo/ev/g;->c:[C

    .line 22
    .line 23
    const-wide v0, 0x60ca8932cf82fc80L    # 1.821638008695148E158

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    sput-wide v0, Lo/ev/g;->d:J

    .line 29
    .line 30
    return-void

    nop

    .line 31
    :array_0
    .array-data 2
        -0x7cads
        -0x6ebes
        -0x58e8s
        -0x4a23s
        -0x3450s
        -0x27a9s
        -0x11ces
        -0x3f7s
        0x12c9s
        0x2097s
        0x3552s
        0x4b27s
        0x59c2s
        0x6fc5s
        0x7d97s
        -0x6d83s
        -0x5febs
        -0x4912s
        -0x3b41s
        -0x268cs
        -0x10b9s
        -0x2c6s
        0x13cbs
        0x21ads
        0x3668s
        0x4439s
        0x5a14s
        0x6880s
        0x7e91s
        -0x6c95s
        -0x5ec5s
        -0x4802s
        -0x3a52s
        -0x2462s
        -0x17b1s
        -0x1c5s
        0xceds
        0x22b0s
        0x377bs
        0x451ds
        0x5937s
        0x4b0ds
        0x7d07s
        0x6fd1s
        0x11acs
        0x27bs
        0x343as
        0x262fs
        -0x3722s
        -0x570s
        -0x109bs
        -0x6ed4s
        -0x7c1fs
        -0x4a68s
        -0x1161s
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lo/ev/g;->a:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p2, p0, Lo/ev/g;->b:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method private static synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object p0, p0, v0

    .line 3
    .line 4
    check-cast p0, Lo/ev/g;

    .line 5
    .line 6
    sget v0, Lo/ev/g;->f:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x2f

    .line 9
    .line 10
    rem-int/lit16 v0, v0, 0x80

    .line 11
    .line 12
    sput v0, Lo/ev/g;->e:I

    .line 13
    .line 14
    iget-object p0, p0, Lo/ev/g;->b:Ljava/lang/String;

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x3d

    .line 17
    .line 18
    rem-int/lit16 v1, v0, 0x80

    .line 19
    .line 20
    sput v1, Lo/ev/g;->f:I

    .line 21
    .line 22
    rem-int/lit8 v0, v0, 0x2

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    throw p0
.end method

.method private static c(ICI[Ljava/lang/Object;)V
    .locals 24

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
    const v1, -0x6fa55073

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x54d12707

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, ""

    .line 18
    .line 19
    const v4, -0x6c4eb53c

    .line 20
    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    new-instance v5, Lo/d/m;

    .line 27
    .line 28
    invoke-direct {v5}, Lo/d/m;-><init>()V

    .line 29
    .line 30
    .line 31
    new-array v6, v0, [J

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    iput v7, v5, Lo/d/m;->d:I

    .line 35
    .line 36
    :goto_1
    iget v8, v5, Lo/d/m;->d:I

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    const-class v11, Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v12, 0x1

    .line 42
    if-ge v8, v0, :cond_4

    .line 43
    .line 44
    sget v13, Lo/ev/g;->h:I

    .line 45
    .line 46
    add-int/2addr v13, v12

    .line 47
    rem-int/lit16 v13, v13, 0x80

    .line 48
    .line 49
    sput v13, Lo/ev/g;->g:I

    .line 50
    .line 51
    sget-object v13, Lo/ev/g;->c:[C

    .line 52
    .line 53
    add-int v14, p2, v8

    .line 54
    .line 55
    aget-char v13, v13, v14

    .line 56
    .line 57
    :try_start_0
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    new-array v14, v12, [Ljava/lang/Object;

    .line 62
    .line 63
    aput-object v13, v14, v7

    .line 64
    .line 65
    sget-object v13, Lo/b/a;->u:Ljava/util/Map;

    .line 66
    .line 67
    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 72
    .line 73
    if-eqz v15, :cond_1

    .line 74
    .line 75
    move/from16 v19, v7

    .line 76
    .line 77
    const/16 v18, 0x2

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_1
    :try_start_1
    invoke-static {v7, v7}, Landroid/view/View;->resolveSize(II)I

    .line 81
    .line 82
    .line 83
    move-result v15

    .line 84
    int-to-char v15, v15

    .line 85
    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v17

    .line 89
    const/16 v18, 0x2

    .line 90
    .line 91
    rsub-int/lit8 v9, v17, 0xa

    .line 92
    .line 93
    invoke-static {v3, v3, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 94
    .line 95
    .line 96
    move-result v17

    .line 97
    move/from16 v19, v7

    .line 98
    .line 99
    rsub-int/lit8 v7, v17, 0x20

    .line 100
    .line 101
    invoke-static {v15, v9, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    check-cast v7, Ljava/lang/Class;

    .line 106
    .line 107
    const-string v9, "b"

    .line 108
    .line 109
    new-array v15, v12, [Ljava/lang/Class;

    .line 110
    .line 111
    aput-object v16, v15, v19

    .line 112
    .line 113
    invoke-virtual {v7, v9, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    invoke-interface {v13, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    :goto_2
    check-cast v15, Ljava/lang/reflect/Method;

    .line 121
    .line 122
    invoke-virtual {v15, v10, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    check-cast v7, Ljava/lang/Long;

    .line 127
    .line 128
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    .line 130
    .line 131
    iget v9, v5, Lo/d/m;->d:I

    .line 132
    .line 133
    int-to-long v14, v9

    .line 134
    sget-wide v20, Lo/ev/g;->d:J

    .line 135
    .line 136
    const/4 v9, 0x4

    .line 137
    :try_start_2
    new-array v10, v9, [Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v22

    .line 143
    const/16 v23, 0x3

    .line 144
    .line 145
    aput-object v22, v10, v23

    .line 146
    .line 147
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object v20

    .line 151
    aput-object v20, v10, v18

    .line 152
    .line 153
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    aput-object v14, v10, v12

    .line 158
    .line 159
    aput-object v7, v10, v19

    .line 160
    .line 161
    invoke-interface {v13, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    if-eqz v7, :cond_2

    .line 166
    .line 167
    move-object/from16 v21, v2

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_2
    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->blue(I)I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    int-to-char v7, v7

    .line 175
    move/from16 v14, v19

    .line 176
    .line 177
    invoke-static {v14, v14}, Landroid/view/View;->getDefaultSize(II)I

    .line 178
    .line 179
    .line 180
    move-result v15

    .line 181
    rsub-int/lit8 v14, v15, 0xb

    .line 182
    .line 183
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 184
    .line 185
    .line 186
    move-result v15

    .line 187
    shr-int/lit8 v15, v15, 0x8

    .line 188
    .line 189
    add-int/lit16 v15, v15, 0x81

    .line 190
    .line 191
    invoke-static {v7, v14, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    check-cast v7, Ljava/lang/Class;

    .line 196
    .line 197
    const/4 v14, 0x0

    .line 198
    int-to-byte v15, v14

    .line 199
    move/from16 v19, v14

    .line 200
    .line 201
    int-to-byte v14, v15

    .line 202
    add-int/lit8 v9, v14, 0x1

    .line 203
    .line 204
    int-to-byte v9, v9

    .line 205
    move-object/from16 v21, v2

    .line 206
    .line 207
    new-array v2, v12, [Ljava/lang/Object;

    .line 208
    .line 209
    invoke-static {v15, v14, v9, v2}, Lo/ev/g;->f(ISI[Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    aget-object v2, v2, v19

    .line 213
    .line 214
    check-cast v2, Ljava/lang/String;

    .line 215
    .line 216
    const/4 v9, 0x4

    .line 217
    new-array v9, v9, [Ljava/lang/Class;

    .line 218
    .line 219
    sget-object v14, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 220
    .line 221
    aput-object v14, v9, v19

    .line 222
    .line 223
    aput-object v14, v9, v12

    .line 224
    .line 225
    aput-object v14, v9, v18

    .line 226
    .line 227
    aput-object v16, v9, v23

    .line 228
    .line 229
    invoke-virtual {v7, v2, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-interface {v13, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    :goto_3
    check-cast v7, Ljava/lang/reflect/Method;

    .line 237
    .line 238
    const/4 v2, 0x0

    .line 239
    invoke-virtual {v7, v2, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    check-cast v7, Ljava/lang/Long;

    .line 244
    .line 245
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 246
    .line 247
    .line 248
    move-result-wide v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 249
    aput-wide v9, v6, v8

    .line 250
    .line 251
    move/from16 v2, v18

    .line 252
    .line 253
    :try_start_3
    new-array v7, v2, [Ljava/lang/Object;

    .line 254
    .line 255
    aput-object v5, v7, v12

    .line 256
    .line 257
    const/4 v14, 0x0

    .line 258
    aput-object v5, v7, v14

    .line 259
    .line 260
    invoke-interface {v13, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    if-eqz v2, :cond_3

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_3
    invoke-static {v14, v14}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    const v8, 0x9155

    .line 272
    .line 273
    .line 274
    add-int/2addr v2, v8

    .line 275
    int-to-char v2, v2

    .line 276
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    shr-int/lit8 v8, v8, 0x10

    .line 281
    .line 282
    add-int/lit8 v8, v8, 0x11

    .line 283
    .line 284
    invoke-static {v14}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    rsub-int v9, v9, 0xe0

    .line 289
    .line 290
    invoke-static {v2, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    check-cast v2, Ljava/lang/Class;

    .line 295
    .line 296
    int-to-byte v8, v14

    .line 297
    int-to-byte v9, v8

    .line 298
    int-to-byte v10, v9

    .line 299
    new-array v15, v12, [Ljava/lang/Object;

    .line 300
    .line 301
    invoke-static {v8, v9, v10, v15}, Lo/ev/g;->f(ISI[Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    aget-object v8, v15, v14

    .line 305
    .line 306
    check-cast v8, Ljava/lang/String;

    .line 307
    .line 308
    const/4 v9, 0x2

    .line 309
    new-array v9, v9, [Ljava/lang/Class;

    .line 310
    .line 311
    aput-object v11, v9, v14

    .line 312
    .line 313
    aput-object v11, v9, v12

    .line 314
    .line 315
    invoke-virtual {v2, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-interface {v13, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    :goto_4
    check-cast v2, Ljava/lang/reflect/Method;

    .line 323
    .line 324
    const/4 v8, 0x0

    .line 325
    invoke-virtual {v2, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 326
    .line 327
    .line 328
    move-object/from16 v2, v21

    .line 329
    .line 330
    const/4 v7, 0x0

    .line 331
    goto/16 :goto_1

    .line 332
    .line 333
    :cond_4
    new-array v1, v0, [C

    .line 334
    .line 335
    const/4 v14, 0x0

    .line 336
    iput v14, v5, Lo/d/m;->d:I

    .line 337
    .line 338
    :goto_5
    iget v2, v5, Lo/d/m;->d:I

    .line 339
    .line 340
    if-ge v2, v0, :cond_7

    .line 341
    .line 342
    aget-wide v7, v6, v2

    .line 343
    .line 344
    long-to-int v3, v7

    .line 345
    int-to-char v3, v3

    .line 346
    aput-char v3, v1, v2

    .line 347
    .line 348
    const/4 v2, 0x2

    .line 349
    :try_start_4
    new-array v3, v2, [Ljava/lang/Object;

    .line 350
    .line 351
    aput-object v5, v3, v12

    .line 352
    .line 353
    const/16 v19, 0x0

    .line 354
    .line 355
    aput-object v5, v3, v19

    .line 356
    .line 357
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 358
    .line 359
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    if-eqz v7, :cond_5

    .line 364
    .line 365
    const/4 v9, 0x2

    .line 366
    goto :goto_6

    .line 367
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 368
    .line 369
    .line 370
    move-result-wide v7

    .line 371
    const-wide/16 v9, 0x0

    .line 372
    .line 373
    cmp-long v7, v7, v9

    .line 374
    .line 375
    const v8, 0x9156

    .line 376
    .line 377
    .line 378
    sub-int/2addr v8, v7

    .line 379
    int-to-char v7, v8

    .line 380
    const/4 v14, 0x0

    .line 381
    invoke-static {v14, v14}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 382
    .line 383
    .line 384
    move-result v8

    .line 385
    rsub-int/lit8 v8, v8, 0x11

    .line 386
    .line 387
    invoke-static {v14, v14}, Landroid/view/View;->getDefaultSize(II)I

    .line 388
    .line 389
    .line 390
    move-result v9

    .line 391
    add-int/lit16 v9, v9, 0xe1

    .line 392
    .line 393
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    check-cast v7, Ljava/lang/Class;

    .line 398
    .line 399
    int-to-byte v8, v14

    .line 400
    int-to-byte v9, v8

    .line 401
    int-to-byte v10, v9

    .line 402
    new-array v13, v12, [Ljava/lang/Object;

    .line 403
    .line 404
    invoke-static {v8, v9, v10, v13}, Lo/ev/g;->f(ISI[Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    aget-object v8, v13, v14

    .line 408
    .line 409
    check-cast v8, Ljava/lang/String;

    .line 410
    .line 411
    const/4 v9, 0x2

    .line 412
    new-array v10, v9, [Ljava/lang/Class;

    .line 413
    .line 414
    aput-object v11, v10, v14

    .line 415
    .line 416
    aput-object v11, v10, v12

    .line 417
    .line 418
    invoke-virtual {v7, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    invoke-interface {v2, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 426
    .line 427
    const/4 v2, 0x0

    .line 428
    invoke-virtual {v7, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 429
    .line 430
    .line 431
    sget v3, Lo/ev/g;->g:I

    .line 432
    .line 433
    add-int/lit8 v3, v3, 0x31

    .line 434
    .line 435
    rem-int/lit16 v3, v3, 0x80

    .line 436
    .line 437
    sput v3, Lo/ev/g;->h:I

    .line 438
    .line 439
    goto :goto_5

    .line 440
    :catchall_0
    move-exception v0

    .line 441
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    if-eqz v1, :cond_6

    .line 446
    .line 447
    throw v1

    .line 448
    :cond_6
    throw v0

    .line 449
    :cond_7
    new-instance v0, Ljava/lang/String;

    .line 450
    .line 451
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 452
    .line 453
    .line 454
    const/16 v19, 0x0

    .line 455
    .line 456
    aput-object v0, p3, v19

    .line 457
    .line 458
    return-void
.end method

.method public static synthetic e([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/ev/g;->b([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static f(ISI[Ljava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    rsub-int/lit8 p2, p2, 0x6d

    sget-object v0, Lo/ev/g;->i:[B

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x4

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v3, p2

    move v4, v2

    move p2, p0

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p2

    aput-byte v5, v1, v3

    if-ne v4, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p0

    move v6, p2

    move p2, p0

    move p0, v6

    :goto_2
    add-int/2addr p0, v3

    add-int/lit8 p2, p2, 0x1

    move v3, p2

    move p2, p0

    move p0, v3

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
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lo/ev/g;->i:[B

    const/16 v0, 0x99

    sput v0, Lo/ev/g;->j:I

    return-void

    :array_0
    .array-data 1
        0x6dt
        0x63t
        -0x17t
        -0x17t
    .end array-data
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const v2, -0x6a0eeea1

    .line 12
    .line 13
    .line 14
    const v3, 0x6a0eeea1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/ev/g;->e([Ljava/lang/Object;III)Ljava/lang/Object;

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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ev/g;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ev/g;->e:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/ev/g;->a:Ljava/lang/String;

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x2f

    .line 12
    .line 13
    rem-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    sput v0, Lo/ev/g;->f:I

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
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_1

    .line 3
    .line 4
    sget p1, Lo/ev/g;->e:I

    .line 5
    .line 6
    add-int/lit8 p1, p1, 0x57

    .line 7
    .line 8
    rem-int/lit16 p1, p1, 0x80

    .line 9
    .line 10
    sput p1, Lo/ev/g;->f:I

    .line 11
    .line 12
    return v0

    .line 13
    :cond_1
    instance-of v1, p1, Lo/ev/g;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    return v2

    .line 19
    :cond_2
    check-cast p1, Lo/ev/g;

    .line 20
    .line 21
    iget-object v1, p0, Lo/ev/g;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p1, Lo/ev/g;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    iget-object v1, p0, Lo/ev/g;->b:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p1, p1, Lo/ev/g;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    return v2

    .line 42
    :cond_3
    return v0

    .line 43
    :cond_4
    sget p1, Lo/ev/g;->e:I

    .line 44
    .line 45
    add-int/lit8 p1, p1, 0x79

    .line 46
    .line 47
    rem-int/lit16 p1, p1, 0x80

    .line 48
    .line 49
    sput p1, Lo/ev/g;->f:I

    .line 50
    .line 51
    return v2
.end method

.method public final hashCode()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ev/g;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x77

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ev/g;->e:I

    .line 8
    .line 9
    iget-object v0, p0, Lo/ev/g;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    mul-int/lit8 v0, v0, 0x1f

    .line 16
    .line 17
    iget-object v1, p0, Lo/ev/g;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v0, v1

    .line 24
    sget v1, Lo/ev/g;->e:I

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x73

    .line 27
    .line 28
    rem-int/lit16 v1, v1, 0x80

    .line 29
    .line 30
    sput v1, Lo/ev/g;->f:I

    .line 31
    .line 32
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lo/ev/g;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lo/ev/g;->b:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const/16 v3, 0x57

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const-string v3, ""

    .line 13
    .line 14
    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    add-int/lit8 v3, v3, 0x28

    .line 19
    .line 20
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    shr-int/lit8 v4, v4, 0x10

    .line 25
    .line 26
    add-int/lit16 v4, v4, 0x6dac

    .line 27
    .line 28
    int-to-char v4, v4

    .line 29
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    shr-int/lit8 v5, v5, 0x10

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    new-array v7, v6, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {v3, v4, v5, v7}, Lo/ev/g;->c(ICI[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    aget-object v4, v7, v3

    .line 43
    .line 44
    check-cast v4, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const v0, -0xfffff2

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    sub-int/2addr v0, v4

    .line 64
    const v4, 0xb7ad

    .line 65
    .line 66
    .line 67
    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    add-int/2addr v5, v4

    .line 72
    int-to-char v4, v5

    .line 73
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    shr-int/lit8 v5, v5, 0x8

    .line 78
    .line 79
    rsub-int/lit8 v5, v5, 0x28

    .line 80
    .line 81
    new-array v7, v6, [Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {v0, v4, v5, v7}, Lo/ev/g;->c(ICI[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    aget-object v0, v7, v3

    .line 87
    .line 88
    check-cast v0, Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    add-int/2addr v0, v6

    .line 105
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    shr-int/lit8 v1, v1, 0x10

    .line 110
    .line 111
    int-to-char v1, v1

    .line 112
    invoke-static {v3, v3}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    add-int/lit8 v4, v4, 0x36

    .line 117
    .line 118
    new-array v5, v6, [Ljava/lang/Object;

    .line 119
    .line 120
    invoke-static {v0, v1, v4, v5}, Lo/ev/g;->c(ICI[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    aget-object v0, v5, v3

    .line 124
    .line 125
    check-cast v0, Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sget v1, Lo/ev/g;->e:I

    .line 139
    .line 140
    add-int/lit8 v1, v1, 0x5d

    .line 141
    .line 142
    rem-int/lit16 v1, v1, 0x80

    .line 143
    .line 144
    sput v1, Lo/ev/g;->f:I

    .line 145
    .line 146
    return-object v0
.end method
