.class abstract Lo/v/a;
.super Lo/v/h;
.source "SourceFile"


# static fields
.field private static P:[C

.field private static Q:I

.field private static R:I

.field private static S:I

.field private static T:I

.field private static final U:[B

.field private static final V:I


# instance fields
.field private final N:Z

.field private final O:Lo/ev/n;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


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
    invoke-static {}, Lo/v/a;->w()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/v/a;->S:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/v/a;->T:I

    .line 9
    .line 10
    sput v0, Lo/v/a;->Q:I

    .line 11
    .line 12
    sput v1, Lo/v/a;->R:I

    .line 13
    .line 14
    invoke-static {}, Lo/v/a;->K()V

    .line 15
    .line 16
    .line 17
    sget v1, Lo/v/a;->Q:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1d

    .line 20
    .line 21
    rem-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    sput v2, Lo/v/a;->R:I

    .line 24
    .line 25
    rem-int/lit8 v1, v1, 0x2

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    const/16 v1, 0x3b

    .line 30
    .line 31
    div-int/2addr v1, v0

    .line 32
    :cond_1
    return-void
.end method

.method constructor <init>(Ljava/lang/String;Lo/ev/a;ZLo/ev/n;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ev/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lo/ev/n;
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
    invoke-direct {p0, p1, p2}, Lo/v/h;-><init>(Ljava/lang/String;Lo/ev/a;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lo/v/a;->N:Z

    .line 5
    .line 6
    iput-object p4, p0, Lo/v/a;->O:Lo/ev/n;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic F(Lo/v/a;)Lo/u/i;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/a;->Q:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/v/a;->R:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Lo/u/j;->l()Lo/u/i;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget v0, Lo/v/a;->Q:I

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x59

    .line 21
    .line 22
    rem-int/lit16 v2, v0, 0x80

    .line 23
    .line 24
    sput v2, Lo/v/a;->R:I

    .line 25
    .line 26
    rem-int/lit8 v0, v0, 0x2

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    throw v1

    .line 32
    :cond_2
    invoke-virtual {p0}, Lo/u/j;->l()Lo/u/i;

    .line 33
    .line 34
    .line 35
    throw v1
.end method

.method static synthetic G(Lo/v/a;)Lo/u/i;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/a;->R:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x59

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/v/a;->Q:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/u/j;->l()Lo/u/i;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget v0, Lo/v/a;->R:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x59

    .line 16
    .line 17
    rem-int/lit16 v1, v0, 0x80

    .line 18
    .line 19
    sput v1, Lo/v/a;->Q:I

    .line 20
    .line 21
    rem-int/lit8 v0, v0, 0x2

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    throw p0
.end method

.method static synthetic H(Lo/v/a;)Lo/u/i;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/a;->Q:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x31

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/v/a;->R:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lo/u/j;->l()Lo/u/i;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_1
    invoke-virtual {p0}, Lo/u/j;->l()Lo/u/i;

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0
.end method

.method static synthetic I(Lo/v/a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/a;->Q:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x37

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/v/a;->R:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/u/j;->m()V

    .line 10
    .line 11
    .line 12
    sget p0, Lo/v/a;->Q:I

    .line 13
    .line 14
    add-int/lit8 p0, p0, 0xb

    .line 15
    .line 16
    rem-int/lit16 v0, p0, 0x80

    .line 17
    .line 18
    sput v0, Lo/v/a;->R:I

    .line 19
    .line 20
    rem-int/lit8 p0, p0, 0x2

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    throw p0
.end method

.method static synthetic J(Lo/v/a;)Lo/u/i;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/a;->R:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/v/a;->Q:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    invoke-virtual {p0}, Lo/u/j;->l()Lo/u/i;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0xe

    .line 18
    .line 19
    div-int/lit8 v0, v0, 0x0

    .line 20
    .line 21
    :cond_1
    return-object p0
.end method

.method static K()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x62

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/v/a;->P:[C

    .line 9
    .line 10
    return-void

    nop

    .line 11
    :array_0
    .array-data 2
        0x5eccs
        0x5e9as
        0x5e97s
        0x5e8es
        0x5e9fs
        0x5ea4s
        0x5e98s
        0x5e9as
        0x5e99s
        0x5e99s
        0x5ea9s
        0x5ea3s
        0x5e97s
        0x5e96s
        0x5e93s
        0x5e9fs
        0x5e9ds
        0x5e94s
        0x5eafs
        0x5ea7s
        0x5e95s
        0x5e97s
        0x5e90s
        0x5ea5s
        0x5ea0s
        0x5e8ds
        0x5ec7s
        0x5e8ds
        0x5e8cs
        0x5e8ds
        0x5e8fs
        0x5ea1s
        0x5e9fs
        0x5e8es
        0x5e97s
        0x5e9as
        0x5ec7s
        0x5e8as
        0x5e91s
        0x5e98s
        0x5e9as
        0x5ea2s
        0x5e9fs
        0x5e93s
        0x5e96s
        0x5e97s
        0x5ea3s
        0x5ea9s
        0x5e99s
        0x5e99s
        0x5e9as
        0x5e98s
        0x5e97s
        0x5e97s
        0x5e97s
        0x5e8fs
        0x5e9ds
        0x5ea2s
        0x5eces
        0x5ebes
        0x5eb9s
        0x5e97s
        0x5e96s
        0x5e93s
        0x5e9fs
        0x5ec4s
        0x5ebcs
        0x5e98s
        0x5ea0s
        0x5ec4s
        0x5eb4s
        0x5eb8s
        0x5e99s
        0x5e99s
        0x5e99s
        0x5e9as
        0x5e98s
        0x5e97s
        0x5e97s
        0x5e97s
        0x5e8fs
        0x5e94s
        0x5ebes
        0x5ebcs
        0x5e97s
        0x5e94s
        0x5e92s
        0x5eb7s
        0x5eb9s
        0x5e90s
        0x5e8fs
        0x5eb4s
        0x5eb7s
        0x5e8as
        0x5e8cs
        0x5e8es
        0x5e91s
        0x5e8es
    .end array-data
.end method

.method private static L(ZLjava/lang/String;[I[Ljava/lang/Object;)V
    .locals 28

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p1

    .line 2
    .line 3
    const v1, -0x257f5a6c

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, -0x1435b8b7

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
    const v4, -0x7e022f39

    .line 20
    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const v5, 0x6d818f1b

    .line 27
    .line 28
    .line 29
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    sget v6, Lo/v/a;->S:I

    .line 34
    .line 35
    add-int/lit8 v6, v6, 0x79

    .line 36
    .line 37
    rem-int/lit16 v6, v6, 0x80

    .line 38
    .line 39
    sput v6, Lo/v/a;->T:I

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const-string v6, "ISO-8859-1"

    .line 44
    .line 45
    invoke-virtual {v0, v6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_1
    check-cast v0, [B

    .line 50
    .line 51
    new-instance v6, Lo/d/h;

    .line 52
    .line 53
    invoke-direct {v6}, Lo/d/h;-><init>()V

    .line 54
    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    aget v8, p2, v7

    .line 58
    .line 59
    const/4 v9, 0x1

    .line 60
    aget v10, p2, v9

    .line 61
    .line 62
    const/4 v11, 0x2

    .line 63
    aget v12, p2, v11

    .line 64
    .line 65
    const/4 v13, 0x3

    .line 66
    aget v14, p2, v13

    .line 67
    .line 68
    sget-object v15, Lo/v/a;->P:[C

    .line 69
    .line 70
    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 71
    .line 72
    move/from16 p1, v13

    .line 73
    .line 74
    if-eqz v15, :cond_4

    .line 75
    .line 76
    array-length v13, v15

    .line 77
    new-array v11, v13, [C

    .line 78
    .line 79
    move/from16 v19, v7

    .line 80
    .line 81
    :goto_1
    if-ge v7, v13, :cond_3

    .line 82
    .line 83
    sget v20, Lo/v/a;->S:I

    .line 84
    .line 85
    add-int/lit8 v9, v20, 0x4b

    .line 86
    .line 87
    rem-int/lit16 v9, v9, 0x80

    .line 88
    .line 89
    sput v9, Lo/v/a;->T:I

    .line 90
    .line 91
    aget-char v9, v15, v7

    .line 92
    .line 93
    :try_start_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    move-object/from16 v20, v0

    .line 98
    .line 99
    move/from16 v22, v7

    .line 100
    .line 101
    const/4 v0, 0x1

    .line 102
    new-array v7, v0, [Ljava/lang/Object;

    .line 103
    .line 104
    aput-object v9, v7, v19

    .line 105
    .line 106
    sget-object v0, Lo/b/a;->u:Ljava/util/Map;

    .line 107
    .line 108
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    if-eqz v9, :cond_2

    .line 113
    .line 114
    move-object/from16 v24, v11

    .line 115
    .line 116
    move/from16 v23, v12

    .line 117
    .line 118
    move/from16 v25, v13

    .line 119
    .line 120
    move/from16 v27, v14

    .line 121
    .line 122
    move-object/from16 v26, v15

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_2
    move/from16 v9, v19

    .line 126
    .line 127
    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    .line 128
    .line 129
    .line 130
    move-result v19

    .line 131
    const v23, 0xd441

    .line 132
    .line 133
    .line 134
    move-object/from16 v24, v11

    .line 135
    .line 136
    sub-int v11, v23, v19

    .line 137
    .line 138
    int-to-char v11, v11

    .line 139
    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 140
    .line 141
    .line 142
    move-result v23

    .line 143
    rsub-int/lit8 v9, v23, 0xc

    .line 144
    .line 145
    move/from16 v23, v12

    .line 146
    .line 147
    const/4 v12, 0x0

    .line 148
    invoke-static {v12, v12}, Landroid/graphics/PointF;->length(FF)F

    .line 149
    .line 150
    .line 151
    move-result v18

    .line 152
    move/from16 v25, v12

    .line 153
    .line 154
    cmpl-float v12, v18, v25

    .line 155
    .line 156
    rsub-int v12, v12, 0x22c

    .line 157
    .line 158
    invoke-static {v11, v9, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    check-cast v9, Ljava/lang/Class;

    .line 163
    .line 164
    sget v11, Lo/v/a;->V:I

    .line 165
    .line 166
    const/4 v12, 0x1

    .line 167
    and-int/2addr v11, v12

    .line 168
    int-to-byte v11, v11

    .line 169
    add-int/lit8 v12, v11, -0x1

    .line 170
    .line 171
    int-to-byte v12, v12

    .line 172
    move/from16 v25, v13

    .line 173
    .line 174
    int-to-byte v13, v12

    .line 175
    move/from16 v27, v14

    .line 176
    .line 177
    move-object/from16 v26, v15

    .line 178
    .line 179
    const/4 v15, 0x1

    .line 180
    new-array v14, v15, [Ljava/lang/Object;

    .line 181
    .line 182
    invoke-static {v11, v12, v13, v14}, Lo/v/a;->M(BBI[Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    const/16 v19, 0x0

    .line 186
    .line 187
    aget-object v11, v14, v19

    .line 188
    .line 189
    check-cast v11, Ljava/lang/String;

    .line 190
    .line 191
    new-array v12, v15, [Ljava/lang/Class;

    .line 192
    .line 193
    aput-object v16, v12, v19

    .line 194
    .line 195
    invoke-virtual {v9, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    invoke-interface {v0, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    :goto_2
    check-cast v9, Ljava/lang/reflect/Method;

    .line 203
    .line 204
    const/4 v0, 0x0

    .line 205
    invoke-virtual {v9, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    check-cast v7, Ljava/lang/Character;

    .line 210
    .line 211
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 212
    .line 213
    .line 214
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 215
    aput-char v0, v24, v22

    .line 216
    .line 217
    add-int/lit8 v7, v22, 0x1

    .line 218
    .line 219
    move-object/from16 v0, v20

    .line 220
    .line 221
    move/from16 v12, v23

    .line 222
    .line 223
    move-object/from16 v11, v24

    .line 224
    .line 225
    move/from16 v13, v25

    .line 226
    .line 227
    move-object/from16 v15, v26

    .line 228
    .line 229
    move/from16 v14, v27

    .line 230
    .line 231
    const/4 v9, 0x1

    .line 232
    const/16 v19, 0x0

    .line 233
    .line 234
    goto/16 :goto_1

    .line 235
    .line 236
    :cond_3
    move-object/from16 v24, v11

    .line 237
    .line 238
    move-object/from16 v15, v24

    .line 239
    .line 240
    :goto_3
    move-object/from16 v20, v0

    .line 241
    .line 242
    move/from16 v23, v12

    .line 243
    .line 244
    move/from16 v27, v14

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_4
    move-object/from16 v26, v15

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :goto_4
    new-array v0, v10, [C

    .line 251
    .line 252
    const/4 v9, 0x0

    .line 253
    invoke-static {v15, v8, v0, v9, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 254
    .line 255
    .line 256
    if-eqz v20, :cond_b

    .line 257
    .line 258
    new-array v5, v10, [C

    .line 259
    .line 260
    iput v9, v6, Lo/d/h;->c:I

    .line 261
    .line 262
    const/4 v7, 0x0

    .line 263
    :goto_5
    iget v8, v6, Lo/d/h;->c:I

    .line 264
    .line 265
    if-ge v8, v10, :cond_a

    .line 266
    .line 267
    aget-byte v9, v20, v8

    .line 268
    .line 269
    const-wide/16 v11, 0x0

    .line 270
    .line 271
    const/4 v15, 0x1

    .line 272
    if-ne v9, v15, :cond_6

    .line 273
    .line 274
    aget-char v9, v0, v8

    .line 275
    .line 276
    const/4 v13, 0x2

    .line 277
    :try_start_1
    new-array v14, v13, [Ljava/lang/Object;

    .line 278
    .line 279
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    aput-object v7, v14, v15

    .line 284
    .line 285
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    const/16 v19, 0x0

    .line 290
    .line 291
    aput-object v7, v14, v19

    .line 292
    .line 293
    sget-object v7, Lo/b/a;->u:Ljava/util/Map;

    .line 294
    .line 295
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    if-eqz v9, :cond_5

    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_5
    const/16 v9, 0x30

    .line 303
    .line 304
    invoke-static {v3, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    rsub-int v9, v9, 0x7594

    .line 309
    .line 310
    int-to-char v9, v9

    .line 311
    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 312
    .line 313
    .line 314
    move-result v13

    .line 315
    add-int/lit8 v13, v13, 0xb

    .line 316
    .line 317
    invoke-static {v11, v12}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 318
    .line 319
    .line 320
    move-result v11

    .line 321
    rsub-int/lit8 v11, v11, 0xb

    .line 322
    .line 323
    invoke-static {v9, v13, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    check-cast v9, Ljava/lang/Class;

    .line 328
    .line 329
    const-string v11, "s"

    .line 330
    .line 331
    const/4 v13, 0x2

    .line 332
    new-array v12, v13, [Ljava/lang/Class;

    .line 333
    .line 334
    const/16 v19, 0x0

    .line 335
    .line 336
    aput-object v16, v12, v19

    .line 337
    .line 338
    const/16 v21, 0x1

    .line 339
    .line 340
    aput-object v16, v12, v21

    .line 341
    .line 342
    invoke-virtual {v9, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    invoke-interface {v7, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    :goto_6
    check-cast v9, Ljava/lang/reflect/Method;

    .line 350
    .line 351
    const/4 v7, 0x0

    .line 352
    invoke-virtual {v9, v7, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v9

    .line 356
    check-cast v9, Ljava/lang/Character;

    .line 357
    .line 358
    invoke-virtual {v9}, Ljava/lang/Character;->charValue()C

    .line 359
    .line 360
    .line 361
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 362
    aput-char v7, v5, v8

    .line 363
    .line 364
    const/4 v12, 0x0

    .line 365
    goto :goto_8

    .line 366
    :cond_6
    aget-char v9, v0, v8

    .line 367
    .line 368
    const/4 v13, 0x2

    .line 369
    :try_start_2
    new-array v14, v13, [Ljava/lang/Object;

    .line 370
    .line 371
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    const/16 v21, 0x1

    .line 376
    .line 377
    aput-object v7, v14, v21

    .line 378
    .line 379
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    const/16 v19, 0x0

    .line 384
    .line 385
    aput-object v7, v14, v19

    .line 386
    .line 387
    sget-object v7, Lo/b/a;->u:Ljava/util/Map;

    .line 388
    .line 389
    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    if-eqz v9, :cond_7

    .line 394
    .line 395
    const/4 v12, 0x0

    .line 396
    goto :goto_7

    .line 397
    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 398
    .line 399
    .line 400
    move-result-wide v24

    .line 401
    cmp-long v9, v24, v11

    .line 402
    .line 403
    add-int/lit16 v9, v9, 0x7594

    .line 404
    .line 405
    int-to-char v9, v9

    .line 406
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 407
    .line 408
    .line 409
    move-result v11

    .line 410
    const/4 v12, 0x0

    .line 411
    cmpl-float v11, v11, v12

    .line 412
    .line 413
    add-int/lit8 v11, v11, 0xa

    .line 414
    .line 415
    invoke-static {v12, v12}, Landroid/graphics/PointF;->length(FF)F

    .line 416
    .line 417
    .line 418
    move-result v13

    .line 419
    cmpl-float v13, v13, v12

    .line 420
    .line 421
    add-int/lit8 v13, v13, 0xb

    .line 422
    .line 423
    invoke-static {v9, v11, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    check-cast v9, Ljava/lang/Class;

    .line 428
    .line 429
    const-string v11, "u"

    .line 430
    .line 431
    const/4 v13, 0x2

    .line 432
    new-array v15, v13, [Ljava/lang/Class;

    .line 433
    .line 434
    const/16 v19, 0x0

    .line 435
    .line 436
    aput-object v16, v15, v19

    .line 437
    .line 438
    const/16 v21, 0x1

    .line 439
    .line 440
    aput-object v16, v15, v21

    .line 441
    .line 442
    invoke-virtual {v9, v11, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 443
    .line 444
    .line 445
    move-result-object v9

    .line 446
    invoke-interface {v7, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    :goto_7
    check-cast v9, Ljava/lang/reflect/Method;

    .line 450
    .line 451
    const/4 v7, 0x0

    .line 452
    invoke-virtual {v9, v7, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v9

    .line 456
    check-cast v9, Ljava/lang/Character;

    .line 457
    .line 458
    invoke-virtual {v9}, Ljava/lang/Character;->charValue()C

    .line 459
    .line 460
    .line 461
    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 462
    aput-char v7, v5, v8

    .line 463
    .line 464
    :goto_8
    iget v7, v6, Lo/d/h;->c:I

    .line 465
    .line 466
    aget-char v7, v5, v7

    .line 467
    .line 468
    const/4 v13, 0x2

    .line 469
    :try_start_3
    new-array v8, v13, [Ljava/lang/Object;

    .line 470
    .line 471
    const/16 v21, 0x1

    .line 472
    .line 473
    aput-object v6, v8, v21

    .line 474
    .line 475
    const/16 v19, 0x0

    .line 476
    .line 477
    aput-object v6, v8, v19

    .line 478
    .line 479
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 480
    .line 481
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v11

    .line 485
    if-eqz v11, :cond_8

    .line 486
    .line 487
    move-object/from16 v22, v0

    .line 488
    .line 489
    goto :goto_9

    .line 490
    :cond_8
    invoke-static/range {v19 .. v19}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 491
    .line 492
    .line 493
    move-result v11

    .line 494
    int-to-char v11, v11

    .line 495
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 496
    .line 497
    .line 498
    move-result v13

    .line 499
    shr-int/lit8 v13, v13, 0x18

    .line 500
    .line 501
    rsub-int/lit8 v13, v13, 0xa

    .line 502
    .line 503
    invoke-static/range {v19 .. v19}, Landroid/os/Process;->getThreadPriority(I)I

    .line 504
    .line 505
    .line 506
    move-result v14

    .line 507
    add-int/lit8 v14, v14, 0x14

    .line 508
    .line 509
    shr-int/lit8 v14, v14, 0x6

    .line 510
    .line 511
    add-int/lit16 v14, v14, 0x11c

    .line 512
    .line 513
    invoke-static {v11, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v11

    .line 517
    check-cast v11, Ljava/lang/Class;

    .line 518
    .line 519
    const/4 v13, 0x0

    .line 520
    int-to-byte v14, v13

    .line 521
    int-to-byte v15, v14

    .line 522
    int-to-byte v12, v15

    .line 523
    move-object/from16 v22, v0

    .line 524
    .line 525
    move/from16 v19, v13

    .line 526
    .line 527
    const/4 v13, 0x1

    .line 528
    new-array v0, v13, [Ljava/lang/Object;

    .line 529
    .line 530
    invoke-static {v14, v15, v12, v0}, Lo/v/a;->M(BBI[Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    aget-object v0, v0, v19

    .line 534
    .line 535
    check-cast v0, Ljava/lang/String;

    .line 536
    .line 537
    const/4 v13, 0x2

    .line 538
    new-array v12, v13, [Ljava/lang/Class;

    .line 539
    .line 540
    const-class v13, Ljava/lang/Object;

    .line 541
    .line 542
    aput-object v13, v12, v19

    .line 543
    .line 544
    const/16 v21, 0x1

    .line 545
    .line 546
    aput-object v13, v12, v21

    .line 547
    .line 548
    invoke-virtual {v11, v0, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 549
    .line 550
    .line 551
    move-result-object v11

    .line 552
    invoke-interface {v9, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    :goto_9
    check-cast v11, Ljava/lang/reflect/Method;

    .line 556
    .line 557
    const/4 v0, 0x0

    .line 558
    invoke-virtual {v11, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 559
    .line 560
    .line 561
    sget v8, Lo/v/a;->T:I

    .line 562
    .line 563
    add-int/lit8 v8, v8, 0x47

    .line 564
    .line 565
    rem-int/lit16 v8, v8, 0x80

    .line 566
    .line 567
    sput v8, Lo/v/a;->S:I

    .line 568
    .line 569
    move-object/from16 v0, v22

    .line 570
    .line 571
    goto/16 :goto_5

    .line 572
    .line 573
    :catchall_0
    move-exception v0

    .line 574
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    if-eqz v1, :cond_9

    .line 579
    .line 580
    throw v1

    .line 581
    :cond_9
    throw v0

    .line 582
    :cond_a
    move-object v0, v5

    .line 583
    goto :goto_a

    .line 584
    :cond_b
    move-object/from16 v22, v0

    .line 585
    .line 586
    :goto_a
    if-lez v27, :cond_c

    .line 587
    .line 588
    sget v1, Lo/v/a;->S:I

    .line 589
    .line 590
    add-int/lit8 v1, v1, 0x3

    .line 591
    .line 592
    rem-int/lit16 v1, v1, 0x80

    .line 593
    .line 594
    sput v1, Lo/v/a;->T:I

    .line 595
    .line 596
    new-array v1, v10, [C

    .line 597
    .line 598
    const/4 v9, 0x0

    .line 599
    invoke-static {v0, v9, v1, v9, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 600
    .line 601
    .line 602
    sub-int v2, v10, v27

    .line 603
    .line 604
    move/from16 v3, v27

    .line 605
    .line 606
    invoke-static {v1, v9, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 607
    .line 608
    .line 609
    invoke-static {v1, v3, v0, v9, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 610
    .line 611
    .line 612
    goto :goto_b

    .line 613
    :cond_c
    const/4 v9, 0x0

    .line 614
    :goto_b
    if-eqz p0, :cond_f

    .line 615
    .line 616
    new-array v1, v10, [C

    .line 617
    .line 618
    :goto_c
    iput v9, v6, Lo/d/h;->c:I

    .line 619
    .line 620
    :goto_d
    iget v2, v6, Lo/d/h;->c:I

    .line 621
    .line 622
    if-ge v2, v10, :cond_e

    .line 623
    .line 624
    sget v3, Lo/v/a;->S:I

    .line 625
    .line 626
    add-int/lit8 v3, v3, 0x79

    .line 627
    .line 628
    rem-int/lit16 v4, v3, 0x80

    .line 629
    .line 630
    sput v4, Lo/v/a;->T:I

    .line 631
    .line 632
    const/16 v17, 0x2

    .line 633
    .line 634
    rem-int/lit8 v3, v3, 0x2

    .line 635
    .line 636
    if-nez v3, :cond_d

    .line 637
    .line 638
    shr-int v3, v10, v2

    .line 639
    .line 640
    const/16 v21, 0x1

    .line 641
    .line 642
    add-int/lit8 v3, v3, 0x1

    .line 643
    .line 644
    aget-char v3, v0, v3

    .line 645
    .line 646
    aput-char v3, v1, v2

    .line 647
    .line 648
    const/4 v9, 0x0

    .line 649
    goto :goto_c

    .line 650
    :cond_d
    const/16 v21, 0x1

    .line 651
    .line 652
    sub-int v3, v10, v2

    .line 653
    .line 654
    add-int/lit8 v3, v3, -0x1

    .line 655
    .line 656
    aget-char v3, v0, v3

    .line 657
    .line 658
    aput-char v3, v1, v2

    .line 659
    .line 660
    add-int/lit8 v2, v2, 0x1

    .line 661
    .line 662
    iput v2, v6, Lo/d/h;->c:I

    .line 663
    .line 664
    goto :goto_d

    .line 665
    :cond_e
    move-object v0, v1

    .line 666
    :cond_f
    if-lez v23, :cond_10

    .line 667
    .line 668
    const/4 v9, 0x0

    .line 669
    iput v9, v6, Lo/d/h;->c:I

    .line 670
    .line 671
    :goto_e
    iget v1, v6, Lo/d/h;->c:I

    .line 672
    .line 673
    if-ge v1, v10, :cond_10

    .line 674
    .line 675
    aget-char v2, v0, v1

    .line 676
    .line 677
    const/16 v17, 0x2

    .line 678
    .line 679
    aget v3, p2, v17

    .line 680
    .line 681
    sub-int/2addr v2, v3

    .line 682
    int-to-char v2, v2

    .line 683
    aput-char v2, v0, v1

    .line 684
    .line 685
    add-int/lit8 v1, v1, 0x1

    .line 686
    .line 687
    iput v1, v6, Lo/d/h;->c:I

    .line 688
    .line 689
    goto :goto_e

    .line 690
    :cond_10
    new-instance v1, Ljava/lang/String;

    .line 691
    .line 692
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 693
    .line 694
    .line 695
    sget v0, Lo/v/a;->S:I

    .line 696
    .line 697
    add-int/lit8 v0, v0, 0x67

    .line 698
    .line 699
    rem-int/lit16 v0, v0, 0x80

    .line 700
    .line 701
    sput v0, Lo/v/a;->T:I

    .line 702
    .line 703
    const/16 v19, 0x0

    .line 704
    .line 705
    aput-object v1, p3, v19

    .line 706
    .line 707
    return-void
.end method

.method private static M(BBI[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x76

    sget-object v0, Lo/v/a;->U:[B

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 v1, p2, 0x1

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x3

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p2, p2, 0x0

    const/4 v3, -0x1

    if-nez v0, :cond_1

    move p0, p1

    move v4, p2

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    int-to-byte v4, p0

    aput-byte v4, v1, v3

    add-int/lit8 p1, p1, 0x1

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
    neg-int v4, v4

    add-int/2addr p1, v4

    move v5, p1

    move p1, p0

    move p0, v5

    goto :goto_1
.end method

.method public static synthetic d([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x0

    .line 1
    aget-object p0, p0, p1

    check-cast p0, Lo/v/a;

    .line 2
    sget p1, Lo/v/a;->Q:I

    add-int/lit8 p1, p1, 0x6b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/v/a;->R:I

    invoke-virtual {p0}, Lo/u/j;->l()Lo/u/i;

    move-result-object p0

    sget p1, Lo/v/a;->R:I

    add-int/lit8 p1, p1, 0x11

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/v/a;->Q:I

    return-object p0
.end method

.method static w()V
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

    sput-object v0, Lo/v/a;->U:[B

    const/16 v0, 0x47

    sput v0, Lo/v/a;->V:I

    return-void

    :array_0
    .array-data 1
        0x59t
        -0x37t
        -0x7ft
        -0x3ft
    .end array-data
.end method


# virtual methods
.method final b_()V
    .locals 9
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
    sget v0, Lo/v/a;->Q:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x19

    .line 4
    .line 5
    rem-int/lit16 v1, v1, 0x80

    .line 6
    .line 7
    sput v1, Lo/v/a;->R:I

    .line 8
    .line 9
    iget-boolean v1, p0, Lo/v/a;->N:Z

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x33

    .line 14
    .line 15
    rem-int/lit16 v0, v0, 0x80

    .line 16
    .line 17
    sput v0, Lo/v/a;->R:I

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    new-instance v0, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 21
    .line 22
    sget-object v1, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 23
    .line 24
    const/16 v2, 0x16

    .line 25
    .line 26
    const/4 v3, 0x5

    .line 27
    const/16 v4, 0x24

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    filled-new-array {v4, v2, v5, v3}, [I

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x1

    .line 35
    new-array v4, v3, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string v6, "\u0000\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0001\u0000\u0000\u0000\u0000\u0001\u0000\u0001\u0000"

    .line 38
    .line 39
    invoke-static {v5, v6, v2, v4}, Lo/v/a;->L(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    aget-object v2, v4, v5

    .line 43
    .line 44
    check-cast v2, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const/16 v6, 0x3a

    .line 56
    .line 57
    const/16 v7, 0xb

    .line 58
    .line 59
    filled-new-array {v6, v7, v5, v5}, [I

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    new-array v7, v3, [Ljava/lang/Object;

    .line 64
    .line 65
    const-string v8, "\u0000\u0000\u0000\u0001\u0000\u0000\u0001\u0000\u0001\u0001\u0000"

    .line 66
    .line 67
    invoke-static {v3, v8, v6, v7}, Lo/v/a;->L(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    aget-object v6, v7, v5

    .line 71
    .line 72
    check-cast v6, Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v6, p0, Lo/v/a;->O:Lo/ev/n;

    .line 82
    .line 83
    invoke-virtual {v6}, Lo/ev/n;->d()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const/16 v6, 0x1d

    .line 91
    .line 92
    const/16 v7, 0xc

    .line 93
    .line 94
    const/16 v8, 0x45

    .line 95
    .line 96
    filled-new-array {v8, v6, v5, v7}, [I

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    new-array v3, v3, [Ljava/lang/Object;

    .line 101
    .line 102
    const-string v7, "\u0000\u0000\u0001\u0000\u0001\u0001\u0000\u0000\u0000\u0000\u0001\u0000\u0000\u0000\u0000\u0001\u0000\u0000\u0001\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001"

    .line 103
    .line 104
    invoke-static {v5, v7, v6, v3}, Lo/v/a;->L(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    aget-object v3, v3, v5

    .line 108
    .line 109
    check-cast v3, Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-direct {v0, v1, v2, v3}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v0
.end method

.method public abstract c()Lo/aj/c$c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public final d(Landroid/content/Context;Lo/ex/a;Lo/f/a;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ex/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/f/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 4
    new-instance v0, Lo/aj/c;

    new-instance v1, Lo/v/a$a;

    invoke-direct {v1, p0}, Lo/v/a$a;-><init>(Lo/v/a;)V

    invoke-direct {v0, p1, v1, p2}, Lo/aj/c;-><init>(Landroid/content/Context;Lo/aj/c$e;Lo/ex/a;)V

    .line 5
    invoke-virtual {p0}, Lo/u/j;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lo/v/a;->c()Lo/aj/c$c;

    move-result-object v3

    iget-object v4, p0, Lo/v/h;->k:Lo/ev/a;

    iget-object v5, p0, Lo/v/a;->O:Lo/ev/n;

    move-object v1, p3

    invoke-virtual/range {v0 .. v5}, Lo/aj/c;->a(Lo/f/a;Ljava/lang/String;Lo/aj/c$c;Lo/ev/a;Lo/ev/n;)V

    .line 6
    sget p1, Lo/v/a;->Q:I

    add-int/lit8 p1, p1, 0x61

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/v/a;->R:I

    return-void
.end method

.method protected final p()Lo/ev/n;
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
    sget v0, Lo/v/a;->R:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/v/a;->O:Lo/ev/n;

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x3f

    .line 6
    .line 7
    rem-int/lit16 v2, v0, 0x80

    .line 8
    .line 9
    sput v2, Lo/v/a;->Q:I

    .line 10
    .line 11
    rem-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x5f

    .line 16
    .line 17
    div-int/lit8 v0, v0, 0x0

    .line 18
    .line 19
    :cond_1
    return-object v1
.end method
