.class public final Lo/ci/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:J

.field private static b:[C

.field private static c:I

.field private static d:I

.field private static e:I

.field private static f:I

.field private static final g:[B

.field private static final h:I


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
    invoke-static {}, Lo/ci/e;->f()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ci/e;->e:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ci/e;->f:I

    .line 9
    .line 10
    sput v0, Lo/ci/e;->c:I

    .line 11
    .line 12
    sput v1, Lo/ci/e;->d:I

    .line 13
    .line 14
    invoke-static {}, Lo/ci/e;->a()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, v1, v1}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 19
    .line 20
    .line 21
    sget v0, Lo/ci/e;->d:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x3

    .line 24
    .line 25
    rem-int/lit16 v0, v0, 0x80

    .line 26
    .line 27
    sput v0, Lo/ci/e;->c:I

    .line 28
    .line 29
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
    const-wide v0, 0x6ae8f7e6005424d2L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/ci/e;->a:J

    .line 7
    .line 8
    const/16 v0, 0x185

    .line 9
    .line 10
    new-array v0, v0, [C

    .line 11
    .line 12
    fill-array-data v0, :array_0

    .line 13
    .line 14
    .line 15
    sput-object v0, Lo/ci/e;->b:[C

    .line 16
    .line 17
    return-void

    .line 18
    .line 19
    :array_0
    .array-data 2
        0x5ec8s
        0x5e90s
        0x5e8es
        0x5ea6s
        0x5eces
        0x5ec5s
        0x5eafs
        0x5eb7s
        0x5eccs
        0x5eb5s
        0x5e90s
        0x5e97s
        0x5eb9s
        0x5ebds
        0x5e94s
        0x5e95s
        0x5e98s
        0x5e9cs
        0x5e9ds
        0x5ea5s
        0x5ec7s
        0x5ed8s
        0x5ed8s
        0x5eb9s
        0x5e90s
        0x5e92s
        0x5e90s
        0x5e94s
        0x5e9cs
        0x5e98s
        0x5e94s
        0x5e90s
        0x5e8es
        0x5ea6s
        0x5ea5s
        0x5e8fs
        0x5ea7s
        0x5eaas
        0x5e9cs
        0x5e9ds
        0x5e95s
        0x5e8es
        0x5e90s
        0x5e92s
        0x5e90s
        0x5e94s
        0x5e9cs
        0x5e98s
        0x5ea9s
        0x5e50s
        0x5e48s
        0x5e44s
        0x5e46s
        0x5e44s
        0x5e6ds
        0x5e7bs
        0x5e51s
        0x5e48s
        0x5e48s
        0x5e3es
        0x5e3es
        0x5e4fs
        0x5e4es
        0x5e42s
        0x5e44s
        0x5e48s
        0x5e71s
        0x5e80s
        0x5e6bs
        0x5e63s
        0x5e79s
        0x5e82s
        0x5e5as
        0x5e42s
        0x5e44s
        0x5e48s
        0x5eb2s
        0x5e3es
        0x5e19s
        0x5e1bs
        0x5e19s
        0x5e1ds
        0x5e25s
        0x5e21s
        0x5e1ds
        0x5e19s
        0x5e17s
        0x5e2fs
        0x5e57s
        0x5e3as
        0x5e14s
        0x5e2cs
        0x5e55s
        0x5e61s
        0x5e61s
        0x5e3es
        0x5e19s
        0x5e1bs
        0x5e19s
        0x5e1ds
        0x5e25s
        0x5e21s
        0x5e1ds
        0x5e19s
        0x5e17s
        0x5e2fs
        0x5e2as
        0x5e14s
        0x5e2cs
        0x5e33s
        0x5e25s
        0x5e22s
        0x5e1as
        0x5e3cs
        0x5e58s
        0x5e58s
        0x5e3cs
        0x5e13s
        0x5e13s
        0x5e1ds
        0x5e1ds
        0x5e12s
        0x5ec6s
        0x5e8es
        0x5ea6s
        0x5eces
        0x5ec5s
        0x5eafs
        0x5eb7s
        0x5eccs
        0x5ebds
        0x5e94s
        0x5e90s
        0x5e8es
        0x5e9as
        0x5e9bs
        0x5e94s
        0x5e99s
        0x5e91s
        0x5e8es
        0x5ea4s
        0x5ecds
        0x5eb9s
        0x5e90s
        0x5e92s
        0x5e90s
        0x5e94s
        0x5e9cs
        0x5e98s
        0x5e94s
        0x5e96s
        0x5e32s
        0x5e37s
        0x5e36s
        0x5e3fs
        0x5e42s
        0x5e3as
        0x5e35s
        0x5e38s
        0x5e3ds
        0x5e3cs
        0x5e4ds
        0x5e49s
        0x5e3bs
        0x5e3cs
        0x5e40s
        0x5ecas
        0x5e98s
        0x5eccs
        0x5ea8s
        0x5ea4s
        0x5e98s
        0x5e99s
        0x5e8es
        0x5e95s
        0x5e92s
        0x5e88s
        0x5ea0s
        0x5ea7s
        0x5e97s
        0x5e96s
        0x5e93s
        0x5e8fs
        0x5ff8s
        0x5ff1s
        0x5fecs
        0x5e0es
        0x5ffas
        0x5fecs
        0x5fffs
        0x5ffds
        0x5ffas
        0x5e17s
        0x5ffbs
        0x5ff2s
        0x5ff7s
        0x5ee8s
        0x5ed1s
        0x5eces
        0x5e97s
        0x5e95s
        0x5ea4s
        0x5e9fs
        0x5e8es
        0x5e94s
        0x5e99s
        0x5e94s
        0x5e96s
        0x5e9as
        0x5ec1s
        0x5e79s
        0x5e77s
        0x5e76s
        0x5e7bs
        0x5e82s
        0x5ea4s
        0x5e9as
        0x5e75s
        0x5e76s
        0x5e9fs
        0x5e9ds
        0x5e76s
        0x5ea0s
        0x5e9fs
        0x5e76s
        0x5e78s
        0x5e76s
        0x5e7as
        0x5e82s
        0x5e7es
        0x5e7as
        0x5e76s
        0x5e74s
        0x5e8cs
        0x5eb4s
        0x5e9bs
        0x5e75s
        0x5e8ds
        0x5eb2s
        0x5ebes
        0x5ebes
        0x5e9fs
        0x5e76s
        0x5e78s
        0x5e76s
        0x5e7as
        0x5e82s
        0x5e7es
        0x5e7as
        0x5e76s
        0x5e74s
        0x5e8cs
        0x5e8bs
        0x5e75s
        0x5e8ds
        0x5e90s
        0x5e82s
        0x5e83s
        0x5e7bs
        0x5ec7s
        0x5e8ds
        0x5e92s
        0x5e94s
        0x5e9cs
        0x5e9cs
        0x5ea0s
        0x5ea7s
        0x5e92s
        0x5e90s
        0x5e95s
        0x5e97s
        0x5e95s
        0x5ec7s
        0x5e95s
        0x5e9ds
        0x5e9cs
        0x5eaas
        0x5ea7s
        0x5e8fs
        0x5ea5s
        0x5ea6s
        0x5e8es
        0x5e90s
        0x5e94s
        0x5e98s
        0x5e9cs
        0x5e94s
        0x5e90s
        0x5e92s
        0x5e90s
        0x5eb9s
        0x5ed8s
        0x5ed8s
        0x5eb7s
        0x5e8ds
        0x5e92s
        0x5e94s
        0x5eb6s
        0x5eb4s
        0x5e8cs
        0x5eb6s
        0x5eb8s
        0x5e97s
        0x5e92s
        0x5e90s
        0x5e95s
        0x5e97s
        0x5ebcs
        0x5ebes
        0x5e98s
        0x5e92s
        0x5e93s
        0x5e8ds
        0x5e90s
        0x5e9as
        0x5ebcs
        0x5edcs
        0x5eb2s
        0x5eb7s
        0x5ed8s
        0x5ed8s
        0x5eb4s
        0x5e88s
        0x5e8as
        0x5e94s
        0x5ebcs
        0x5ed3s
        0x5ed3s
        0x5edcs
        0x5eb2s
        0x5ed7s
        0x5e98s
        0x5e87s
        0x5e88s
        0x5eb1s
        0x5eb4s
        0x5e88s
        0x5e8bs
        0x5e92s
        0x5e8cs
        0x5e84s
        0x5e88s
        0x5e8as
        0x5e88s
        0x5eb1s
        0x5eb4s
        0x5e8fs
        0x5e8es
        0x5e8fs
        0x5e84s
        0x5e87s
        0x5e87s
        0x5e8as
        0x5e8ds
        0x5e8ds
        0x5e92s
        0x5eb4s
        0x5eads
        0x5e89s
        0x5e8es
        0x5e8cs
        0x5e8es
        0x5eb4s
        0x5eafs
        0x5e8ds
        0x5e95s
        0x5e94s
        0x5e90s
        0x5e8ds
        0x5e8cs
        0x5eb5s
        0x5eb4s
        0x5e8fs
        0x5e87s
        0x5eads
        0x5ec6s
        0x5e9es
        0x5e86s
        0x5e88s
        0x5e8cs
        0x5e90s
        0x5e94s
        0x5e8cs
        0x5e88s
        0x5e8as
        0x5e88s
        0x5eb1s
        0x5ecbs
        0x5ecbs
    .end array-data
.end method

.method private static b(Ljava/lang/String;I[Ljava/lang/Object;)V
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
    sget v2, Lo/ci/e;->e:I

    .line 16
    .line 17
    add-int/lit8 v3, v2, 0x31

    .line 18
    .line 19
    rem-int/lit16 v3, v3, 0x80

    .line 20
    .line 21
    sput v3, Lo/ci/e;->f:I

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1b

    .line 26
    .line 27
    rem-int/lit16 v2, v2, 0x80

    .line 28
    .line 29
    sput v2, Lo/ci/e;->f:I

    .line 30
    .line 31
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object/from16 v2, p0

    .line 37
    .line 38
    :goto_1
    check-cast v2, [C

    .line 39
    .line 40
    new-instance v3, Lo/d/f;

    .line 41
    .line 42
    invoke-direct {v3}, Lo/d/f;-><init>()V

    .line 43
    .line 44
    .line 45
    move/from16 v4, p1

    .line 46
    .line 47
    iput v4, v3, Lo/d/f;->d:I

    .line 48
    .line 49
    array-length v4, v2

    .line 50
    new-array v5, v4, [J

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    iput v6, v3, Lo/d/f;->a:I

    .line 54
    .line 55
    :goto_2
    iget v7, v3, Lo/d/f;->a:I

    .line 56
    .line 57
    array-length v8, v2

    .line 58
    const/4 v11, 0x2

    .line 59
    const-string v12, ""

    .line 60
    .line 61
    const-class v13, Ljava/lang/Object;

    .line 62
    .line 63
    const/4 v14, 0x1

    .line 64
    if-ge v7, v8, :cond_4

    .line 65
    .line 66
    aget-char v8, v2, v7

    .line 67
    .line 68
    const/4 v15, 0x3

    .line 69
    :try_start_0
    new-array v9, v15, [Ljava/lang/Object;

    .line 70
    .line 71
    aput-object v3, v9, v11

    .line 72
    .line 73
    aput-object v3, v9, v14

    .line 74
    .line 75
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    aput-object v8, v9, v6

    .line 80
    .line 81
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 82
    .line 83
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v16

    .line 87
    if-eqz v16, :cond_2

    .line 88
    .line 89
    move-object/from16 v18, v5

    .line 90
    .line 91
    move/from16 v17, v6

    .line 92
    .line 93
    move/from16 p1, v11

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_2
    move/from16 p1, v11

    .line 97
    .line 98
    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    int-to-char v11, v11

    .line 103
    invoke-static {v6}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 104
    .line 105
    .line 106
    move-result v16

    .line 107
    rsub-int/lit8 v10, v16, 0xa

    .line 108
    .line 109
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 110
    .line 111
    .line 112
    move-result v15

    .line 113
    int-to-byte v15, v15

    .line 114
    add-int/lit16 v15, v15, 0x1dd

    .line 115
    .line 116
    invoke-static {v11, v10, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    check-cast v10, Ljava/lang/Class;

    .line 121
    .line 122
    int-to-byte v11, v6

    .line 123
    sget-object v15, Lo/ci/e;->g:[B

    .line 124
    .line 125
    array-length v15, v15

    .line 126
    int-to-byte v15, v15

    .line 127
    move/from16 v17, v6

    .line 128
    .line 129
    add-int/lit8 v6, v15, -0x5

    .line 130
    .line 131
    int-to-byte v6, v6

    .line 132
    move-object/from16 v18, v5

    .line 133
    .line 134
    new-array v5, v14, [Ljava/lang/Object;

    .line 135
    .line 136
    invoke-static {v11, v15, v6, v5}, Lo/ci/e;->e(BBB[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    aget-object v5, v5, v17

    .line 140
    .line 141
    check-cast v5, Ljava/lang/String;

    .line 142
    .line 143
    const/4 v6, 0x3

    .line 144
    new-array v6, v6, [Ljava/lang/Class;

    .line 145
    .line 146
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 147
    .line 148
    aput-object v11, v6, v17

    .line 149
    .line 150
    aput-object v13, v6, v14

    .line 151
    .line 152
    aput-object v13, v6, p1

    .line 153
    .line 154
    invoke-virtual {v10, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-interface {v8, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-object/from16 v16, v5

    .line 162
    .line 163
    :goto_3
    move-object/from16 v5, v16

    .line 164
    .line 165
    check-cast v5, Ljava/lang/reflect/Method;

    .line 166
    .line 167
    const/4 v6, 0x0

    .line 168
    invoke-virtual {v5, v6, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Ljava/lang/Long;

    .line 173
    .line 174
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 175
    .line 176
    .line 177
    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    sget-wide v9, Lo/ci/e;->a:J

    .line 179
    .line 180
    const-wide v15, -0x48c44e2e73d06922L    # -1.2418689799867924E-42

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    xor-long/2addr v9, v15

    .line 186
    xor-long/2addr v5, v9

    .line 187
    aput-wide v5, v18, v7

    .line 188
    .line 189
    move/from16 v5, p1

    .line 190
    .line 191
    :try_start_1
    new-array v6, v5, [Ljava/lang/Object;

    .line 192
    .line 193
    aput-object v3, v6, v14

    .line 194
    .line 195
    aput-object v3, v6, v17

    .line 196
    .line 197
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    if-eqz v5, :cond_3

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    shr-int/lit8 v5, v5, 0x8

    .line 209
    .line 210
    rsub-int v5, v5, 0x2e8d

    .line 211
    .line 212
    int-to-char v5, v5

    .line 213
    const-wide/16 v9, 0x0

    .line 214
    .line 215
    invoke-static {v9, v10}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    rsub-int/lit8 v7, v7, 0xa

    .line 220
    .line 221
    invoke-static {v12}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    add-int/lit16 v9, v9, 0x171

    .line 226
    .line 227
    invoke-static {v5, v7, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    check-cast v5, Ljava/lang/Class;

    .line 232
    .line 233
    move/from16 v7, v17

    .line 234
    .line 235
    int-to-byte v9, v7

    .line 236
    add-int/lit8 v10, v9, 0x5

    .line 237
    .line 238
    int-to-byte v10, v10

    .line 239
    const/4 v11, -0x1

    .line 240
    int-to-byte v11, v11

    .line 241
    new-array v12, v14, [Ljava/lang/Object;

    .line 242
    .line 243
    invoke-static {v9, v10, v11, v12}, Lo/ci/e;->e(BBB[Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    aget-object v9, v12, v7

    .line 247
    .line 248
    check-cast v9, Ljava/lang/String;

    .line 249
    .line 250
    const/4 v10, 0x2

    .line 251
    new-array v10, v10, [Ljava/lang/Class;

    .line 252
    .line 253
    aput-object v13, v10, v7

    .line 254
    .line 255
    aput-object v13, v10, v14

    .line 256
    .line 257
    invoke-virtual {v5, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-interface {v8, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    :goto_4
    check-cast v5, Ljava/lang/reflect/Method;

    .line 265
    .line 266
    const/4 v7, 0x0

    .line 267
    invoke-virtual {v5, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268
    .line 269
    .line 270
    move-object/from16 v5, v18

    .line 271
    .line 272
    const/4 v6, 0x0

    .line 273
    goto/16 :goto_2

    .line 274
    .line 275
    :cond_4
    move-object/from16 v18, v5

    .line 276
    .line 277
    new-array v0, v4, [C

    .line 278
    .line 279
    const/4 v7, 0x0

    .line 280
    iput v7, v3, Lo/d/f;->a:I

    .line 281
    .line 282
    :goto_5
    iget v4, v3, Lo/d/f;->a:I

    .line 283
    .line 284
    array-length v5, v2

    .line 285
    if-ge v4, v5, :cond_7

    .line 286
    .line 287
    sget v5, Lo/ci/e;->f:I

    .line 288
    .line 289
    add-int/lit8 v5, v5, 0x2d

    .line 290
    .line 291
    rem-int/lit16 v5, v5, 0x80

    .line 292
    .line 293
    sput v5, Lo/ci/e;->e:I

    .line 294
    .line 295
    aget-wide v5, v18, v4

    .line 296
    .line 297
    long-to-int v5, v5

    .line 298
    int-to-char v5, v5

    .line 299
    aput-char v5, v0, v4

    .line 300
    .line 301
    const/4 v5, 0x2

    .line 302
    :try_start_2
    new-array v4, v5, [Ljava/lang/Object;

    .line 303
    .line 304
    aput-object v3, v4, v14

    .line 305
    .line 306
    const/4 v7, 0x0

    .line 307
    aput-object v3, v4, v7

    .line 308
    .line 309
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 310
    .line 311
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    if-eqz v6, :cond_5

    .line 316
    .line 317
    const/4 v10, 0x2

    .line 318
    const/4 v11, -0x1

    .line 319
    goto :goto_6

    .line 320
    :cond_5
    invoke-static {v12, v12, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    rsub-int v6, v6, 0x2e8d

    .line 325
    .line 326
    int-to-char v6, v6

    .line 327
    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 328
    .line 329
    .line 330
    move-result v8

    .line 331
    rsub-int/lit8 v8, v8, 0xa

    .line 332
    .line 333
    invoke-static {v12, v12, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 334
    .line 335
    .line 336
    move-result v9

    .line 337
    rsub-int v9, v9, 0x170

    .line 338
    .line 339
    invoke-static {v6, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    check-cast v6, Ljava/lang/Class;

    .line 344
    .line 345
    int-to-byte v8, v7

    .line 346
    add-int/lit8 v9, v8, 0x5

    .line 347
    .line 348
    int-to-byte v9, v9

    .line 349
    const/4 v11, -0x1

    .line 350
    int-to-byte v10, v11

    .line 351
    new-array v15, v14, [Ljava/lang/Object;

    .line 352
    .line 353
    invoke-static {v8, v9, v10, v15}, Lo/ci/e;->e(BBB[Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    aget-object v8, v15, v7

    .line 357
    .line 358
    check-cast v8, Ljava/lang/String;

    .line 359
    .line 360
    const/4 v10, 0x2

    .line 361
    new-array v9, v10, [Ljava/lang/Class;

    .line 362
    .line 363
    aput-object v13, v9, v7

    .line 364
    .line 365
    aput-object v13, v9, v14

    .line 366
    .line 367
    invoke-virtual {v6, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    invoke-interface {v5, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    :goto_6
    check-cast v6, Ljava/lang/reflect/Method;

    .line 375
    .line 376
    const/4 v7, 0x0

    .line 377
    invoke-virtual {v6, v7, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 378
    .line 379
    .line 380
    goto :goto_5

    .line 381
    :catchall_0
    move-exception v0

    .line 382
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    if-eqz v1, :cond_6

    .line 387
    .line 388
    throw v1

    .line 389
    :cond_6
    throw v0

    .line 390
    :cond_7
    new-instance v1, Ljava/lang/String;

    .line 391
    .line 392
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 393
    .line 394
    .line 395
    const/16 v17, 0x0

    .line 396
    .line 397
    aput-object v1, p2, v17

    .line 398
    .line 399
    return-void
.end method

.method public static c(Lo/et/a;)Ljava/util/List;
    .locals 20
    .param p0    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/et/a;",
            ")",
            "Ljava/util/List<",
            "Lo/fc/a;",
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "\u0000\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0001\u0000\u0000\u0001"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v3, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 9
    .line 10
    .line 11
    const/16 v4, 0x8

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    :try_start_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 15
    .line 16
    .line 17
    new-instance v6, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    const/16 v7, 0x1c

    .line 23
    .line 24
    const/16 v8, 0xd

    .line 25
    .line 26
    :try_start_1
    const-string/jumbo v9, "\ub27f\ua0c1\u971f\u8a53\uf89d\uefe2"

    .line 27
    .line 28
    .line 29
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    const/16 v11, 0x10

    .line 34
    .line 35
    shr-int/2addr v10, v11

    .line 36
    rsub-int v10, v10, 0x12b9

    .line 37
    .line 38
    new-array v12, v5, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {v9, v10, v12}, Lo/ci/e;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    aget-object v9, v12, v3

    .line 44
    .line 45
    check-cast v9, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    invoke-virtual {v0, v9}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-static {v9}, Lo/fc/b;->b(Ljava/lang/String;)Lo/fc/b;

    .line 56
    .line 57
    .line 58
    move-result-object v9
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lo/et/b; {:try_start_1 .. :try_end_1} :catch_0

    .line 59
    :try_start_2
    invoke-static {}, Lo/en/g;->a()Z
    :try_end_2
    .catch Lo/et/b; {:try_start_2 .. :try_end_2} :catch_0

    .line 60
    .line 61
    .line 62
    const/16 v10, 0x7a

    .line 63
    .line 64
    :try_start_3
    const-string/jumbo v12, "\ub26a\ue2b6\u13d4\u401e\uf139\u2651"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v3}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 68
    .line 69
    .line 70
    move-result v13

    .line 71
    add-int/lit16 v13, v13, 0x50d5

    .line 72
    .line 73
    new-array v14, v5, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {v12, v13, v14}, Lo/ci/e;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    aget-object v12, v14, v3

    .line 79
    .line 80
    check-cast v12, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v12}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    invoke-virtual {v0, v12}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    invoke-static {v12}, Lo/ci/a;->a(Ljava/lang/String;)Lo/ci/a;

    .line 91
    .line 92
    .line 93
    move-result-object v12
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lo/et/b; {:try_start_3 .. :try_end_3} :catch_0

    .line 94
    :try_start_4
    invoke-static {}, Lo/en/g;->a()Z

    .line 95
    .line 96
    .line 97
    const-string v13, "\u0001\u0001\u0000\u0001\u0000\u0000\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0000"

    .line 98
    .line 99
    const/16 v14, 0x96

    .line 100
    .line 101
    const/16 v15, 0x58

    .line 102
    .line 103
    filled-new-array {v14, v11, v15, v5}, [I

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    new-array v14, v5, [Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {v3, v13, v11, v14}, Lo/ci/e;->d(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    aget-object v11, v14, v3

    .line 113
    .line 114
    check-cast v11, Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-virtual {v0, v11}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v11
    :try_end_4
    .catch Lo/et/b; {:try_start_4 .. :try_end_4} :catch_0

    .line 124
    :try_start_5
    invoke-static {v12, v11}, Lo/ci/d;->a(Lo/ci/a;Ljava/lang/String;)Lo/ci/b;

    .line 125
    .line 126
    .line 127
    move-result-object v13
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lo/et/b; {:try_start_5 .. :try_end_5} :catch_0

    .line 128
    :try_start_6
    const-string v1, "\u0001\u0001"

    .line 129
    .line 130
    const/16 v7, 0xa6

    .line 131
    .line 132
    const/4 v10, 0x2

    .line 133
    filled-new-array {v7, v10, v3, v5}, [I

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    new-array v11, v5, [Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {v5, v1, v7, v11}, Lo/ci/e;->d(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    aget-object v1, v11, v3

    .line 143
    .line 144
    check-cast v1, Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v0, v1}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    const-string v1, "\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0001"

    .line 155
    .line 156
    const/16 v7, 0xa8

    .line 157
    .line 158
    const/16 v11, 0xf

    .line 159
    .line 160
    filled-new-array {v7, v11, v3, v3}, [I

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    new-array v11, v5, [Ljava/lang/Object;

    .line 165
    .line 166
    invoke-static {v5, v1, v7, v11}, Lo/ci/e;->d(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    aget-object v1, v11, v3

    .line 170
    .line 171
    check-cast v1, Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v0, v1}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    const-string/jumbo v1, "\ub265\u684b\u063a\u3c12\udad0"

    .line 182
    .line 183
    .line 184
    invoke-static {v2, v3}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    const v11, 0xda29

    .line 189
    .line 190
    .line 191
    sub-int/2addr v11, v7

    .line 192
    new-array v7, v5, [Ljava/lang/Object;

    .line 193
    .line 194
    invoke-static {v1, v11, v7}, Lo/ci/e;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    aget-object v1, v7, v3

    .line 198
    .line 199
    check-cast v1, Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    const/4 v7, -0x1

    .line 206
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-virtual {v0, v1, v7}, Lo/et/a;->e(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result v16

    .line 218
    const/16 v1, 0xb7

    .line 219
    .line 220
    const/16 v7, 0xa0

    .line 221
    .line 222
    filled-new-array {v1, v8, v7, v4}, [I

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    new-array v7, v5, [Ljava/lang/Object;

    .line 227
    .line 228
    const/4 v11, 0x0

    .line 229
    invoke-static {v5, v11, v1, v7}, Lo/ci/e;->d(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    aget-object v1, v7, v3

    .line 233
    .line 234
    check-cast v1, Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    const-string v7, "\u0001\u0000"

    .line 241
    .line 242
    const/16 v12, 0xc4

    .line 243
    .line 244
    filled-new-array {v12, v10, v3, v10}, [I

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    move-object/from16 v19, v11

    .line 249
    .line 250
    new-array v11, v5, [Ljava/lang/Object;

    .line 251
    .line 252
    invoke-static {v3, v7, v12, v11}, Lo/ci/e;->d(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    aget-object v7, v11, v3

    .line 256
    .line 257
    check-cast v7, Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    const/4 v11, 0x3

    .line 264
    new-array v11, v11, [Ljava/lang/Object;

    .line 265
    .line 266
    aput-object v0, v11, v3

    .line 267
    .line 268
    aput-object v1, v11, v5

    .line 269
    .line 270
    aput-object v7, v11, v10

    .line 271
    .line 272
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    const v7, 0x573a0e84

    .line 277
    .line 278
    .line 279
    const v12, -0x573a0e7e

    .line 280
    .line 281
    .line 282
    invoke-static {v11, v7, v12, v1}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    move-object/from16 v17, v1

    .line 287
    .line 288
    check-cast v17, Ljava/lang/String;

    .line 289
    .line 290
    sget-object v1, Lo/fc/b;->d:Lo/fc/b;

    .line 291
    .line 292
    if-ne v9, v1, :cond_1

    .line 293
    .line 294
    invoke-static {}, Lo/en/g;->a()Z

    .line 295
    .line 296
    .line 297
    const-string v1, "\u0001\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0000"

    .line 298
    .line 299
    const/16 v2, 0xb

    .line 300
    .line 301
    const/16 v6, 0xa

    .line 302
    .line 303
    const/16 v7, 0xc6

    .line 304
    .line 305
    filled-new-array {v7, v2, v3, v6}, [I

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    new-array v6, v5, [Ljava/lang/Object;

    .line 310
    .line 311
    invoke-static {v3, v1, v2, v6}, Lo/ci/e;->d(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    aget-object v1, v6, v3

    .line 315
    .line 316
    check-cast v1, Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v0, v1}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    .line 323
    .line 324
    .line 325
    move-result-object v18

    .line 326
    invoke-interface/range {v13 .. v18}, Lo/ci/b;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lo/et/a;)Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    goto/16 :goto_2

    .line 331
    .line 332
    :catch_0
    move-exception v0

    .line 333
    goto/16 :goto_4

    .line 334
    .line 335
    :cond_1
    move/from16 v1, v16

    .line 336
    .line 337
    move-object/from16 v7, v17

    .line 338
    .line 339
    invoke-interface {v13, v14, v15, v1, v7}, Lo/ci/b;->e(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lo/fc/a;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-static {}, Lo/en/g;->a()Z

    .line 344
    .line 345
    .line 346
    sget-object v7, Lo/fc/b;->b:Lo/fc/b;

    .line 347
    .line 348
    if-ne v9, v7, :cond_4

    .line 349
    .line 350
    const-string v7, "\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0001"

    .line 351
    .line 352
    const/16 v11, 0x103

    .line 353
    .line 354
    filled-new-array {v11, v8, v3, v3}, [I

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    new-array v11, v5, [Ljava/lang/Object;

    .line 359
    .line 360
    invoke-static {v3, v7, v8, v11}, Lo/ci/e;->d(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    aget-object v7, v11, v3

    .line 364
    .line 365
    check-cast v7, Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    invoke-virtual {v0, v7}, Lo/et/a;->p(Ljava/lang/String;)Lo/et/d;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    new-instance v7, Ljava/util/HashMap;

    .line 376
    .line 377
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 378
    .line 379
    .line 380
    new-instance v8, Lo/cn/a;

    .line 381
    .line 382
    invoke-direct {v8}, Lo/cn/a;-><init>()V

    .line 383
    .line 384
    .line 385
    move v8, v3

    .line 386
    :goto_1
    invoke-virtual {v0}, Lo/et/d;->b()I

    .line 387
    .line 388
    .line 389
    move-result v11
    :try_end_6
    .catch Lo/et/b; {:try_start_6 .. :try_end_6} :catch_0

    .line 390
    if-ge v8, v11, :cond_3

    .line 391
    .line 392
    sget v11, Lo/ci/e;->d:I

    .line 393
    .line 394
    add-int/lit8 v11, v11, 0x21

    .line 395
    .line 396
    rem-int/lit16 v11, v11, 0x80

    .line 397
    .line 398
    sput v11, Lo/ci/e;->c:I

    .line 399
    .line 400
    :try_start_7
    invoke-virtual {v0, v8}, Lo/et/d;->d(I)Lo/et/a;

    .line 401
    .line 402
    .line 403
    move-result-object v11

    .line 404
    invoke-static {v11}, Lo/cn/a;->b(Lo/et/a;)Lo/cn/d;

    .line 405
    .line 406
    .line 407
    move-result-object v11

    .line 408
    invoke-static {}, Lo/en/g;->a()Z

    .line 409
    .line 410
    .line 411
    new-array v12, v5, [Ljava/lang/Object;

    .line 412
    .line 413
    aput-object v11, v12, v3

    .line 414
    .line 415
    invoke-static {v11}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 416
    .line 417
    .line 418
    move-result v13

    .line 419
    const v14, -0x46de4431

    .line 420
    .line 421
    .line 422
    const v15, 0x46de4432

    .line 423
    .line 424
    .line 425
    invoke-static {v12, v14, v15, v13}, Lo/cn/d;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v12

    .line 429
    check-cast v12, Ljava/lang/String;

    .line 430
    .line 431
    invoke-interface {v7, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v11

    .line 435
    if-nez v11, :cond_2

    .line 436
    .line 437
    add-int/lit8 v8, v8, 0x1

    .line 438
    .line 439
    goto :goto_1

    .line 440
    :cond_2
    new-instance v0, Lo/ex/i;

    .line 441
    .line 442
    const-string/jumbo v1, "\ub27f\u2577\u9c77\u7751\uee10\u4132\u3826\u9345\u0a19\ufdee\u54ee\ucfc1\ua6d7\u19ab\uf0ad\u6bcd\uc28f\ub59b\u2d63\u8463\u7f49\ud659\u4921\u2075\u9b10\u7213\ue5ef\u5cb9\u37db\uaede\u01a3\uf8b8\u53cc\uca8a\ubd96"

    .line 443
    .line 444
    .line 445
    invoke-static {v2}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    const v6, 0x9710

    .line 450
    .line 451
    .line 452
    add-int/2addr v2, v6

    .line 453
    new-array v6, v5, [Ljava/lang/Object;

    .line 454
    .line 455
    invoke-static {v1, v2, v6}, Lo/ci/e;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    aget-object v1, v6, v3

    .line 459
    .line 460
    check-cast v1, Ljava/lang/String;

    .line 461
    .line 462
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-direct {v0, v1}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    throw v0

    .line 470
    :cond_3
    new-array v0, v10, [Ljava/lang/Object;

    .line 471
    .line 472
    aput-object v1, v0, v3

    .line 473
    .line 474
    aput-object v7, v0, v5

    .line 475
    .line 476
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    const v7, -0x4ac042be

    .line 481
    .line 482
    .line 483
    const v8, 0x4ac042c0    # 6300000.0f

    .line 484
    .line 485
    .line 486
    invoke-static {v0, v7, v8, v2}, Lo/fc/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    :cond_4
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Lo/et/b; {:try_start_7 .. :try_end_7} :catch_0

    .line 490
    .line 491
    .line 492
    sget v0, Lo/ci/e;->c:I

    .line 493
    .line 494
    add-int/lit8 v0, v0, 0x5f

    .line 495
    .line 496
    rem-int/lit16 v0, v0, 0x80

    .line 497
    .line 498
    sput v0, Lo/ci/e;->d:I

    .line 499
    .line 500
    :goto_2
    :try_start_8
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 505
    .line 506
    .line 507
    move-result v1
    :try_end_8
    .catch Lo/et/b; {:try_start_8 .. :try_end_8} :catch_0

    .line 508
    xor-int/2addr v1, v5

    .line 509
    if-eq v1, v5, :cond_6

    .line 510
    .line 511
    sget v1, Lo/ci/e;->c:I

    .line 512
    .line 513
    add-int/lit8 v1, v1, 0x7b

    .line 514
    .line 515
    rem-int/lit16 v2, v1, 0x80

    .line 516
    .line 517
    sput v2, Lo/ci/e;->d:I

    .line 518
    .line 519
    rem-int/2addr v1, v10

    .line 520
    if-eqz v1, :cond_5

    .line 521
    .line 522
    :try_start_9
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    check-cast v1, Lo/fc/a;

    .line 527
    .line 528
    invoke-virtual {v1, v9}, Lo/fc/a;->c(Lo/fc/b;)V

    .line 529
    .line 530
    .line 531
    goto :goto_3

    .line 532
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    check-cast v0, Lo/fc/a;

    .line 537
    .line 538
    invoke-virtual {v0, v9}, Lo/fc/a;->c(Lo/fc/b;)V
    :try_end_9
    .catch Lo/et/b; {:try_start_9 .. :try_end_9} :catch_0

    .line 539
    .line 540
    .line 541
    throw v19

    .line 542
    :cond_6
    :try_start_a
    invoke-static {}, Lo/en/g;->a()Z

    .line 543
    .line 544
    .line 545
    return-object v6

    .line 546
    :catch_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 547
    .line 548
    .line 549
    new-instance v0, Lo/ex/i;

    .line 550
    .line 551
    filled-new-array {v10, v7, v3, v8}, [I

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    new-array v6, v5, [Ljava/lang/Object;

    .line 556
    .line 557
    invoke-static {v5, v1, v2, v6}, Lo/ci/e;->d(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    aget-object v1, v6, v3

    .line 561
    .line 562
    check-cast v1, Ljava/lang/String;

    .line 563
    .line 564
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    invoke-direct {v0, v1}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    throw v0

    .line 572
    :catch_2
    new-instance v0, Lo/ex/i;

    .line 573
    .line 574
    filled-new-array {v10, v7, v3, v8}, [I

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    new-array v6, v5, [Ljava/lang/Object;

    .line 579
    .line 580
    invoke-static {v5, v1, v2, v6}, Lo/ci/e;->d(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    aget-object v1, v6, v3

    .line 584
    .line 585
    check-cast v1, Ljava/lang/String;

    .line 586
    .line 587
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    invoke-direct {v0, v1}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    throw v0

    .line 595
    :catch_3
    new-instance v0, Lo/ex/i;

    .line 596
    .line 597
    const-string v1, "\u0001\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0000\u0001"

    .line 598
    .line 599
    const/16 v2, 0x30

    .line 600
    .line 601
    const/16 v6, 0x4c

    .line 602
    .line 603
    filled-new-array {v2, v7, v6, v8}, [I

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    new-array v6, v5, [Ljava/lang/Object;

    .line 608
    .line 609
    invoke-static {v3, v1, v2, v6}, Lo/ci/e;->d(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    aget-object v1, v6, v3

    .line 613
    .line 614
    check-cast v1, Ljava/lang/String;

    .line 615
    .line 616
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    invoke-direct {v0, v1}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    throw v0
    :try_end_a
    .catch Lo/et/b; {:try_start_a .. :try_end_a} :catch_0

    .line 624
    :goto_4
    new-instance v1, Lo/ex/i;

    .line 625
    .line 626
    new-instance v2, Ljava/lang/StringBuilder;

    .line 627
    .line 628
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 629
    .line 630
    .line 631
    const/16 v6, 0x14a

    .line 632
    .line 633
    const/16 v7, 0x3b

    .line 634
    .line 635
    filled-new-array {v6, v7, v4, v3}, [I

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    new-array v5, v5, [Ljava/lang/Object;

    .line 640
    .line 641
    const-string v6, "\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0000\u0000\u0000"

    .line 642
    .line 643
    invoke-static {v3, v6, v4, v5}, Lo/ci/e;->d(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    aget-object v3, v5, v3

    .line 647
    .line 648
    check-cast v3, Ljava/lang/String;

    .line 649
    .line 650
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    invoke-direct {v1, v0}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    throw v1
.end method

.method private static d(ZLjava/lang/String;[I[Ljava/lang/Object;)V
    .locals 26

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
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x2

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    sget v7, Lo/ci/e;->f:I

    .line 36
    .line 37
    add-int/lit8 v7, v7, 0x55

    .line 38
    .line 39
    rem-int/lit16 v8, v7, 0x80

    .line 40
    .line 41
    sput v8, Lo/ci/e;->e:I

    .line 42
    .line 43
    rem-int/2addr v7, v6

    .line 44
    const-string v8, "ISO-8859-1"

    .line 45
    .line 46
    if-nez v7, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0, v8}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v0, v8}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 54
    .line 55
    .line 56
    throw v5

    .line 57
    :cond_2
    :goto_1
    check-cast v0, [B

    .line 58
    .line 59
    new-instance v7, Lo/d/h;

    .line 60
    .line 61
    invoke-direct {v7}, Lo/d/h;-><init>()V

    .line 62
    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    aget v9, p2, v8

    .line 66
    .line 67
    const/4 v10, 0x1

    .line 68
    aget v11, p2, v10

    .line 69
    .line 70
    aget v12, p2, v6

    .line 71
    .line 72
    const/4 v13, 0x3

    .line 73
    aget v13, p2, v13

    .line 74
    .line 75
    sget-object v14, Lo/ci/e;->b:[C

    .line 76
    .line 77
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 78
    .line 79
    move/from16 v16, v6

    .line 80
    .line 81
    const-string v6, ""

    .line 82
    .line 83
    if-eqz v14, :cond_6

    .line 84
    .line 85
    sget v17, Lo/ci/e;->f:I

    .line 86
    .line 87
    add-int/lit8 v5, v17, 0x67

    .line 88
    .line 89
    move/from16 p1, v8

    .line 90
    .line 91
    rem-int/lit16 v8, v5, 0x80

    .line 92
    .line 93
    sput v8, Lo/ci/e;->e:I

    .line 94
    .line 95
    rem-int/lit8 v5, v5, 0x2

    .line 96
    .line 97
    if-eqz v5, :cond_3

    .line 98
    .line 99
    array-length v5, v14

    .line 100
    new-array v8, v5, [C

    .line 101
    .line 102
    move-object/from16 v17, v8

    .line 103
    .line 104
    move v8, v5

    .line 105
    move v5, v10

    .line 106
    goto :goto_2

    .line 107
    :cond_3
    array-length v5, v14

    .line 108
    new-array v8, v5, [C

    .line 109
    .line 110
    move-object/from16 v17, v8

    .line 111
    .line 112
    move v8, v5

    .line 113
    move/from16 v5, p1

    .line 114
    .line 115
    :goto_2
    if-ge v5, v8, :cond_5

    .line 116
    .line 117
    aget-char v18, v14, v5

    .line 118
    .line 119
    :try_start_0
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v18

    .line 123
    move-object/from16 v19, v0

    .line 124
    .line 125
    new-array v0, v10, [Ljava/lang/Object;

    .line 126
    .line 127
    aput-object v18, v0, p1

    .line 128
    .line 129
    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    .line 130
    .line 131
    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v20

    .line 135
    if-eqz v20, :cond_4

    .line 136
    .line 137
    move/from16 v22, v5

    .line 138
    .line 139
    move/from16 v21, v8

    .line 140
    .line 141
    move/from16 v25, v13

    .line 142
    .line 143
    move-object/from16 v23, v14

    .line 144
    .line 145
    move-object/from16 v24, v15

    .line 146
    .line 147
    move-object/from16 v5, v20

    .line 148
    .line 149
    move/from16 v20, v12

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_4
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 153
    .line 154
    .line 155
    move-result v20

    .line 156
    const v21, 0xd441

    .line 157
    .line 158
    .line 159
    move/from16 v22, v5

    .line 160
    .line 161
    sub-int v5, v21, v20

    .line 162
    .line 163
    int-to-char v5, v5

    .line 164
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 165
    .line 166
    .line 167
    move-result v20

    .line 168
    shr-int/lit8 v20, v20, 0x16

    .line 169
    .line 170
    move/from16 v21, v8

    .line 171
    .line 172
    rsub-int/lit8 v8, v20, 0xc

    .line 173
    .line 174
    move/from16 v20, v12

    .line 175
    .line 176
    move-object/from16 v23, v14

    .line 177
    .line 178
    move/from16 v12, p1

    .line 179
    .line 180
    invoke-static {v6, v12}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    add-int/lit16 v14, v14, 0x22c

    .line 185
    .line 186
    invoke-static {v5, v8, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    check-cast v5, Ljava/lang/Class;

    .line 191
    .line 192
    int-to-byte v8, v12

    .line 193
    int-to-byte v14, v8

    .line 194
    move/from16 p1, v12

    .line 195
    .line 196
    add-int/lit8 v12, v14, -0x1

    .line 197
    .line 198
    int-to-byte v12, v12

    .line 199
    move/from16 v25, v13

    .line 200
    .line 201
    move-object/from16 v24, v15

    .line 202
    .line 203
    const/4 v15, 0x1

    .line 204
    new-array v13, v15, [Ljava/lang/Object;

    .line 205
    .line 206
    invoke-static {v8, v14, v12, v13}, Lo/ci/e;->e(BBB[Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    aget-object v8, v13, p1

    .line 210
    .line 211
    check-cast v8, Ljava/lang/String;

    .line 212
    .line 213
    new-array v12, v15, [Ljava/lang/Class;

    .line 214
    .line 215
    aput-object v24, v12, p1

    .line 216
    .line 217
    invoke-virtual {v5, v8, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-interface {v10, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    :goto_3
    check-cast v5, Ljava/lang/reflect/Method;

    .line 225
    .line 226
    const/4 v8, 0x0

    .line 227
    invoke-virtual {v5, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Ljava/lang/Character;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 234
    .line 235
    .line 236
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 237
    aput-char v0, v17, v22

    .line 238
    .line 239
    add-int/lit8 v5, v22, 0x1

    .line 240
    .line 241
    sget v0, Lo/ci/e;->f:I

    .line 242
    .line 243
    add-int/lit8 v0, v0, 0x67

    .line 244
    .line 245
    rem-int/lit16 v0, v0, 0x80

    .line 246
    .line 247
    sput v0, Lo/ci/e;->e:I

    .line 248
    .line 249
    move-object/from16 v0, v19

    .line 250
    .line 251
    move/from16 v12, v20

    .line 252
    .line 253
    move/from16 v8, v21

    .line 254
    .line 255
    move-object/from16 v14, v23

    .line 256
    .line 257
    move-object/from16 v15, v24

    .line 258
    .line 259
    move/from16 v13, v25

    .line 260
    .line 261
    const/16 p1, 0x0

    .line 262
    .line 263
    const/4 v10, 0x1

    .line 264
    goto/16 :goto_2

    .line 265
    .line 266
    :cond_5
    move-object/from16 v14, v17

    .line 267
    .line 268
    :goto_4
    move-object/from16 v19, v0

    .line 269
    .line 270
    move/from16 v20, v12

    .line 271
    .line 272
    move/from16 v25, v13

    .line 273
    .line 274
    move-object/from16 v24, v15

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_6
    move-object/from16 v23, v14

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :goto_5
    new-array v0, v11, [C

    .line 281
    .line 282
    const/4 v12, 0x0

    .line 283
    invoke-static {v14, v9, v0, v12, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 284
    .line 285
    .line 286
    if-eqz v19, :cond_d

    .line 287
    .line 288
    new-array v4, v11, [C

    .line 289
    .line 290
    iput v12, v7, Lo/d/h;->c:I

    .line 291
    .line 292
    const/4 v5, 0x0

    .line 293
    :goto_6
    iget v8, v7, Lo/d/h;->c:I

    .line 294
    .line 295
    if-ge v8, v11, :cond_c

    .line 296
    .line 297
    aget-byte v9, v19, v8

    .line 298
    .line 299
    const/4 v15, 0x1

    .line 300
    if-ne v9, v15, :cond_8

    .line 301
    .line 302
    aget-char v9, v0, v8

    .line 303
    .line 304
    move/from16 v10, v16

    .line 305
    .line 306
    :try_start_1
    new-array v12, v10, [Ljava/lang/Object;

    .line 307
    .line 308
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    aput-object v5, v12, v15

    .line 313
    .line 314
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    const/4 v9, 0x0

    .line 319
    aput-object v5, v12, v9

    .line 320
    .line 321
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 322
    .line 323
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    if-eqz v9, :cond_7

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_7
    const-wide/16 v9, 0x0

    .line 331
    .line 332
    invoke-static {v9, v10}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 333
    .line 334
    .line 335
    move-result v9

    .line 336
    rsub-int v9, v9, 0x7594

    .line 337
    .line 338
    int-to-char v9, v9

    .line 339
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 340
    .line 341
    .line 342
    move-result v10

    .line 343
    shr-int/lit8 v10, v10, 0x10

    .line 344
    .line 345
    add-int/lit8 v10, v10, 0xb

    .line 346
    .line 347
    const/4 v13, 0x0

    .line 348
    invoke-static {v13, v13, v13}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 349
    .line 350
    .line 351
    move-result v14

    .line 352
    rsub-int/lit8 v14, v14, 0xb

    .line 353
    .line 354
    invoke-static {v9, v10, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    check-cast v9, Ljava/lang/Class;

    .line 359
    .line 360
    const-string v10, "s"

    .line 361
    .line 362
    const/4 v14, 0x2

    .line 363
    new-array v15, v14, [Ljava/lang/Class;

    .line 364
    .line 365
    aput-object v24, v15, v13

    .line 366
    .line 367
    const/16 v18, 0x1

    .line 368
    .line 369
    aput-object v24, v15, v18

    .line 370
    .line 371
    invoke-virtual {v9, v10, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    invoke-interface {v5, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    :goto_7
    check-cast v9, Ljava/lang/reflect/Method;

    .line 379
    .line 380
    const/4 v5, 0x0

    .line 381
    invoke-virtual {v9, v5, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    check-cast v9, Ljava/lang/Character;

    .line 386
    .line 387
    invoke-virtual {v9}, Ljava/lang/Character;->charValue()C

    .line 388
    .line 389
    .line 390
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 391
    aput-char v5, v4, v8

    .line 392
    .line 393
    goto :goto_9

    .line 394
    :cond_8
    aget-char v9, v0, v8

    .line 395
    .line 396
    const/4 v14, 0x2

    .line 397
    :try_start_2
    new-array v10, v14, [Ljava/lang/Object;

    .line 398
    .line 399
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    const/16 v18, 0x1

    .line 404
    .line 405
    aput-object v5, v10, v18

    .line 406
    .line 407
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    const/4 v12, 0x0

    .line 412
    aput-object v5, v10, v12

    .line 413
    .line 414
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 415
    .line 416
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v9

    .line 420
    if-eqz v9, :cond_9

    .line 421
    .line 422
    goto :goto_8

    .line 423
    :cond_9
    invoke-static {v6}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 424
    .line 425
    .line 426
    move-result v9

    .line 427
    add-int/lit16 v9, v9, 0x7596

    .line 428
    .line 429
    int-to-char v9, v9

    .line 430
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 431
    .line 432
    .line 433
    move-result v12

    .line 434
    shr-int/lit8 v12, v12, 0x16

    .line 435
    .line 436
    add-int/lit8 v12, v12, 0xb

    .line 437
    .line 438
    invoke-static {v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 439
    .line 440
    .line 441
    move-result v13

    .line 442
    add-int/lit8 v13, v13, 0xb

    .line 443
    .line 444
    invoke-static {v9, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v9

    .line 448
    check-cast v9, Ljava/lang/Class;

    .line 449
    .line 450
    const-string/jumbo v12, "u"

    .line 451
    .line 452
    .line 453
    const/4 v14, 0x2

    .line 454
    new-array v13, v14, [Ljava/lang/Class;

    .line 455
    .line 456
    const/4 v14, 0x0

    .line 457
    aput-object v24, v13, v14

    .line 458
    .line 459
    const/16 v18, 0x1

    .line 460
    .line 461
    aput-object v24, v13, v18

    .line 462
    .line 463
    invoke-virtual {v9, v12, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 464
    .line 465
    .line 466
    move-result-object v9

    .line 467
    invoke-interface {v5, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    :goto_8
    check-cast v9, Ljava/lang/reflect/Method;

    .line 471
    .line 472
    const/4 v5, 0x0

    .line 473
    invoke-virtual {v9, v5, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v9

    .line 477
    check-cast v9, Ljava/lang/Character;

    .line 478
    .line 479
    invoke-virtual {v9}, Ljava/lang/Character;->charValue()C

    .line 480
    .line 481
    .line 482
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 483
    aput-char v5, v4, v8

    .line 484
    .line 485
    :goto_9
    iget v5, v7, Lo/d/h;->c:I

    .line 486
    .line 487
    aget-char v5, v4, v5

    .line 488
    .line 489
    const/4 v14, 0x2

    .line 490
    :try_start_3
    new-array v8, v14, [Ljava/lang/Object;

    .line 491
    .line 492
    const/16 v18, 0x1

    .line 493
    .line 494
    aput-object v7, v8, v18

    .line 495
    .line 496
    const/4 v12, 0x0

    .line 497
    aput-object v7, v8, v12

    .line 498
    .line 499
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 500
    .line 501
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v10

    .line 505
    if-eqz v10, :cond_a

    .line 506
    .line 507
    move-object/from16 v17, v0

    .line 508
    .line 509
    goto :goto_a

    .line 510
    :cond_a
    const/16 v10, 0x30

    .line 511
    .line 512
    invoke-static {v6, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 513
    .line 514
    .line 515
    move-result v10

    .line 516
    rsub-int/lit8 v10, v10, -0x1

    .line 517
    .line 518
    int-to-char v10, v10

    .line 519
    const/4 v12, 0x0

    .line 520
    invoke-static {v6, v12}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 521
    .line 522
    .line 523
    move-result v13

    .line 524
    add-int/lit8 v13, v13, 0xa

    .line 525
    .line 526
    invoke-static {v6, v6, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 527
    .line 528
    .line 529
    move-result v14

    .line 530
    rsub-int v14, v14, 0x11c

    .line 531
    .line 532
    invoke-static {v10, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v10

    .line 536
    check-cast v10, Ljava/lang/Class;

    .line 537
    .line 538
    int-to-byte v13, v12

    .line 539
    add-int/lit8 v14, v13, 0x2

    .line 540
    .line 541
    int-to-byte v14, v14

    .line 542
    add-int/lit8 v15, v14, -0x3

    .line 543
    .line 544
    int-to-byte v15, v15

    .line 545
    move-object/from16 v17, v0

    .line 546
    .line 547
    move/from16 p1, v12

    .line 548
    .line 549
    const/4 v12, 0x1

    .line 550
    new-array v0, v12, [Ljava/lang/Object;

    .line 551
    .line 552
    invoke-static {v13, v14, v15, v0}, Lo/ci/e;->e(BBB[Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    aget-object v0, v0, p1

    .line 556
    .line 557
    check-cast v0, Ljava/lang/String;

    .line 558
    .line 559
    const/4 v14, 0x2

    .line 560
    new-array v12, v14, [Ljava/lang/Class;

    .line 561
    .line 562
    const-class v13, Ljava/lang/Object;

    .line 563
    .line 564
    aput-object v13, v12, p1

    .line 565
    .line 566
    const/16 v18, 0x1

    .line 567
    .line 568
    aput-object v13, v12, v18

    .line 569
    .line 570
    invoke-virtual {v10, v0, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 571
    .line 572
    .line 573
    move-result-object v10

    .line 574
    invoke-interface {v9, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    :goto_a
    check-cast v10, Ljava/lang/reflect/Method;

    .line 578
    .line 579
    const/4 v0, 0x0

    .line 580
    invoke-virtual {v10, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 581
    .line 582
    .line 583
    move-object/from16 v0, v17

    .line 584
    .line 585
    const/16 v16, 0x2

    .line 586
    .line 587
    goto/16 :goto_6

    .line 588
    .line 589
    :catchall_0
    move-exception v0

    .line 590
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    if-eqz v1, :cond_b

    .line 595
    .line 596
    throw v1

    .line 597
    :cond_b
    throw v0

    .line 598
    :cond_c
    move-object v0, v4

    .line 599
    goto :goto_b

    .line 600
    :cond_d
    move-object/from16 v17, v0

    .line 601
    .line 602
    :goto_b
    if-lez v25, :cond_e

    .line 603
    .line 604
    new-array v1, v11, [C

    .line 605
    .line 606
    const/4 v12, 0x0

    .line 607
    invoke-static {v0, v12, v1, v12, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 608
    .line 609
    .line 610
    sub-int v2, v11, v25

    .line 611
    .line 612
    move/from16 v3, v25

    .line 613
    .line 614
    invoke-static {v1, v12, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 615
    .line 616
    .line 617
    invoke-static {v1, v3, v0, v12, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 618
    .line 619
    .line 620
    goto :goto_c

    .line 621
    :cond_e
    const/4 v12, 0x0

    .line 622
    :goto_c
    if-eqz p0, :cond_10

    .line 623
    .line 624
    new-array v1, v11, [C

    .line 625
    .line 626
    iput v12, v7, Lo/d/h;->c:I

    .line 627
    .line 628
    :goto_d
    iget v2, v7, Lo/d/h;->c:I

    .line 629
    .line 630
    if-ge v2, v11, :cond_f

    .line 631
    .line 632
    sub-int v3, v11, v2

    .line 633
    .line 634
    const/16 v18, 0x1

    .line 635
    .line 636
    add-int/lit8 v3, v3, -0x1

    .line 637
    .line 638
    aget-char v3, v0, v3

    .line 639
    .line 640
    aput-char v3, v1, v2

    .line 641
    .line 642
    add-int/lit8 v2, v2, 0x1

    .line 643
    .line 644
    iput v2, v7, Lo/d/h;->c:I

    .line 645
    .line 646
    goto :goto_d

    .line 647
    :cond_f
    move-object v0, v1

    .line 648
    :cond_10
    if-lez v20, :cond_11

    .line 649
    .line 650
    const/4 v12, 0x0

    .line 651
    iput v12, v7, Lo/d/h;->c:I

    .line 652
    .line 653
    :goto_e
    iget v1, v7, Lo/d/h;->c:I

    .line 654
    .line 655
    if-ge v1, v11, :cond_11

    .line 656
    .line 657
    aget-char v2, v0, v1

    .line 658
    .line 659
    const/16 v16, 0x2

    .line 660
    .line 661
    aget v3, p2, v16

    .line 662
    .line 663
    sub-int/2addr v2, v3

    .line 664
    int-to-char v2, v2

    .line 665
    aput-char v2, v0, v1

    .line 666
    .line 667
    add-int/lit8 v1, v1, 0x1

    .line 668
    .line 669
    iput v1, v7, Lo/d/h;->c:I

    .line 670
    .line 671
    goto :goto_e

    .line 672
    :cond_11
    new-instance v1, Ljava/lang/String;

    .line 673
    .line 674
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 675
    .line 676
    .line 677
    const/4 v12, 0x0

    .line 678
    aput-object v1, p3, v12

    .line 679
    .line 680
    return-void
.end method

.method private static e(BBB[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/ci/e;->g:[B

    add-int/lit8 p1, p1, 0x74

    add-int/lit8 p2, p2, 0x4

    mul-int/lit8 p0, p0, 0x3

    add-int/lit8 v1, p0, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move p1, p0

    move-object v3, v0

    move v4, v2

    move v0, p2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 p2, p2, 0x1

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

    move-object v5, v0

    move v0, p2

    move p2, v3

    move-object v3, v5

    :goto_2
    add-int/2addr p1, p2

    move p2, v0

    move-object v0, v3

    move v3, v4

    goto :goto_1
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
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lo/ci/e;->g:[B

    const/16 v0, 0xba

    sput v0, Lo/ci/e;->h:I

    return-void

    :array_0
    .array-data 1
        0xct
        0x9t
        0x67t
        -0x74t
    .end array-data
.end method
