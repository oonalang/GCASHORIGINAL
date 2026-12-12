.class public final enum Lo/bz/b;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lo/en/b;


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field public static final enum a:Lo/bz/b;

.field public static final enum b:Lo/bz/b;

.field private static final synthetic c:[Lo/bz/b;

.field private static d:C

.field public static final enum e:Lo/bz/b;

.field private static f:I

.field private static g:I

.field private static h:C

.field private static i:C

.field private static j:C


# direct methods
.method static constructor <clinit>()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/bz/b;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/bz/b;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/bz/b;->$11:I

    .line 9
    .line 10
    sput v0, Lo/bz/b;->g:I

    .line 11
    .line 12
    sput v1, Lo/bz/b;->f:I

    .line 13
    .line 14
    invoke-static {}, Lo/bz/b;->d()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lo/bz/b;

    .line 18
    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    invoke-static {v3, v4}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    rsub-int/lit8 v3, v3, 0x15

    .line 26
    .line 27
    new-array v4, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string/jumbo v5, "\ub274\u774f\u21b5\u68fa\u0b64\u2fa3\uf77e\u288d\u8d44\u6fbf\u2a07\u4e29\u8d44\u6fbf\u0c03\ueb96\u0984\uca70\udf00\u7435\uf6ce\u07df"

    .line 30
    .line 31
    .line 32
    invoke-static {v5, v3, v4}, Lo/bz/b;->k(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    aget-object v3, v4, v0

    .line 36
    .line 37
    check-cast v3, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-direct {v2, v3, v0}, Lo/bz/b;-><init>(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    sput-object v2, Lo/bz/b;->a:Lo/bz/b;

    .line 47
    .line 48
    new-instance v2, Lo/bz/b;

    .line 49
    .line 50
    const-string v3, ""

    .line 51
    .line 52
    const/16 v4, 0x30

    .line 53
    .line 54
    invoke-static {v3, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    rsub-int/lit8 v5, v5, 0x14

    .line 59
    .line 60
    new-array v6, v1, [Ljava/lang/Object;

    .line 61
    .line 62
    const-string/jumbo v7, "\ub274\u774f\u21b5\u68fa\u0b64\u2fa3\uf77e\u288d\u8d44\u6fbf\uc2c1\u266c\u4ab4\u149f\ub4e6\uf87d\udd2d\u98e1\udf00\u7435\uf6ce\u07df"

    .line 63
    .line 64
    .line 65
    invoke-static {v7, v5, v6}, Lo/bz/b;->k(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    aget-object v5, v6, v0

    .line 69
    .line 70
    check-cast v5, Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-direct {v2, v5, v1}, Lo/bz/b;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v2, Lo/bz/b;->e:Lo/bz/b;

    .line 80
    .line 81
    new-instance v2, Lo/bz/b;

    .line 82
    .line 83
    invoke-static {v3, v4, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    rsub-int/lit8 v3, v3, 0x10

    .line 88
    .line 89
    new-array v1, v1, [Ljava/lang/Object;

    .line 90
    .line 91
    const-string/jumbo v4, "\ub274\u774f\u21b5\u68fa\u0b64\u2fa3\uf77e\u288d\u8d44\u6fbf\uadd0\u3a81\u7d21\u6632\u9b58\ub3a6\uafb4\ue9de"

    .line 92
    .line 93
    .line 94
    invoke-static {v4, v3, v1}, Lo/bz/b;->k(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    aget-object v0, v1, v0

    .line 98
    .line 99
    check-cast v0, Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const/4 v1, 0x2

    .line 106
    invoke-direct {v2, v0, v1}, Lo/bz/b;-><init>(Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    sput-object v2, Lo/bz/b;->b:Lo/bz/b;

    .line 110
    .line 111
    invoke-static {}, Lo/bz/b;->b()[Lo/bz/b;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sput-object v0, Lo/bz/b;->c:[Lo/bz/b;

    .line 116
    .line 117
    sget v0, Lo/bz/b;->g:I

    .line 118
    .line 119
    add-int/lit8 v0, v0, 0x1d

    .line 120
    .line 121
    rem-int/lit16 v0, v0, 0x80

    .line 122
    .line 123
    sput v0, Lo/bz/b;->f:I

    .line 124
    .line 125
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic b()[Lo/bz/b;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bz/b;->f:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [Lo/bz/b;

    .line 5
    .line 6
    sget-object v2, Lo/bz/b;->a:Lo/bz/b;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    sget-object v2, Lo/bz/b;->e:Lo/bz/b;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aput-object v2, v1, v3

    .line 15
    .line 16
    sget-object v2, Lo/bz/b;->b:Lo/bz/b;

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    aput-object v2, v1, v3

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x2d

    .line 22
    .line 23
    rem-int/lit16 v0, v0, 0x80

    .line 24
    .line 25
    sput v0, Lo/bz/b;->g:I

    .line 26
    .line 27
    return-object v1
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
    const/16 v0, 0x59a4

    .line 2
    .line 3
    sput-char v0, Lo/bz/b;->d:C

    .line 4
    .line 5
    const/16 v0, 0x5162

    .line 6
    .line 7
    sput-char v0, Lo/bz/b;->h:C

    .line 8
    .line 9
    const v0, 0x9bdb

    .line 10
    .line 11
    .line 12
    sput-char v0, Lo/bz/b;->i:C

    .line 13
    .line 14
    const v0, 0xccef

    .line 15
    .line 16
    .line 17
    sput-char v0, Lo/bz/b;->j:C

    .line 18
    .line 19
    return-void
.end method

.method static init$0()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lo/bz/b;->$$a:[B

    const/16 v0, 0xb6

    sput v0, Lo/bz/b;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x7t
        -0x54t
        0x1et
        0xct
    .end array-data
.end method

.method private static k(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 24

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
    aget-char v9, v2, v8

    .line 46
    .line 47
    aput-char v9, v7, v5

    .line 48
    .line 49
    add-int/lit8 v8, v8, 0x1

    .line 50
    .line 51
    aget-char v8, v2, v8

    .line 52
    .line 53
    const/4 v9, 0x1

    .line 54
    aput-char v8, v7, v9

    .line 55
    .line 56
    const v8, 0xe370

    .line 57
    .line 58
    .line 59
    move v10, v5

    .line 60
    :goto_3
    const-string v14, ""

    .line 61
    .line 62
    const/16 v15, 0x10

    .line 63
    .line 64
    if-ge v10, v15, :cond_4

    .line 65
    .line 66
    sget v16, Lo/bz/b;->$10:I

    .line 67
    .line 68
    const-wide/16 v17, 0x0

    .line 69
    .line 70
    add-int/lit8 v11, v16, 0x1d

    .line 71
    .line 72
    rem-int/lit16 v11, v11, 0x80

    .line 73
    .line 74
    sput v11, Lo/bz/b;->$11:I

    .line 75
    .line 76
    aget-char v11, v7, v9

    .line 77
    .line 78
    aget-char v12, v7, v5

    .line 79
    .line 80
    add-int v16, v12, v8

    .line 81
    .line 82
    shl-int/lit8 v19, v12, 0x4

    .line 83
    .line 84
    move/from16 p0, v15

    .line 85
    .line 86
    sget-char v15, Lo/bz/b;->i:C

    .line 87
    .line 88
    move/from16 v20, v6

    .line 89
    .line 90
    move-object/from16 v21, v7

    .line 91
    .line 92
    int-to-long v6, v15

    .line 93
    const-wide v22, -0x5ea40066dba3e1e1L

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    xor-long v6, v6, v22

    .line 99
    .line 100
    long-to-int v6, v6

    .line 101
    int-to-char v6, v6

    .line 102
    add-int v19, v19, v6

    .line 103
    .line 104
    xor-int v6, v16, v19

    .line 105
    .line 106
    ushr-int/lit8 v7, v12, 0x5

    .line 107
    .line 108
    sget-char v12, Lo/bz/b;->j:C

    .line 109
    .line 110
    const/4 v15, 0x4

    .line 111
    :try_start_0
    new-array v13, v15, [Ljava/lang/Object;

    .line 112
    .line 113
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    const/16 v19, 0x3

    .line 118
    .line 119
    aput-object v12, v13, v19

    .line 120
    .line 121
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    aput-object v7, v13, v20

    .line 126
    .line 127
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    aput-object v6, v13, v9

    .line 132
    .line 133
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    aput-object v6, v13, v5

    .line 138
    .line 139
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 140
    .line 141
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 146
    .line 147
    if-eqz v7, :cond_2

    .line 148
    .line 149
    move/from16 p0, v5

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_2
    :try_start_1
    invoke-static {v14, v5, v5}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    add-int/lit16 v7, v7, 0x470c

    .line 157
    .line 158
    int-to-char v7, v7

    .line 159
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    shr-int/lit8 v12, v12, 0x10

    .line 164
    .line 165
    add-int/lit8 v12, v12, 0xb

    .line 166
    .line 167
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    shr-int/lit8 v14, v14, 0x10

    .line 172
    .line 173
    add-int/lit16 v14, v14, 0x1c6

    .line 174
    .line 175
    invoke-static {v7, v12, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    check-cast v7, Ljava/lang/Class;

    .line 180
    .line 181
    int-to-byte v12, v9

    .line 182
    add-int/lit8 v14, v12, -0x1

    .line 183
    .line 184
    int-to-byte v14, v14

    .line 185
    move/from16 p0, v5

    .line 186
    .line 187
    int-to-byte v5, v14

    .line 188
    new-array v15, v9, [Ljava/lang/Object;

    .line 189
    .line 190
    invoke-static {v12, v14, v5, v15}, Lo/bz/b;->l(BSS[Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    aget-object v5, v15, p0

    .line 194
    .line 195
    check-cast v5, Ljava/lang/String;

    .line 196
    .line 197
    const/4 v12, 0x4

    .line 198
    new-array v14, v12, [Ljava/lang/Class;

    .line 199
    .line 200
    aput-object v11, v14, p0

    .line 201
    .line 202
    aput-object v11, v14, v9

    .line 203
    .line 204
    aput-object v11, v14, v20

    .line 205
    .line 206
    aput-object v11, v14, v19

    .line 207
    .line 208
    invoke-virtual {v7, v5, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-interface {v6, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    :goto_4
    check-cast v7, Ljava/lang/reflect/Method;

    .line 216
    .line 217
    const/4 v5, 0x0

    .line 218
    invoke-virtual {v7, v5, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    check-cast v7, Ljava/lang/Character;

    .line 223
    .line 224
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 225
    .line 226
    .line 227
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 228
    aput-char v5, v21, v9

    .line 229
    .line 230
    aget-char v7, v21, p0

    .line 231
    .line 232
    add-int v12, v5, v8

    .line 233
    .line 234
    shl-int/lit8 v13, v5, 0x4

    .line 235
    .line 236
    sget-char v14, Lo/bz/b;->d:C

    .line 237
    .line 238
    int-to-long v14, v14

    .line 239
    xor-long v14, v14, v22

    .line 240
    .line 241
    long-to-int v14, v14

    .line 242
    int-to-char v14, v14

    .line 243
    add-int/2addr v13, v14

    .line 244
    xor-int/2addr v12, v13

    .line 245
    ushr-int/lit8 v5, v5, 0x5

    .line 246
    .line 247
    sget-char v13, Lo/bz/b;->h:C

    .line 248
    .line 249
    const/4 v14, 0x4

    .line 250
    :try_start_2
    new-array v15, v14, [Ljava/lang/Object;

    .line 251
    .line 252
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v13

    .line 256
    aput-object v13, v15, v19

    .line 257
    .line 258
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    aput-object v5, v15, v20

    .line 263
    .line 264
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    aput-object v5, v15, v9

    .line 269
    .line 270
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    aput-object v5, v15, p0

    .line 275
    .line 276
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    if-eqz v5, :cond_3

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 284
    .line 285
    .line 286
    move-result-wide v12

    .line 287
    cmp-long v5, v12, v17

    .line 288
    .line 289
    rsub-int v5, v5, 0x470d

    .line 290
    .line 291
    int-to-char v5, v5

    .line 292
    move/from16 v7, p0

    .line 293
    .line 294
    invoke-static {v7, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    .line 295
    .line 296
    .line 297
    move-result v12

    .line 298
    add-int/lit8 v12, v12, 0xb

    .line 299
    .line 300
    invoke-static {v7, v7}, Landroid/view/View;->getDefaultSize(II)I

    .line 301
    .line 302
    .line 303
    move-result v13

    .line 304
    rsub-int v7, v13, 0x1c6

    .line 305
    .line 306
    invoke-static {v5, v12, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    check-cast v5, Ljava/lang/Class;

    .line 311
    .line 312
    int-to-byte v7, v9

    .line 313
    add-int/lit8 v12, v7, -0x1

    .line 314
    .line 315
    int-to-byte v12, v12

    .line 316
    int-to-byte v13, v12

    .line 317
    new-array v14, v9, [Ljava/lang/Object;

    .line 318
    .line 319
    invoke-static {v7, v12, v13, v14}, Lo/bz/b;->l(BSS[Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    const/4 v7, 0x0

    .line 323
    aget-object v12, v14, v7

    .line 324
    .line 325
    check-cast v12, Ljava/lang/String;

    .line 326
    .line 327
    const/4 v14, 0x4

    .line 328
    new-array v13, v14, [Ljava/lang/Class;

    .line 329
    .line 330
    aput-object v11, v13, v7

    .line 331
    .line 332
    aput-object v11, v13, v9

    .line 333
    .line 334
    aput-object v11, v13, v20

    .line 335
    .line 336
    aput-object v11, v13, v19

    .line 337
    .line 338
    invoke-virtual {v5, v12, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-interface {v6, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    :goto_5
    check-cast v5, Ljava/lang/reflect/Method;

    .line 346
    .line 347
    const/4 v6, 0x0

    .line 348
    invoke-virtual {v5, v6, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    check-cast v5, Ljava/lang/Character;

    .line 353
    .line 354
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 355
    .line 356
    .line 357
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 358
    const/4 v7, 0x0

    .line 359
    aput-char v5, v21, v7

    .line 360
    .line 361
    const v5, 0x9e37

    .line 362
    .line 363
    .line 364
    sub-int/2addr v8, v5

    .line 365
    add-int/lit8 v10, v10, 0x1

    .line 366
    .line 367
    sget v5, Lo/bz/b;->$11:I

    .line 368
    .line 369
    add-int/lit8 v5, v5, 0x61

    .line 370
    .line 371
    rem-int/lit16 v5, v5, 0x80

    .line 372
    .line 373
    sput v5, Lo/bz/b;->$10:I

    .line 374
    .line 375
    move/from16 v6, v20

    .line 376
    .line 377
    move-object/from16 v7, v21

    .line 378
    .line 379
    const/4 v5, 0x0

    .line 380
    goto/16 :goto_3

    .line 381
    .line 382
    :cond_4
    move/from16 v20, v6

    .line 383
    .line 384
    move-object/from16 v21, v7

    .line 385
    .line 386
    const-wide/16 v17, 0x0

    .line 387
    .line 388
    iget v5, v3, Lo/d/k;->c:I

    .line 389
    .line 390
    const/4 v7, 0x0

    .line 391
    aget-char v6, v21, v7

    .line 392
    .line 393
    aput-char v6, v4, v5

    .line 394
    .line 395
    add-int/2addr v5, v9

    .line 396
    aget-char v6, v21, v9

    .line 397
    .line 398
    aput-char v6, v4, v5

    .line 399
    .line 400
    move/from16 v5, v20

    .line 401
    .line 402
    :try_start_3
    new-array v6, v5, [Ljava/lang/Object;

    .line 403
    .line 404
    aput-object v3, v6, v9

    .line 405
    .line 406
    aput-object v3, v6, v7

    .line 407
    .line 408
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 409
    .line 410
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    if-eqz v8, :cond_5

    .line 415
    .line 416
    const/4 v11, 0x2

    .line 417
    goto :goto_6

    .line 418
    :cond_5
    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    .line 419
    .line 420
    .line 421
    move-result v8

    .line 422
    const v7, 0xcccf

    .line 423
    .line 424
    .line 425
    sub-int/2addr v7, v8

    .line 426
    int-to-char v7, v7

    .line 427
    invoke-static {v14, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 428
    .line 429
    .line 430
    move-result v8

    .line 431
    rsub-int/lit8 v8, v8, 0xb

    .line 432
    .line 433
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 434
    .line 435
    .line 436
    move-result-wide v10

    .line 437
    cmp-long v10, v10, v17

    .line 438
    .line 439
    rsub-int v10, v10, 0x151

    .line 440
    .line 441
    invoke-static {v7, v8, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    check-cast v7, Ljava/lang/Class;

    .line 446
    .line 447
    const/4 v8, 0x0

    .line 448
    int-to-byte v10, v8

    .line 449
    int-to-byte v11, v10

    .line 450
    int-to-byte v12, v11

    .line 451
    new-array v13, v9, [Ljava/lang/Object;

    .line 452
    .line 453
    invoke-static {v10, v11, v12, v13}, Lo/bz/b;->l(BSS[Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    aget-object v10, v13, v8

    .line 457
    .line 458
    check-cast v10, Ljava/lang/String;

    .line 459
    .line 460
    const/4 v11, 0x2

    .line 461
    new-array v12, v11, [Ljava/lang/Class;

    .line 462
    .line 463
    const-class v13, Ljava/lang/Object;

    .line 464
    .line 465
    aput-object v13, v12, v8

    .line 466
    .line 467
    aput-object v13, v12, v9

    .line 468
    .line 469
    invoke-virtual {v7, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    invoke-interface {v5, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    :goto_6
    check-cast v8, Ljava/lang/reflect/Method;

    .line 477
    .line 478
    const/4 v5, 0x0

    .line 479
    invoke-virtual {v8, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 480
    .line 481
    .line 482
    move v6, v11

    .line 483
    move-object/from16 v7, v21

    .line 484
    .line 485
    const/4 v5, 0x0

    .line 486
    goto/16 :goto_2

    .line 487
    .line 488
    :catchall_0
    move-exception v0

    .line 489
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    if-eqz v1, :cond_6

    .line 494
    .line 495
    throw v1

    .line 496
    :cond_6
    throw v0

    .line 497
    :cond_7
    new-instance v0, Ljava/lang/String;

    .line 498
    .line 499
    move/from16 v1, p1

    .line 500
    .line 501
    const/4 v7, 0x0

    .line 502
    invoke-direct {v0, v4, v7, v1}, Ljava/lang/String;-><init>([CII)V

    .line 503
    .line 504
    .line 505
    aput-object v0, p2, v7

    .line 506
    .line 507
    return-void
.end method

.method private static l(BSS[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0x4

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p2, p2, 0x1

    mul-int/lit8 p0, p0, 0x9

    rsub-int/lit8 p0, p0, 0x4e

    sget-object v0, Lo/bz/b;->$$a:[B

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move p0, p1

    move v3, p2

    move v4, v2

    goto :goto_2

    :cond_1
    move v3, p1

    move p1, p0

    move p0, v3

    move v3, v2

    :goto_1
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p1

    aput-byte v5, v1, v3

    if-ne v4, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p0

    :goto_2
    neg-int v3, v3

    add-int/2addr p1, v3

    add-int/lit8 p0, p0, 0x1

    move v3, v4

    goto :goto_1
.end method

.method public static valueOf(Ljava/lang/String;)Lo/bz/b;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bz/b;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x9

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/bz/b;->f:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const-class v1, Lo/bz/b;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lo/bz/b;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    throw p0
.end method

.method public static values()[Lo/bz/b;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bz/b;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xf

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/bz/b;->f:I

    .line 8
    .line 9
    sget-object v0, Lo/bz/b;->c:[Lo/bz/b;

    .line 10
    .line 11
    invoke-virtual {v0}, [Lo/bz/b;->clone()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [Lo/bz/b;

    .line 16
    .line 17
    sget v1, Lo/bz/b;->g:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x2d

    .line 20
    .line 21
    rem-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    sput v2, Lo/bz/b;->f:I

    .line 24
    .line 25
    rem-int/lit8 v1, v1, 0x2

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    const/16 v1, 0x3e

    .line 30
    .line 31
    div-int/lit8 v1, v1, 0x0

    .line 32
    .line 33
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final synthetic c()Ljava/lang/Object;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bz/b;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x53

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/bz/b;->g:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/bz/b;->e()Lfr/antelop/sdk/authentication/CustomerCredentialsRequiredReason;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lo/bz/b;->f:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    rem-int/lit16 v1, v1, 0x80

    .line 18
    .line 19
    sput v1, Lo/bz/b;->g:I

    .line 20
    .line 21
    return-object v0
.end method

.method public final e()Lfr/antelop/sdk/authentication/CustomerCredentialsRequiredReason;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bz/b;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/bz/b;->f:I

    .line 8
    .line 9
    sget-object v0, Lo/bz/b$a;->a:[I

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    aget v0, v0, v1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq v0, v1, :cond_3

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    if-eq v0, v2, :cond_2

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    if-ne v0, v2, :cond_1

    .line 25
    .line 26
    sget-object v0, Lfr/antelop/sdk/authentication/CustomerCredentialsRequiredReason;->ToBeChanged:Lfr/antelop/sdk/authentication/CustomerCredentialsRequiredReason;

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    int-to-byte v3, v3

    .line 41
    rsub-int/lit8 v3, v3, 0x11

    .line 42
    .line 43
    new-array v1, v1, [Ljava/lang/Object;

    .line 44
    .line 45
    const-string/jumbo v4, "\ud1cb\ub838\u2bed\u0014\ub63e\u5198\u63b6\u432e\u21b5\u68fa\u8416\u9da2\u8d44\u6fbf\ue551\u5907\u420c\u6446"

    .line 46
    .line 47
    .line 48
    invoke-static {v4, v3, v1}, Lo/bz/b;->k(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    aget-object v1, v1, v3

    .line 53
    .line 54
    check-cast v1, Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_2
    sget-object v0, Lfr/antelop/sdk/authentication/CustomerCredentialsRequiredReason;->NotSet:Lfr/antelop/sdk/authentication/CustomerCredentialsRequiredReason;

    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_3
    sget-object v0, Lfr/antelop/sdk/authentication/CustomerCredentialsRequiredReason;->ValidationNeeded:Lfr/antelop/sdk/authentication/CustomerCredentialsRequiredReason;

    .line 82
    .line 83
    sget v1, Lo/bz/b;->g:I

    .line 84
    .line 85
    add-int/lit8 v1, v1, 0x43

    .line 86
    .line 87
    rem-int/lit16 v1, v1, 0x80

    .line 88
    .line 89
    sput v1, Lo/bz/b;->f:I

    .line 90
    .line 91
    return-object v0
.end method
