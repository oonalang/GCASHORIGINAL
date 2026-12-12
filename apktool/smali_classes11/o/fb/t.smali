.class public final Lo/fb/t;
.super Lo/fb/h;
.source "SourceFile"


# static fields
.field private static d:[C

.field private static f:C

.field private static g:I

.field private static h:I

.field private static i:I

.field private static j:I

.field private static final k:[B

.field private static final l:I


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
    invoke-static {}, Lo/fb/t;->j()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/fb/t;->i:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/fb/t;->j:I

    .line 9
    .line 10
    sput v0, Lo/fb/t;->g:I

    .line 11
    .line 12
    sput v1, Lo/fb/t;->h:I

    .line 13
    .line 14
    invoke-static {}, Lo/fb/t;->f()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 18
    .line 19
    .line 20
    const-string v1, ""

    .line 21
    .line 22
    invoke-static {v1, v0, v0}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 23
    .line 24
    .line 25
    sget v0, Lo/fb/t;->h:I

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x3b

    .line 28
    .line 29
    rem-int/lit16 v1, v0, 0x80

    .line 30
    .line 31
    sput v1, Lo/fb/t;->g:I

    .line 32
    .line 33
    rem-int/lit8 v0, v0, 0x2

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    throw v0
.end method

.method public constructor <init>(Lo/ev/a;Lo/fc/c;)V
    .locals 1
    .param p1    # Lo/ev/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/fc/c;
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
    invoke-direct {p0, p1, p2}, Lo/fb/h;-><init>(Lo/ev/a;Lo/fc/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e()Ljava/lang/String;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fb/t;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fb/t;->h:I

    .line 8
    .line 9
    iget-object v0, p0, Lo/fb/h;->b:Lo/fc/c;

    .line 10
    .line 11
    invoke-virtual {v0}, Lo/fc/c;->l()Lo/fb/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lo/fb/f;->d()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    sget v0, Lo/fb/t;->g:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x6d

    .line 24
    .line 25
    rem-int/lit16 v0, v0, 0x80

    .line 26
    .line 27
    sput v0, Lo/fb/t;->h:I

    .line 28
    .line 29
    invoke-static {}, Lo/en/g;->a()Z

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x0

    .line 38
    cmpl-float v1, v1, v2

    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x38

    .line 41
    .line 42
    int-to-byte v1, v1

    .line 43
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    cmpl-float v2, v3, v2

    .line 48
    .line 49
    add-int/lit8 v2, v2, 0x10

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    new-array v3, v3, [Ljava/lang/Object;

    .line 53
    .line 54
    const-string v4, "\"\u0017\u0017\u000c\u0001\u0005\t\u0000\"\u0005\u0001\r\u0010\u0005\"\u0013\u362c"

    .line 55
    .line 56
    invoke-static {v1, v2, v4, v3}, Lo/fb/t;->g(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    aget-object v0, v3, v0

    .line 60
    .line 61
    check-cast v0, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :cond_1
    return-object v0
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
    const/16 v0, 0x24

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/fb/t;->d:[C

    .line 9
    .line 10
    const/16 v0, 0x35f1

    .line 11
    .line 12
    sput-char v0, Lo/fb/t;->f:C

    .line 13
    .line 14
    return-void

    nop

    .line 15
    :array_0
    .array-data 2
        0x18s
        0x40s
        0x3es
        0x8s
        0x19s
        0xbs
        0x5s
        0xes
        0x38s
        0x24s
        0x3f5s
        0x3f7s
        0x9s
        0xfs
        0xds
        0x3f6s
        0x1ds
        0xcs
        0x32s
        0x4ds
        0x0s
        0x7s
        0x2s
        0x3f3s
        0x1s
        0x1es
        0x3ds
        0xas
        0x1bs
        0x2cs
        0x6s
        0x4s
        0x3f4s
        0x23s
        0x1fs
        0x3s
    .end array-data
.end method

.method private static g(BILjava/lang/String;[Ljava/lang/Object;)V
    .locals 35

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v0, p1

    .line 2
    .line 3
    const v1, -0x4e6fdfbc

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, -0x1966ffc9

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, 0x1bf67948

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    sget v4, Lo/fb/t;->i:I

    .line 25
    .line 26
    add-int/lit8 v5, v4, 0x11

    .line 27
    .line 28
    rem-int/lit16 v6, v5, 0x80

    .line 29
    .line 30
    sput v6, Lo/fb/t;->j:I

    .line 31
    .line 32
    const/4 v6, 0x2

    .line 33
    rem-int/2addr v5, v6

    .line 34
    if-eqz v5, :cond_f

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    add-int/lit8 v4, v4, 0x35

    .line 39
    .line 40
    rem-int/lit16 v4, v4, 0x80

    .line 41
    .line 42
    sput v4, Lo/fb/t;->j:I

    .line 43
    .line 44
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object/from16 v4, p2

    .line 50
    .line 51
    :goto_1
    check-cast v4, [C

    .line 52
    .line 53
    new-instance v5, Lo/d/l;

    .line 54
    .line 55
    invoke-direct {v5}, Lo/d/l;-><init>()V

    .line 56
    .line 57
    .line 58
    sget-object v8, Lo/fb/t;->d:[C

    .line 59
    .line 60
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 61
    .line 62
    const/4 v11, 0x1

    .line 63
    const/4 v12, 0x0

    .line 64
    if-eqz v8, :cond_4

    .line 65
    .line 66
    array-length v13, v8

    .line 67
    new-array v14, v13, [C

    .line 68
    .line 69
    move v15, v12

    .line 70
    :goto_2
    if-ge v15, v13, :cond_3

    .line 71
    .line 72
    aget-char v16, v8, v15

    .line 73
    .line 74
    :try_start_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v16

    .line 78
    move/from16 v17, v6

    .line 79
    .line 80
    new-array v6, v11, [Ljava/lang/Object;

    .line 81
    .line 82
    aput-object v16, v6, v12

    .line 83
    .line 84
    const/16 p2, 0xb

    .line 85
    .line 86
    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    .line 87
    .line 88
    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v16

    .line 92
    if-eqz v16, :cond_2

    .line 93
    .line 94
    move-object/from16 v20, v16

    .line 95
    .line 96
    move-object/from16 v16, v4

    .line 97
    .line 98
    move-object/from16 v4, v20

    .line 99
    .line 100
    move-object/from16 v20, v8

    .line 101
    .line 102
    move-object/from16 v22, v9

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_2
    invoke-static {v12, v12, v12}, Landroid/graphics/Color;->rgb(III)I

    .line 106
    .line 107
    .line 108
    move-result v16

    .line 109
    const v18, -0xffb8f4

    .line 110
    .line 111
    .line 112
    sub-int v7, v18, v16

    .line 113
    .line 114
    int-to-char v7, v7

    .line 115
    invoke-static {v12, v12}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 116
    .line 117
    .line 118
    move-result v16

    .line 119
    rsub-int/lit8 v11, v16, 0xb

    .line 120
    .line 121
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 122
    .line 123
    .line 124
    move-result v16

    .line 125
    const/16 v20, 0x0

    .line 126
    .line 127
    cmpl-float v12, v16, v20

    .line 128
    .line 129
    add-int/lit16 v12, v12, 0x1c5

    .line 130
    .line 131
    invoke-static {v7, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    check-cast v7, Ljava/lang/Class;

    .line 136
    .line 137
    const/4 v11, 0x0

    .line 138
    int-to-byte v12, v11

    .line 139
    move/from16 v21, v11

    .line 140
    .line 141
    int-to-byte v11, v12

    .line 142
    move-object/from16 v16, v4

    .line 143
    .line 144
    int-to-byte v4, v11

    .line 145
    move-object/from16 v20, v8

    .line 146
    .line 147
    move-object/from16 v22, v9

    .line 148
    .line 149
    const/4 v8, 0x1

    .line 150
    new-array v9, v8, [Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {v12, v11, v4, v9}, Lo/fb/t;->h(SSS[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    aget-object v4, v9, v21

    .line 156
    .line 157
    check-cast v4, Ljava/lang/String;

    .line 158
    .line 159
    new-array v9, v8, [Ljava/lang/Class;

    .line 160
    .line 161
    aput-object v22, v9, v21

    .line 162
    .line 163
    invoke-virtual {v7, v4, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-interface {v10, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    :goto_3
    check-cast v4, Ljava/lang/reflect/Method;

    .line 171
    .line 172
    const/4 v7, 0x0

    .line 173
    invoke-virtual {v4, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Ljava/lang/Character;

    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 180
    .line 181
    .line 182
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    aput-char v4, v14, v15

    .line 184
    .line 185
    add-int/lit8 v15, v15, 0x1

    .line 186
    .line 187
    move-object/from16 v4, v16

    .line 188
    .line 189
    move/from16 v6, v17

    .line 190
    .line 191
    move-object/from16 v8, v20

    .line 192
    .line 193
    move-object/from16 v9, v22

    .line 194
    .line 195
    const/4 v11, 0x1

    .line 196
    const/4 v12, 0x0

    .line 197
    goto :goto_2

    .line 198
    :cond_3
    move-object v8, v14

    .line 199
    :goto_4
    move-object/from16 v16, v4

    .line 200
    .line 201
    move/from16 v17, v6

    .line 202
    .line 203
    move-object/from16 v22, v9

    .line 204
    .line 205
    const/16 p2, 0xb

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_4
    move-object/from16 v20, v8

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :goto_5
    sget-char v4, Lo/fb/t;->f:C

    .line 212
    .line 213
    :try_start_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    const/4 v6, 0x1

    .line 218
    new-array v7, v6, [Ljava/lang/Object;

    .line 219
    .line 220
    const/16 v21, 0x0

    .line 221
    .line 222
    aput-object v4, v7, v21

    .line 223
    .line 224
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 225
    .line 226
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 230
    const-string v9, ""

    .line 231
    .line 232
    const/16 v10, 0xc

    .line 233
    .line 234
    if-eqz v6, :cond_5

    .line 235
    .line 236
    move/from16 v20, v10

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_5
    :try_start_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    shr-int/lit8 v6, v6, 0x10

    .line 244
    .line 245
    add-int/lit16 v6, v6, 0x470c

    .line 246
    .line 247
    int-to-char v6, v6

    .line 248
    const/16 v11, 0x30

    .line 249
    .line 250
    const/4 v12, 0x0

    .line 251
    invoke-static {v9, v11, v12}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 252
    .line 253
    .line 254
    move-result v11

    .line 255
    add-int/2addr v11, v10

    .line 256
    invoke-static {v12}, Landroid/graphics/Color;->alpha(I)I

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    rsub-int v13, v13, 0x1c6

    .line 261
    .line 262
    invoke-static {v6, v11, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    check-cast v6, Ljava/lang/Class;

    .line 267
    .line 268
    int-to-byte v11, v12

    .line 269
    int-to-byte v13, v11

    .line 270
    int-to-byte v14, v13

    .line 271
    move/from16 v20, v10

    .line 272
    .line 273
    const/4 v15, 0x1

    .line 274
    new-array v10, v15, [Ljava/lang/Object;

    .line 275
    .line 276
    invoke-static {v11, v13, v14, v10}, Lo/fb/t;->h(SSS[Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    aget-object v10, v10, v12

    .line 280
    .line 281
    check-cast v10, Ljava/lang/String;

    .line 282
    .line 283
    new-array v11, v15, [Ljava/lang/Class;

    .line 284
    .line 285
    aput-object v22, v11, v12

    .line 286
    .line 287
    invoke-virtual {v6, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    invoke-interface {v4, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    :goto_6
    check-cast v6, Ljava/lang/reflect/Method;

    .line 295
    .line 296
    const/4 v3, 0x0

    .line 297
    invoke-virtual {v6, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    check-cast v4, Ljava/lang/Character;

    .line 302
    .line 303
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 304
    .line 305
    .line 306
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 307
    new-array v4, v0, [C

    .line 308
    .line 309
    rem-int/lit8 v6, v0, 0x2

    .line 310
    .line 311
    if-eqz v6, :cond_6

    .line 312
    .line 313
    add-int/lit8 v6, v0, -0x1

    .line 314
    .line 315
    aget-char v7, v16, v6

    .line 316
    .line 317
    sub-int v7, v7, p0

    .line 318
    .line 319
    int-to-char v7, v7

    .line 320
    aput-char v7, v4, v6

    .line 321
    .line 322
    :goto_7
    const/4 v15, 0x1

    .line 323
    goto :goto_8

    .line 324
    :cond_6
    move v6, v0

    .line 325
    goto :goto_7

    .line 326
    :goto_8
    if-le v6, v15, :cond_c

    .line 327
    .line 328
    sget v7, Lo/fb/t;->j:I

    .line 329
    .line 330
    add-int/lit8 v7, v7, 0x1b

    .line 331
    .line 332
    rem-int/lit16 v10, v7, 0x80

    .line 333
    .line 334
    sput v10, Lo/fb/t;->i:I

    .line 335
    .line 336
    rem-int/lit8 v7, v7, 0x2

    .line 337
    .line 338
    const/4 v12, 0x0

    .line 339
    iput v12, v5, Lo/d/l;->d:I

    .line 340
    .line 341
    add-int/lit8 v10, v10, 0x65

    .line 342
    .line 343
    rem-int/lit16 v10, v10, 0x80

    .line 344
    .line 345
    sput v10, Lo/fb/t;->j:I

    .line 346
    .line 347
    :goto_9
    iget v7, v5, Lo/d/l;->d:I

    .line 348
    .line 349
    if-ge v7, v6, :cond_c

    .line 350
    .line 351
    aget-char v10, v16, v7

    .line 352
    .line 353
    iput-char v10, v5, Lo/d/l;->e:C

    .line 354
    .line 355
    add-int/lit8 v11, v7, 0x1

    .line 356
    .line 357
    aget-char v11, v16, v11

    .line 358
    .line 359
    iput-char v11, v5, Lo/d/l;->c:C

    .line 360
    .line 361
    if-ne v10, v11, :cond_7

    .line 362
    .line 363
    sub-int v10, v10, p0

    .line 364
    .line 365
    int-to-char v10, v10

    .line 366
    aput-char v10, v4, v7

    .line 367
    .line 368
    add-int/lit8 v7, v7, 0x1

    .line 369
    .line 370
    sub-int v11, v11, p0

    .line 371
    .line 372
    int-to-char v10, v11

    .line 373
    aput-char v10, v4, v7

    .line 374
    .line 375
    move/from16 v13, p2

    .line 376
    .line 377
    move-object/from16 v32, v2

    .line 378
    .line 379
    :goto_a
    const/16 v18, 0x1

    .line 380
    .line 381
    goto/16 :goto_d

    .line 382
    .line 383
    :cond_7
    const/16 v7, 0xd

    .line 384
    .line 385
    :try_start_3
    new-array v10, v7, [Ljava/lang/Object;

    .line 386
    .line 387
    aput-object v5, v10, v20

    .line 388
    .line 389
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object v11

    .line 393
    aput-object v11, v10, p2

    .line 394
    .line 395
    const/16 v11, 0xa

    .line 396
    .line 397
    aput-object v5, v10, v11

    .line 398
    .line 399
    const/16 v12, 0x9

    .line 400
    .line 401
    aput-object v5, v10, v12

    .line 402
    .line 403
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v13

    .line 407
    const/16 v14, 0x8

    .line 408
    .line 409
    aput-object v13, v10, v14

    .line 410
    .line 411
    const/4 v13, 0x7

    .line 412
    aput-object v5, v10, v13

    .line 413
    .line 414
    const/4 v15, 0x6

    .line 415
    aput-object v5, v10, v15

    .line 416
    .line 417
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object v23

    .line 421
    const/16 v24, 0x5

    .line 422
    .line 423
    aput-object v23, v10, v24

    .line 424
    .line 425
    const/16 v23, 0x4

    .line 426
    .line 427
    aput-object v5, v10, v23

    .line 428
    .line 429
    const/16 v25, 0x3

    .line 430
    .line 431
    aput-object v5, v10, v25

    .line 432
    .line 433
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v26

    .line 437
    aput-object v26, v10, v17

    .line 438
    .line 439
    const/16 v18, 0x1

    .line 440
    .line 441
    aput-object v5, v10, v18

    .line 442
    .line 443
    const/16 v21, 0x0

    .line 444
    .line 445
    aput-object v5, v10, v21

    .line 446
    .line 447
    move/from16 v26, v11

    .line 448
    .line 449
    sget-object v11, Lo/b/a;->u:Ljava/util/Map;

    .line 450
    .line 451
    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v27
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 455
    const-class v28, Ljava/lang/Object;

    .line 456
    .line 457
    if-eqz v27, :cond_8

    .line 458
    .line 459
    move/from16 v30, v13

    .line 460
    .line 461
    move/from16 v29, v14

    .line 462
    .line 463
    move-object/from16 v7, v27

    .line 464
    .line 465
    move/from16 v27, v12

    .line 466
    .line 467
    goto :goto_b

    .line 468
    :cond_8
    move/from16 v27, v12

    .line 469
    .line 470
    :try_start_4
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 471
    .line 472
    .line 473
    move-result v12

    .line 474
    int-to-byte v12, v12

    .line 475
    add-int/lit16 v12, v12, 0x696b

    .line 476
    .line 477
    int-to-char v12, v12

    .line 478
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 479
    .line 480
    .line 481
    move-result v29

    .line 482
    shr-int/lit8 v29, v29, 0x10

    .line 483
    .line 484
    move/from16 v30, v13

    .line 485
    .line 486
    add-int/lit8 v13, v29, 0xb

    .line 487
    .line 488
    const/16 v21, 0x0

    .line 489
    .line 490
    invoke-static/range {v21 .. v21}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 491
    .line 492
    .line 493
    move-result-wide v31

    .line 494
    const-wide/16 v33, 0x0

    .line 495
    .line 496
    move/from16 v29, v14

    .line 497
    .line 498
    cmpl-double v14, v31, v33

    .line 499
    .line 500
    rsub-int v14, v14, 0x25a

    .line 501
    .line 502
    invoke-static {v12, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v12

    .line 506
    check-cast v12, Ljava/lang/Class;

    .line 507
    .line 508
    const-string v13, "q"

    .line 509
    .line 510
    new-array v7, v7, [Ljava/lang/Class;

    .line 511
    .line 512
    const/16 v21, 0x0

    .line 513
    .line 514
    aput-object v28, v7, v21

    .line 515
    .line 516
    const/16 v18, 0x1

    .line 517
    .line 518
    aput-object v28, v7, v18

    .line 519
    .line 520
    aput-object v22, v7, v17

    .line 521
    .line 522
    aput-object v28, v7, v25

    .line 523
    .line 524
    aput-object v28, v7, v23

    .line 525
    .line 526
    aput-object v22, v7, v24

    .line 527
    .line 528
    aput-object v28, v7, v15

    .line 529
    .line 530
    aput-object v28, v7, v30

    .line 531
    .line 532
    aput-object v22, v7, v29

    .line 533
    .line 534
    aput-object v28, v7, v27

    .line 535
    .line 536
    aput-object v28, v7, v26

    .line 537
    .line 538
    aput-object v22, v7, p2

    .line 539
    .line 540
    aput-object v28, v7, v20

    .line 541
    .line 542
    invoke-virtual {v12, v13, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 543
    .line 544
    .line 545
    move-result-object v7

    .line 546
    invoke-interface {v11, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    :goto_b
    check-cast v7, Ljava/lang/reflect/Method;

    .line 550
    .line 551
    const/4 v12, 0x0

    .line 552
    invoke-virtual {v7, v12, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v7

    .line 556
    check-cast v7, Ljava/lang/Integer;

    .line 557
    .line 558
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 559
    .line 560
    .line 561
    move-result v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 562
    iget v10, v5, Lo/d/l;->f:I

    .line 563
    .line 564
    if-ne v7, v10, :cond_a

    .line 565
    .line 566
    sget v7, Lo/fb/t;->j:I

    .line 567
    .line 568
    add-int/lit8 v7, v7, 0x13

    .line 569
    .line 570
    rem-int/lit16 v7, v7, 0x80

    .line 571
    .line 572
    sput v7, Lo/fb/t;->i:I

    .line 573
    .line 574
    move/from16 v7, p2

    .line 575
    .line 576
    :try_start_5
    new-array v10, v7, [Ljava/lang/Object;

    .line 577
    .line 578
    aput-object v5, v10, v26

    .line 579
    .line 580
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    aput-object v7, v10, v27

    .line 585
    .line 586
    aput-object v5, v10, v29

    .line 587
    .line 588
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589
    .line 590
    .line 591
    move-result-object v7

    .line 592
    aput-object v7, v10, v30

    .line 593
    .line 594
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 595
    .line 596
    .line 597
    move-result-object v7

    .line 598
    aput-object v7, v10, v15

    .line 599
    .line 600
    aput-object v5, v10, v24

    .line 601
    .line 602
    aput-object v5, v10, v23

    .line 603
    .line 604
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 605
    .line 606
    .line 607
    move-result-object v7

    .line 608
    aput-object v7, v10, v25

    .line 609
    .line 610
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 611
    .line 612
    .line 613
    move-result-object v7

    .line 614
    aput-object v7, v10, v17

    .line 615
    .line 616
    const/16 v18, 0x1

    .line 617
    .line 618
    aput-object v5, v10, v18

    .line 619
    .line 620
    const/16 v21, 0x0

    .line 621
    .line 622
    aput-object v5, v10, v21

    .line 623
    .line 624
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v7

    .line 628
    if-eqz v7, :cond_9

    .line 629
    .line 630
    move-object/from16 v32, v2

    .line 631
    .line 632
    const/16 v13, 0xb

    .line 633
    .line 634
    goto :goto_c

    .line 635
    :cond_9
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 636
    .line 637
    .line 638
    move-result v7

    .line 639
    shr-int/lit8 v7, v7, 0x10

    .line 640
    .line 641
    rsub-int v7, v7, 0x193f

    .line 642
    .line 643
    int-to-char v7, v7

    .line 644
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 645
    .line 646
    .line 647
    move-result-wide v12

    .line 648
    const-wide/16 v31, 0x0

    .line 649
    .line 650
    cmp-long v12, v12, v31

    .line 651
    .line 652
    const/16 v13, 0xb

    .line 653
    .line 654
    rsub-int/lit8 v12, v12, 0xb

    .line 655
    .line 656
    invoke-static {v9}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 657
    .line 658
    .line 659
    move-result v13

    .line 660
    add-int/lit16 v13, v13, 0x13b

    .line 661
    .line 662
    invoke-static {v7, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v7

    .line 666
    check-cast v7, Ljava/lang/Class;

    .line 667
    .line 668
    const/4 v12, 0x0

    .line 669
    int-to-byte v13, v12

    .line 670
    add-int/lit8 v14, v13, 0x1

    .line 671
    .line 672
    int-to-byte v14, v14

    .line 673
    move/from16 v21, v12

    .line 674
    .line 675
    add-int/lit8 v12, v14, -0x1

    .line 676
    .line 677
    int-to-byte v12, v12

    .line 678
    move-object/from16 v32, v2

    .line 679
    .line 680
    move/from16 v31, v15

    .line 681
    .line 682
    const/4 v15, 0x1

    .line 683
    new-array v2, v15, [Ljava/lang/Object;

    .line 684
    .line 685
    invoke-static {v13, v14, v12, v2}, Lo/fb/t;->h(SSS[Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    aget-object v2, v2, v21

    .line 689
    .line 690
    check-cast v2, Ljava/lang/String;

    .line 691
    .line 692
    const/16 v13, 0xb

    .line 693
    .line 694
    new-array v12, v13, [Ljava/lang/Class;

    .line 695
    .line 696
    aput-object v28, v12, v21

    .line 697
    .line 698
    const/16 v18, 0x1

    .line 699
    .line 700
    aput-object v28, v12, v18

    .line 701
    .line 702
    aput-object v22, v12, v17

    .line 703
    .line 704
    aput-object v22, v12, v25

    .line 705
    .line 706
    aput-object v28, v12, v23

    .line 707
    .line 708
    aput-object v28, v12, v24

    .line 709
    .line 710
    aput-object v22, v12, v31

    .line 711
    .line 712
    aput-object v22, v12, v30

    .line 713
    .line 714
    aput-object v28, v12, v29

    .line 715
    .line 716
    aput-object v22, v12, v27

    .line 717
    .line 718
    aput-object v28, v12, v26

    .line 719
    .line 720
    invoke-virtual {v7, v2, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 721
    .line 722
    .line 723
    move-result-object v7

    .line 724
    invoke-interface {v11, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    :goto_c
    check-cast v7, Ljava/lang/reflect/Method;

    .line 728
    .line 729
    const/4 v12, 0x0

    .line 730
    invoke-virtual {v7, v12, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    check-cast v2, Ljava/lang/Integer;

    .line 735
    .line 736
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 737
    .line 738
    .line 739
    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 740
    iget v7, v5, Lo/d/l;->b:I

    .line 741
    .line 742
    mul-int/2addr v7, v3

    .line 743
    iget v10, v5, Lo/d/l;->f:I

    .line 744
    .line 745
    add-int/2addr v7, v10

    .line 746
    iget v10, v5, Lo/d/l;->d:I

    .line 747
    .line 748
    aget-char v2, v8, v2

    .line 749
    .line 750
    aput-char v2, v4, v10

    .line 751
    .line 752
    const/16 v18, 0x1

    .line 753
    .line 754
    add-int/lit8 v10, v10, 0x1

    .line 755
    .line 756
    aget-char v2, v8, v7

    .line 757
    .line 758
    aput-char v2, v4, v10

    .line 759
    .line 760
    goto/16 :goto_a

    .line 761
    .line 762
    :cond_a
    move/from16 v13, p2

    .line 763
    .line 764
    move-object/from16 v32, v2

    .line 765
    .line 766
    iget v2, v5, Lo/d/l;->a:I

    .line 767
    .line 768
    iget v7, v5, Lo/d/l;->b:I

    .line 769
    .line 770
    if-ne v2, v7, :cond_b

    .line 771
    .line 772
    iget v11, v5, Lo/d/l;->i:I

    .line 773
    .line 774
    add-int/2addr v11, v3

    .line 775
    const/16 v18, 0x1

    .line 776
    .line 777
    add-int/lit8 v11, v11, -0x1

    .line 778
    .line 779
    rem-int/2addr v11, v3

    .line 780
    iput v11, v5, Lo/d/l;->i:I

    .line 781
    .line 782
    add-int/2addr v10, v3

    .line 783
    add-int/lit8 v10, v10, -0x1

    .line 784
    .line 785
    rem-int/2addr v10, v3

    .line 786
    iput v10, v5, Lo/d/l;->f:I

    .line 787
    .line 788
    mul-int/2addr v2, v3

    .line 789
    add-int/2addr v2, v11

    .line 790
    mul-int/2addr v7, v3

    .line 791
    add-int/2addr v7, v10

    .line 792
    iget v10, v5, Lo/d/l;->d:I

    .line 793
    .line 794
    aget-char v2, v8, v2

    .line 795
    .line 796
    aput-char v2, v4, v10

    .line 797
    .line 798
    add-int/lit8 v10, v10, 0x1

    .line 799
    .line 800
    aget-char v2, v8, v7

    .line 801
    .line 802
    aput-char v2, v4, v10

    .line 803
    .line 804
    goto/16 :goto_a

    .line 805
    .line 806
    :cond_b
    mul-int/2addr v2, v3

    .line 807
    add-int/2addr v2, v10

    .line 808
    mul-int/2addr v7, v3

    .line 809
    iget v10, v5, Lo/d/l;->i:I

    .line 810
    .line 811
    add-int/2addr v7, v10

    .line 812
    iget v10, v5, Lo/d/l;->d:I

    .line 813
    .line 814
    aget-char v2, v8, v2

    .line 815
    .line 816
    aput-char v2, v4, v10

    .line 817
    .line 818
    const/16 v18, 0x1

    .line 819
    .line 820
    add-int/lit8 v10, v10, 0x1

    .line 821
    .line 822
    aget-char v2, v8, v7

    .line 823
    .line 824
    aput-char v2, v4, v10

    .line 825
    .line 826
    :goto_d
    iget v2, v5, Lo/d/l;->d:I

    .line 827
    .line 828
    add-int/lit8 v2, v2, 0x2

    .line 829
    .line 830
    iput v2, v5, Lo/d/l;->d:I

    .line 831
    .line 832
    move/from16 p2, v13

    .line 833
    .line 834
    move-object/from16 v2, v32

    .line 835
    .line 836
    goto/16 :goto_9

    .line 837
    .line 838
    :cond_c
    const/4 v11, 0x0

    .line 839
    :goto_e
    if-ge v11, v0, :cond_d

    .line 840
    .line 841
    aget-char v1, v4, v11

    .line 842
    .line 843
    xor-int/lit16 v1, v1, 0x359a

    .line 844
    .line 845
    int-to-char v1, v1

    .line 846
    aput-char v1, v4, v11

    .line 847
    .line 848
    add-int/lit8 v11, v11, 0x1

    .line 849
    .line 850
    goto :goto_e

    .line 851
    :cond_d
    new-instance v0, Ljava/lang/String;

    .line 852
    .line 853
    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    .line 854
    .line 855
    .line 856
    const/16 v21, 0x0

    .line 857
    .line 858
    aput-object v0, p3, v21

    .line 859
    .line 860
    return-void

    .line 861
    :catchall_0
    move-exception v0

    .line 862
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    if-eqz v1, :cond_e

    .line 867
    .line 868
    throw v1

    .line 869
    :cond_e
    throw v0

    .line 870
    :cond_f
    const/16 v19, 0x0

    .line 871
    .line 872
    throw v19
.end method

.method private static h(SSS[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x70

    sget-object v0, Lo/fb/t;->k:[B

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 v1, p0, 0x1

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x4

    new-array v1, v1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v3, p0

    move v4, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p1

    aput-byte v4, v1, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p2

    :goto_2
    neg-int v3, v3

    add-int/2addr p1, v3

    add-int/lit8 p2, p2, 0x1

    move v3, v4

    goto :goto_1
.end method

.method static j()V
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

    sput-object v0, Lo/fb/t;->k:[B

    const/16 v0, 0x1f

    sput v0, Lo/fb/t;->l:I

    return-void

    :array_0
    .array-data 1
        0x75t
        -0xdt
        -0x76t
        0x1et
    .end array-data
.end method


# virtual methods
.method public final b()Lo/v/r;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lo/fb/t;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lo/v/r;

    .line 6
    .line 7
    iget-object v2, p0, Lo/fb/h;->e:Lo/ev/a;

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/fb/h;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-direct {v1, v0, v2, v3}, Lo/v/r;-><init>(Ljava/lang/String;Lo/ev/a;Z)V

    .line 14
    .line 15
    .line 16
    sget v0, Lo/fb/t;->g:I

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x47

    .line 19
    .line 20
    rem-int/lit16 v0, v0, 0x80

    .line 21
    .line 22
    sput v0, Lo/fb/t;->h:I

    .line 23
    .line 24
    return-object v1
.end method

.method public final synthetic c()Z
    .locals 4
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fb/t;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x71

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fb/t;->g:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-super {p0}, Lo/fb/h;->c()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sget v2, Lo/fb/t;->g:I

    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x29

    .line 21
    .line 22
    rem-int/lit16 v3, v2, 0x80

    .line 23
    .line 24
    sput v3, Lo/fb/t;->h:I

    .line 25
    .line 26
    rem-int/lit8 v2, v2, 0x2

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    return v0

    .line 31
    :cond_1
    throw v1

    .line 32
    :cond_2
    invoke-super {p0}, Lo/fb/h;->c()Z

    .line 33
    .line 34
    .line 35
    throw v1
.end method

.method public final d()[Lo/fb/a;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fb/t;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fb/t;->g:I

    .line 8
    .line 9
    iget-object v0, p0, Lo/fb/h;->b:Lo/fc/c;

    .line 10
    .line 11
    invoke-virtual {v0}, Lo/fc/c;->l()Lo/fb/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    new-array v1, v1, [Lo/fb/a;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object v0, v1, v2

    .line 20
    .line 21
    sget v0, Lo/fb/t;->h:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1b

    .line 24
    .line 25
    rem-int/lit16 v0, v0, 0x80

    .line 26
    .line 27
    sput v0, Lo/fb/t;->g:I

    .line 28
    .line 29
    return-object v1
.end method
