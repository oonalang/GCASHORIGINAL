.class public final Lo/fa/a;
.super Lo/fa/h;
.source "SourceFile"


# static fields
.field private static i0:[C

.field private static j0:I

.field private static k0:Z

.field private static l0:Z

.field private static m0:I

.field private static n0:I

.field private static o0:I

.field private static p0:I

.field private static final q0:[B

.field private static final r0:I


# instance fields
.field private f0:I

.field private g0:I

.field private h0:B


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
    invoke-static {}, Lo/fa/a;->a0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/fa/a;->o0:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/fa/a;->p0:I

    .line 9
    .line 10
    sput v0, Lo/fa/a;->m0:I

    .line 11
    .line 12
    sput v1, Lo/fa/a;->n0:I

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    new-array v0, v0, [C

    .line 16
    .line 17
    fill-array-data v0, :array_0

    .line 18
    .line 19
    .line 20
    sput-object v0, Lo/fa/a;->i0:[C

    .line 21
    .line 22
    const v0, -0x71dfdc74

    .line 23
    .line 24
    .line 25
    sput v0, Lo/fa/a;->j0:I

    .line 26
    .line 27
    sput-boolean v1, Lo/fa/a;->k0:Z

    .line 28
    .line 29
    sput-boolean v1, Lo/fa/a;->l0:Z

    .line 30
    .line 31
    return-void

    .line 32
    .line 33
    :array_0
    .array-data 2
        0x237cs
        0x237ds
        0x2340s
        0x2352s
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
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

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lo/fa/h;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    new-array p1, p1, [Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    aput-object p0, p1, p2

    .line 9
    .line 10
    sget-object p3, Lo/dt/j;->d:Lo/dt/j;

    .line 11
    .line 12
    const/4 p4, 0x1

    .line 13
    aput-object p3, p1, p4

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    const v0, -0x3e6710a9

    .line 20
    .line 21
    .line 22
    const v1, 0x3e6710ab

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0, v1, p3}, Lo/fa/d;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    shr-int/lit8 p1, p1, 0x10

    .line 33
    .line 34
    rsub-int/lit8 p1, p1, 0x7f

    .line 35
    .line 36
    new-array p3, p4, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 p4, 0x0

    .line 39
    const-string v0, "\u0084\u0084\u0081\u0081\u0081\u0081\u0081\u0081\u0081\u0081\u0081\u0081\u0081\u0081\u0081\u0081\u0081\u0081\u0081\u0081\u0081\u0081\u0081\u0081\u0081\u0081\u0081\u0081\u0081\u0081\u0081\u0081\u0083\u0082\u0082\u0081"

    .line 40
    .line 41
    invoke-static {p4, p1, p4, v0, p3}, Lo/fa/a;->k0(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    aget-object p1, p3, p2

    .line 45
    .line 46
    check-cast p1, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lo/dm/b;->d(Ljava/lang/String;)[B

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p1}, Lo/fa/h;->g([B)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method static a0()V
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

    sput-object v0, Lo/fa/a;->q0:[B

    const/16 v0, 0xea

    sput v0, Lo/fa/a;->r0:I

    return-void

    :array_0
    .array-data 1
        0x7ft
        -0x3dt
        0x3at
        -0x71t
    .end array-data
.end method

.method public static synthetic d([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, 0x362

    mul-int/lit16 v1, p2, -0x360

    add-int/2addr v0, v1

    not-int p2, p2

    not-int v1, p1

    not-int v2, p3

    or-int/2addr v1, v2

    not-int v1, v1

    or-int/2addr v1, p2

    mul-int/lit16 v1, v1, -0x361

    add-int/2addr v0, v1

    or-int/2addr p3, p1

    not-int p3, p3

    mul-int/lit16 p3, p3, 0x361

    add-int/2addr v0, p3

    or-int/2addr p2, v2

    not-int p2, p2

    or-int/2addr p1, v2

    not-int p1, p1

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0x361

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_1

    .line 1
    invoke-static {p0}, Lo/fa/a;->f0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lo/fa/a;->e0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic e0([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    check-cast p0, Lo/fa/a;

    .line 5
    .line 6
    sget v1, Lo/fa/a;->n0:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x15

    .line 9
    .line 10
    rem-int/lit16 v2, v1, 0x80

    .line 11
    .line 12
    sput v2, Lo/fa/a;->m0:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    iget p0, p0, Lo/fa/a;->f0:I

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const/16 v1, 0x45

    .line 21
    .line 22
    div-int/2addr v1, v0

    .line 23
    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method private static synthetic f0([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object v1, p0, v0

    .line 3
    .line 4
    check-cast v1, Lo/fa/a;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-object p0, p0, v2

    .line 8
    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    sget v2, Lo/fa/a;->m0:I

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x6b

    .line 14
    .line 15
    rem-int/lit16 v2, v2, 0x80

    .line 16
    .line 17
    sput v2, Lo/fa/a;->n0:I

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lo/fa/a;->m0(Ljava/lang/String;)Lo/fk/d;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget v1, Lo/fa/a;->n0:I

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x47

    .line 26
    .line 27
    rem-int/lit16 v2, v1, 0x80

    .line 28
    .line 29
    sput v2, Lo/fa/a;->m0:I

    .line 30
    .line 31
    rem-int/lit8 v1, v1, 0x2

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const/16 v1, 0x33

    .line 36
    .line 37
    div-int/2addr v1, v0

    .line 38
    :cond_1
    return-object p0
.end method

.method private static k0(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 21

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const v2, -0x30acf199

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0x5d9661be

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const v4, -0x50a44e8a

    .line 20
    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    sget v5, Lo/fa/a;->o0:I

    .line 27
    .line 28
    add-int/lit8 v5, v5, 0x77

    .line 29
    .line 30
    rem-int/lit16 v6, v5, 0x80

    .line 31
    .line 32
    sput v6, Lo/fa/a;->p0:I

    .line 33
    .line 34
    const/4 v6, 0x2

    .line 35
    rem-int/2addr v5, v6

    .line 36
    if-eqz v5, :cond_f

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const-string v5, "ISO-8859-1"

    .line 41
    .line 42
    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_1
    check-cast v1, [B

    .line 47
    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object/from16 v5, p0

    .line 56
    .line 57
    :goto_1
    check-cast v5, [C

    .line 58
    .line 59
    new-instance v8, Lo/d/n;

    .line 60
    .line 61
    invoke-direct {v8}, Lo/d/n;-><init>()V

    .line 62
    .line 63
    .line 64
    sget-object v9, Lo/fa/a;->i0:[C

    .line 65
    .line 66
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 67
    .line 68
    const-string v11, ""

    .line 69
    .line 70
    const/4 v12, 0x1

    .line 71
    const/4 v13, 0x0

    .line 72
    if-eqz v9, :cond_5

    .line 73
    .line 74
    array-length v14, v9

    .line 75
    new-array v15, v14, [C

    .line 76
    .line 77
    move v6, v13

    .line 78
    :goto_2
    if-ge v6, v14, :cond_4

    .line 79
    .line 80
    aget-char v16, v9, v6

    .line 81
    .line 82
    :try_start_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v16

    .line 86
    new-array v7, v12, [Ljava/lang/Object;

    .line 87
    .line 88
    aput-object v16, v7, v13

    .line 89
    .line 90
    sget-object v12, Lo/b/a;->u:Ljava/util/Map;

    .line 91
    .line 92
    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v16

    .line 96
    if-eqz v16, :cond_3

    .line 97
    .line 98
    move/from16 p3, v6

    .line 99
    .line 100
    move-object/from16 v18, v9

    .line 101
    .line 102
    move-object/from16 v20, v11

    .line 103
    .line 104
    move/from16 v19, v13

    .line 105
    .line 106
    move-object/from16 v6, v16

    .line 107
    .line 108
    move-object/from16 v16, v10

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 112
    .line 113
    .line 114
    move-result v16

    .line 115
    move/from16 p3, v6

    .line 116
    .line 117
    shr-int/lit8 v6, v16, 0x10

    .line 118
    .line 119
    int-to-char v6, v6

    .line 120
    invoke-static {v11, v13, v13}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 121
    .line 122
    .line 123
    move-result v16

    .line 124
    move-object/from16 v18, v9

    .line 125
    .line 126
    rsub-int/lit8 v9, v16, 0x13

    .line 127
    .line 128
    move-object/from16 v16, v10

    .line 129
    .line 130
    invoke-static {v11, v13, v13}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    rsub-int v10, v10, 0x8c

    .line 135
    .line 136
    invoke-static {v6, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    check-cast v6, Ljava/lang/Class;

    .line 141
    .line 142
    int-to-byte v9, v13

    .line 143
    or-int/lit8 v10, v9, 0x35

    .line 144
    .line 145
    int-to-byte v10, v10

    .line 146
    move-object/from16 v20, v11

    .line 147
    .line 148
    move/from16 v19, v13

    .line 149
    .line 150
    const/4 v13, 0x1

    .line 151
    new-array v11, v13, [Ljava/lang/Object;

    .line 152
    .line 153
    invoke-static {v9, v10, v9, v11}, Lo/fa/a;->l0(SII[Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    aget-object v9, v11, v19

    .line 157
    .line 158
    check-cast v9, Ljava/lang/String;

    .line 159
    .line 160
    new-array v10, v13, [Ljava/lang/Class;

    .line 161
    .line 162
    aput-object v16, v10, v19

    .line 163
    .line 164
    invoke-virtual {v6, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-interface {v12, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    .line 172
    .line 173
    const/4 v9, 0x0

    .line 174
    invoke-virtual {v6, v9, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    check-cast v6, Ljava/lang/Character;

    .line 179
    .line 180
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 181
    .line 182
    .line 183
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    aput-char v6, v15, p3

    .line 185
    .line 186
    add-int/lit8 v6, p3, 0x1

    .line 187
    .line 188
    sget v7, Lo/fa/a;->p0:I

    .line 189
    .line 190
    add-int/lit8 v7, v7, 0x31

    .line 191
    .line 192
    rem-int/lit16 v7, v7, 0x80

    .line 193
    .line 194
    sput v7, Lo/fa/a;->o0:I

    .line 195
    .line 196
    move-object/from16 v10, v16

    .line 197
    .line 198
    move-object/from16 v9, v18

    .line 199
    .line 200
    move/from16 v13, v19

    .line 201
    .line 202
    move-object/from16 v11, v20

    .line 203
    .line 204
    const/4 v12, 0x1

    .line 205
    goto :goto_2

    .line 206
    :cond_4
    move-object/from16 v16, v10

    .line 207
    .line 208
    move-object/from16 v20, v11

    .line 209
    .line 210
    move/from16 v19, v13

    .line 211
    .line 212
    sget v3, Lo/fa/a;->p0:I

    .line 213
    .line 214
    add-int/lit8 v3, v3, 0x73

    .line 215
    .line 216
    rem-int/lit16 v3, v3, 0x80

    .line 217
    .line 218
    sput v3, Lo/fa/a;->o0:I

    .line 219
    .line 220
    move-object v9, v15

    .line 221
    goto :goto_4

    .line 222
    :cond_5
    move-object/from16 v18, v9

    .line 223
    .line 224
    move-object/from16 v16, v10

    .line 225
    .line 226
    move-object/from16 v20, v11

    .line 227
    .line 228
    move/from16 v19, v13

    .line 229
    .line 230
    :goto_4
    sget v3, Lo/fa/a;->j0:I

    .line 231
    .line 232
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    const/4 v13, 0x1

    .line 237
    new-array v6, v13, [Ljava/lang/Object;

    .line 238
    .line 239
    aput-object v3, v6, v19

    .line 240
    .line 241
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 242
    .line 243
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    if-eqz v7, :cond_6

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_6
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    shr-int/lit8 v7, v7, 0x8

    .line 255
    .line 256
    int-to-char v7, v7

    .line 257
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 258
    .line 259
    .line 260
    move-result v10

    .line 261
    shr-int/lit8 v10, v10, 0x8

    .line 262
    .line 263
    rsub-int/lit8 v10, v10, 0x13

    .line 264
    .line 265
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 266
    .line 267
    .line 268
    move-result-wide v11

    .line 269
    const-wide/16 v13, 0x0

    .line 270
    .line 271
    cmp-long v11, v11, v13

    .line 272
    .line 273
    add-int/lit16 v11, v11, 0x9e

    .line 274
    .line 275
    invoke-static {v7, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    check-cast v7, Ljava/lang/Class;

    .line 280
    .line 281
    move/from16 v10, v19

    .line 282
    .line 283
    int-to-byte v11, v10

    .line 284
    int-to-byte v12, v11

    .line 285
    int-to-byte v13, v12

    .line 286
    const/4 v14, 0x1

    .line 287
    new-array v15, v14, [Ljava/lang/Object;

    .line 288
    .line 289
    invoke-static {v11, v12, v13, v15}, Lo/fa/a;->l0(SII[Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    aget-object v11, v15, v10

    .line 293
    .line 294
    check-cast v11, Ljava/lang/String;

    .line 295
    .line 296
    new-array v12, v14, [Ljava/lang/Class;

    .line 297
    .line 298
    aput-object v16, v12, v10

    .line 299
    .line 300
    invoke-virtual {v7, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    invoke-interface {v3, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    :goto_5
    check-cast v7, Ljava/lang/reflect/Method;

    .line 308
    .line 309
    const/4 v2, 0x0

    .line 310
    invoke-virtual {v7, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    check-cast v3, Ljava/lang/Integer;

    .line 315
    .line 316
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 320
    sget-boolean v3, Lo/fa/a;->l0:Z

    .line 321
    .line 322
    const-class v6, Ljava/lang/Object;

    .line 323
    .line 324
    if-eqz v3, :cond_9

    .line 325
    .line 326
    array-length v0, v1

    .line 327
    iput v0, v8, Lo/d/n;->a:I

    .line 328
    .line 329
    new-array v0, v0, [C

    .line 330
    .line 331
    const/4 v10, 0x0

    .line 332
    iput v10, v8, Lo/d/n;->d:I

    .line 333
    .line 334
    sget v3, Lo/fa/a;->o0:I

    .line 335
    .line 336
    add-int/lit8 v3, v3, 0x31

    .line 337
    .line 338
    rem-int/lit16 v3, v3, 0x80

    .line 339
    .line 340
    sput v3, Lo/fa/a;->p0:I

    .line 341
    .line 342
    :goto_6
    iget v3, v8, Lo/d/n;->d:I

    .line 343
    .line 344
    iget v5, v8, Lo/d/n;->a:I

    .line 345
    .line 346
    if-ge v3, v5, :cond_8

    .line 347
    .line 348
    add-int/lit8 v5, v5, -0x1

    .line 349
    .line 350
    sub-int/2addr v5, v3

    .line 351
    aget-byte v5, v1, v5

    .line 352
    .line 353
    add-int v5, v5, p1

    .line 354
    .line 355
    aget-char v5, v9, v5

    .line 356
    .line 357
    sub-int/2addr v5, v2

    .line 358
    int-to-char v5, v5

    .line 359
    aput-char v5, v0, v3

    .line 360
    .line 361
    const/4 v3, 0x2

    .line 362
    :try_start_2
    new-array v5, v3, [Ljava/lang/Object;

    .line 363
    .line 364
    const/4 v13, 0x1

    .line 365
    aput-object v8, v5, v13

    .line 366
    .line 367
    const/16 v19, 0x0

    .line 368
    .line 369
    aput-object v8, v5, v19

    .line 370
    .line 371
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 372
    .line 373
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    if-eqz v7, :cond_7

    .line 378
    .line 379
    goto :goto_7

    .line 380
    :cond_7
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    const/4 v10, 0x0

    .line 385
    cmpl-float v7, v7, v10

    .line 386
    .line 387
    const v10, 0xab55

    .line 388
    .line 389
    .line 390
    add-int/2addr v7, v10

    .line 391
    int-to-char v7, v7

    .line 392
    const/16 v19, 0x0

    .line 393
    .line 394
    invoke-static/range {v19 .. v19}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 395
    .line 396
    .line 397
    move-result v10

    .line 398
    rsub-int/lit8 v10, v10, 0x9

    .line 399
    .line 400
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 401
    .line 402
    .line 403
    move-result v11

    .line 404
    shr-int/lit8 v11, v11, 0x10

    .line 405
    .line 406
    add-int/lit16 v11, v11, 0x1bc

    .line 407
    .line 408
    invoke-static {v7, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    check-cast v7, Ljava/lang/Class;

    .line 413
    .line 414
    const/4 v10, 0x0

    .line 415
    int-to-byte v11, v10

    .line 416
    or-int/lit8 v12, v11, 0x38

    .line 417
    .line 418
    int-to-byte v12, v12

    .line 419
    const/4 v13, 0x1

    .line 420
    new-array v14, v13, [Ljava/lang/Object;

    .line 421
    .line 422
    invoke-static {v11, v12, v11, v14}, Lo/fa/a;->l0(SII[Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    aget-object v11, v14, v10

    .line 426
    .line 427
    check-cast v11, Ljava/lang/String;

    .line 428
    .line 429
    const/4 v12, 0x2

    .line 430
    new-array v13, v12, [Ljava/lang/Class;

    .line 431
    .line 432
    aput-object v6, v13, v10

    .line 433
    .line 434
    const/4 v14, 0x1

    .line 435
    aput-object v6, v13, v14

    .line 436
    .line 437
    invoke-virtual {v7, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    invoke-interface {v3, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    :goto_7
    check-cast v7, Ljava/lang/reflect/Method;

    .line 445
    .line 446
    const/4 v3, 0x0

    .line 447
    invoke-virtual {v7, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 448
    .line 449
    .line 450
    goto :goto_6

    .line 451
    :cond_8
    new-instance v1, Ljava/lang/String;

    .line 452
    .line 453
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 454
    .line 455
    .line 456
    const/4 v10, 0x0

    .line 457
    aput-object v1, p4, v10

    .line 458
    .line 459
    return-void

    .line 460
    :cond_9
    const/4 v10, 0x0

    .line 461
    sget-boolean v1, Lo/fa/a;->k0:Z

    .line 462
    .line 463
    const/4 v13, 0x1

    .line 464
    xor-int/2addr v1, v13

    .line 465
    if-eq v1, v13, :cond_c

    .line 466
    .line 467
    array-length v0, v5

    .line 468
    iput v0, v8, Lo/d/n;->a:I

    .line 469
    .line 470
    new-array v0, v0, [C

    .line 471
    .line 472
    iput v10, v8, Lo/d/n;->d:I

    .line 473
    .line 474
    :goto_8
    iget v1, v8, Lo/d/n;->d:I

    .line 475
    .line 476
    iget v3, v8, Lo/d/n;->a:I

    .line 477
    .line 478
    if-ge v1, v3, :cond_b

    .line 479
    .line 480
    add-int/lit8 v3, v3, -0x1

    .line 481
    .line 482
    sub-int/2addr v3, v1

    .line 483
    aget-char v3, v5, v3

    .line 484
    .line 485
    sub-int v3, v3, p1

    .line 486
    .line 487
    aget-char v3, v9, v3

    .line 488
    .line 489
    sub-int/2addr v3, v2

    .line 490
    int-to-char v3, v3

    .line 491
    aput-char v3, v0, v1

    .line 492
    .line 493
    const/4 v12, 0x2

    .line 494
    :try_start_3
    new-array v1, v12, [Ljava/lang/Object;

    .line 495
    .line 496
    const/4 v13, 0x1

    .line 497
    aput-object v8, v1, v13

    .line 498
    .line 499
    const/16 v19, 0x0

    .line 500
    .line 501
    aput-object v8, v1, v19

    .line 502
    .line 503
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 504
    .line 505
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    if-eqz v7, :cond_a

    .line 510
    .line 511
    const/4 v12, 0x2

    .line 512
    const/4 v14, 0x1

    .line 513
    goto :goto_9

    .line 514
    :cond_a
    invoke-static/range {v20 .. v20}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 515
    .line 516
    .line 517
    move-result v7

    .line 518
    const v10, 0xab54

    .line 519
    .line 520
    .line 521
    sub-int/2addr v10, v7

    .line 522
    int-to-char v7, v10

    .line 523
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 524
    .line 525
    .line 526
    move-result v10

    .line 527
    shr-int/lit8 v10, v10, 0x8

    .line 528
    .line 529
    rsub-int/lit8 v10, v10, 0xa

    .line 530
    .line 531
    const/4 v11, 0x0

    .line 532
    invoke-static {v11}, Landroid/graphics/Color;->alpha(I)I

    .line 533
    .line 534
    .line 535
    move-result v12

    .line 536
    rsub-int v12, v12, 0x1bc

    .line 537
    .line 538
    invoke-static {v7, v10, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v7

    .line 542
    check-cast v7, Ljava/lang/Class;

    .line 543
    .line 544
    int-to-byte v10, v11

    .line 545
    or-int/lit8 v12, v10, 0x38

    .line 546
    .line 547
    int-to-byte v12, v12

    .line 548
    const/4 v13, 0x1

    .line 549
    new-array v14, v13, [Ljava/lang/Object;

    .line 550
    .line 551
    invoke-static {v10, v12, v10, v14}, Lo/fa/a;->l0(SII[Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    aget-object v10, v14, v11

    .line 555
    .line 556
    check-cast v10, Ljava/lang/String;

    .line 557
    .line 558
    const/4 v12, 0x2

    .line 559
    new-array v13, v12, [Ljava/lang/Class;

    .line 560
    .line 561
    aput-object v6, v13, v11

    .line 562
    .line 563
    const/4 v14, 0x1

    .line 564
    aput-object v6, v13, v14

    .line 565
    .line 566
    invoke-virtual {v7, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 567
    .line 568
    .line 569
    move-result-object v7

    .line 570
    invoke-interface {v3, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    :goto_9
    check-cast v7, Ljava/lang/reflect/Method;

    .line 574
    .line 575
    const/4 v3, 0x0

    .line 576
    invoke-virtual {v7, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 577
    .line 578
    .line 579
    goto :goto_8

    .line 580
    :cond_b
    new-instance v1, Ljava/lang/String;

    .line 581
    .line 582
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 583
    .line 584
    .line 585
    const/4 v10, 0x0

    .line 586
    aput-object v1, p4, v10

    .line 587
    .line 588
    return-void

    .line 589
    :cond_c
    array-length v1, v0

    .line 590
    iput v1, v8, Lo/d/n;->a:I

    .line 591
    .line 592
    new-array v1, v1, [C

    .line 593
    .line 594
    iput v10, v8, Lo/d/n;->d:I

    .line 595
    .line 596
    :goto_a
    iget v3, v8, Lo/d/n;->d:I

    .line 597
    .line 598
    iget v4, v8, Lo/d/n;->a:I

    .line 599
    .line 600
    if-ge v3, v4, :cond_d

    .line 601
    .line 602
    add-int/lit8 v4, v4, -0x1

    .line 603
    .line 604
    sub-int/2addr v4, v3

    .line 605
    aget v4, v0, v4

    .line 606
    .line 607
    sub-int v4, v4, p1

    .line 608
    .line 609
    aget-char v4, v9, v4

    .line 610
    .line 611
    sub-int/2addr v4, v2

    .line 612
    int-to-char v4, v4

    .line 613
    aput-char v4, v1, v3

    .line 614
    .line 615
    add-int/lit8 v3, v3, 0x1

    .line 616
    .line 617
    iput v3, v8, Lo/d/n;->d:I

    .line 618
    .line 619
    goto :goto_a

    .line 620
    :cond_d
    new-instance v0, Ljava/lang/String;

    .line 621
    .line 622
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 623
    .line 624
    .line 625
    const/16 v19, 0x0

    .line 626
    .line 627
    aput-object v0, p4, v19

    .line 628
    .line 629
    return-void

    .line 630
    :catchall_0
    move-exception v0

    .line 631
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    if-eqz v1, :cond_e

    .line 636
    .line 637
    throw v1

    .line 638
    :cond_e
    throw v0

    .line 639
    :cond_f
    const/16 v17, 0x0

    .line 640
    .line 641
    throw v17
.end method

.method private static l0(SII[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    add-int/lit8 p1, p1, 0x42

    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 v0, p2, 0x1

    sget-object v1, Lo/fa/a;->q0:[B

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x3

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move p1, p0

    move-object v3, v1

    move v4, v2

    move v1, p2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p1

    aput-byte v4, v0, v3

    add-int/lit8 p0, p0, 0x1

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v1, p0

    move v5, p1

    move p1, p0

    move p0, v3

    move-object v3, v1

    move v1, v5

    :goto_2
    neg-int p0, p0

    add-int/2addr p0, v1

    move v1, p1

    move p1, p0

    move p0, v1

    move-object v1, v3

    move v3, v4

    goto :goto_1
.end method

.method private m0(Ljava/lang/String;)Lo/fk/d;
    .locals 3
    .param p1    # Ljava/lang/String;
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
    new-instance v0, Lo/fk/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo/fc/a;->o()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, p1, v2}, Lo/fk/d;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    sget p1, Lo/fa/a;->n0:I

    .line 12
    .line 13
    add-int/lit8 p1, p1, 0x4b

    .line 14
    .line 15
    rem-int/lit16 p1, p1, 0x80

    .line 16
    .line 17
    sput p1, Lo/fa/a;->m0:I

    .line 18
    .line 19
    return-object v0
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

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, -0x3a0469c5

    const v3, 0x3a0469c6

    invoke-static {v0, v2, v3, v1}, Lo/fa/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final a(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/a;->m0:I

    .line 2
    iput p1, p0, Lo/fa/a;->f0:I

    add-int/lit8 v0, v0, 0xb

    .line 3
    rem-int/lit16 p1, v0, 0x80

    sput p1, Lo/fa/a;->n0:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final b()B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget v0, Lo/fa/a;->n0:I

    iget-byte v1, p0, Lo/fa/a;->h0:B

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/fa/a;->m0:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    const/16 v0, 0x56

    div-int/lit8 v0, v0, 0x0

    :cond_1
    return v1
.end method

.method public final synthetic b(Ljava/lang/String;)Lo/ff/a;
    .locals 3
    .param p1    # Ljava/lang/String;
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

    :goto_0
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, -0x6705e7ce

    const v2, 0x6705e7ce

    invoke-static {v0, v1, v2, p1}, Lo/fa/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/ff/a;

    return-object p1
.end method

.method public final b(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/a;->n0:I

    .line 2
    iput p1, p0, Lo/fa/a;->g0:I

    add-int/lit8 v0, v0, 0x7b

    .line 3
    rem-int/lit16 p1, v0, 0x80

    sput p1, Lo/fa/a;->m0:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final c(B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/a;->n0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fa/a;->m0:I

    .line 8
    .line 9
    iput-byte p1, p0, Lo/fa/a;->h0:B

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x59

    .line 12
    .line 13
    rem-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    sput v0, Lo/fa/a;->n0:I

    .line 16
    .line 17
    return-void
.end method

.method public final d()Lfr/antelop/sdk/card/emvapplication/EmvApplicationType;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget v0, Lo/fa/a;->n0:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fa/a;->m0:I

    sget-object v0, Lfr/antelop/sdk/card/emvapplication/EmvApplicationType;->HceIdemiaMchip:Lfr/antelop/sdk/card/emvapplication/EmvApplicationType;

    sget v1, Lo/fa/a;->m0:I

    add-int/lit8 v1, v1, 0x2d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/fa/a;->n0:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    const/16 v1, 0x15

    div-int/lit8 v1, v1, 0x0

    :cond_1
    return-object v0
.end method

.method protected final d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lo/fa/d;
    .locals 1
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

    .line 3
    :goto_0
    new-instance v0, Lo/fa/a;

    invoke-direct {v0, p1, p2, p3, p4}, Lo/fa/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    sget p1, Lo/fa/a;->m0:I

    add-int/lit8 p1, p1, 0x71

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fa/a;->n0:I

    return-object v0
.end method

.method public final synthetic d(Ljava/lang/String;)Lo/ff/d;
    .locals 2
    .param p1    # Ljava/lang/String;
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
    sget v0, Lo/fa/a;->m0:I

    add-int/lit8 v0, v0, 0x17

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fa/a;->n0:I

    rem-int/lit8 v0, v0, 0x2

    invoke-direct {p0, p1}, Lo/fa/a;->m0(Ljava/lang/String;)Lo/fk/d;

    move-result-object p1

    if-nez v0, :cond_1

    const/16 v0, 0x30

    div-int/lit8 v0, v0, 0x0

    :cond_1
    return-object p1
.end method

.method public final e()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/a;->m0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x13

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fa/a;->n0:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lo/fa/a;->g0:I

    .line 14
    .line 15
    const/16 v1, 0xe

    .line 16
    .line 17
    div-int/lit8 v1, v1, 0x0

    .line 18
    .line 19
    return v0

    .line 20
    :cond_1
    iget v0, p0, Lo/fa/a;->g0:I

    .line 21
    .line 22
    return v0
.end method
