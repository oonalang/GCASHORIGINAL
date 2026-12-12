.class public final Lo/v/l;
.super Lo/v/h;
.source "SourceFile"


# static fields
.field private static S:[C

.field private static T:C

.field private static U:I

.field private static V:I

.field private static W:I

.field private static X:I

.field private static final Y:[B

.field private static final Z:I


# instance fields
.field private final N:Z

.field final O:Lo/eh/e;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final P:Lo/ev/k;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field Q:Lo/eh/c;

.field R:Landroid/os/CancellationSignal;
    .annotation build Landroidx/annotation/Nullable;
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
    invoke-static {}, Lo/v/l;->w()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/v/l;->W:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/v/l;->X:I

    .line 9
    .line 10
    sput v0, Lo/v/l;->U:I

    .line 11
    .line 12
    sput v1, Lo/v/l;->V:I

    .line 13
    .line 14
    invoke-static {}, Lo/v/l;->K()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 21
    .line 22
    .line 23
    sget v1, Lo/v/l;->V:I

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x33

    .line 26
    .line 27
    rem-int/lit16 v2, v1, 0x80

    .line 28
    .line 29
    sput v2, Lo/v/l;->U:I

    .line 30
    .line 31
    rem-int/lit8 v1, v1, 0x2

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const/16 v1, 0x40

    .line 36
    .line 37
    div-int/2addr v1, v0

    .line 38
    :cond_1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lo/ev/a;ZLo/eh/e;Lo/ev/k;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ev/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lo/eh/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lo/ev/k;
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
    iput-boolean p3, p0, Lo/v/l;->N:Z

    .line 5
    .line 6
    iput-object p4, p0, Lo/v/l;->O:Lo/eh/e;

    .line 7
    .line 8
    iput-object p5, p0, Lo/v/l;->P:Lo/ev/k;

    .line 9
    .line 10
    return-void
.end method

.method static synthetic F(Lo/v/l;)Lo/u/i;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/l;->V:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x45

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/v/l;->U:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lo/u/j;->l()Lo/u/i;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget v0, Lo/v/l;->V:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x2f

    .line 20
    .line 21
    rem-int/lit16 v0, v0, 0x80

    .line 22
    .line 23
    sput v0, Lo/v/l;->U:I

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    invoke-virtual {p0}, Lo/u/j;->l()Lo/u/i;

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    throw p0
.end method

.method private static synthetic G([Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast p0, Lo/v/l;

    .line 5
    .line 6
    sget v1, Lo/v/l;->U:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x65

    .line 9
    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lo/v/l;->V:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lo/u/j;->m()V

    .line 15
    .line 16
    .line 17
    sget p0, Lo/v/l;->V:I

    .line 18
    .line 19
    const/16 v1, 0x11

    .line 20
    .line 21
    add-int/2addr p0, v1

    .line 22
    rem-int/lit16 v2, p0, 0x80

    .line 23
    .line 24
    sput v2, Lo/v/l;->U:I

    .line 25
    .line 26
    rem-int/lit8 p0, p0, 0x2

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    div-int/2addr v1, v0

    .line 32
    :cond_1
    return-object v2
.end method

.method static synthetic H(Lo/v/l;)Lo/u/i;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/l;->V:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/v/l;->U:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/u/j;->l()Lo/u/i;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget v0, Lo/v/l;->U:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x7b

    .line 16
    .line 17
    rem-int/lit16 v0, v0, 0x80

    .line 18
    .line 19
    sput v0, Lo/v/l;->V:I

    .line 20
    .line 21
    return-object p0
.end method

.method static synthetic I(Lo/v/l;)Lo/u/i;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/l;->V:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x75

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/v/l;->U:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/u/j;->l()Lo/u/i;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget v0, Lo/v/l;->U:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x25

    .line 16
    .line 17
    rem-int/lit16 v1, v0, 0x80

    .line 18
    .line 19
    sput v1, Lo/v/l;->V:I

    .line 20
    .line 21
    rem-int/lit8 v0, v0, 0x2

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    throw p0
.end method

.method static synthetic J(Lo/v/l;)Lo/u/i;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/l;->U:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x11

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/v/l;->V:I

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
    const/16 v0, 0x1f

    .line 18
    .line 19
    div-int/lit8 v0, v0, 0x0

    .line 20
    .line 21
    :cond_1
    sget v0, Lo/v/l;->U:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x25

    .line 24
    .line 25
    rem-int/lit16 v0, v0, 0x80

    .line 26
    .line 27
    sput v0, Lo/v/l;->V:I

    .line 28
    .line 29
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
    const/16 v0, 0x19

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/v/l;->S:[C

    .line 9
    .line 10
    const/16 v0, 0x35f2

    .line 11
    .line 12
    sput-char v0, Lo/v/l;->T:C

    .line 13
    .line 14
    return-void

    nop

    .line 15
    :array_0
    .array-data 2
        0x1ds
        0x24s
        0x1bs
        0xfs
        0xas
        0x3s
        0x1fs
        0x19s
        0x4s
        0x9s
        0x3es
        0x1s
        0x3bs
        0x2es
        0x29s
        0x3ds
        0xcs
        0x23s
        0xes
        0x18s
        0x1es
        0x14s
        0x8s
        0x0s
        0x2s
    .end array-data
.end method

.method private static L(BILjava/lang/String;[Ljava/lang/Object;)V
    .locals 31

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
    if-eqz p2, :cond_1

    .line 25
    .line 26
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object/from16 v4, p2

    .line 32
    .line 33
    :goto_1
    check-cast v4, [C

    .line 34
    .line 35
    new-instance v5, Lo/d/l;

    .line 36
    .line 37
    invoke-direct {v5}, Lo/d/l;-><init>()V

    .line 38
    .line 39
    .line 40
    sget-object v6, Lo/v/l;->S:[C

    .line 41
    .line 42
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 43
    .line 44
    const/16 v8, 0x30

    .line 45
    .line 46
    const-string v9, ""

    .line 47
    .line 48
    const/4 v13, 0x1

    .line 49
    const/4 v14, 0x0

    .line 50
    if-eqz v6, :cond_5

    .line 51
    .line 52
    sget v15, Lo/v/l;->W:I

    .line 53
    .line 54
    add-int/lit8 v15, v15, 0x73

    .line 55
    .line 56
    const/16 p2, 0x2

    .line 57
    .line 58
    rem-int/lit16 v12, v15, 0x80

    .line 59
    .line 60
    sput v12, Lo/v/l;->X:I

    .line 61
    .line 62
    rem-int/lit8 v15, v15, 0x2

    .line 63
    .line 64
    if-nez v15, :cond_2

    .line 65
    .line 66
    array-length v12, v6

    .line 67
    new-array v15, v12, [C

    .line 68
    .line 69
    move/from16 v16, v13

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    array-length v12, v6

    .line 73
    new-array v15, v12, [C

    .line 74
    .line 75
    move/from16 v16, v14

    .line 76
    .line 77
    :goto_2
    move/from16 v11, v16

    .line 78
    .line 79
    const/16 v17, 0xb

    .line 80
    .line 81
    :goto_3
    if-ge v11, v12, :cond_4

    .line 82
    .line 83
    aget-char v16, v6, v11

    .line 84
    .line 85
    :try_start_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v16

    .line 89
    new-array v10, v13, [Ljava/lang/Object;

    .line 90
    .line 91
    aput-object v16, v10, v14

    .line 92
    .line 93
    sget-object v13, Lo/b/a;->u:Ljava/util/Map;

    .line 94
    .line 95
    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v18

    .line 99
    if-eqz v18, :cond_3

    .line 100
    .line 101
    move-object/from16 v19, v18

    .line 102
    .line 103
    move-object/from16 v18, v4

    .line 104
    .line 105
    move-object/from16 v4, v19

    .line 106
    .line 107
    move-object/from16 v19, v6

    .line 108
    .line 109
    move-object/from16 v21, v7

    .line 110
    .line 111
    move/from16 v22, v11

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_3
    move-object/from16 v18, v4

    .line 115
    .line 116
    invoke-static {v9, v8, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    rsub-int v4, v4, 0x470b

    .line 121
    .line 122
    int-to-char v4, v4

    .line 123
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 124
    .line 125
    .line 126
    move-result v19

    .line 127
    shr-int/lit8 v19, v19, 0x18

    .line 128
    .line 129
    add-int/lit8 v8, v19, 0xb

    .line 130
    .line 131
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 132
    .line 133
    .line 134
    move-result v19

    .line 135
    shr-int/lit8 v14, v19, 0x10

    .line 136
    .line 137
    rsub-int v14, v14, 0x1c6

    .line 138
    .line 139
    invoke-static {v4, v8, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    check-cast v4, Ljava/lang/Class;

    .line 144
    .line 145
    const/4 v8, 0x0

    .line 146
    int-to-byte v14, v8

    .line 147
    move/from16 v20, v8

    .line 148
    .line 149
    int-to-byte v8, v14

    .line 150
    move-object/from16 v19, v6

    .line 151
    .line 152
    add-int/lit8 v6, v8, 0x1

    .line 153
    .line 154
    int-to-byte v6, v6

    .line 155
    move-object/from16 v21, v7

    .line 156
    .line 157
    move/from16 v22, v11

    .line 158
    .line 159
    const/4 v7, 0x1

    .line 160
    new-array v11, v7, [Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static {v14, v8, v6, v11}, Lo/v/l;->M(IBS[Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    aget-object v6, v11, v20

    .line 166
    .line 167
    check-cast v6, Ljava/lang/String;

    .line 168
    .line 169
    new-array v8, v7, [Ljava/lang/Class;

    .line 170
    .line 171
    aput-object v21, v8, v20

    .line 172
    .line 173
    invoke-virtual {v4, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-interface {v13, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    :goto_4
    check-cast v4, Ljava/lang/reflect/Method;

    .line 181
    .line 182
    const/4 v6, 0x0

    .line 183
    invoke-virtual {v4, v6, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Ljava/lang/Character;

    .line 188
    .line 189
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 190
    .line 191
    .line 192
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 193
    aput-char v4, v15, v22

    .line 194
    .line 195
    add-int/lit8 v11, v22, 0x1

    .line 196
    .line 197
    move-object/from16 v4, v18

    .line 198
    .line 199
    move-object/from16 v6, v19

    .line 200
    .line 201
    move-object/from16 v7, v21

    .line 202
    .line 203
    const/16 v8, 0x30

    .line 204
    .line 205
    const/4 v13, 0x1

    .line 206
    const/4 v14, 0x0

    .line 207
    goto :goto_3

    .line 208
    :cond_4
    move-object v6, v15

    .line 209
    :goto_5
    move-object/from16 v18, v4

    .line 210
    .line 211
    move-object/from16 v21, v7

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_5
    move-object/from16 v19, v6

    .line 215
    .line 216
    const/16 p2, 0x2

    .line 217
    .line 218
    const/16 v17, 0xb

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :goto_6
    sget-char v4, Lo/v/l;->T:C

    .line 222
    .line 223
    :try_start_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    const/4 v7, 0x1

    .line 228
    new-array v8, v7, [Ljava/lang/Object;

    .line 229
    .line 230
    const/16 v20, 0x0

    .line 231
    .line 232
    aput-object v4, v8, v20

    .line 233
    .line 234
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 235
    .line 236
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    if-eqz v7, :cond_6

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_6
    const-wide/16 v10, 0x0

    .line 244
    .line 245
    invoke-static {v10, v11}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    add-int/lit16 v7, v7, 0x470c

    .line 250
    .line 251
    int-to-char v7, v7

    .line 252
    const/4 v10, 0x0

    .line 253
    invoke-static {v10, v10}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    add-int/lit8 v11, v11, 0xb

    .line 258
    .line 259
    invoke-static {v10}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 260
    .line 261
    .line 262
    move-result v12

    .line 263
    rsub-int v12, v12, 0x1c5

    .line 264
    .line 265
    invoke-static {v7, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    check-cast v7, Ljava/lang/Class;

    .line 270
    .line 271
    int-to-byte v11, v10

    .line 272
    int-to-byte v12, v11

    .line 273
    add-int/lit8 v13, v12, 0x1

    .line 274
    .line 275
    int-to-byte v13, v13

    .line 276
    const/4 v14, 0x1

    .line 277
    new-array v15, v14, [Ljava/lang/Object;

    .line 278
    .line 279
    invoke-static {v11, v12, v13, v15}, Lo/v/l;->M(IBS[Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    aget-object v11, v15, v10

    .line 283
    .line 284
    check-cast v11, Ljava/lang/String;

    .line 285
    .line 286
    new-array v12, v14, [Ljava/lang/Class;

    .line 287
    .line 288
    aput-object v21, v12, v10

    .line 289
    .line 290
    invoke-virtual {v7, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    invoke-interface {v4, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    :goto_7
    check-cast v7, Ljava/lang/reflect/Method;

    .line 298
    .line 299
    const/4 v3, 0x0

    .line 300
    invoke-virtual {v7, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    check-cast v4, Ljava/lang/Character;

    .line 305
    .line 306
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 307
    .line 308
    .line 309
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 310
    new-array v4, v0, [C

    .line 311
    .line 312
    rem-int/lit8 v7, v0, 0x2

    .line 313
    .line 314
    if-eqz v7, :cond_7

    .line 315
    .line 316
    add-int/lit8 v7, v0, -0x1

    .line 317
    .line 318
    aget-char v8, v18, v7

    .line 319
    .line 320
    sub-int v8, v8, p0

    .line 321
    .line 322
    int-to-char v8, v8

    .line 323
    aput-char v8, v4, v7

    .line 324
    .line 325
    :goto_8
    const/4 v14, 0x1

    .line 326
    goto :goto_9

    .line 327
    :cond_7
    move v7, v0

    .line 328
    goto :goto_8

    .line 329
    :goto_9
    if-le v7, v14, :cond_e

    .line 330
    .line 331
    const/4 v8, 0x0

    .line 332
    iput v8, v5, Lo/d/l;->d:I

    .line 333
    .line 334
    :goto_a
    iget v8, v5, Lo/d/l;->d:I

    .line 335
    .line 336
    if-ge v8, v7, :cond_e

    .line 337
    .line 338
    sget v10, Lo/v/l;->W:I

    .line 339
    .line 340
    const/16 v11, 0xd

    .line 341
    .line 342
    add-int/2addr v10, v11

    .line 343
    rem-int/lit16 v12, v10, 0x80

    .line 344
    .line 345
    sput v12, Lo/v/l;->X:I

    .line 346
    .line 347
    rem-int/lit8 v10, v10, 0x2

    .line 348
    .line 349
    if-nez v10, :cond_8

    .line 350
    .line 351
    aget-char v10, v18, v8

    .line 352
    .line 353
    iput-char v10, v5, Lo/d/l;->e:C

    .line 354
    .line 355
    div-int/lit8 v12, v8, 0x0

    .line 356
    .line 357
    aget-char v12, v18, v12

    .line 358
    .line 359
    iput-char v12, v5, Lo/d/l;->c:C

    .line 360
    .line 361
    if-ne v10, v12, :cond_9

    .line 362
    .line 363
    goto :goto_b

    .line 364
    :cond_8
    aget-char v10, v18, v8

    .line 365
    .line 366
    iput-char v10, v5, Lo/d/l;->e:C

    .line 367
    .line 368
    add-int/lit8 v12, v8, 0x1

    .line 369
    .line 370
    aget-char v12, v18, v12

    .line 371
    .line 372
    iput-char v12, v5, Lo/d/l;->c:C

    .line 373
    .line 374
    if-ne v10, v12, :cond_9

    .line 375
    .line 376
    :goto_b
    iget-char v10, v5, Lo/d/l;->e:C

    .line 377
    .line 378
    sub-int v10, v10, p0

    .line 379
    .line 380
    int-to-char v10, v10

    .line 381
    aput-char v10, v4, v8

    .line 382
    .line 383
    add-int/lit8 v8, v8, 0x1

    .line 384
    .line 385
    iget-char v10, v5, Lo/d/l;->c:C

    .line 386
    .line 387
    sub-int v10, v10, p0

    .line 388
    .line 389
    int-to-char v10, v10

    .line 390
    aput-char v10, v4, v8

    .line 391
    .line 392
    move-object/from16 v25, v2

    .line 393
    .line 394
    move/from16 v11, v17

    .line 395
    .line 396
    const/4 v2, 0x0

    .line 397
    :goto_c
    const/16 v16, 0x1

    .line 398
    .line 399
    goto/16 :goto_f

    .line 400
    .line 401
    :cond_9
    :try_start_2
    new-array v8, v11, [Ljava/lang/Object;

    .line 402
    .line 403
    const/16 v10, 0xc

    .line 404
    .line 405
    aput-object v5, v8, v10

    .line 406
    .line 407
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v12

    .line 411
    aput-object v12, v8, v17

    .line 412
    .line 413
    const/16 v12, 0xa

    .line 414
    .line 415
    aput-object v5, v8, v12

    .line 416
    .line 417
    const/16 v13, 0x9

    .line 418
    .line 419
    aput-object v5, v8, v13

    .line 420
    .line 421
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v14

    .line 425
    const/16 v15, 0x8

    .line 426
    .line 427
    aput-object v14, v8, v15

    .line 428
    .line 429
    const/4 v14, 0x7

    .line 430
    aput-object v5, v8, v14

    .line 431
    .line 432
    const/16 v19, 0x6

    .line 433
    .line 434
    aput-object v5, v8, v19

    .line 435
    .line 436
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object v22

    .line 440
    const/16 v23, 0x5

    .line 441
    .line 442
    aput-object v22, v8, v23

    .line 443
    .line 444
    const/16 v22, 0x4

    .line 445
    .line 446
    aput-object v5, v8, v22

    .line 447
    .line 448
    const/16 v24, 0x3

    .line 449
    .line 450
    aput-object v5, v8, v24

    .line 451
    .line 452
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object v25

    .line 456
    aput-object v25, v8, p2

    .line 457
    .line 458
    const/16 v16, 0x1

    .line 459
    .line 460
    aput-object v5, v8, v16

    .line 461
    .line 462
    move/from16 v25, v10

    .line 463
    .line 464
    const/4 v10, 0x0

    .line 465
    aput-object v5, v8, v10

    .line 466
    .line 467
    move/from16 v26, v12

    .line 468
    .line 469
    sget-object v12, Lo/b/a;->u:Ljava/util/Map;

    .line 470
    .line 471
    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v20
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 475
    const-class v27, Ljava/lang/Object;

    .line 476
    .line 477
    if-eqz v20, :cond_a

    .line 478
    .line 479
    move/from16 v28, v13

    .line 480
    .line 481
    move/from16 v29, v14

    .line 482
    .line 483
    move/from16 v30, v15

    .line 484
    .line 485
    move-object/from16 v10, v20

    .line 486
    .line 487
    goto :goto_d

    .line 488
    :cond_a
    move/from16 v28, v13

    .line 489
    .line 490
    :try_start_3
    invoke-static {v10, v10}, Landroid/view/View;->resolveSize(II)I

    .line 491
    .line 492
    .line 493
    move-result v13

    .line 494
    add-int/lit16 v13, v13, 0x696a

    .line 495
    .line 496
    int-to-char v13, v13

    .line 497
    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    .line 498
    .line 499
    .line 500
    move-result v20

    .line 501
    move/from16 v29, v14

    .line 502
    .line 503
    add-int/lit8 v14, v20, 0xb

    .line 504
    .line 505
    move/from16 v30, v15

    .line 506
    .line 507
    invoke-static {v10, v10}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 508
    .line 509
    .line 510
    move-result v15

    .line 511
    rsub-int v10, v15, 0x25a

    .line 512
    .line 513
    invoke-static {v13, v14, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v10

    .line 517
    check-cast v10, Ljava/lang/Class;

    .line 518
    .line 519
    const-string v13, "q"

    .line 520
    .line 521
    new-array v11, v11, [Ljava/lang/Class;

    .line 522
    .line 523
    const/16 v20, 0x0

    .line 524
    .line 525
    aput-object v27, v11, v20

    .line 526
    .line 527
    const/16 v16, 0x1

    .line 528
    .line 529
    aput-object v27, v11, v16

    .line 530
    .line 531
    aput-object v21, v11, p2

    .line 532
    .line 533
    aput-object v27, v11, v24

    .line 534
    .line 535
    aput-object v27, v11, v22

    .line 536
    .line 537
    aput-object v21, v11, v23

    .line 538
    .line 539
    aput-object v27, v11, v19

    .line 540
    .line 541
    aput-object v27, v11, v29

    .line 542
    .line 543
    aput-object v21, v11, v30

    .line 544
    .line 545
    aput-object v27, v11, v28

    .line 546
    .line 547
    aput-object v27, v11, v26

    .line 548
    .line 549
    aput-object v21, v11, v17

    .line 550
    .line 551
    aput-object v27, v11, v25

    .line 552
    .line 553
    invoke-virtual {v10, v13, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 554
    .line 555
    .line 556
    move-result-object v10

    .line 557
    invoke-interface {v12, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    :goto_d
    check-cast v10, Ljava/lang/reflect/Method;

    .line 561
    .line 562
    const/4 v11, 0x0

    .line 563
    invoke-virtual {v10, v11, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v8

    .line 567
    check-cast v8, Ljava/lang/Integer;

    .line 568
    .line 569
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 570
    .line 571
    .line 572
    move-result v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 573
    iget v10, v5, Lo/d/l;->f:I

    .line 574
    .line 575
    if-ne v8, v10, :cond_c

    .line 576
    .line 577
    move/from16 v8, v17

    .line 578
    .line 579
    :try_start_4
    new-array v10, v8, [Ljava/lang/Object;

    .line 580
    .line 581
    aput-object v5, v10, v26

    .line 582
    .line 583
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 584
    .line 585
    .line 586
    move-result-object v8

    .line 587
    aput-object v8, v10, v28

    .line 588
    .line 589
    aput-object v5, v10, v30

    .line 590
    .line 591
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 592
    .line 593
    .line 594
    move-result-object v8

    .line 595
    aput-object v8, v10, v29

    .line 596
    .line 597
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    aput-object v8, v10, v19

    .line 602
    .line 603
    aput-object v5, v10, v23

    .line 604
    .line 605
    aput-object v5, v10, v22

    .line 606
    .line 607
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 608
    .line 609
    .line 610
    move-result-object v8

    .line 611
    aput-object v8, v10, v24

    .line 612
    .line 613
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 614
    .line 615
    .line 616
    move-result-object v8

    .line 617
    aput-object v8, v10, p2

    .line 618
    .line 619
    const/16 v16, 0x1

    .line 620
    .line 621
    aput-object v5, v10, v16

    .line 622
    .line 623
    const/16 v20, 0x0

    .line 624
    .line 625
    aput-object v5, v10, v20

    .line 626
    .line 627
    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v8

    .line 631
    if-eqz v8, :cond_b

    .line 632
    .line 633
    move-object/from16 v25, v2

    .line 634
    .line 635
    const/16 v11, 0xb

    .line 636
    .line 637
    goto :goto_e

    .line 638
    :cond_b
    invoke-static/range {v20 .. v20}, Landroid/os/Process;->getThreadPriority(I)I

    .line 639
    .line 640
    .line 641
    move-result v8

    .line 642
    add-int/lit8 v8, v8, 0x14

    .line 643
    .line 644
    shr-int/lit8 v8, v8, 0x6

    .line 645
    .line 646
    add-int/lit16 v8, v8, 0x193f

    .line 647
    .line 648
    int-to-char v8, v8

    .line 649
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 650
    .line 651
    .line 652
    move-result v11

    .line 653
    shr-int/lit8 v11, v11, 0x8

    .line 654
    .line 655
    rsub-int/lit8 v11, v11, 0xa

    .line 656
    .line 657
    const/16 v13, 0x30

    .line 658
    .line 659
    invoke-static {v9, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 660
    .line 661
    .line 662
    move-result v14

    .line 663
    rsub-int v14, v14, 0x13a

    .line 664
    .line 665
    invoke-static {v8, v11, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v8

    .line 669
    check-cast v8, Ljava/lang/Class;

    .line 670
    .line 671
    const/4 v11, 0x0

    .line 672
    int-to-byte v14, v11

    .line 673
    int-to-byte v15, v14

    .line 674
    move/from16 v20, v11

    .line 675
    .line 676
    int-to-byte v11, v15

    .line 677
    move-object/from16 v25, v2

    .line 678
    .line 679
    const/4 v13, 0x1

    .line 680
    new-array v2, v13, [Ljava/lang/Object;

    .line 681
    .line 682
    invoke-static {v14, v15, v11, v2}, Lo/v/l;->M(IBS[Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    aget-object v2, v2, v20

    .line 686
    .line 687
    check-cast v2, Ljava/lang/String;

    .line 688
    .line 689
    const/16 v11, 0xb

    .line 690
    .line 691
    new-array v13, v11, [Ljava/lang/Class;

    .line 692
    .line 693
    aput-object v27, v13, v20

    .line 694
    .line 695
    const/16 v16, 0x1

    .line 696
    .line 697
    aput-object v27, v13, v16

    .line 698
    .line 699
    aput-object v21, v13, p2

    .line 700
    .line 701
    aput-object v21, v13, v24

    .line 702
    .line 703
    aput-object v27, v13, v22

    .line 704
    .line 705
    aput-object v27, v13, v23

    .line 706
    .line 707
    aput-object v21, v13, v19

    .line 708
    .line 709
    aput-object v21, v13, v29

    .line 710
    .line 711
    aput-object v27, v13, v30

    .line 712
    .line 713
    aput-object v21, v13, v28

    .line 714
    .line 715
    aput-object v27, v13, v26

    .line 716
    .line 717
    invoke-virtual {v8, v2, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 718
    .line 719
    .line 720
    move-result-object v8

    .line 721
    invoke-interface {v12, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    :goto_e
    check-cast v8, Ljava/lang/reflect/Method;

    .line 725
    .line 726
    const/4 v2, 0x0

    .line 727
    invoke-virtual {v8, v2, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v8

    .line 731
    check-cast v8, Ljava/lang/Integer;

    .line 732
    .line 733
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 734
    .line 735
    .line 736
    move-result v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 737
    iget v10, v5, Lo/d/l;->b:I

    .line 738
    .line 739
    mul-int/2addr v10, v3

    .line 740
    iget v12, v5, Lo/d/l;->f:I

    .line 741
    .line 742
    add-int/2addr v10, v12

    .line 743
    iget v12, v5, Lo/d/l;->d:I

    .line 744
    .line 745
    aget-char v8, v6, v8

    .line 746
    .line 747
    aput-char v8, v4, v12

    .line 748
    .line 749
    const/16 v16, 0x1

    .line 750
    .line 751
    add-int/lit8 v12, v12, 0x1

    .line 752
    .line 753
    aget-char v8, v6, v10

    .line 754
    .line 755
    aput-char v8, v4, v12

    .line 756
    .line 757
    goto/16 :goto_c

    .line 758
    .line 759
    :cond_c
    move-object/from16 v25, v2

    .line 760
    .line 761
    move/from16 v11, v17

    .line 762
    .line 763
    const/4 v2, 0x0

    .line 764
    iget v8, v5, Lo/d/l;->a:I

    .line 765
    .line 766
    iget v12, v5, Lo/d/l;->b:I

    .line 767
    .line 768
    if-ne v8, v12, :cond_d

    .line 769
    .line 770
    iget v13, v5, Lo/d/l;->i:I

    .line 771
    .line 772
    add-int/2addr v13, v3

    .line 773
    const/16 v16, 0x1

    .line 774
    .line 775
    add-int/lit8 v13, v13, -0x1

    .line 776
    .line 777
    rem-int/2addr v13, v3

    .line 778
    iput v13, v5, Lo/d/l;->i:I

    .line 779
    .line 780
    add-int/2addr v10, v3

    .line 781
    add-int/lit8 v10, v10, -0x1

    .line 782
    .line 783
    rem-int/2addr v10, v3

    .line 784
    iput v10, v5, Lo/d/l;->f:I

    .line 785
    .line 786
    mul-int/2addr v8, v3

    .line 787
    add-int/2addr v8, v13

    .line 788
    mul-int/2addr v12, v3

    .line 789
    add-int/2addr v12, v10

    .line 790
    iget v10, v5, Lo/d/l;->d:I

    .line 791
    .line 792
    aget-char v8, v6, v8

    .line 793
    .line 794
    aput-char v8, v4, v10

    .line 795
    .line 796
    add-int/lit8 v10, v10, 0x1

    .line 797
    .line 798
    aget-char v8, v6, v12

    .line 799
    .line 800
    aput-char v8, v4, v10

    .line 801
    .line 802
    sget v8, Lo/v/l;->X:I

    .line 803
    .line 804
    add-int/lit8 v8, v8, 0x41

    .line 805
    .line 806
    rem-int/lit16 v8, v8, 0x80

    .line 807
    .line 808
    sput v8, Lo/v/l;->W:I

    .line 809
    .line 810
    goto/16 :goto_c

    .line 811
    .line 812
    :cond_d
    mul-int/2addr v8, v3

    .line 813
    add-int/2addr v8, v10

    .line 814
    mul-int/2addr v12, v3

    .line 815
    iget v10, v5, Lo/d/l;->i:I

    .line 816
    .line 817
    add-int/2addr v12, v10

    .line 818
    iget v10, v5, Lo/d/l;->d:I

    .line 819
    .line 820
    aget-char v8, v6, v8

    .line 821
    .line 822
    aput-char v8, v4, v10

    .line 823
    .line 824
    const/16 v16, 0x1

    .line 825
    .line 826
    add-int/lit8 v10, v10, 0x1

    .line 827
    .line 828
    aget-char v8, v6, v12

    .line 829
    .line 830
    aput-char v8, v4, v10

    .line 831
    .line 832
    :goto_f
    iget v8, v5, Lo/d/l;->d:I

    .line 833
    .line 834
    add-int/lit8 v8, v8, 0x2

    .line 835
    .line 836
    iput v8, v5, Lo/d/l;->d:I

    .line 837
    .line 838
    move/from16 v17, v11

    .line 839
    .line 840
    move-object/from16 v2, v25

    .line 841
    .line 842
    goto/16 :goto_a

    .line 843
    .line 844
    :cond_e
    const/4 v8, 0x0

    .line 845
    :goto_10
    if-ge v8, v0, :cond_f

    .line 846
    .line 847
    aget-char v1, v4, v8

    .line 848
    .line 849
    xor-int/lit16 v1, v1, 0x359a

    .line 850
    .line 851
    int-to-char v1, v1

    .line 852
    aput-char v1, v4, v8

    .line 853
    .line 854
    add-int/lit8 v8, v8, 0x1

    .line 855
    .line 856
    goto :goto_10

    .line 857
    :cond_f
    new-instance v0, Ljava/lang/String;

    .line 858
    .line 859
    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    .line 860
    .line 861
    .line 862
    const/16 v20, 0x0

    .line 863
    .line 864
    aput-object v0, p3, v20

    .line 865
    .line 866
    return-void

    .line 867
    :catchall_0
    move-exception v0

    .line 868
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    if-eqz v1, :cond_10

    .line 873
    .line 874
    throw v1

    .line 875
    :cond_10
    throw v0
.end method

.method private static M(IBS[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x4

    sget-object v0, Lo/v/l;->Y:[B

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x72

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 v1, p1, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    const/4 v3, -0x1

    if-nez v0, :cond_1

    move v4, p0

    move p2, p1

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    int-to-byte v4, p2

    aput-byte v4, v1, v3

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v0, p0

    :goto_2
    add-int/lit8 p0, p0, 0x1

    neg-int v4, v4

    add-int/2addr p2, v4

    goto :goto_1
.end method

.method public static synthetic d([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, -0x207

    mul-int/lit16 v1, p2, 0x209

    add-int/2addr v0, v1

    not-int v1, p1

    not-int v2, p2

    or-int v3, v1, v2

    not-int v4, p3

    or-int/2addr v3, v4

    not-int v3, v3

    or-int/2addr p2, p3

    not-int p2, p2

    or-int/2addr p2, v3

    mul-int/lit16 p2, p2, 0x208

    add-int/2addr v0, p2

    or-int p2, v2, v4

    not-int p2, p2

    or-int/2addr p3, p1

    not-int p3, p3

    or-int/2addr p2, p3

    mul-int/lit16 p2, p2, -0x410

    add-int/2addr v0, p2

    or-int p2, v1, v4

    not-int p2, p2

    or-int/2addr p1, v2

    not-int p1, p1

    or-int/2addr p1, p2

    or-int/2addr p1, p3

    mul-int/lit16 p1, p1, 0x208

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_1

    .line 1
    invoke-static {p0}, Lo/v/l;->G([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lo/v/l;->e([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic e([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/v/l;

    .line 2
    sget v1, Lo/v/l;->V:I

    add-int/lit8 v1, v1, 0x73

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/v/l;->U:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 3
    iget-boolean v1, p0, Lo/v/l;->N:Z

    const/16 v3, 0x62

    div-int/2addr v3, v0

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_1
    iget-boolean v1, p0, Lo/v/l;->N:Z

    if-eqz v1, :cond_3

    .line 4
    :goto_1
    iget-object p0, p0, Lo/v/l;->P:Lo/ev/k;

    new-array v1, v2, [Ljava/lang/Object;

    aput-object p0, v1, v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    const v3, -0x7917c049

    const v4, 0x7917c049

    invoke-static {v1, v3, v4, p0}, Lo/ev/k;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo/ev/k$c;

    sget-object v1, Lo/ev/k$c;->d:Lo/ev/k$c;

    if-eq p0, v1, :cond_2

    .line 5
    sget p0, Lo/v/l;->U:I

    add-int/lit8 p0, p0, 0x65

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/v/l;->V:I

    const/4 p0, 0x0

    return-object p0

    .line 6
    :cond_2
    new-instance p0, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object v1, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int/lit8 v3, v3, 0x66

    int-to-byte v3, v3

    const-string v4, ""

    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v4

    rsub-int/lit8 v4, v4, 0x11

    new-array v2, v2, [Ljava/lang/Object;

    const-string v5, "\r\u0007\u0007\u0008\u000f\u0011\u000c\u000e\u0015\u000b\u0007\u0013\u0012\u0018\u0002\u0017\u364e"

    invoke-static {v3, v4, v5, v2}, Lo/v/l;->L(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p0

    .line 7
    :cond_3
    new-instance p0, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object v1, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    rsub-int/lit8 v3, v3, 0x3b

    int-to-byte v3, v3

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v4, v4, v6

    rsub-int/lit8 v4, v4, 0x19

    new-array v2, v2, [Ljava/lang/Object;

    const-string v5, "\r\u0007\u0007\u0008\u000f\u0011\u000c\u000e\u0015\u000b\u0007\u0013\u0012\u0018\u0002\u0017\u0005\u000b\u0015\u0007\u0003\u0007\u0011\u0017"

    invoke-static {v3, v4, v5, v2}, Lo/v/l;->L(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p0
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

    sput-object v0, Lo/v/l;->Y:[B

    const/16 v0, 0xa7

    sput v0, Lo/v/l;->Z:I

    return-void

    :array_0
    .array-data 1
        0x7t
        -0x54t
        0x1et
        0xct
    .end array-data
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lo/u/i;Lo/eh/c;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/u/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/eh/c;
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
    sget v0, Lo/v/l;->V:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x31

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/v/l;->U:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    iput-object p3, p0, Lo/v/l;->Q:Lo/eh/c;

    .line 13
    .line 14
    iget-object p3, p0, Lo/v/l;->O:Lo/eh/e;

    .line 15
    .line 16
    invoke-virtual {p3, p2}, Lo/eh/d;->setProcessCallback(Lo/u/i;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lo/u/j;->a(Landroid/content/Context;Lo/u/i;)V

    .line 20
    .line 21
    .line 22
    sget p1, Lo/v/l;->V:I

    .line 23
    .line 24
    add-int/lit8 p1, p1, 0x29

    .line 25
    .line 26
    rem-int/lit16 p2, p1, 0x80

    .line 27
    .line 28
    sput p2, Lo/v/l;->U:I

    .line 29
    .line 30
    rem-int/lit8 p1, p1, 0x2

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    throw p1
.end method

.method final b_()V
    .locals 4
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
    const v2, 0x2f711451

    .line 12
    .line 13
    .line 14
    const v3, -0x2f711450

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/v/l;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final c()Lfr/antelop/sdk/CancellationSignal;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/l;->U:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x79

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/v/l;->V:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/v/l;->R:Landroid/os/CancellationSignal;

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
    sput v0, Lo/v/l;->U:I

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/os/CancellationSignal;->isCanceled()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Lfr/antelop/sdk/CancellationSignal;

    .line 26
    .line 27
    iget-object v1, p0, Lo/v/l;->R:Landroid/os/CancellationSignal;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lfr/antelop/sdk/CancellationSignal;-><init>(Landroid/os/CancellationSignal;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    sget v0, Lo/v/l;->U:I

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x29

    .line 36
    .line 37
    rem-int/lit16 v0, v0, 0x80

    .line 38
    .line 39
    sput v0, Lo/v/l;->V:I

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    return-object v0
.end method

.method public final d(Landroid/content/Context;Lo/ex/a;Lo/f/a;)V
    .locals 2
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

    .line 2
    :goto_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 3
    new-instance v0, Lo/aq/e;

    new-instance v1, Lo/v/l$a;

    invoke-direct {v1, p0, p1}, Lo/v/l$a;-><init>(Lo/v/l;Landroid/content/Context;)V

    invoke-direct {v0, p1, v1, p2}, Lo/aq/e;-><init>(Landroid/content/Context;Lo/aq/e$a;Lo/ex/a;)V

    .line 4
    invoke-virtual {p0}, Lo/u/j;->o()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lo/v/l;->P:Lo/ev/k;

    iget-object v1, p0, Lo/v/h;->k:Lo/ev/a;

    invoke-virtual {v1}, Lo/ev/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p3, p1, p2, v1}, Lo/aq/e;->c(Lo/f/a;Ljava/lang/String;Lo/ev/k;Ljava/lang/String;)V

    .line 5
    sget p1, Lo/v/l;->U:I

    add-int/lit8 p1, p1, 0x53

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/v/l;->V:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final e()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/l;->U:I

    add-int/lit8 v0, v0, 0x43

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/v/l;->V:I

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit8 v0, v0, 0x66

    int-to-byte v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v1

    shr-int/lit8 v1, v1, 0x8

    add-int/lit8 v1, v1, 0x11

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "\r\u0007\u0007\u0008\u000f\u0011\u000c\u000e\u0015\u000b\u0007\u0013\u0012\u0018\u0002\u0017\u364e"

    invoke-static {v0, v1, v3, v2}, Lo/v/l;->L(BILjava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    sget v1, Lo/v/l;->V:I

    add-int/lit8 v1, v1, 0x45

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/v/l;->U:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method
