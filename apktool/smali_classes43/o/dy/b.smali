.class public final Lo/dy/b;
.super Lo/dl/b;
.source "SourceFile"


# static fields
.field private static e:J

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
    invoke-static {}, Lo/dy/b;->A()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/dy/b;->h:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/dy/b;->i:I

    .line 9
    .line 10
    sput v0, Lo/dy/b;->f:I

    .line 11
    .line 12
    sput v1, Lo/dy/b;->g:I

    .line 13
    .line 14
    const-wide v0, -0x1a4c87cfe1110897L    # -8.078892807841088E181

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    sput-wide v0, Lo/dy/b;->e:J

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    shr-int/lit8 v0, v0, 0x8

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v2, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo v3, "\uf21a\uf223\u71da\ub9f6\u25a2\ub547\u7c4e\u2540"

    .line 11
    .line 12
    .line 13
    invoke-static {v3, v0, v2}, Lo/dy/b;->y(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    aget-object v2, v2, v0

    .line 18
    .line 19
    check-cast v2, Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/16 v3, 0x20

    .line 26
    .line 27
    new-array v3, v3, [B

    .line 28
    .line 29
    invoke-direct {p0, v2, v3}, Lo/dl/b;-><init>(Ljava/lang/String;[B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/16 v3, 0xf

    .line 37
    .line 38
    aput-byte v3, v2, v0

    .line 39
    .line 40
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/16 v2, -0x5a

    .line 45
    .line 46
    aput-byte v2, v0, v1

    .line 47
    .line 48
    return-void
.end method

.method static A()V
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

    sput-object v0, Lo/dy/b;->j:[B

    const/16 v0, 0x2a

    sput v0, Lo/dy/b;->k:I

    return-void

    :array_0
    .array-data 1
        0x3t
        -0x6ct
        -0x27t
        0x26t
    .end array-data
.end method

.method private static y(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 20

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
    const-string v2, ""

    .line 16
    .line 17
    sget v3, Lo/dy/b;->h:I

    .line 18
    .line 19
    add-int/lit8 v3, v3, 0x5f

    .line 20
    .line 21
    rem-int/lit16 v3, v3, 0x80

    .line 22
    .line 23
    sput v3, Lo/dy/b;->i:I

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object/from16 v3, p0

    .line 33
    .line 34
    :goto_1
    check-cast v3, [C

    .line 35
    .line 36
    new-instance v4, Lo/d/j;

    .line 37
    .line 38
    invoke-direct {v4}, Lo/d/j;-><init>()V

    .line 39
    .line 40
    .line 41
    sget-wide v5, Lo/dy/b;->e:J

    .line 42
    .line 43
    const-wide v7, -0x38a78c716e7ac0fdL    # -5.078355885789758E35

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    xor-long/2addr v5, v7

    .line 49
    move/from16 v7, p1

    .line 50
    .line 51
    invoke-static {v5, v6, v3, v7}, Lo/d/j;->b(J[CI)[C

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/4 v5, 0x4

    .line 56
    iput v5, v4, Lo/d/j;->e:I

    .line 57
    .line 58
    :goto_2
    iget v6, v4, Lo/d/j;->e:I

    .line 59
    .line 60
    array-length v7, v3

    .line 61
    const/4 v8, 0x0

    .line 62
    if-ge v6, v7, :cond_5

    .line 63
    .line 64
    sget v7, Lo/dy/b;->i:I

    .line 65
    .line 66
    add-int/lit8 v7, v7, 0x35

    .line 67
    .line 68
    rem-int/lit16 v7, v7, 0x80

    .line 69
    .line 70
    sput v7, Lo/dy/b;->h:I

    .line 71
    .line 72
    add-int/lit8 v7, v6, -0x4

    .line 73
    .line 74
    iput v7, v4, Lo/d/j;->c:I

    .line 75
    .line 76
    aget-char v9, v3, v6

    .line 77
    .line 78
    rem-int/lit8 v10, v6, 0x4

    .line 79
    .line 80
    aget-char v10, v3, v10

    .line 81
    .line 82
    xor-int/2addr v9, v10

    .line 83
    int-to-long v9, v9

    .line 84
    int-to-long v11, v7

    .line 85
    sget-wide v13, Lo/dy/b;->e:J

    .line 86
    .line 87
    const/4 v7, 0x3

    .line 88
    :try_start_0
    new-array v15, v7, [Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    const/4 v14, 0x2

    .line 95
    aput-object v13, v15, v14

    .line 96
    .line 97
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    const/4 v12, 0x1

    .line 102
    aput-object v11, v15, v12

    .line 103
    .line 104
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    aput-object v9, v15, v8

    .line 109
    .line 110
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 111
    .line 112
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    if-eqz v10, :cond_2

    .line 117
    .line 118
    move/from16 p0, v5

    .line 119
    .line 120
    move/from16 p1, v8

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_2
    invoke-static {v2, v2, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    const v11, 0xb376

    .line 128
    .line 129
    .line 130
    add-int/2addr v10, v11

    .line 131
    int-to-char v10, v10

    .line 132
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 133
    .line 134
    .line 135
    move-result-wide v16

    .line 136
    const-wide/16 v18, 0x0

    .line 137
    .line 138
    cmp-long v11, v16, v18

    .line 139
    .line 140
    rsub-int/lit8 v11, v11, 0xc

    .line 141
    .line 142
    const/16 v13, 0x30

    .line 143
    .line 144
    invoke-static {v2, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    add-int/lit16 v13, v13, 0x17b

    .line 149
    .line 150
    invoke-static {v10, v11, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    check-cast v10, Ljava/lang/Class;

    .line 155
    .line 156
    int-to-byte v11, v8

    .line 157
    int-to-byte v13, v11

    .line 158
    move/from16 p0, v5

    .line 159
    .line 160
    int-to-byte v5, v13

    .line 161
    move/from16 p1, v8

    .line 162
    .line 163
    new-array v8, v12, [Ljava/lang/Object;

    .line 164
    .line 165
    invoke-static {v11, v13, v5, v8}, Lo/dy/b;->z(BIB[Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    aget-object v5, v8, p1

    .line 169
    .line 170
    check-cast v5, Ljava/lang/String;

    .line 171
    .line 172
    new-array v7, v7, [Ljava/lang/Class;

    .line 173
    .line 174
    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 175
    .line 176
    aput-object v8, v7, p1

    .line 177
    .line 178
    aput-object v8, v7, v12

    .line 179
    .line 180
    aput-object v8, v7, v14

    .line 181
    .line 182
    invoke-virtual {v10, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    invoke-interface {v9, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    :goto_3
    check-cast v10, Ljava/lang/reflect/Method;

    .line 190
    .line 191
    const/4 v5, 0x0

    .line 192
    invoke-virtual {v10, v5, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    check-cast v7, Ljava/lang/Character;

    .line 197
    .line 198
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 199
    .line 200
    .line 201
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 202
    aput-char v7, v3, v6

    .line 203
    .line 204
    :try_start_1
    new-array v6, v14, [Ljava/lang/Object;

    .line 205
    .line 206
    aput-object v4, v6, v12

    .line 207
    .line 208
    aput-object v4, v6, p1

    .line 209
    .line 210
    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    if-eqz v7, :cond_3

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 218
    .line 219
    .line 220
    move-result-wide v7

    .line 221
    const-wide/16 v10, -0x1

    .line 222
    .line 223
    cmp-long v7, v7, v10

    .line 224
    .line 225
    add-int/lit8 v7, v7, -0x1

    .line 226
    .line 227
    int-to-char v7, v7

    .line 228
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    shr-int/lit8 v8, v8, 0x10

    .line 233
    .line 234
    add-int/lit8 v8, v8, 0xb

    .line 235
    .line 236
    move/from16 v10, p1

    .line 237
    .line 238
    invoke-static {v10, v10}, Landroid/view/View;->resolveSize(II)I

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    add-int/lit16 v11, v11, 0x244

    .line 243
    .line 244
    invoke-static {v7, v8, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    check-cast v7, Ljava/lang/Class;

    .line 249
    .line 250
    const-string v8, "L"

    .line 251
    .line 252
    new-array v10, v14, [Ljava/lang/Class;

    .line 253
    .line 254
    const-class v11, Ljava/lang/Object;

    .line 255
    .line 256
    const/4 v13, 0x0

    .line 257
    aput-object v11, v10, v13

    .line 258
    .line 259
    aput-object v11, v10, v12

    .line 260
    .line 261
    invoke-virtual {v7, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    invoke-interface {v9, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    :goto_4
    check-cast v7, Ljava/lang/reflect/Method;

    .line 269
    .line 270
    invoke-virtual {v7, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 271
    .line 272
    .line 273
    move/from16 v5, p0

    .line 274
    .line 275
    goto/16 :goto_2

    .line 276
    .line 277
    :catchall_0
    move-exception v0

    .line 278
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    if-eqz v1, :cond_4

    .line 283
    .line 284
    throw v1

    .line 285
    :cond_4
    throw v0

    .line 286
    :cond_5
    move/from16 p0, v5

    .line 287
    .line 288
    new-instance v0, Ljava/lang/String;

    .line 289
    .line 290
    array-length v1, v3

    .line 291
    add-int/lit8 v1, v1, -0x4

    .line 292
    .line 293
    move/from16 v2, p0

    .line 294
    .line 295
    invoke-direct {v0, v3, v2, v1}, Ljava/lang/String;-><init>([CII)V

    .line 296
    .line 297
    .line 298
    const/4 v13, 0x0

    .line 299
    aput-object v0, p2, v13

    .line 300
    .line 301
    return-void
.end method

.method private static z(BIB[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p2, p2, 0x4

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 v0, p1, 0x1

    sget-object v1, Lo/dy/b;->j:[B

    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 p0, p0, 0x4a

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    if-nez v1, :cond_1

    move v4, p1

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p0

    aput-byte v4, v0, v3

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v1, p2

    add-int/lit8 v3, v3, 0x1

    :goto_2
    add-int/lit8 p2, p2, 0x1

    neg-int v4, v4

    add-int/2addr p0, v4

    goto :goto_1
.end method


# virtual methods
.method final a([B)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dy/b;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dy/b;->g:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x3

    .line 14
    array-length v2, p1

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    sget p1, Lo/dy/b;->g:I

    .line 20
    .line 21
    add-int/lit8 p1, p1, 0x4d

    .line 22
    .line 23
    rem-int/lit16 p1, p1, 0x80

    .line 24
    .line 25
    sput p1, Lo/dy/b;->f:I

    .line 26
    .line 27
    return-void
.end method

.method final c([B)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dy/b;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x31

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dy/b;->g:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0x15

    .line 14
    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/16 v0, 0x1f

    .line 26
    .line 27
    const/16 v1, 0x20

    .line 28
    .line 29
    aput-byte v1, p1, v0

    .line 30
    .line 31
    sget p1, Lo/dy/b;->g:I

    .line 32
    .line 33
    add-int/lit8 p1, p1, 0x23

    .line 34
    .line 35
    rem-int/lit16 v0, p1, 0x80

    .line 36
    .line 37
    sput v0, Lo/dy/b;->f:I

    .line 38
    .line 39
    rem-int/lit8 p1, p1, 0x2

    .line 40
    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    const/4 p1, 0x0

    .line 45
    throw p1
.end method
