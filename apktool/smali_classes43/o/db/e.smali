.class public final Lo/db/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/db/c;


# static fields
.field private static a:C

.field private static b:C

.field private static c:C

.field private static d:C

.field private static e:I

.field private static f:I

.field private static g:I

.field private static h:I

.field private static final i:[B

.field private static final j:I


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
    invoke-static {}, Lo/db/e;->h()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/db/e;->g:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/db/e;->h:I

    .line 9
    .line 10
    sput v0, Lo/db/e;->e:I

    .line 11
    .line 12
    sput v1, Lo/db/e;->f:I

    .line 13
    .line 14
    invoke-static {}, Lo/db/e;->d()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 18
    .line 19
    .line 20
    sget v0, Lo/db/e;->f:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x3d

    .line 23
    .line 24
    rem-int/lit16 v0, v0, 0x80

    .line 25
    .line 26
    sput v0, Lo/db/e;->e:I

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

.method public static c(Lo/bd/b;)Z
    .locals 7
    .param p0    # Lo/bd/b;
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
    invoke-virtual {p0}, Lo/bd/b;->e()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    .line 2
    new-array v0, v2, [Ljava/lang/Object;

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    const v5, 0x78577b7b

    const v6, -0x78577b7b

    invoke-static {v0, v5, v6, v4}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/bd/c;

    invoke-virtual {v0}, Lo/bd/c;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    sget v0, Lo/db/e;->f:I

    add-int/lit8 v0, v0, 0x15

    rem-int/lit16 v4, v0, 0x80

    sput v4, Lo/db/e;->e:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    .line 4
    new-array v0, v2, [Ljava/lang/Object;

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v0, v5, v6, v4}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/bd/c;

    invoke-virtual {v0}, Lo/bd/c;->c()Lo/dc/f;

    move-result-object v0

    sget-object v4, Lo/dc/f;->c:Lo/dc/f;

    if-ne v0, v4, :cond_3

    goto :goto_1

    :cond_1
    new-array v0, v2, [Ljava/lang/Object;

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {v0, v5, v6, p0}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo/bd/c;

    invoke-virtual {p0}, Lo/bd/c;->c()Lo/dc/f;

    sget-object p0, Lo/dc/f;->a:Lo/dc/f;

    throw v3

    .line 5
    :cond_2
    :goto_1
    new-array v0, v2, [Ljava/lang/Object;

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    const v4, -0x2cb0506a

    const v5, 0x2cb0506c

    invoke-static {v0, v4, v5, p0}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo/bd/e;

    sget-object v0, Lo/bd/e;->ao:Lo/bd/e;

    if-ne p0, v0, :cond_5

    .line 6
    :cond_3
    sget p0, Lo/db/e;->f:I

    add-int/lit8 p0, p0, 0x49

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lo/db/e;->e:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_4

    return v2

    :cond_4
    throw v3

    :cond_5
    return v1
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
    const/16 v0, 0x7742

    .line 2
    .line 3
    sput-char v0, Lo/db/e;->a:C

    .line 4
    .line 5
    const v0, 0x9465

    .line 6
    .line 7
    .line 8
    sput-char v0, Lo/db/e;->b:C

    .line 9
    .line 10
    const/16 v0, 0x3ce

    .line 11
    .line 12
    sput-char v0, Lo/db/e;->c:C

    .line 13
    .line 14
    const v0, 0x82a6

    .line 15
    .line 16
    .line 17
    sput-char v0, Lo/db/e;->d:C

    .line 18
    .line 19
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
    const/4 p1, 0x0

    .line 2
    aget-object p0, p0, p1

    .line 3
    .line 4
    check-cast p0, Lo/db/e;

    .line 5
    .line 6
    sget p0, Lo/db/e;->e:I

    .line 7
    .line 8
    add-int/lit8 p0, p0, 0x3b

    .line 9
    .line 10
    rem-int/lit16 p1, p0, 0x80

    .line 11
    .line 12
    sput p1, Lo/db/e;->f:I

    .line 13
    .line 14
    rem-int/lit8 p0, p0, 0x2

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    const/16 p0, 0xc

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/16 p0, 0x78

    .line 22
    .line 23
    :goto_1
    add-int/lit8 p1, p1, 0x2d

    .line 24
    .line 25
    rem-int/lit16 p1, p1, 0x80

    .line 26
    .line 27
    sput p1, Lo/db/e;->e:I

    .line 28
    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method private static f(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 22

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
    new-instance v3, Lo/d/k;

    .line 27
    .line 28
    invoke-direct {v3}, Lo/d/k;-><init>()V

    .line 29
    .line 30
    .line 31
    array-length v4, v2

    .line 32
    new-array v4, v4, [C

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    iput v5, v3, Lo/d/k;->c:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    new-array v7, v6, [C

    .line 39
    .line 40
    :goto_2
    iget v8, v3, Lo/d/k;->c:I

    .line 41
    .line 42
    array-length v9, v2

    .line 43
    if-ge v8, v9, :cond_7

    .line 44
    .line 45
    sget v9, Lo/db/e;->g:I

    .line 46
    .line 47
    add-int/lit8 v9, v9, 0x3d

    .line 48
    .line 49
    rem-int/lit16 v9, v9, 0x80

    .line 50
    .line 51
    sput v9, Lo/db/e;->h:I

    .line 52
    .line 53
    aget-char v10, v2, v8

    .line 54
    .line 55
    aput-char v10, v7, v5

    .line 56
    .line 57
    add-int/lit8 v8, v8, 0x1

    .line 58
    .line 59
    aget-char v8, v2, v8

    .line 60
    .line 61
    const/4 v10, 0x1

    .line 62
    aput-char v8, v7, v10

    .line 63
    .line 64
    add-int/lit8 v9, v9, 0x69

    .line 65
    .line 66
    rem-int/lit16 v9, v9, 0x80

    .line 67
    .line 68
    sput v9, Lo/db/e;->g:I

    .line 69
    .line 70
    const v8, 0xe370

    .line 71
    .line 72
    .line 73
    move v9, v5

    .line 74
    :goto_3
    const/16 v11, 0x10

    .line 75
    .line 76
    if-ge v9, v11, :cond_4

    .line 77
    .line 78
    sget v13, Lo/db/e;->g:I

    .line 79
    .line 80
    add-int/lit8 v13, v13, 0x75

    .line 81
    .line 82
    rem-int/lit16 v13, v13, 0x80

    .line 83
    .line 84
    sput v13, Lo/db/e;->h:I

    .line 85
    .line 86
    aget-char v13, v7, v10

    .line 87
    .line 88
    aget-char v14, v7, v5

    .line 89
    .line 90
    add-int v15, v14, v8

    .line 91
    .line 92
    shl-int/lit8 v16, v14, 0x4

    .line 93
    .line 94
    move/from16 p0, v11

    .line 95
    .line 96
    sget-char v11, Lo/db/e;->c:C

    .line 97
    .line 98
    move/from16 v17, v6

    .line 99
    .line 100
    move-object/from16 v18, v7

    .line 101
    .line 102
    int-to-long v6, v11

    .line 103
    const-wide v19, -0x5ea40066dba3e1e1L

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    xor-long v6, v6, v19

    .line 109
    .line 110
    long-to-int v6, v6

    .line 111
    int-to-char v6, v6

    .line 112
    add-int v16, v16, v6

    .line 113
    .line 114
    xor-int v6, v15, v16

    .line 115
    .line 116
    ushr-int/lit8 v7, v14, 0x5

    .line 117
    .line 118
    sget-char v11, Lo/db/e;->d:C

    .line 119
    .line 120
    const/4 v14, 0x4

    .line 121
    :try_start_0
    new-array v15, v14, [Ljava/lang/Object;

    .line 122
    .line 123
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    const/16 v16, 0x3

    .line 128
    .line 129
    aput-object v11, v15, v16

    .line 130
    .line 131
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    aput-object v7, v15, v17

    .line 136
    .line 137
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    aput-object v6, v15, v10

    .line 142
    .line 143
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    aput-object v6, v15, v5

    .line 148
    .line 149
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 150
    .line 151
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 156
    .line 157
    if-eqz v7, :cond_2

    .line 158
    .line 159
    move/from16 v21, v5

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_2
    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    const/4 v13, 0x0

    .line 167
    cmpl-float v7, v7, v13

    .line 168
    .line 169
    add-int/lit16 v7, v7, 0x470b

    .line 170
    .line 171
    int-to-char v7, v7

    .line 172
    const-string v13, ""

    .line 173
    .line 174
    const/16 v12, 0x30

    .line 175
    .line 176
    invoke-static {v13, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    add-int/lit8 v12, v12, 0xc

    .line 181
    .line 182
    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    add-int/lit16 v13, v13, 0x1c6

    .line 187
    .line 188
    invoke-static {v7, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    check-cast v7, Ljava/lang/Class;

    .line 193
    .line 194
    int-to-byte v12, v5

    .line 195
    int-to-byte v13, v12

    .line 196
    move/from16 v21, v5

    .line 197
    .line 198
    int-to-byte v5, v13

    .line 199
    new-array v14, v10, [Ljava/lang/Object;

    .line 200
    .line 201
    invoke-static {v12, v13, v5, v14}, Lo/db/e;->g(SBI[Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    aget-object v5, v14, v21

    .line 205
    .line 206
    check-cast v5, Ljava/lang/String;

    .line 207
    .line 208
    const/4 v12, 0x4

    .line 209
    new-array v13, v12, [Ljava/lang/Class;

    .line 210
    .line 211
    aput-object v11, v13, v21

    .line 212
    .line 213
    aput-object v11, v13, v10

    .line 214
    .line 215
    aput-object v11, v13, v17

    .line 216
    .line 217
    aput-object v11, v13, v16

    .line 218
    .line 219
    invoke-virtual {v7, v5, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-interface {v6, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    :goto_4
    check-cast v7, Ljava/lang/reflect/Method;

    .line 227
    .line 228
    const/4 v5, 0x0

    .line 229
    invoke-virtual {v7, v5, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    check-cast v7, Ljava/lang/Character;

    .line 234
    .line 235
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 236
    .line 237
    .line 238
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 239
    aput-char v5, v18, v10

    .line 240
    .line 241
    aget-char v7, v18, v21

    .line 242
    .line 243
    add-int v12, v5, v8

    .line 244
    .line 245
    shl-int/lit8 v13, v5, 0x4

    .line 246
    .line 247
    sget-char v14, Lo/db/e;->a:C

    .line 248
    .line 249
    int-to-long v14, v14

    .line 250
    xor-long v14, v14, v19

    .line 251
    .line 252
    long-to-int v14, v14

    .line 253
    int-to-char v14, v14

    .line 254
    add-int/2addr v13, v14

    .line 255
    xor-int/2addr v12, v13

    .line 256
    ushr-int/lit8 v5, v5, 0x5

    .line 257
    .line 258
    sget-char v13, Lo/db/e;->b:C

    .line 259
    .line 260
    const/4 v14, 0x4

    .line 261
    :try_start_2
    new-array v15, v14, [Ljava/lang/Object;

    .line 262
    .line 263
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    aput-object v13, v15, v16

    .line 268
    .line 269
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    aput-object v5, v15, v17

    .line 274
    .line 275
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    aput-object v5, v15, v10

    .line 280
    .line 281
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    aput-object v5, v15, v21

    .line 286
    .line 287
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    if-eqz v5, :cond_3

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    shr-int/lit8 v5, v5, 0x10

    .line 299
    .line 300
    add-int/lit16 v5, v5, 0x470c

    .line 301
    .line 302
    int-to-char v5, v5

    .line 303
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    shr-int/lit8 v7, v7, 0x8

    .line 308
    .line 309
    rsub-int/lit8 v7, v7, 0xb

    .line 310
    .line 311
    move/from16 v12, v21

    .line 312
    .line 313
    invoke-static {v12, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 314
    .line 315
    .line 316
    move-result v13

    .line 317
    rsub-int v13, v13, 0x1c6

    .line 318
    .line 319
    invoke-static {v5, v7, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    check-cast v5, Ljava/lang/Class;

    .line 324
    .line 325
    int-to-byte v7, v12

    .line 326
    int-to-byte v13, v7

    .line 327
    int-to-byte v14, v13

    .line 328
    move/from16 v21, v12

    .line 329
    .line 330
    new-array v12, v10, [Ljava/lang/Object;

    .line 331
    .line 332
    invoke-static {v7, v13, v14, v12}, Lo/db/e;->g(SBI[Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    aget-object v7, v12, v21

    .line 336
    .line 337
    check-cast v7, Ljava/lang/String;

    .line 338
    .line 339
    const/4 v14, 0x4

    .line 340
    new-array v12, v14, [Ljava/lang/Class;

    .line 341
    .line 342
    aput-object v11, v12, v21

    .line 343
    .line 344
    aput-object v11, v12, v10

    .line 345
    .line 346
    aput-object v11, v12, v17

    .line 347
    .line 348
    aput-object v11, v12, v16

    .line 349
    .line 350
    invoke-virtual {v5, v7, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    invoke-interface {v6, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    :goto_5
    check-cast v5, Ljava/lang/reflect/Method;

    .line 358
    .line 359
    const/4 v6, 0x0

    .line 360
    invoke-virtual {v5, v6, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    check-cast v5, Ljava/lang/Character;

    .line 365
    .line 366
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 367
    .line 368
    .line 369
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 370
    const/16 v21, 0x0

    .line 371
    .line 372
    aput-char v5, v18, v21

    .line 373
    .line 374
    const v5, 0x9e37

    .line 375
    .line 376
    .line 377
    sub-int/2addr v8, v5

    .line 378
    add-int/lit8 v9, v9, 0x1

    .line 379
    .line 380
    move/from16 v6, v17

    .line 381
    .line 382
    move-object/from16 v7, v18

    .line 383
    .line 384
    const/4 v5, 0x0

    .line 385
    goto/16 :goto_3

    .line 386
    .line 387
    :cond_4
    move/from16 v17, v6

    .line 388
    .line 389
    move-object/from16 v18, v7

    .line 390
    .line 391
    iget v5, v3, Lo/d/k;->c:I

    .line 392
    .line 393
    const/16 v21, 0x0

    .line 394
    .line 395
    aget-char v6, v18, v21

    .line 396
    .line 397
    aput-char v6, v4, v5

    .line 398
    .line 399
    add-int/2addr v5, v10

    .line 400
    aget-char v6, v18, v10

    .line 401
    .line 402
    aput-char v6, v4, v5

    .line 403
    .line 404
    move/from16 v5, v17

    .line 405
    .line 406
    :try_start_3
    new-array v6, v5, [Ljava/lang/Object;

    .line 407
    .line 408
    aput-object v3, v6, v10

    .line 409
    .line 410
    aput-object v3, v6, v21

    .line 411
    .line 412
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 413
    .line 414
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    if-eqz v7, :cond_5

    .line 419
    .line 420
    const/4 v9, 0x2

    .line 421
    goto :goto_6

    .line 422
    :cond_5
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 423
    .line 424
    .line 425
    move-result v7

    .line 426
    shr-int/lit8 v7, v7, 0x8

    .line 427
    .line 428
    const v8, 0xcccf

    .line 429
    .line 430
    .line 431
    add-int/2addr v7, v8

    .line 432
    int-to-char v7, v7

    .line 433
    const/4 v12, 0x0

    .line 434
    invoke-static {v12, v12}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 435
    .line 436
    .line 437
    move-result v8

    .line 438
    add-int/lit8 v8, v8, 0xb

    .line 439
    .line 440
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 441
    .line 442
    .line 443
    move-result v9

    .line 444
    shr-int/lit8 v9, v9, 0x8

    .line 445
    .line 446
    add-int/lit16 v9, v9, 0x150

    .line 447
    .line 448
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    check-cast v7, Ljava/lang/Class;

    .line 453
    .line 454
    const/4 v12, 0x0

    .line 455
    int-to-byte v8, v12

    .line 456
    add-int/lit8 v9, v8, 0x1

    .line 457
    .line 458
    int-to-byte v9, v9

    .line 459
    add-int/lit8 v11, v9, -0x1

    .line 460
    .line 461
    int-to-byte v11, v11

    .line 462
    new-array v13, v10, [Ljava/lang/Object;

    .line 463
    .line 464
    invoke-static {v8, v9, v11, v13}, Lo/db/e;->g(SBI[Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    aget-object v8, v13, v12

    .line 468
    .line 469
    check-cast v8, Ljava/lang/String;

    .line 470
    .line 471
    const/4 v9, 0x2

    .line 472
    new-array v11, v9, [Ljava/lang/Class;

    .line 473
    .line 474
    const-class v13, Ljava/lang/Object;

    .line 475
    .line 476
    aput-object v13, v11, v12

    .line 477
    .line 478
    aput-object v13, v11, v10

    .line 479
    .line 480
    invoke-virtual {v7, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    invoke-interface {v5, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 488
    .line 489
    const/4 v5, 0x0

    .line 490
    invoke-virtual {v7, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 491
    .line 492
    .line 493
    sget v5, Lo/db/e;->h:I

    .line 494
    .line 495
    add-int/lit8 v5, v5, 0x5

    .line 496
    .line 497
    rem-int/lit16 v5, v5, 0x80

    .line 498
    .line 499
    sput v5, Lo/db/e;->g:I

    .line 500
    .line 501
    move v6, v9

    .line 502
    move-object/from16 v7, v18

    .line 503
    .line 504
    const/4 v5, 0x0

    .line 505
    goto/16 :goto_2

    .line 506
    .line 507
    :catchall_0
    move-exception v0

    .line 508
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    if-eqz v1, :cond_6

    .line 513
    .line 514
    throw v1

    .line 515
    :cond_6
    throw v0

    .line 516
    :cond_7
    new-instance v0, Ljava/lang/String;

    .line 517
    .line 518
    move/from16 v1, p1

    .line 519
    .line 520
    const/4 v12, 0x0

    .line 521
    invoke-direct {v0, v4, v12, v1}, Ljava/lang/String;-><init>([CII)V

    .line 522
    .line 523
    .line 524
    aput-object v0, p2, v12

    .line 525
    .line 526
    return-void
.end method

.method private static g(SBI[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x4

    sget-object v0, Lo/db/e;->i:[B

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x1

    mul-int/lit8 p1, p1, 0x9

    add-int/lit8 p1, p1, 0x45

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v4, p1

    move v3, v2

    move p1, p0

    goto :goto_2

    :cond_1
    move v3, p1

    move p1, p0

    move p0, v3

    move v3, v2

    :goto_1
    int-to-byte v4, p0

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v0, p1

    move v5, p1

    move p1, p0

    move p0, v5

    :goto_2
    add-int/lit8 p0, p0, 0x1

    neg-int v4, v4

    add-int/2addr p1, v4

    move v5, p1

    move p1, p0

    move p0, v5

    goto :goto_1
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
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lo/db/e;->i:[B

    const/16 v0, 0xec

    sput v0, Lo/db/e;->j:I

    return-void

    :array_0
    .array-data 1
        0x39t
        -0x3dt
        -0x2ct
        -0x78t
    .end array-data
.end method


# virtual methods
.method public final a()I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x64473c

    const v3, -0x64473c

    invoke-static {v0, v2, v3, v1}, Lo/db/e;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final a(I)I
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    sget v0, Lo/db/e;->e:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/db/e;->f:I

    rem-int/lit8 v0, v0, 0x2

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    if-nez v0, :cond_1

    shl-int/lit8 p1, p1, 0x1

    int-to-double v3, p1

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-int p1, v0

    const/16 v0, 0x2c

    ushr-int p1, v0, p1

    goto :goto_1

    :cond_1
    add-int/lit8 p1, p1, -0x1

    int-to-double v3, p1

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-int p1, v0

    mul-int/lit8 p1, p1, 0x78

    :goto_1
    sget v0, Lo/db/e;->f:I

    add-int/lit8 v0, v0, 0x53

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/db/e;->e:I

    return p1
.end method

.method public final a(Lo/bd/b;Lo/dc/e;)Z
    .locals 4
    .param p1    # Lo/bd/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/dc/e;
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
    sget v0, Lo/db/e;->f:I

    add-int/lit8 v0, v0, 0x17

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/db/e;->e:I

    .line 2
    invoke-virtual {p2}, Lo/dc/e;->a()Lo/az/b;

    move-result-object p2

    sget-object v0, Lo/az/b;->b:Lo/az/b;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_3

    .line 3
    invoke-virtual {p1}, Lo/bd/b;->e()Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x1

    new-array v0, p2, [Ljava/lang/Object;

    aput-object p1, v0, v1

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v2, 0x78577b7b

    const v3, -0x78577b7b

    invoke-static {v0, v2, v3, p1}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/bd/c;

    invoke-virtual {p1}, Lo/bd/c;->a()Z

    move-result p1

    if-eq p1, p2, :cond_2

    :goto_1
    return v1

    :cond_2
    return p2

    .line 4
    :cond_3
    sget p1, Lo/db/e;->e:I

    add-int/lit8 p1, p1, 0x15

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/db/e;->f:I

    return v1
.end method

.method public final b()Ljava/lang/String;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/db/e;->e:I

    add-int/lit8 v0, v0, 0x23

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/db/e;->f:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string/jumbo v3, "\u2033\ufdaa\ufacb\ucdc2\u2157\u3bae\u3526\u0db0\u06cb\u0332\u9144\ua205\u9b37\udb5e\uf8b8\u22db\uae10\ub319\u3484\u8f50\u7cd6\u813b\u4782\ua02e\u9f5b\uc1aa\uaab0\u5574\uf154\u7b12\uf2d3\ucc54"

    if-nez v0, :cond_1

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v0

    add-int/lit8 v0, v0, 0x55

    const/16 v4, 0x1b

    shr-int v0, v4, v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lo/db/e;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v2, v1

    :goto_1
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit8 v0, v0, 0x20

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lo/db/e;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v2, v1

    goto :goto_1
.end method

.method public final b(Lo/bd/b;)Lo/dc/f;
    .locals 5
    .param p1    # Lo/bd/b;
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

    .line 2
    :goto_0
    sget v0, Lo/db/e;->e:I

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/db/e;->f:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_4

    .line 3
    invoke-virtual {p1}, Lo/bd/b;->c()Lo/bd/a;

    move-result-object v0

    .line 4
    sget-object v1, Lo/bd/a;->a:Lo/bd/a;

    if-ne v0, v1, :cond_1

    .line 5
    sget-object p1, Lo/dc/f;->k:Lo/dc/f;

    return-object p1

    .line 6
    :cond_1
    sget-object v1, Lo/bd/a;->c:Lo/bd/a;

    if-ne v0, v1, :cond_2

    .line 7
    sget-object p1, Lo/dc/f;->t:Lo/dc/f;

    return-object p1

    .line 8
    :cond_2
    sget-object v1, Lo/bd/a;->l:Lo/bd/a;

    if-ne v0, v1, :cond_3

    .line 9
    sget v0, Lo/db/e;->f:I

    add-int/lit8 v0, v0, 0x7

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/db/e;->e:I

    const/4 v0, 0x1

    .line 10
    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v3, 0x78577b7b

    const v4, -0x78577b7b

    invoke-static {v1, v3, v4, p1}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/bd/c;

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v2

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, -0x124067ec

    const v2, 0x124067ec

    invoke-static {v0, v1, v2, p1}, Lo/bd/c;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/dc/f;

    sget-object v0, Lo/dc/f;->c:Lo/dc/f;

    if-ne p1, v0, :cond_3

    .line 11
    sget-object p1, Lo/dc/f;->r:Lo/dc/f;

    return-object p1

    .line 12
    :cond_3
    sget-object p1, Lo/dc/f;->n:Lo/dc/f;

    return-object p1

    .line 13
    :cond_4
    invoke-virtual {p1}, Lo/bd/b;->c()Lo/bd/a;

    .line 14
    sget-object p1, Lo/bd/a;->b:Lo/bd/a;

    const/4 p1, 0x0

    throw p1
.end method

.method public final c()Landroidx/work/BackoffPolicy;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    sget v0, Lo/db/e;->f:I

    add-int/lit8 v0, v0, 0x1f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/db/e;->e:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    sget-object v0, Landroidx/work/BackoffPolicy;->EXPONENTIAL:Landroidx/work/BackoffPolicy;

    return-object v0

    :cond_1
    sget-object v0, Landroidx/work/BackoffPolicy;->EXPONENTIAL:Landroidx/work/BackoffPolicy;

    const/4 v0, 0x0

    throw v0
.end method

.method public final c(Lo/dc/f;)Z
    .locals 3
    .param p1    # Lo/dc/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    sget v0, Lo/db/e;->e:I

    add-int/lit8 v0, v0, 0x73

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/db/e;->f:I

    sget-object v0, Lo/dc/f;->k:Lo/dc/f;

    if-eq p1, v0, :cond_3

    sget v0, Lo/db/e;->e:I

    add-int/lit8 v0, v0, 0x27

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/db/e;->f:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-object v0, Lo/dc/f;->t:Lo/dc/f;

    const/4 v2, 0x2

    div-int/2addr v2, v1

    if-eq p1, v0, :cond_3

    goto :goto_1

    :cond_1
    sget-object v0, Lo/dc/f;->t:Lo/dc/f;

    if-eq p1, v0, :cond_3

    :goto_1
    sget-object v0, Lo/dc/f;->r:Lo/dc/f;

    if-eq p1, v0, :cond_3

    sget v0, Lo/db/e;->f:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/db/e;->e:I

    sget-object v0, Lo/dc/f;->n:Lo/dc/f;

    if-ne p1, v0, :cond_2

    goto :goto_2

    :cond_2
    return v1

    :cond_3
    :goto_2
    sget p1, Lo/db/e;->f:I

    add-int/lit8 p1, p1, 0x7

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/db/e;->e:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    const/4 p1, 0x0

    throw p1
.end method
