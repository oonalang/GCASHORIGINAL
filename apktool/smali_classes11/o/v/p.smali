.class public final Lo/v/p;
.super Lo/v/h;
.source "SourceFile"


# static fields
.field private static S:[C

.field private static T:I

.field private static U:I

.field private static V:I

.field private static W:I

.field private static final X:[B

.field private static final Y:I


# instance fields
.field private final N:Z

.field private O:Lfr/antelop/sdk/digitalcard/VirtualCardNumberOption;

.field P:Z

.field private Q:Lo/eh/c;

.field private R:Landroid/os/CancellationSignal;
    .annotation build Landroidx/annotation/Nullable;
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
    invoke-static {}, Lo/v/p;->w()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/v/p;->V:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/v/p;->W:I

    .line 9
    .line 10
    sput v0, Lo/v/p;->T:I

    .line 11
    .line 12
    sput v1, Lo/v/p;->U:I

    .line 13
    .line 14
    invoke-static {}, Lo/v/p;->L()V

    .line 15
    .line 16
    .line 17
    sget v0, Lo/v/p;->T:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x5b

    .line 20
    .line 21
    rem-int/lit16 v0, v0, 0x80

    .line 22
    .line 23
    sput v0, Lo/v/p;->U:I

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lo/ev/a;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ev/a;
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
    iput-boolean p3, p0, Lo/v/p;->N:Z

    .line 5
    .line 6
    return-void
.end method

.method static synthetic F(Lo/v/p;)Lo/u/i;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/p;->T:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/v/p;->U:I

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
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x4f

    .line 18
    .line 19
    div-int/lit8 v0, v0, 0x0

    .line 20
    .line 21
    :cond_1
    sget v0, Lo/v/p;->U:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x17

    .line 24
    .line 25
    rem-int/lit16 v1, v0, 0x80

    .line 26
    .line 27
    sput v1, Lo/v/p;->T:I

    .line 28
    .line 29
    rem-int/lit8 v0, v0, 0x2

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    const/4 p0, 0x0

    .line 35
    throw p0
.end method

.method static synthetic G(Lo/v/p;)Lo/u/i;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/p;->T:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x77

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/v/p;->U:I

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

.method private static synthetic H([Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast p0, Lo/v/p;

    .line 5
    .line 6
    sget v1, Lo/v/p;->U:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x57

    .line 9
    .line 10
    rem-int/lit16 v2, v1, 0x80

    .line 11
    .line 12
    sput v2, Lo/v/p;->T:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    invoke-virtual {p0}, Lo/u/j;->m()V

    .line 17
    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const/16 p0, 0x41

    .line 22
    .line 23
    div-int/2addr p0, v0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method static synthetic J(Lo/v/p;)Lo/u/i;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/p;->U:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xb

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/v/p;->T:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/u/j;->l()Lo/u/i;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget v0, Lo/v/p;->U:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x4f

    .line 16
    .line 17
    rem-int/lit16 v1, v0, 0x80

    .line 18
    .line 19
    sput v1, Lo/v/p;->T:I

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

.method static synthetic K(Lo/v/p;)Lo/u/i;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/p;->T:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x25

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/v/p;->U:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/u/j;->l()Lo/u/i;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget v0, Lo/v/p;->U:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0xb

    .line 16
    .line 17
    rem-int/lit16 v0, v0, 0x80

    .line 18
    .line 19
    sput v0, Lo/v/p;->T:I

    .line 20
    .line 21
    return-object p0
.end method

.method static L()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x65

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/v/p;->S:[C

    .line 9
    .line 10
    return-void

    nop

    .line 11
    :array_0
    .array-data 2
        0x5e95s
        0x5e31s
        0x5e39s
        0x5e35s
        0x5e2bs
        0x5e3bs
        0x5e43s
        0x5e31s
        0x5e33s
        0x5e48s
        0x5e45s
        0x5e34s
        0x5e31s
        0x5e26s
        0x5e29s
        0x5e2fs
        0x5e3ds
        0x5e82s
        0x5e06s
        0x5e0fs
        0x5e17s
        0x5e10s
        0x5e0bs
        0x5e18s
        0x5e21s
        0x5e10s
        0x5e08s
        0x5e07s
        0x5e0fs
        0x5e1es
        0x5e1es
        0x5e15s
        0x5e17s
        0x5e12s
        0x5e12s
        0x5e22s
        0x5e1cs
        0x5e13s
        0x5e1fs
        0x5e1cs
        0x5e0es
        0x5e10s
        0x5e29s
        0x5e22s
        0x5e15s
        0x5e11s
        0x5e0ds
        0x5e13s
        0x5e13s
        0x5e25s
        0x5e27s
        0x5e0es
        0x5e06s
        0x5e0fs
        0x5e17s
        0x5e1fs
        0x5e19s
        0x5e0es
        0x5e10s
        0x5e0ds
        0x5e1es
        0x5ec7s
        0x5e8ds
        0x5e92s
        0x5e9as
        0x5e97s
        0x5e8es
        0x5e9fs
        0x5ea1s
        0x5e8fs
        0x5e8ds
        0x5ea7s
        0x5e46s
        0x5e43s
        0x5e4as
        0x5e5bs
        0x5e55s
        0x5e4as
        0x5e52s
        0x5e4es
        0x5e44s
        0x5e54s
        0x5e5cs
        0x5e4as
        0x5e4cs
        0x5e65s
        0x5e5es
        0x5e51s
        0x5e4as
        0x5e43s
        0x5e42s
        0x5e48s
        0x5e56s
        0x5e58s
        0x5e53s
        0x5e95s
        0x5e93s
        0x5e82s
        0x5e97s
        0x5e93s
        0x5e84s
    .end array-data
.end method

.method private static M(ZLjava/lang/String;[I[Ljava/lang/Object;)V
    .locals 27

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
    const v3, -0x7e022f39

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const v4, 0x6d818f1b

    .line 25
    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    sget v5, Lo/v/p;->V:I

    .line 32
    .line 33
    add-int/lit8 v6, v5, 0x35

    .line 34
    .line 35
    rem-int/lit16 v6, v6, 0x80

    .line 36
    .line 37
    sput v6, Lo/v/p;->W:I

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    add-int/lit8 v5, v5, 0x15

    .line 42
    .line 43
    rem-int/lit16 v5, v5, 0x80

    .line 44
    .line 45
    sput v5, Lo/v/p;->W:I

    .line 46
    .line 47
    const-string v5, "ISO-8859-1"

    .line 48
    .line 49
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :cond_1
    check-cast v0, [B

    .line 54
    .line 55
    new-instance v5, Lo/d/h;

    .line 56
    .line 57
    invoke-direct {v5}, Lo/d/h;-><init>()V

    .line 58
    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    aget v7, p2, v6

    .line 62
    .line 63
    const/4 v8, 0x1

    .line 64
    aget v9, p2, v8

    .line 65
    .line 66
    const/4 v10, 0x2

    .line 67
    aget v11, p2, v10

    .line 68
    .line 69
    const/4 v12, 0x3

    .line 70
    aget v13, p2, v12

    .line 71
    .line 72
    sget-object v14, Lo/v/p;->S:[C

    .line 73
    .line 74
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 75
    .line 76
    move/from16 p1, v12

    .line 77
    .line 78
    move/from16 v16, v10

    .line 79
    .line 80
    if-eqz v14, :cond_6

    .line 81
    .line 82
    array-length v10, v14

    .line 83
    new-array v12, v10, [C

    .line 84
    .line 85
    move/from16 v17, v6

    .line 86
    .line 87
    :goto_1
    if-ge v6, v10, :cond_5

    .line 88
    .line 89
    sget v18, Lo/v/p;->W:I

    .line 90
    .line 91
    add-int/lit8 v8, v18, 0x3

    .line 92
    .line 93
    move-object/from16 v18, v0

    .line 94
    .line 95
    rem-int/lit16 v0, v8, 0x80

    .line 96
    .line 97
    sput v0, Lo/v/p;->V:I

    .line 98
    .line 99
    rem-int/lit8 v8, v8, 0x2

    .line 100
    .line 101
    if-eqz v8, :cond_3

    .line 102
    .line 103
    aget-char v8, v14, v6

    .line 104
    .line 105
    :try_start_0
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    move/from16 v21, v6

    .line 110
    .line 111
    const/4 v0, 0x1

    .line 112
    const v20, 0xd441

    .line 113
    .line 114
    .line 115
    new-array v6, v0, [Ljava/lang/Object;

    .line 116
    .line 117
    aput-object v8, v6, v17

    .line 118
    .line 119
    sget-object v0, Lo/b/a;->u:Ljava/util/Map;

    .line 120
    .line 121
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    if-eqz v8, :cond_2

    .line 126
    .line 127
    move/from16 v22, v10

    .line 128
    .line 129
    move/from16 v23, v11

    .line 130
    .line 131
    move-object/from16 v24, v12

    .line 132
    .line 133
    move-object/from16 v25, v14

    .line 134
    .line 135
    move-object/from16 v26, v15

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    shr-int/lit8 v8, v8, 0x10

    .line 143
    .line 144
    sub-int v8, v20, v8

    .line 145
    .line 146
    int-to-char v8, v8

    .line 147
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 148
    .line 149
    .line 150
    move-result v20

    .line 151
    shr-int/lit8 v20, v20, 0x10

    .line 152
    .line 153
    move/from16 v22, v10

    .line 154
    .line 155
    rsub-int/lit8 v10, v20, 0xc

    .line 156
    .line 157
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 158
    .line 159
    .line 160
    move-result v20

    .line 161
    move/from16 v23, v11

    .line 162
    .line 163
    shr-int/lit8 v11, v20, 0x10

    .line 164
    .line 165
    rsub-int v11, v11, 0x22c

    .line 166
    .line 167
    invoke-static {v8, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    check-cast v8, Ljava/lang/Class;

    .line 172
    .line 173
    move/from16 v10, v17

    .line 174
    .line 175
    int-to-byte v11, v10

    .line 176
    move/from16 v17, v10

    .line 177
    .line 178
    int-to-byte v10, v11

    .line 179
    move-object/from16 v24, v12

    .line 180
    .line 181
    int-to-byte v12, v10

    .line 182
    move-object/from16 v25, v14

    .line 183
    .line 184
    move-object/from16 v26, v15

    .line 185
    .line 186
    const/4 v14, 0x1

    .line 187
    new-array v15, v14, [Ljava/lang/Object;

    .line 188
    .line 189
    invoke-static {v11, v10, v12, v15}, Lo/v/p;->N(ISS[Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    aget-object v10, v15, v17

    .line 193
    .line 194
    check-cast v10, Ljava/lang/String;

    .line 195
    .line 196
    new-array v11, v14, [Ljava/lang/Class;

    .line 197
    .line 198
    aput-object v26, v11, v17

    .line 199
    .line 200
    invoke-virtual {v8, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    invoke-interface {v0, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    :goto_2
    check-cast v8, Ljava/lang/reflect/Method;

    .line 208
    .line 209
    const/4 v0, 0x0

    .line 210
    invoke-virtual {v8, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    check-cast v6, Ljava/lang/Character;

    .line 215
    .line 216
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 217
    .line 218
    .line 219
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    aput-char v0, v24, v21

    .line 221
    .line 222
    move-object/from16 v0, v18

    .line 223
    .line 224
    move/from16 v6, v21

    .line 225
    .line 226
    :goto_3
    move/from16 v10, v22

    .line 227
    .line 228
    move/from16 v11, v23

    .line 229
    .line 230
    move-object/from16 v12, v24

    .line 231
    .line 232
    move-object/from16 v14, v25

    .line 233
    .line 234
    move-object/from16 v15, v26

    .line 235
    .line 236
    const/4 v8, 0x1

    .line 237
    const/16 v17, 0x0

    .line 238
    .line 239
    goto/16 :goto_1

    .line 240
    .line 241
    :cond_3
    move/from16 v21, v6

    .line 242
    .line 243
    move/from16 v22, v10

    .line 244
    .line 245
    move/from16 v23, v11

    .line 246
    .line 247
    move-object/from16 v24, v12

    .line 248
    .line 249
    move-object/from16 v25, v14

    .line 250
    .line 251
    move-object/from16 v26, v15

    .line 252
    .line 253
    const v20, 0xd441

    .line 254
    .line 255
    .line 256
    aget-char v0, v25, v21

    .line 257
    .line 258
    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    const/4 v14, 0x1

    .line 263
    new-array v6, v14, [Ljava/lang/Object;

    .line 264
    .line 265
    const/4 v10, 0x0

    .line 266
    aput-object v0, v6, v10

    .line 267
    .line 268
    sget-object v0, Lo/b/a;->u:Ljava/util/Map;

    .line 269
    .line 270
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    if-eqz v8, :cond_4

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_4
    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    add-int v8, v8, v20

    .line 282
    .line 283
    int-to-char v8, v8

    .line 284
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 285
    .line 286
    .line 287
    move-result v11

    .line 288
    shr-int/lit8 v11, v11, 0x10

    .line 289
    .line 290
    add-int/lit8 v11, v11, 0xc

    .line 291
    .line 292
    invoke-static {v10, v10}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 293
    .line 294
    .line 295
    move-result v12

    .line 296
    add-int/lit16 v12, v12, 0x22c

    .line 297
    .line 298
    invoke-static {v8, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    check-cast v8, Ljava/lang/Class;

    .line 303
    .line 304
    int-to-byte v11, v10

    .line 305
    int-to-byte v12, v11

    .line 306
    int-to-byte v14, v12

    .line 307
    move/from16 v17, v10

    .line 308
    .line 309
    const/4 v15, 0x1

    .line 310
    new-array v10, v15, [Ljava/lang/Object;

    .line 311
    .line 312
    invoke-static {v11, v12, v14, v10}, Lo/v/p;->N(ISS[Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    aget-object v10, v10, v17

    .line 316
    .line 317
    check-cast v10, Ljava/lang/String;

    .line 318
    .line 319
    new-array v11, v15, [Ljava/lang/Class;

    .line 320
    .line 321
    aput-object v26, v11, v17

    .line 322
    .line 323
    invoke-virtual {v8, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    invoke-interface {v0, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    :goto_4
    check-cast v8, Ljava/lang/reflect/Method;

    .line 331
    .line 332
    const/4 v0, 0x0

    .line 333
    invoke-virtual {v8, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    check-cast v6, Ljava/lang/Character;

    .line 338
    .line 339
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 340
    .line 341
    .line 342
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 343
    aput-char v0, v24, v21

    .line 344
    .line 345
    add-int/lit8 v6, v21, 0x1

    .line 346
    .line 347
    move-object/from16 v0, v18

    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_5
    move-object/from16 v24, v12

    .line 351
    .line 352
    move-object/from16 v14, v24

    .line 353
    .line 354
    :goto_5
    move-object/from16 v18, v0

    .line 355
    .line 356
    move/from16 v23, v11

    .line 357
    .line 358
    move-object/from16 v26, v15

    .line 359
    .line 360
    goto :goto_6

    .line 361
    :cond_6
    move-object/from16 v25, v14

    .line 362
    .line 363
    goto :goto_5

    .line 364
    :goto_6
    new-array v0, v9, [C

    .line 365
    .line 366
    const/4 v10, 0x0

    .line 367
    invoke-static {v14, v7, v0, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 368
    .line 369
    .line 370
    if-eqz v18, :cond_d

    .line 371
    .line 372
    new-array v4, v9, [C

    .line 373
    .line 374
    iput v10, v5, Lo/d/h;->c:I

    .line 375
    .line 376
    const/4 v6, 0x0

    .line 377
    :goto_7
    iget v7, v5, Lo/d/h;->c:I

    .line 378
    .line 379
    if-ge v7, v9, :cond_c

    .line 380
    .line 381
    aget-byte v8, v18, v7

    .line 382
    .line 383
    const/4 v14, 0x1

    .line 384
    if-ne v8, v14, :cond_8

    .line 385
    .line 386
    aget-char v8, v0, v7

    .line 387
    .line 388
    move/from16 v10, v16

    .line 389
    .line 390
    :try_start_2
    new-array v11, v10, [Ljava/lang/Object;

    .line 391
    .line 392
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    aput-object v6, v11, v14

    .line 397
    .line 398
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    const/16 v17, 0x0

    .line 403
    .line 404
    aput-object v6, v11, v17

    .line 405
    .line 406
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 407
    .line 408
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    if-eqz v8, :cond_7

    .line 413
    .line 414
    goto :goto_8

    .line 415
    :cond_7
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 416
    .line 417
    .line 418
    move-result v8

    .line 419
    shr-int/lit8 v8, v8, 0x8

    .line 420
    .line 421
    rsub-int v8, v8, 0x7595

    .line 422
    .line 423
    int-to-char v8, v8

    .line 424
    const/4 v10, 0x0

    .line 425
    invoke-static {v10, v10}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 426
    .line 427
    .line 428
    move-result v12

    .line 429
    add-int/lit8 v12, v12, 0xb

    .line 430
    .line 431
    invoke-static {v10, v10}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 432
    .line 433
    .line 434
    move-result v14

    .line 435
    rsub-int/lit8 v14, v14, 0xb

    .line 436
    .line 437
    invoke-static {v8, v12, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    check-cast v8, Ljava/lang/Class;

    .line 442
    .line 443
    const-string v12, "s"

    .line 444
    .line 445
    const/4 v14, 0x2

    .line 446
    new-array v15, v14, [Ljava/lang/Class;

    .line 447
    .line 448
    aput-object v26, v15, v10

    .line 449
    .line 450
    const/16 v19, 0x1

    .line 451
    .line 452
    aput-object v26, v15, v19

    .line 453
    .line 454
    invoke-virtual {v8, v12, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 455
    .line 456
    .line 457
    move-result-object v8

    .line 458
    invoke-interface {v6, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    :goto_8
    check-cast v8, Ljava/lang/reflect/Method;

    .line 462
    .line 463
    const/4 v6, 0x0

    .line 464
    invoke-virtual {v8, v6, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v8

    .line 468
    check-cast v8, Ljava/lang/Character;

    .line 469
    .line 470
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 471
    .line 472
    .line 473
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 474
    aput-char v6, v4, v7

    .line 475
    .line 476
    goto :goto_a

    .line 477
    :cond_8
    aget-char v8, v0, v7

    .line 478
    .line 479
    const/4 v14, 0x2

    .line 480
    :try_start_3
    new-array v10, v14, [Ljava/lang/Object;

    .line 481
    .line 482
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    const/16 v19, 0x1

    .line 487
    .line 488
    aput-object v6, v10, v19

    .line 489
    .line 490
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    const/4 v8, 0x0

    .line 495
    aput-object v6, v10, v8

    .line 496
    .line 497
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 498
    .line 499
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v11

    .line 503
    if-eqz v11, :cond_9

    .line 504
    .line 505
    goto :goto_9

    .line 506
    :cond_9
    invoke-static {v8, v8}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 507
    .line 508
    .line 509
    move-result v11

    .line 510
    rsub-int v8, v11, 0x7595

    .line 511
    .line 512
    int-to-char v8, v8

    .line 513
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 514
    .line 515
    .line 516
    move-result v11

    .line 517
    shr-int/lit8 v11, v11, 0x10

    .line 518
    .line 519
    rsub-int/lit8 v11, v11, 0xb

    .line 520
    .line 521
    const-string v12, ""

    .line 522
    .line 523
    const/16 v14, 0x30

    .line 524
    .line 525
    invoke-static {v12, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 526
    .line 527
    .line 528
    move-result v12

    .line 529
    rsub-int/lit8 v12, v12, 0xa

    .line 530
    .line 531
    invoke-static {v8, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v8

    .line 535
    check-cast v8, Ljava/lang/Class;

    .line 536
    .line 537
    const-string v11, "u"

    .line 538
    .line 539
    const/4 v14, 0x2

    .line 540
    new-array v12, v14, [Ljava/lang/Class;

    .line 541
    .line 542
    const/16 v17, 0x0

    .line 543
    .line 544
    aput-object v26, v12, v17

    .line 545
    .line 546
    const/16 v19, 0x1

    .line 547
    .line 548
    aput-object v26, v12, v19

    .line 549
    .line 550
    invoke-virtual {v8, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 551
    .line 552
    .line 553
    move-result-object v11

    .line 554
    invoke-interface {v6, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    :goto_9
    check-cast v11, Ljava/lang/reflect/Method;

    .line 558
    .line 559
    const/4 v6, 0x0

    .line 560
    invoke-virtual {v11, v6, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v8

    .line 564
    check-cast v8, Ljava/lang/Character;

    .line 565
    .line 566
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 567
    .line 568
    .line 569
    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 570
    aput-char v6, v4, v7

    .line 571
    .line 572
    :goto_a
    iget v6, v5, Lo/d/h;->c:I

    .line 573
    .line 574
    aget-char v6, v4, v6

    .line 575
    .line 576
    const/4 v14, 0x2

    .line 577
    :try_start_4
    new-array v7, v14, [Ljava/lang/Object;

    .line 578
    .line 579
    const/16 v19, 0x1

    .line 580
    .line 581
    aput-object v5, v7, v19

    .line 582
    .line 583
    const/16 v17, 0x0

    .line 584
    .line 585
    aput-object v5, v7, v17

    .line 586
    .line 587
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 588
    .line 589
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v10

    .line 593
    if-eqz v10, :cond_a

    .line 594
    .line 595
    move-object/from16 v20, v0

    .line 596
    .line 597
    goto :goto_b

    .line 598
    :cond_a
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 599
    .line 600
    .line 601
    move-result-wide v10

    .line 602
    const-wide/16 v14, 0x0

    .line 603
    .line 604
    cmp-long v10, v10, v14

    .line 605
    .line 606
    const/16 v19, 0x1

    .line 607
    .line 608
    rsub-int/lit8 v10, v10, 0x1

    .line 609
    .line 610
    int-to-char v10, v10

    .line 611
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 612
    .line 613
    .line 614
    move-result v11

    .line 615
    const/4 v12, 0x0

    .line 616
    cmpl-float v11, v11, v12

    .line 617
    .line 618
    add-int/lit8 v11, v11, 0xa

    .line 619
    .line 620
    const/4 v12, 0x0

    .line 621
    invoke-static {v12}, Landroid/graphics/Color;->blue(I)I

    .line 622
    .line 623
    .line 624
    move-result v14

    .line 625
    rsub-int v14, v14, 0x11c

    .line 626
    .line 627
    invoke-static {v10, v11, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v10

    .line 631
    check-cast v10, Ljava/lang/Class;

    .line 632
    .line 633
    int-to-byte v11, v12

    .line 634
    int-to-byte v14, v11

    .line 635
    add-int/lit8 v15, v14, 0x1

    .line 636
    .line 637
    int-to-byte v15, v15

    .line 638
    move-object/from16 v20, v0

    .line 639
    .line 640
    move/from16 v17, v12

    .line 641
    .line 642
    const/4 v12, 0x1

    .line 643
    new-array v0, v12, [Ljava/lang/Object;

    .line 644
    .line 645
    invoke-static {v11, v14, v15, v0}, Lo/v/p;->N(ISS[Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    aget-object v0, v0, v17

    .line 649
    .line 650
    check-cast v0, Ljava/lang/String;

    .line 651
    .line 652
    const/4 v14, 0x2

    .line 653
    new-array v11, v14, [Ljava/lang/Class;

    .line 654
    .line 655
    const-class v12, Ljava/lang/Object;

    .line 656
    .line 657
    aput-object v12, v11, v17

    .line 658
    .line 659
    const/16 v19, 0x1

    .line 660
    .line 661
    aput-object v12, v11, v19

    .line 662
    .line 663
    invoke-virtual {v10, v0, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 664
    .line 665
    .line 666
    move-result-object v10

    .line 667
    invoke-interface {v8, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    :goto_b
    check-cast v10, Ljava/lang/reflect/Method;

    .line 671
    .line 672
    const/4 v0, 0x0

    .line 673
    invoke-virtual {v10, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 674
    .line 675
    .line 676
    move-object/from16 v0, v20

    .line 677
    .line 678
    const/16 v16, 0x2

    .line 679
    .line 680
    goto/16 :goto_7

    .line 681
    .line 682
    :catchall_0
    move-exception v0

    .line 683
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    if-eqz v1, :cond_b

    .line 688
    .line 689
    throw v1

    .line 690
    :cond_b
    throw v0

    .line 691
    :cond_c
    move-object v0, v4

    .line 692
    goto :goto_c

    .line 693
    :cond_d
    move-object/from16 v20, v0

    .line 694
    .line 695
    :goto_c
    if-lez v13, :cond_e

    .line 696
    .line 697
    new-array v1, v9, [C

    .line 698
    .line 699
    const/4 v10, 0x0

    .line 700
    invoke-static {v0, v10, v1, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 701
    .line 702
    .line 703
    sub-int v2, v9, v13

    .line 704
    .line 705
    invoke-static {v1, v10, v0, v2, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 706
    .line 707
    .line 708
    invoke-static {v1, v13, v0, v10, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 709
    .line 710
    .line 711
    goto :goto_d

    .line 712
    :cond_e
    const/4 v10, 0x0

    .line 713
    :goto_d
    if-eqz p0, :cond_11

    .line 714
    .line 715
    new-array v1, v9, [C

    .line 716
    .line 717
    iput v10, v5, Lo/d/h;->c:I

    .line 718
    .line 719
    :goto_e
    iget v2, v5, Lo/d/h;->c:I

    .line 720
    .line 721
    if-ge v2, v9, :cond_10

    .line 722
    .line 723
    sget v3, Lo/v/p;->V:I

    .line 724
    .line 725
    add-int/lit8 v3, v3, 0x7

    .line 726
    .line 727
    rem-int/lit16 v4, v3, 0x80

    .line 728
    .line 729
    sput v4, Lo/v/p;->W:I

    .line 730
    .line 731
    const/16 v16, 0x2

    .line 732
    .line 733
    rem-int/lit8 v3, v3, 0x2

    .line 734
    .line 735
    if-nez v3, :cond_f

    .line 736
    .line 737
    mul-int v3, v9, v2

    .line 738
    .line 739
    const/16 v17, 0x0

    .line 740
    .line 741
    rem-int/lit8 v3, v3, 0x0

    .line 742
    .line 743
    aget-char v3, v0, v3

    .line 744
    .line 745
    aput-char v3, v1, v2

    .line 746
    .line 747
    rem-int/lit8 v2, v2, 0x0

    .line 748
    .line 749
    :goto_f
    iput v2, v5, Lo/d/h;->c:I

    .line 750
    .line 751
    goto :goto_e

    .line 752
    :cond_f
    sub-int v3, v9, v2

    .line 753
    .line 754
    const/16 v19, 0x1

    .line 755
    .line 756
    add-int/lit8 v3, v3, -0x1

    .line 757
    .line 758
    aget-char v3, v0, v3

    .line 759
    .line 760
    aput-char v3, v1, v2

    .line 761
    .line 762
    add-int/lit8 v2, v2, 0x1

    .line 763
    .line 764
    goto :goto_f

    .line 765
    :cond_10
    move-object v0, v1

    .line 766
    :cond_11
    if-lez v23, :cond_12

    .line 767
    .line 768
    const/4 v10, 0x0

    .line 769
    iput v10, v5, Lo/d/h;->c:I

    .line 770
    .line 771
    :goto_10
    iget v1, v5, Lo/d/h;->c:I

    .line 772
    .line 773
    if-ge v1, v9, :cond_12

    .line 774
    .line 775
    aget-char v2, v0, v1

    .line 776
    .line 777
    const/16 v16, 0x2

    .line 778
    .line 779
    aget v3, p2, v16

    .line 780
    .line 781
    sub-int/2addr v2, v3

    .line 782
    int-to-char v2, v2

    .line 783
    aput-char v2, v0, v1

    .line 784
    .line 785
    add-int/lit8 v1, v1, 0x1

    .line 786
    .line 787
    iput v1, v5, Lo/d/h;->c:I

    .line 788
    .line 789
    goto :goto_10

    .line 790
    :cond_12
    new-instance v1, Ljava/lang/String;

    .line 791
    .line 792
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 793
    .line 794
    .line 795
    const/16 v17, 0x0

    .line 796
    .line 797
    aput-object v1, p3, v17

    .line 798
    .line 799
    return-void
.end method

.method private static N(ISS[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x3

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x74

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 v0, p1, 0x1

    sget-object v1, Lo/v/p;->X:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    if-nez v1, :cond_1

    move p2, p0

    move v4, p1

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, p2

    move p2, p0

    move p0, v3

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
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 p2, p2, 0x1

    aget-byte v4, v1, p2

    :goto_2
    add-int/2addr p0, v4

    goto :goto_1
.end method

.method public static synthetic b([Ljava/lang/Object;III)Ljava/lang/Object;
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
    invoke-static {p0}, Lo/v/p;->H([Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    aget-object p0, p0, p1

    .line 35
    .line 36
    check-cast p0, Lo/v/p;

    .line 37
    .line 38
    sget p1, Lo/v/p;->T:I

    .line 39
    .line 40
    add-int/lit8 p1, p1, 0x1d

    .line 41
    .line 42
    rem-int/lit16 p1, p1, 0x80

    .line 43
    .line 44
    sput p1, Lo/v/p;->U:I

    .line 45
    .line 46
    invoke-virtual {p0}, Lo/u/j;->l()Lo/u/i;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget p1, Lo/v/p;->T:I

    .line 51
    .line 52
    add-int/lit8 p1, p1, 0x49

    .line 53
    .line 54
    rem-int/lit16 p1, p1, 0x80

    .line 55
    .line 56
    sput p1, Lo/v/p;->U:I

    .line 57
    .line 58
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

    sput-object v0, Lo/v/p;->X:[B

    const/16 v0, 0x56

    sput v0, Lo/v/p;->Y:I

    return-void

    :array_0
    .array-data 1
        0x1bt
        -0x66t
        0xft
        0x2et
    .end array-data
.end method


# virtual methods
.method final I(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    new-instance v0, Lo/v/p$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lo/v/p$b;-><init>(Lo/v/p;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/CancellationSignal;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/CancellationSignal;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lo/v/p;->R:Landroid/os/CancellationSignal;

    .line 12
    .line 13
    invoke-virtual {p0}, Lo/u/j;->l()Lo/u/i;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lo/eh/d;->setProcessCallback(Lo/u/i;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lo/v/p;->Q:Lo/eh/c;

    .line 21
    .line 22
    iget-object v2, p0, Lo/v/p;->R:Landroid/os/CancellationSignal;

    .line 23
    .line 24
    invoke-virtual {v0, p1, v1, p2, v2}, Lo/eh/e;->launch(Landroid/content/Context;Lo/eh/c;Ljava/lang/String;Landroid/os/CancellationSignal;)V

    .line 25
    .line 26
    .line 27
    sget p1, Lo/v/p;->U:I

    .line 28
    .line 29
    add-int/lit8 p1, p1, 0x47

    .line 30
    .line 31
    rem-int/lit16 p1, p1, 0x80

    .line 32
    .line 33
    sput p1, Lo/v/p;->T:I

    .line 34
    .line 35
    return-void
.end method

.method public final a(Landroid/content/Context;Lfr/antelop/sdk/digitalcard/VirtualCardNumberOption;ZLo/eh/c;Lo/u/i;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/digitalcard/VirtualCardNumberOption;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lo/eh/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lo/u/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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
    sget v0, Lo/v/p;->T:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x49

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/v/p;->U:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lo/en/g;->a()Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Lfr/antelop/sdk/digitalcard/VirtualCardNumberOption;->validate()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lo/v/p;->O:Lfr/antelop/sdk/digitalcard/VirtualCardNumberOption;

    .line 20
    .line 21
    iput-boolean p3, p0, Lo/v/p;->P:Z

    .line 22
    .line 23
    iput-object p4, p0, Lo/v/p;->Q:Lo/eh/c;

    .line 24
    .line 25
    invoke-virtual {p0, p1, p5}, Lo/u/j;->a(Landroid/content/Context;Lo/u/i;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lfr/antelop/sdk/digitalcard/VirtualCardNumberOption;->validate()V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lo/v/p;->O:Lfr/antelop/sdk/digitalcard/VirtualCardNumberOption;

    .line 36
    .line 37
    iput-boolean p3, p0, Lo/v/p;->P:Z

    .line 38
    .line 39
    iput-object p4, p0, Lo/v/p;->Q:Lo/eh/c;

    .line 40
    .line 41
    invoke-virtual {p0, p1, p5}, Lo/u/j;->a(Landroid/content/Context;Lo/u/i;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    throw p1
.end method

.method final b_()V
    .locals 6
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
    sget v0, Lo/v/p;->U:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x71

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/v/p;->T:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-boolean v0, p0, Lo/v/p;->N:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x61

    .line 18
    .line 19
    rem-int/lit16 v1, v1, 0x80

    .line 20
    .line 21
    sput v1, Lo/v/p;->U:I

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    new-instance v0, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 25
    .line 26
    sget-object v1, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 27
    .line 28
    const/16 v2, 0x49

    .line 29
    .line 30
    const/16 v3, 0x16

    .line 31
    .line 32
    const/16 v4, 0x47

    .line 33
    .line 34
    const/16 v5, 0x18

    .line 35
    .line 36
    filled-new-array {v4, v5, v2, v3}, [I

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x1

    .line 41
    new-array v4, v3, [Ljava/lang/Object;

    .line 42
    .line 43
    const-string v5, "\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0000\u0001\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0000"

    .line 44
    .line 45
    invoke-static {v3, v5, v2, v4}, Lo/v/p;->M(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    aget-object v2, v4, v2

    .line 50
    .line 51
    check-cast v2, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_2
    const/4 v0, 0x0

    .line 62
    throw v0
.end method

.method public final c()Lfr/antelop/sdk/CancellationSignal;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/p;->T:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x39

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/v/p;->U:I

    .line 8
    .line 9
    iget-object v0, p0, Lo/v/p;->R:Landroid/os/CancellationSignal;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/os/CancellationSignal;->isCanceled()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    new-instance v0, Lfr/antelop/sdk/CancellationSignal;

    .line 22
    .line 23
    iget-object v2, p0, Lo/v/p;->R:Landroid/os/CancellationSignal;

    .line 24
    .line 25
    invoke-direct {v0, v2}, Lfr/antelop/sdk/CancellationSignal;-><init>(Landroid/os/CancellationSignal;)V

    .line 26
    .line 27
    .line 28
    sget v2, Lo/v/p;->U:I

    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x61

    .line 31
    .line 32
    rem-int/lit16 v3, v2, 0x80

    .line 33
    .line 34
    sput v3, Lo/v/p;->T:I

    .line 35
    .line 36
    rem-int/lit8 v2, v2, 0x2

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_2
    throw v1

    .line 42
    :cond_3
    :goto_1
    sget v0, Lo/v/p;->U:I

    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x55

    .line 45
    .line 46
    rem-int/lit16 v2, v0, 0x80

    .line 47
    .line 48
    sput v2, Lo/v/p;->T:I

    .line 49
    .line 50
    rem-int/lit8 v0, v0, 0x2

    .line 51
    .line 52
    if-nez v0, :cond_4

    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_4
    throw v1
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

    .line 1
    :goto_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo/as/b;

    .line 5
    .line 6
    new-instance v1, Lo/v/p$a;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lo/v/p$a;-><init>(Lo/v/p;Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p1, v1, p2}, Lo/as/b;-><init>(Landroid/content/Context;Lo/as/b$e;Lo/ex/a;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lo/u/j;->o()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object p1, p0, Lo/v/h;->k:Lo/ev/a;

    .line 19
    .line 20
    invoke-virtual {p1}, Lo/ev/a;->c()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v4, p0, Lo/v/p;->O:Lfr/antelop/sdk/digitalcard/VirtualCardNumberOption;

    .line 25
    .line 26
    iget-boolean v5, p0, Lo/v/p;->P:Z

    .line 27
    .line 28
    move-object v1, p3

    .line 29
    invoke-virtual/range {v0 .. v5}, Lo/as/b;->c(Lo/f/a;Ljava/lang/String;Ljava/lang/String;Lfr/antelop/sdk/digitalcard/VirtualCardNumberOption;Z)V

    .line 30
    .line 31
    .line 32
    sget p1, Lo/v/p;->T:I

    .line 33
    .line 34
    add-int/lit8 p1, p1, 0x4d

    .line 35
    .line 36
    rem-int/lit16 p1, p1, 0x80

    .line 37
    .line 38
    sput p1, Lo/v/p;->U:I

    .line 39
    .line 40
    return-void
.end method

.method public final e()Ljava/lang/String;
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
    sget v0, Lo/v/p;->U:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x15

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/v/p;->T:I

    .line 8
    .line 9
    const/16 v0, 0x11

    .line 10
    .line 11
    const/16 v1, 0x64

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    filled-new-array {v2, v0, v1, v2}, [I

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v3, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string v4, "\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0000\u0001\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0001"

    .line 22
    .line 23
    invoke-static {v1, v4, v0, v3}, Lo/v/p;->M(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    aget-object v0, v3, v2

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
    sget v1, Lo/v/p;->U:I

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x77

    .line 37
    .line 38
    rem-int/lit16 v2, v1, 0x80

    .line 39
    .line 40
    sput v2, Lo/v/p;->T:I

    .line 41
    .line 42
    rem-int/lit8 v1, v1, 0x2

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    throw v0
.end method
