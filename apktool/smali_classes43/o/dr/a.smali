.class public final Lo/dr/a;
.super Lo/dl/b;
.source "SourceFile"


# static fields
.field private static e:[I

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
    invoke-static {}, Lo/dr/a;->y()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/dr/a;->h:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/dr/a;->i:I

    .line 9
    .line 10
    sput v0, Lo/dr/a;->f:I

    .line 11
    .line 12
    sput v1, Lo/dr/a;->g:I

    .line 13
    .line 14
    const/16 v0, 0x12

    .line 15
    .line 16
    new-array v0, v0, [I

    .line 17
    .line 18
    fill-array-data v0, :array_0

    .line 19
    .line 20
    .line 21
    sput-object v0, Lo/dr/a;->e:[I

    .line 22
    .line 23
    return-void

    .line 24
    .line 25
    :array_0
    .array-data 4
        -0xb7c50ad
        -0x53c16cc7
        -0x348ded52    # -1.5864494E7f
        -0x3e0b7f61
        0x66b4a063
        -0x24b9f50a
        -0x6b1b3174
        0x3d735db3
        0x6c24c60a
        -0x663593ff
        0x1d259914
        -0x7136b069
        0x7326fc99
        0x60b26321
        -0x517de775
        0x720bb18f
        -0x3c42716d
        0x1fec68de
    .end array-data
.end method

.method public constructor <init>([B)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x4247c035

    .line 2
    .line 3
    .line 4
    const v1, -0x40dbb711

    .line 5
    .line 6
    .line 7
    filled-new-array {v0, v1}, [I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0x1000002

    .line 17
    .line 18
    .line 19
    add-int/2addr v2, v3

    .line 20
    const/4 v3, 0x1

    .line 21
    new-array v3, v3, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {v0, v2, v3}, Lo/dr/a;->z([II[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    aget-object v0, v3, v1

    .line 27
    .line 28
    check-cast v0, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {p0, v0, p1}, Lo/dl/b;-><init>(Ljava/lang/String;[B)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private static A(ISB[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    add-int/lit8 p2, p2, 0x4

    sget-object v0, Lo/dr/a;->j:[B

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 v1, p0, 0x1

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x6e

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p0, p0, 0x0

    const/4 v3, -0x1

    if-nez v0, :cond_1

    move v4, p0

    move p1, p2

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v3, v3, 0x1

    int-to-byte v4, p1

    aput-byte v4, v1, v3

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v0, p2

    move v5, p2

    move p2, p1

    move p1, v5

    :goto_2
    add-int/2addr p2, v4

    move v5, p2

    move p2, p1

    move p1, v5

    goto :goto_1
.end method

.method public static synthetic c([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit16 v0, p1, 0x310

    .line 2
    .line 3
    mul-int/lit16 v1, p2, -0x30e

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p2

    .line 7
    mul-int/lit16 v1, v1, -0x30f

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    not-int p1, p1

    .line 11
    not-int p3, p3

    .line 12
    or-int v1, p1, p3

    .line 13
    .line 14
    or-int/2addr v1, p2

    .line 15
    not-int v1, v1

    .line 16
    mul-int/lit16 v1, v1, -0x30f

    .line 17
    .line 18
    add-int/2addr v0, v1

    .line 19
    or-int/2addr p2, p3

    .line 20
    not-int p2, p2

    .line 21
    or-int/2addr p1, p2

    .line 22
    mul-int/lit16 p1, p1, 0x30f

    .line 23
    .line 24
    add-int/2addr v0, p1

    .line 25
    const/4 p1, 0x1

    .line 26
    if-eq v0, p1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    aget-object p0, p0, p1

    .line 30
    .line 31
    check-cast p0, Lo/dr/a;

    .line 32
    .line 33
    sget p2, Lo/dr/a;->g:I

    .line 34
    .line 35
    add-int/lit8 p2, p2, 0x21

    .line 36
    .line 37
    rem-int/lit16 p2, p2, 0x80

    .line 38
    .line 39
    sput p2, Lo/dr/a;->f:I

    .line 40
    .line 41
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    aget-byte p0, p0, p1

    .line 50
    .line 51
    and-int/lit16 p0, p0, 0xf8

    .line 52
    .line 53
    or-int/lit8 p0, p0, 0x5

    .line 54
    .line 55
    int-to-byte p0, p0

    .line 56
    aput-byte p0, p2, p1

    .line 57
    .line 58
    sget p0, Lo/dr/a;->f:I

    .line 59
    .line 60
    add-int/lit8 p0, p0, 0x59

    .line 61
    .line 62
    rem-int/lit16 p0, p0, 0x80

    .line 63
    .line 64
    sput p0, Lo/dr/a;->g:I

    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    return-object p0

    .line 68
    :cond_1
    invoke-static {p0}, Lo/dr/a;->x([Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method private static synthetic x([Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast p0, Lo/dr/a;

    .line 5
    .line 6
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    aget-byte p0, p0, v0

    .line 11
    .line 12
    and-int/lit8 p0, p0, 0x7

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-ne p0, v1, :cond_3

    .line 16
    .line 17
    sget p0, Lo/dr/a;->g:I

    .line 18
    .line 19
    add-int/lit8 p0, p0, 0x3d

    .line 20
    .line 21
    rem-int/lit16 v1, p0, 0x80

    .line 22
    .line 23
    sput v1, Lo/dr/a;->f:I

    .line 24
    .line 25
    rem-int/lit8 p0, p0, 0x2

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    move p0, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 p0, 0x1

    .line 32
    :goto_1
    add-int/lit8 v1, v1, 0x35

    .line 33
    .line 34
    rem-int/lit16 v2, v1, 0x80

    .line 35
    .line 36
    sput v2, Lo/dr/a;->g:I

    .line 37
    .line 38
    rem-int/lit8 v1, v1, 0x2

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    const/16 v1, 0x34

    .line 43
    .line 44
    div-int/2addr v1, v0

    .line 45
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    .line 57
    return-object p0
.end method

.method static y()V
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

    sput-object v0, Lo/dr/a;->j:[B

    const/16 v0, 0x56

    sput v0, Lo/dr/a;->k:I

    return-void

    :array_0
    .array-data 1
        0x17t
        0x34t
        0x10t
        0x7bt
    .end array-data
.end method

.method private static z([II[Ljava/lang/Object;)V
    .locals 25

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
    const v1, 0x1f910416

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x4f7c5d3d

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, 0x18814c22

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lo/d/o;

    .line 25
    .line 26
    invoke-direct {v4}, Lo/d/o;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    new-array v6, v5, [C

    .line 31
    .line 32
    array-length v7, v0

    .line 33
    const/4 v8, 0x2

    .line 34
    mul-int/2addr v7, v8

    .line 35
    new-array v7, v7, [C

    .line 36
    .line 37
    sget-object v9, Lo/dr/a;->e:[I

    .line 38
    .line 39
    const-string v10, "o"

    .line 40
    .line 41
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 42
    .line 43
    const/4 v13, 0x1

    .line 44
    if-eqz v9, :cond_3

    .line 45
    .line 46
    array-length v15, v9

    .line 47
    move/from16 v16, v8

    .line 48
    .line 49
    new-array v8, v15, [I

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    :goto_1
    if-ge v5, v15, :cond_2

    .line 53
    .line 54
    sget v17, Lo/dr/a;->i:I

    .line 55
    .line 56
    add-int/lit8 v12, v17, 0x3d

    .line 57
    .line 58
    rem-int/lit16 v12, v12, 0x80

    .line 59
    .line 60
    sput v12, Lo/dr/a;->h:I

    .line 61
    .line 62
    aget v12, v9, v5

    .line 63
    .line 64
    :try_start_0
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    const/16 v17, 0x0

    .line 69
    .line 70
    new-array v14, v13, [Ljava/lang/Object;

    .line 71
    .line 72
    aput-object v12, v14, v17

    .line 73
    .line 74
    sget-object v12, Lo/b/a;->u:Ljava/util/Map;

    .line 75
    .line 76
    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v18

    .line 80
    if-eqz v18, :cond_1

    .line 81
    .line 82
    move-object/from16 v21, v18

    .line 83
    .line 84
    move/from16 v18, v5

    .line 85
    .line 86
    move-object/from16 v5, v21

    .line 87
    .line 88
    move-object/from16 v21, v6

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_1
    move/from16 v18, v5

    .line 92
    .line 93
    move/from16 v13, v17

    .line 94
    .line 95
    invoke-static {v13, v13, v13, v13}, Landroid/graphics/Color;->argb(IIII)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    rsub-int v5, v5, 0x7595

    .line 100
    .line 101
    int-to-char v5, v5

    .line 102
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v20

    .line 106
    const-wide/16 v22, 0x0

    .line 107
    .line 108
    cmp-long v17, v20, v22

    .line 109
    .line 110
    move/from16 v20, v13

    .line 111
    .line 112
    rsub-int/lit8 v13, v17, 0xc

    .line 113
    .line 114
    invoke-static/range {v20 .. v20}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 115
    .line 116
    .line 117
    move-result v17

    .line 118
    move-object/from16 v21, v6

    .line 119
    .line 120
    rsub-int/lit8 v6, v17, 0xb

    .line 121
    .line 122
    invoke-static {v5, v13, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Ljava/lang/Class;

    .line 127
    .line 128
    const/4 v6, 0x1

    .line 129
    new-array v13, v6, [Ljava/lang/Class;

    .line 130
    .line 131
    aput-object v11, v13, v20

    .line 132
    .line 133
    invoke-virtual {v5, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-interface {v12, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    :goto_2
    check-cast v5, Ljava/lang/reflect/Method;

    .line 141
    .line 142
    const/4 v6, 0x0

    .line 143
    invoke-virtual {v5, v6, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    check-cast v5, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    aput v5, v8, v18

    .line 154
    .line 155
    add-int/lit8 v5, v18, 0x1

    .line 156
    .line 157
    move-object/from16 v6, v21

    .line 158
    .line 159
    const/4 v13, 0x1

    .line 160
    goto :goto_1

    .line 161
    :cond_2
    move-object v9, v8

    .line 162
    :goto_3
    move-object/from16 v21, v6

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_3
    move/from16 v16, v8

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :goto_4
    array-length v5, v9

    .line 169
    new-array v6, v5, [I

    .line 170
    .line 171
    sget-object v8, Lo/dr/a;->e:[I

    .line 172
    .line 173
    const-string v9, ""

    .line 174
    .line 175
    if-eqz v8, :cond_6

    .line 176
    .line 177
    sget v12, Lo/dr/a;->h:I

    .line 178
    .line 179
    add-int/lit8 v13, v12, 0x43

    .line 180
    .line 181
    rem-int/lit16 v13, v13, 0x80

    .line 182
    .line 183
    sput v13, Lo/dr/a;->i:I

    .line 184
    .line 185
    array-length v13, v8

    .line 186
    new-array v14, v13, [I

    .line 187
    .line 188
    add-int/lit8 v12, v12, 0x4b

    .line 189
    .line 190
    rem-int/lit16 v12, v12, 0x80

    .line 191
    .line 192
    sput v12, Lo/dr/a;->i:I

    .line 193
    .line 194
    const/4 v12, 0x0

    .line 195
    :goto_5
    if-ge v12, v13, :cond_5

    .line 196
    .line 197
    aget v15, v8, v12

    .line 198
    .line 199
    :try_start_1
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v15

    .line 203
    move-object/from16 v18, v8

    .line 204
    .line 205
    move-object/from16 v20, v11

    .line 206
    .line 207
    const/4 v8, 0x1

    .line 208
    new-array v11, v8, [Ljava/lang/Object;

    .line 209
    .line 210
    const/16 v17, 0x0

    .line 211
    .line 212
    aput-object v15, v11, v17

    .line 213
    .line 214
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 215
    .line 216
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v15

    .line 220
    if-eqz v15, :cond_4

    .line 221
    .line 222
    move/from16 v23, v12

    .line 223
    .line 224
    move/from16 v22, v13

    .line 225
    .line 226
    move-object/from16 v24, v14

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_4
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 230
    .line 231
    .line 232
    move-result v15

    .line 233
    shr-int/lit8 v15, v15, 0x16

    .line 234
    .line 235
    add-int/lit16 v15, v15, 0x7595

    .line 236
    .line 237
    int-to-char v15, v15

    .line 238
    invoke-static {v9}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    move-result v22

    .line 242
    move/from16 v23, v12

    .line 243
    .line 244
    add-int/lit8 v12, v22, 0xc

    .line 245
    .line 246
    move/from16 v22, v13

    .line 247
    .line 248
    const/16 v13, 0x30

    .line 249
    .line 250
    move-object/from16 v24, v14

    .line 251
    .line 252
    const/4 v14, 0x0

    .line 253
    invoke-static {v9, v13, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    rsub-int/lit8 v13, v13, 0xa

    .line 258
    .line 259
    invoke-static {v15, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    check-cast v12, Ljava/lang/Class;

    .line 264
    .line 265
    const/4 v13, 0x1

    .line 266
    new-array v15, v13, [Ljava/lang/Class;

    .line 267
    .line 268
    aput-object v20, v15, v14

    .line 269
    .line 270
    invoke-virtual {v12, v10, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 271
    .line 272
    .line 273
    move-result-object v15

    .line 274
    invoke-interface {v8, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    :goto_6
    check-cast v15, Ljava/lang/reflect/Method;

    .line 278
    .line 279
    const/4 v8, 0x0

    .line 280
    invoke-virtual {v15, v8, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    check-cast v11, Ljava/lang/Integer;

    .line 285
    .line 286
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 287
    .line 288
    .line 289
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 290
    aput v8, v24, v23

    .line 291
    .line 292
    add-int/lit8 v12, v23, 0x1

    .line 293
    .line 294
    move-object/from16 v8, v18

    .line 295
    .line 296
    move-object/from16 v11, v20

    .line 297
    .line 298
    move/from16 v13, v22

    .line 299
    .line 300
    move-object/from16 v14, v24

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_5
    move-object/from16 v24, v14

    .line 304
    .line 305
    move-object/from16 v8, v24

    .line 306
    .line 307
    :goto_7
    move-object/from16 v20, v11

    .line 308
    .line 309
    const/4 v13, 0x0

    .line 310
    goto :goto_8

    .line 311
    :cond_6
    move-object/from16 v18, v8

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :goto_8
    invoke-static {v8, v13, v6, v13, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 315
    .line 316
    .line 317
    iput v13, v4, Lo/d/o;->b:I

    .line 318
    .line 319
    :goto_9
    iget v3, v4, Lo/d/o;->b:I

    .line 320
    .line 321
    array-length v5, v0

    .line 322
    if-ge v3, v5, :cond_b

    .line 323
    .line 324
    sget v5, Lo/dr/a;->i:I

    .line 325
    .line 326
    add-int/lit8 v5, v5, 0x3f

    .line 327
    .line 328
    rem-int/lit16 v5, v5, 0x80

    .line 329
    .line 330
    sput v5, Lo/dr/a;->h:I

    .line 331
    .line 332
    aget v5, v0, v3

    .line 333
    .line 334
    shr-int/lit8 v8, v5, 0x10

    .line 335
    .line 336
    int-to-char v8, v8

    .line 337
    const/16 v17, 0x0

    .line 338
    .line 339
    aput-char v8, v21, v17

    .line 340
    .line 341
    int-to-char v5, v5

    .line 342
    const/16 v19, 0x1

    .line 343
    .line 344
    aput-char v5, v21, v19

    .line 345
    .line 346
    add-int/lit8 v10, v3, 0x1

    .line 347
    .line 348
    aget v10, v0, v10

    .line 349
    .line 350
    const/16 v11, 0x10

    .line 351
    .line 352
    shr-int/2addr v10, v11

    .line 353
    int-to-char v10, v10

    .line 354
    aput-char v10, v21, v16

    .line 355
    .line 356
    add-int/lit8 v3, v3, 0x1

    .line 357
    .line 358
    aget v3, v0, v3

    .line 359
    .line 360
    int-to-char v3, v3

    .line 361
    const/4 v12, 0x3

    .line 362
    aput-char v3, v21, v12

    .line 363
    .line 364
    shl-int/2addr v8, v11

    .line 365
    add-int/2addr v8, v5

    .line 366
    iput v8, v4, Lo/d/o;->a:I

    .line 367
    .line 368
    shl-int/lit8 v5, v10, 0x10

    .line 369
    .line 370
    add-int/2addr v5, v3

    .line 371
    iput v5, v4, Lo/d/o;->e:I

    .line 372
    .line 373
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 374
    .line 375
    .line 376
    const/4 v3, 0x0

    .line 377
    :goto_a
    const-class v5, Ljava/lang/Object;

    .line 378
    .line 379
    if-ge v3, v11, :cond_8

    .line 380
    .line 381
    iget v8, v4, Lo/d/o;->a:I

    .line 382
    .line 383
    aget v10, v6, v3

    .line 384
    .line 385
    xor-int/2addr v8, v10

    .line 386
    iput v8, v4, Lo/d/o;->a:I

    .line 387
    .line 388
    invoke-static {v8}, Lo/d/o;->c(I)I

    .line 389
    .line 390
    .line 391
    move-result v8

    .line 392
    const/4 v10, 0x4

    .line 393
    :try_start_2
    new-array v13, v10, [Ljava/lang/Object;

    .line 394
    .line 395
    aput-object v4, v13, v12

    .line 396
    .line 397
    aput-object v4, v13, v16

    .line 398
    .line 399
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    const/16 v19, 0x1

    .line 404
    .line 405
    aput-object v8, v13, v19

    .line 406
    .line 407
    const/4 v14, 0x0

    .line 408
    aput-object v4, v13, v14

    .line 409
    .line 410
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 411
    .line 412
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v10

    .line 416
    if-eqz v10, :cond_7

    .line 417
    .line 418
    move/from16 v18, v11

    .line 419
    .line 420
    move/from16 v22, v12

    .line 421
    .line 422
    const/4 v11, 0x4

    .line 423
    goto :goto_b

    .line 424
    :cond_7
    invoke-static {v9}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 425
    .line 426
    .line 427
    move-result v10

    .line 428
    int-to-char v10, v10

    .line 429
    invoke-static {v14, v14, v14}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 430
    .line 431
    .line 432
    move-result v15

    .line 433
    rsub-int/lit8 v14, v15, 0xc

    .line 434
    .line 435
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 436
    .line 437
    .line 438
    move-result v15

    .line 439
    int-to-byte v15, v15

    .line 440
    rsub-int v15, v15, 0x1f1

    .line 441
    .line 442
    invoke-static {v10, v14, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v10

    .line 446
    check-cast v10, Ljava/lang/Class;

    .line 447
    .line 448
    const/4 v14, 0x0

    .line 449
    int-to-byte v15, v14

    .line 450
    move/from16 v18, v11

    .line 451
    .line 452
    int-to-byte v11, v15

    .line 453
    move/from16 v22, v12

    .line 454
    .line 455
    add-int/lit8 v12, v11, -0x1

    .line 456
    .line 457
    int-to-byte v12, v12

    .line 458
    move/from16 v17, v14

    .line 459
    .line 460
    const/4 v14, 0x1

    .line 461
    new-array v0, v14, [Ljava/lang/Object;

    .line 462
    .line 463
    invoke-static {v15, v11, v12, v0}, Lo/dr/a;->A(ISB[Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    aget-object v0, v0, v17

    .line 467
    .line 468
    check-cast v0, Ljava/lang/String;

    .line 469
    .line 470
    const/4 v11, 0x4

    .line 471
    new-array v12, v11, [Ljava/lang/Class;

    .line 472
    .line 473
    aput-object v5, v12, v17

    .line 474
    .line 475
    const/16 v19, 0x1

    .line 476
    .line 477
    aput-object v20, v12, v19

    .line 478
    .line 479
    aput-object v5, v12, v16

    .line 480
    .line 481
    aput-object v5, v12, v22

    .line 482
    .line 483
    invoke-virtual {v10, v0, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 484
    .line 485
    .line 486
    move-result-object v10

    .line 487
    invoke-interface {v8, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    :goto_b
    check-cast v10, Ljava/lang/reflect/Method;

    .line 491
    .line 492
    const/4 v8, 0x0

    .line 493
    invoke-virtual {v10, v8, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    check-cast v0, Ljava/lang/Integer;

    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 500
    .line 501
    .line 502
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 503
    iget v5, v4, Lo/d/o;->e:I

    .line 504
    .line 505
    iput v5, v4, Lo/d/o;->a:I

    .line 506
    .line 507
    iput v0, v4, Lo/d/o;->e:I

    .line 508
    .line 509
    add-int/lit8 v3, v3, 0x1

    .line 510
    .line 511
    move-object/from16 v0, p0

    .line 512
    .line 513
    move/from16 v11, v18

    .line 514
    .line 515
    move/from16 v12, v22

    .line 516
    .line 517
    goto/16 :goto_a

    .line 518
    .line 519
    :cond_8
    move/from16 v18, v11

    .line 520
    .line 521
    move/from16 v22, v12

    .line 522
    .line 523
    const/4 v11, 0x4

    .line 524
    iget v0, v4, Lo/d/o;->a:I

    .line 525
    .line 526
    iget v3, v4, Lo/d/o;->e:I

    .line 527
    .line 528
    iput v3, v4, Lo/d/o;->a:I

    .line 529
    .line 530
    iput v0, v4, Lo/d/o;->e:I

    .line 531
    .line 532
    aget v8, v6, v18

    .line 533
    .line 534
    xor-int/2addr v0, v8

    .line 535
    iput v0, v4, Lo/d/o;->e:I

    .line 536
    .line 537
    const/16 v8, 0x11

    .line 538
    .line 539
    aget v8, v6, v8

    .line 540
    .line 541
    xor-int/2addr v3, v8

    .line 542
    iput v3, v4, Lo/d/o;->a:I

    .line 543
    .line 544
    ushr-int/lit8 v8, v3, 0x10

    .line 545
    .line 546
    int-to-char v8, v8

    .line 547
    const/16 v17, 0x0

    .line 548
    .line 549
    aput-char v8, v21, v17

    .line 550
    .line 551
    int-to-char v3, v3

    .line 552
    const/16 v19, 0x1

    .line 553
    .line 554
    aput-char v3, v21, v19

    .line 555
    .line 556
    ushr-int/lit8 v3, v0, 0x10

    .line 557
    .line 558
    int-to-char v3, v3

    .line 559
    aput-char v3, v21, v16

    .line 560
    .line 561
    int-to-char v0, v0

    .line 562
    aput-char v0, v21, v22

    .line 563
    .line 564
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 565
    .line 566
    .line 567
    iget v0, v4, Lo/d/o;->b:I

    .line 568
    .line 569
    mul-int/lit8 v3, v0, 0x2

    .line 570
    .line 571
    const/16 v17, 0x0

    .line 572
    .line 573
    aget-char v8, v21, v17

    .line 574
    .line 575
    aput-char v8, v7, v3

    .line 576
    .line 577
    mul-int/lit8 v3, v0, 0x2

    .line 578
    .line 579
    const/16 v19, 0x1

    .line 580
    .line 581
    add-int/lit8 v3, v3, 0x1

    .line 582
    .line 583
    aget-char v8, v21, v19

    .line 584
    .line 585
    aput-char v8, v7, v3

    .line 586
    .line 587
    mul-int/lit8 v3, v0, 0x2

    .line 588
    .line 589
    add-int/lit8 v3, v3, 0x2

    .line 590
    .line 591
    aget-char v8, v21, v16

    .line 592
    .line 593
    aput-char v8, v7, v3

    .line 594
    .line 595
    mul-int/lit8 v0, v0, 0x2

    .line 596
    .line 597
    add-int/lit8 v0, v0, 0x3

    .line 598
    .line 599
    aget-char v3, v21, v22

    .line 600
    .line 601
    aput-char v3, v7, v0

    .line 602
    .line 603
    move/from16 v0, v16

    .line 604
    .line 605
    :try_start_3
    new-array v3, v0, [Ljava/lang/Object;

    .line 606
    .line 607
    const/16 v19, 0x1

    .line 608
    .line 609
    aput-object v4, v3, v19

    .line 610
    .line 611
    const/4 v14, 0x0

    .line 612
    aput-object v4, v3, v14

    .line 613
    .line 614
    sget-object v0, Lo/b/a;->u:Ljava/util/Map;

    .line 615
    .line 616
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v8

    .line 620
    if-eqz v8, :cond_9

    .line 621
    .line 622
    const/4 v12, 0x2

    .line 623
    const/16 v19, 0x1

    .line 624
    .line 625
    goto :goto_c

    .line 626
    :cond_9
    invoke-static {v9, v9, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 627
    .line 628
    .line 629
    move-result v8

    .line 630
    int-to-char v8, v8

    .line 631
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 632
    .line 633
    .line 634
    move-result v10

    .line 635
    const/4 v12, 0x0

    .line 636
    cmpl-float v10, v10, v12

    .line 637
    .line 638
    rsub-int/lit8 v10, v10, 0xc

    .line 639
    .line 640
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 641
    .line 642
    .line 643
    move-result v12

    .line 644
    shr-int/lit8 v12, v12, 0x10

    .line 645
    .line 646
    rsub-int/lit8 v12, v12, 0x56

    .line 647
    .line 648
    invoke-static {v8, v10, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v8

    .line 652
    check-cast v8, Ljava/lang/Class;

    .line 653
    .line 654
    const-string v10, "k"

    .line 655
    .line 656
    const/4 v12, 0x2

    .line 657
    new-array v13, v12, [Ljava/lang/Class;

    .line 658
    .line 659
    const/16 v17, 0x0

    .line 660
    .line 661
    aput-object v5, v13, v17

    .line 662
    .line 663
    const/16 v19, 0x1

    .line 664
    .line 665
    aput-object v5, v13, v19

    .line 666
    .line 667
    invoke-virtual {v8, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 668
    .line 669
    .line 670
    move-result-object v8

    .line 671
    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    :goto_c
    check-cast v8, Ljava/lang/reflect/Method;

    .line 675
    .line 676
    const/4 v0, 0x0

    .line 677
    invoke-virtual {v8, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 678
    .line 679
    .line 680
    move-object/from16 v0, p0

    .line 681
    .line 682
    move/from16 v16, v12

    .line 683
    .line 684
    goto/16 :goto_9

    .line 685
    .line 686
    :catchall_0
    move-exception v0

    .line 687
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    if-eqz v1, :cond_a

    .line 692
    .line 693
    throw v1

    .line 694
    :cond_a
    throw v0

    .line 695
    :cond_b
    new-instance v0, Ljava/lang/String;

    .line 696
    .line 697
    move/from16 v1, p1

    .line 698
    .line 699
    const/4 v14, 0x0

    .line 700
    invoke-direct {v0, v7, v14, v1}, Ljava/lang/String;-><init>([CII)V

    .line 701
    .line 702
    .line 703
    aput-object v0, p2, v14

    .line 704
    .line 705
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dr/a;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x23

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dr/a;->f:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    aput-byte v1, v0, v1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    aput-byte v1, v0, v1

    .line 26
    .line 27
    :goto_1
    sget v0, Lo/dr/a;->g:I

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x3d

    .line 30
    .line 31
    rem-int/lit16 v0, v0, 0x80

    .line 32
    .line 33
    sput v0, Lo/dr/a;->f:I

    .line 34
    .line 35
    return-void
.end method

.method public final b()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dr/a;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xf

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dr/a;->g:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    aget-byte v2, v2, v1

    .line 23
    .line 24
    and-int/lit8 v2, v2, 0x37

    .line 25
    .line 26
    int-to-byte v2, v2

    .line 27
    aput-byte v2, v0, v1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    aget-byte v2, v2, v1

    .line 39
    .line 40
    and-int/lit8 v2, v2, 0x3f

    .line 41
    .line 42
    int-to-byte v2, v2

    .line 43
    aput-byte v2, v0, v1

    .line 44
    .line 45
    :goto_1
    sget v0, Lo/dr/a;->f:I

    .line 46
    .line 47
    add-int/lit8 v0, v0, 0x41

    .line 48
    .line 49
    rem-int/lit16 v0, v0, 0x80

    .line 50
    .line 51
    sput v0, Lo/dr/a;->g:I

    .line 52
    .line 53
    return-void
.end method

.method public final f()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dr/a;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dr/a;->f:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    aget-byte v0, v0, v2

    .line 20
    .line 21
    and-int/lit16 v0, v0, 0x5816

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    aget-byte v0, v0, v1

    .line 31
    .line 32
    and-int/lit16 v0, v0, 0xc0

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    :goto_1
    return v2

    .line 37
    :cond_2
    sget v0, Lo/dr/a;->f:I

    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x9

    .line 40
    .line 41
    rem-int/lit16 v0, v0, 0x80

    .line 42
    .line 43
    sput v0, Lo/dr/a;->g:I

    .line 44
    .line 45
    return v1
.end method

.method public final g()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    aget-byte v0, v0, v1

    .line 7
    .line 8
    and-int/lit8 v0, v0, 0x7

    .line 9
    .line 10
    const/4 v2, 0x5

    .line 11
    if-ne v0, v2, :cond_2

    .line 12
    .line 13
    sget v0, Lo/dr/a;->f:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x41

    .line 16
    .line 17
    rem-int/lit16 v2, v0, 0x80

    .line 18
    .line 19
    sput v2, Lo/dr/a;->g:I

    .line 20
    .line 21
    rem-int/lit8 v0, v0, 0x2

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_2
    sget v0, Lo/dr/a;->f:I

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x4d

    .line 31
    .line 32
    rem-int/lit16 v0, v0, 0x80

    .line 33
    .line 34
    sput v0, Lo/dr/a;->g:I

    .line 35
    .line 36
    return v1
.end method

.method public final h()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dr/a;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x27

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dr/a;->g:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    aget-byte v2, v2, v1

    .line 23
    .line 24
    and-int/lit16 v2, v2, 0x565c

    .line 25
    .line 26
    or-int/lit8 v2, v2, 0x5

    .line 27
    .line 28
    int-to-byte v2, v2

    .line 29
    aput-byte v2, v0, v1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    aget-byte v2, v2, v1

    .line 41
    .line 42
    and-int/lit16 v2, v2, 0xf8

    .line 43
    .line 44
    or-int/lit8 v2, v2, 0x2

    .line 45
    .line 46
    int-to-byte v2, v2

    .line 47
    aput-byte v2, v0, v1

    .line 48
    .line 49
    return-void
.end method

.method public final i()V
    .locals 4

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
    const v2, -0x46905ab6

    .line 12
    .line 13
    .line 14
    const v3, 0x46905ab6

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/dr/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final j()Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dr/a;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x65

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dr/a;->f:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    const/16 v3, 0x80

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    aget-byte v0, v0, v2

    .line 22
    .line 23
    and-int/lit16 v0, v0, 0x2fcc

    .line 24
    .line 25
    const/16 v4, 0x67be

    .line 26
    .line 27
    if-ne v0, v4, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    aget-byte v0, v0, v1

    .line 35
    .line 36
    and-int/lit16 v0, v0, 0xc0

    .line 37
    .line 38
    if-ne v0, v3, :cond_2

    .line 39
    .line 40
    :goto_1
    sget v0, Lo/dr/a;->f:I

    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x57

    .line 43
    .line 44
    rem-int/2addr v0, v3

    .line 45
    sput v0, Lo/dr/a;->g:I

    .line 46
    .line 47
    add-int/lit8 v0, v0, 0x55

    .line 48
    .line 49
    rem-int/2addr v0, v3

    .line 50
    sput v0, Lo/dr/a;->f:I

    .line 51
    .line 52
    return v2

    .line 53
    :cond_2
    return v1
.end method

.method public final k()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dr/a;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x71

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dr/a;->g:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    aget-byte v1, v1, v2

    .line 19
    .line 20
    or-int/lit8 v1, v1, 0x10

    .line 21
    .line 22
    int-to-byte v1, v1

    .line 23
    aput-byte v1, v0, v2

    .line 24
    .line 25
    sget v0, Lo/dr/a;->g:I

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x17

    .line 28
    .line 29
    rem-int/lit16 v1, v0, 0x80

    .line 30
    .line 31
    sput v1, Lo/dr/a;->f:I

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

.method public final l()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dr/a;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x61

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dr/a;->f:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    aget-byte v1, v1, v2

    .line 19
    .line 20
    and-int/lit16 v1, v1, 0xf8

    .line 21
    .line 22
    or-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    int-to-byte v1, v1

    .line 25
    aput-byte v1, v0, v2

    .line 26
    .line 27
    sget v0, Lo/dr/a;->f:I

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x67

    .line 30
    .line 31
    rem-int/lit16 v1, v0, 0x80

    .line 32
    .line 33
    sput v1, Lo/dr/a;->g:I

    .line 34
    .line 35
    rem-int/lit8 v0, v0, 0x2

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    throw v0
.end method

.method public final m()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dr/a;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x51

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dr/a;->f:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x1

    .line 23
    aget-byte v2, v2, v3

    .line 24
    .line 25
    and-int/lit16 v2, v2, 0x71a8

    .line 26
    .line 27
    int-to-byte v2, v2

    .line 28
    aput-byte v2, v0, v3

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    aget-byte v2, v2, v1

    .line 40
    .line 41
    and-int/lit16 v2, v2, 0xf8

    .line 42
    .line 43
    int-to-byte v2, v2

    .line 44
    aput-byte v2, v0, v1

    .line 45
    .line 46
    :goto_1
    sget v0, Lo/dr/a;->f:I

    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x3d

    .line 49
    .line 50
    rem-int/lit16 v2, v0, 0x80

    .line 51
    .line 52
    sput v2, Lo/dr/a;->g:I

    .line 53
    .line 54
    rem-int/lit8 v0, v0, 0x2

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    const/16 v0, 0x47

    .line 59
    .line 60
    div-int/2addr v0, v1

    .line 61
    :cond_2
    return-void
.end method

.method public final n()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dr/a;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dr/a;->f:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x1

    .line 23
    aget-byte v2, v2, v3

    .line 24
    .line 25
    and-int/lit16 v2, v2, 0x7fb7

    .line 26
    .line 27
    or-int/lit8 v2, v2, 0x5

    .line 28
    .line 29
    int-to-byte v2, v2

    .line 30
    aput-byte v2, v0, v1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    aget-byte v2, v2, v1

    .line 42
    .line 43
    and-int/lit16 v2, v2, 0xf8

    .line 44
    .line 45
    or-int/lit8 v2, v2, 0x4

    .line 46
    .line 47
    int-to-byte v2, v2

    .line 48
    aput-byte v2, v0, v1

    .line 49
    .line 50
    :goto_1
    sget v0, Lo/dr/a;->g:I

    .line 51
    .line 52
    add-int/lit8 v0, v0, 0x75

    .line 53
    .line 54
    rem-int/lit16 v1, v0, 0x80

    .line 55
    .line 56
    sput v1, Lo/dr/a;->f:I

    .line 57
    .line 58
    rem-int/lit8 v0, v0, 0x2

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    const/4 v0, 0x0

    .line 64
    throw v0
.end method

.method public final o()Z
    .locals 4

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
    const v2, -0x6ca5babc

    .line 12
    .line 13
    .line 14
    const v3, 0x6ca5babd

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/dr/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method
