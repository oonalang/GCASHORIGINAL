.class public final Lo/v/j;
.super Lo/v/h;
.source "SourceFile"


# static fields
.field private static R:[C

.field private static S:I

.field private static T:I

.field private static U:I

.field private static V:I

.field private static final W:[B

.field private static final X:I


# instance fields
.field private final N:Z

.field private final O:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private P:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field Q:Lo/ak/c$a;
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
    invoke-static {}, Lo/v/j;->w()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/v/j;->U:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/v/j;->V:I

    .line 9
    .line 10
    sput v0, Lo/v/j;->S:I

    .line 11
    .line 12
    sput v1, Lo/v/j;->T:I

    .line 13
    .line 14
    invoke-static {}, Lo/v/j;->L()V

    .line 15
    .line 16
    .line 17
    sget v0, Lo/v/j;->T:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x7

    .line 20
    .line 21
    rem-int/lit16 v0, v0, 0x80

    .line 22
    .line 23
    sput v0, Lo/v/j;->S:I

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lo/ev/a;ZLjava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ev/a;
        .annotation build Landroidx/annotation/NonNull;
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
    invoke-direct {p0, p1, p2}, Lo/v/h;-><init>(Ljava/lang/String;Lo/ev/a;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lo/v/j;->N:Z

    .line 5
    .line 6
    iput-object p4, p0, Lo/v/j;->O:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic F(Lo/v/j;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/j;->S:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x75

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/v/j;->T:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/u/j;->m()V

    .line 10
    .line 11
    .line 12
    sget p0, Lo/v/j;->S:I

    .line 13
    .line 14
    add-int/lit8 p0, p0, 0x33

    .line 15
    .line 16
    rem-int/lit16 p0, p0, 0x80

    .line 17
    .line 18
    sput p0, Lo/v/j;->T:I

    .line 19
    .line 20
    return-void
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
    check-cast p0, Lo/v/j;

    .line 5
    .line 6
    sget v1, Lo/v/j;->T:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x35

    .line 9
    .line 10
    rem-int/lit16 v2, v1, 0x80

    .line 11
    .line 12
    sput v2, Lo/v/j;->S:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    iget-object p0, p0, Lo/v/j;->Q:Lo/ak/c$a;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const/16 v1, 0x2b

    .line 21
    .line 22
    div-int/2addr v1, v0

    .line 23
    :cond_1
    return-object p0
.end method

.method static synthetic H(Lo/v/j;)Lo/u/i;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/j;->T:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x57

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/v/j;->S:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/u/j;->l()Lo/u/i;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget v0, Lo/v/j;->T:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x6b

    .line 16
    .line 17
    rem-int/lit16 v0, v0, 0x80

    .line 18
    .line 19
    sput v0, Lo/v/j;->S:I

    .line 20
    .line 21
    return-object p0
.end method

.method static synthetic I(Lo/v/j;)Lo/u/i;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/j;->S:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/v/j;->T:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/u/j;->l()Lo/u/i;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget v0, Lo/v/j;->T:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x55

    .line 16
    .line 17
    rem-int/lit16 v0, v0, 0x80

    .line 18
    .line 19
    sput v0, Lo/v/j;->S:I

    .line 20
    .line 21
    return-object p0
.end method

.method static synthetic J(Lo/v/j;)Lo/u/i;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/j;->S:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/v/j;->T:I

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
    const/16 v0, 0x2a

    .line 18
    .line 19
    div-int/lit8 v0, v0, 0x0

    .line 20
    .line 21
    :cond_1
    sget v0, Lo/v/j;->S:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x47

    .line 24
    .line 25
    rem-int/lit16 v1, v0, 0x80

    .line 26
    .line 27
    sput v1, Lo/v/j;->T:I

    .line 28
    .line 29
    rem-int/lit8 v0, v0, 0x2

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    const/4 p0, 0x0

    .line 35
    throw p0
.end method

.method static synthetic K(Lo/v/j;)Lo/u/i;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/j;->S:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x45

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/v/j;->T:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/u/j;->l()Lo/u/i;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget v0, Lo/v/j;->S:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x2d

    .line 16
    .line 17
    rem-int/lit16 v1, v0, 0x80

    .line 18
    .line 19
    sput v1, Lo/v/j;->T:I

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

.method static L()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0xe9

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/v/j;->R:[C

    .line 9
    .line 10
    return-void

    nop

    .line 11
    :array_0
    .array-data 2
        0x5ecbs
        0x5e93s
        0x5e9fs
        0x5e9fs
        0x5e9fs
        0x5ea0s
        0x5e93s
        0x5e8as
        0x5e9cs
        0x5ea4s
        0x5e95s
        0x5e97s
        0x5eacs
        0x5eaas
        0x5e95s
        0x5e8ds
        0x5e92s
        0x5e9as
        0x5ea2s
        0x5e9cs
        0x5e8es
        0x5e8fs
        0x5e8ds
        0x5e92s
        0x5e93s
        0x5e8ds
        0x5e95s
        0x5ea5s
        0x5e9es
        0x5e97s
        0x5e6ds
        0x5ff8s
        0x5ff6s
        0x5fcfs
        0x5fd1s
        0x5fe6s
        0x5fe3s
        0x5fd2s
        0x5fces
        0x5fcas
        0x5fd0s
        0x5fd0s
        0x5fe2s
        0x5e06s
        0x5ff6s
        0x5fd2s
        0x5fdas
        0x5e71s
        0x5fe2s
        0x5fe3s
        0x5fe1s
        0x5fe6s
        0x5fe7s
        0x5fe1s
        0x5fe9s
        0x5fe9s
        0x5e0bs
        0x5e0ds
        0x5febs
        0x5feas
        0x5fe7s
        0x5fe3s
        0x5e08s
        0x5e0ds
        0x5fe3s
        0x5e08s
        0x5e0es
        0x5fe7s
        0x5fdes
        0x5fe0s
        0x5e0as
        0x5e08s
        0x5fe1s
        0x5fe2s
        0x5fe5s
        0x5fe2s
        0x5fe0s
        0x5fdes
        0x5e0bs
        0x5e08s
        0x5fe3s
        0x5fe4s
        0x5e0ds
        0x5e0bs
        0x5fe6s
        0x5fe8s
        0x5febs
        0x5e10s
        0x5e12s
        0x5e9as
        0x5e2cs
        0x5e1ds
        0x5e15s
        0x5e14s
        0x5e19s
        0x5e26s
        0x5e24s
        0x5e18s
        0x5ec4s
        0x5eb4s
        0x5ebfs
        0x5e9ds
        0x5ebcs
        0x5ebfs
        0x5e9ds
        0x5e92s
        0x5e8bs
        0x5e90s
        0x5e9bs
        0x5e97s
        0x5eb9s
        0x5ed6s
        0x5ed6s
        0x5ebes
        0x5e99s
        0x5e97s
        0x5ebcs
        0x5ed6s
        0x5ecfs
        0x5ecbs
        0x5ed2s
        0x5eb8s
        0x5e93s
        0x5e90s
        0x5e94s
        0x5e9ds
        0x5ea7s
        0x5ea5s
        0x5e92s
        0x5e8as
        0x5e8ds
        0x5e8es
        0x5e9fs
        0x5e9ds
        0x5e91s
        0x5e98s
        0x5ebes
        0x5eb8s
        0x5e8fs
        0x5e8as
        0x5edas
        0x5ea5s
        0x5e90s
        0x5e97s
        0x5e95s
        0x5e9cs
        0x5ea2s
        0x5e9as
        0x5e92s
        0x5e8ds
        0x5e95s
        0x5eaas
        0x5ea8s
        0x5e96s
        0x5e96s
        0x5e90s
        0x5e94s
        0x5e98s
        0x5ea9s
        0x5eacs
        0x5e97s
        0x5e95s
        0x5ea4s
        0x5e9cs
        0x5e8as
        0x5e93s
        0x5ea0s
        0x5e9fs
        0x5e9fs
        0x5e9fs
        0x5e93s
        0x5e96s
        0x5e97s
        0x5e9es
        0x5ea5s
        0x5e95s
        0x5e8ds
        0x5e93s
        0x5e92s
        0x5e8ds
        0x5e8fs
        0x5e8es
        0x5e9fs
        0x5e9fs
        0x5e8es
        0x5e97s
        0x5e9as
        0x5e92s
        0x5e8ds
        0x5ec7s
        0x5e8ds
        0x5e8fs
        0x5ea1s
        0x5e9fs
        0x5e8es
        0x5e97s
        0x5e9as
        0x5e92s
        0x5e8ds
        0x5eb7s
        0x5ed8s
        0x5ed8s
        0x5ebfs
        0x5e97s
        0x5e90s
        0x5e8fs
        0x5e92s
        0x5e90s
        0x5e88s
        0x5eb4s
        0x5eb9s
        0x5e8fs
        0x5e8es
        0x5e92s
        0x5eb2s
        0x5ed8s
        0x5ebes
        0x5e9fs
        0x5e96s
        0x5e8es
        0x5e8ds
        0x5ecfs
        0x5e95s
        0x5e9cs
        0x5ea2s
        0x5e9bs
        0x5e96s
        0x5e8fs
        0x5e95s
        0x5e98s
        0x5e99s
        0x5e98s
        0x5e94s
    .end array-data
.end method

.method private static M(ZLjava/lang/String;[I[Ljava/lang/Object;)V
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
    sget v5, Lo/v/j;->V:I

    .line 32
    .line 33
    add-int/lit8 v6, v5, 0x5

    .line 34
    .line 35
    rem-int/lit16 v6, v6, 0x80

    .line 36
    .line 37
    sput v6, Lo/v/j;->U:I

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x1

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    add-int/2addr v5, v8

    .line 45
    rem-int/lit16 v9, v5, 0x80

    .line 46
    .line 47
    sput v9, Lo/v/j;->U:I

    .line 48
    .line 49
    rem-int/2addr v5, v7

    .line 50
    const-string v9, "ISO-8859-1"

    .line 51
    .line 52
    if-nez v5, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0, v9}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {v0, v9}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 60
    .line 61
    .line 62
    throw v6

    .line 63
    :cond_2
    :goto_1
    check-cast v0, [B

    .line 64
    .line 65
    new-instance v5, Lo/d/h;

    .line 66
    .line 67
    invoke-direct {v5}, Lo/d/h;-><init>()V

    .line 68
    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    aget v10, p2, v9

    .line 72
    .line 73
    aget v11, p2, v8

    .line 74
    .line 75
    aget v12, p2, v7

    .line 76
    .line 77
    const/4 v13, 0x3

    .line 78
    aget v13, p2, v13

    .line 79
    .line 80
    sget-object v14, Lo/v/j;->R:[C

    .line 81
    .line 82
    const-string v15, ""

    .line 83
    .line 84
    const-wide/16 v16, 0x0

    .line 85
    .line 86
    sget-object v18, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 87
    .line 88
    if-eqz v14, :cond_7

    .line 89
    .line 90
    move/from16 v19, v7

    .line 91
    .line 92
    array-length v7, v14

    .line 93
    new-array v6, v7, [C

    .line 94
    .line 95
    move/from16 p1, v9

    .line 96
    .line 97
    :goto_2
    if-ge v9, v7, :cond_6

    .line 98
    .line 99
    sget v20, Lo/v/j;->U:I

    .line 100
    .line 101
    add-int/lit8 v8, v20, 0x63

    .line 102
    .line 103
    move-object/from16 v20, v0

    .line 104
    .line 105
    rem-int/lit16 v0, v8, 0x80

    .line 106
    .line 107
    sput v0, Lo/v/j;->V:I

    .line 108
    .line 109
    rem-int/lit8 v8, v8, 0x2

    .line 110
    .line 111
    if-nez v8, :cond_4

    .line 112
    .line 113
    aget-char v0, v14, v9

    .line 114
    .line 115
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    move-object/from16 v22, v0

    .line 120
    .line 121
    const/4 v8, 0x1

    .line 122
    new-array v0, v8, [Ljava/lang/Object;

    .line 123
    .line 124
    aput-object v22, v0, p1

    .line 125
    .line 126
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 127
    .line 128
    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v22

    .line 132
    if-eqz v22, :cond_3

    .line 133
    .line 134
    move-object/from16 v24, v6

    .line 135
    .line 136
    move/from16 v23, v9

    .line 137
    .line 138
    move/from16 v25, v12

    .line 139
    .line 140
    move-object/from16 v26, v14

    .line 141
    .line 142
    move-object/from16 v27, v15

    .line 143
    .line 144
    move-object/from16 v6, v22

    .line 145
    .line 146
    move/from16 v22, v7

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_3
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 150
    .line 151
    .line 152
    move-result-wide v22

    .line 153
    cmp-long v22, v22, v16

    .line 154
    .line 155
    const v23, 0xd440

    .line 156
    .line 157
    .line 158
    move-object/from16 v24, v6

    .line 159
    .line 160
    add-int v6, v22, v23

    .line 161
    .line 162
    int-to-char v6, v6

    .line 163
    move/from16 v22, v7

    .line 164
    .line 165
    move/from16 v7, p1

    .line 166
    .line 167
    invoke-static {v7, v7}, Landroid/view/View;->resolveSize(II)I

    .line 168
    .line 169
    .line 170
    move-result v23

    .line 171
    rsub-int/lit8 v7, v23, 0xc

    .line 172
    .line 173
    move/from16 v23, v9

    .line 174
    .line 175
    const/16 v9, 0x30

    .line 176
    .line 177
    invoke-static {v15, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    add-int/lit16 v9, v9, 0x22d

    .line 182
    .line 183
    invoke-static {v6, v7, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    check-cast v6, Ljava/lang/Class;

    .line 188
    .line 189
    sget-object v7, Lo/v/j;->W:[B

    .line 190
    .line 191
    aget-byte v7, v7, v19

    .line 192
    .line 193
    int-to-byte v9, v7

    .line 194
    move/from16 v25, v12

    .line 195
    .line 196
    add-int/lit8 v12, v9, 0x1

    .line 197
    .line 198
    int-to-byte v12, v12

    .line 199
    int-to-byte v7, v7

    .line 200
    move-object/from16 v26, v14

    .line 201
    .line 202
    move-object/from16 v27, v15

    .line 203
    .line 204
    const/4 v14, 0x1

    .line 205
    new-array v15, v14, [Ljava/lang/Object;

    .line 206
    .line 207
    invoke-static {v9, v12, v7, v15}, Lo/v/j;->N(IBB[Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    const/4 v7, 0x0

    .line 211
    aget-object v9, v15, v7

    .line 212
    .line 213
    check-cast v9, Ljava/lang/String;

    .line 214
    .line 215
    new-array v12, v14, [Ljava/lang/Class;

    .line 216
    .line 217
    aput-object v18, v12, v7

    .line 218
    .line 219
    invoke-virtual {v6, v9, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-interface {v8, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    .line 227
    .line 228
    const/4 v7, 0x0

    .line 229
    invoke-virtual {v6, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Ljava/lang/Character;

    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 236
    .line 237
    .line 238
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 239
    aput-char v0, v24, v23

    .line 240
    .line 241
    add-int/lit8 v9, v23, -0x1

    .line 242
    .line 243
    :goto_4
    move-object/from16 v0, v20

    .line 244
    .line 245
    move/from16 v7, v22

    .line 246
    .line 247
    move-object/from16 v6, v24

    .line 248
    .line 249
    move/from16 v12, v25

    .line 250
    .line 251
    move-object/from16 v14, v26

    .line 252
    .line 253
    move-object/from16 v15, v27

    .line 254
    .line 255
    const/16 p1, 0x0

    .line 256
    .line 257
    const/4 v8, 0x1

    .line 258
    goto/16 :goto_2

    .line 259
    .line 260
    :cond_4
    move-object/from16 v24, v6

    .line 261
    .line 262
    move/from16 v22, v7

    .line 263
    .line 264
    move/from16 v23, v9

    .line 265
    .line 266
    move/from16 v25, v12

    .line 267
    .line 268
    move-object/from16 v26, v14

    .line 269
    .line 270
    move-object/from16 v27, v15

    .line 271
    .line 272
    aget-char v0, v26, v23

    .line 273
    .line 274
    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    const/4 v14, 0x1

    .line 279
    new-array v6, v14, [Ljava/lang/Object;

    .line 280
    .line 281
    const/4 v7, 0x0

    .line 282
    aput-object v0, v6, v7

    .line 283
    .line 284
    sget-object v0, Lo/b/a;->u:Ljava/util/Map;

    .line 285
    .line 286
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    if-eqz v8, :cond_5

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_5
    invoke-static {v7, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    const v7, 0xd441

    .line 298
    .line 299
    .line 300
    add-int/2addr v8, v7

    .line 301
    int-to-char v7, v8

    .line 302
    const/4 v8, 0x0

    .line 303
    invoke-static {v8, v8}, Landroid/graphics/PointF;->length(FF)F

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    cmpl-float v8, v9, v8

    .line 308
    .line 309
    rsub-int/lit8 v8, v8, 0xc

    .line 310
    .line 311
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 312
    .line 313
    .line 314
    move-result v9

    .line 315
    shr-int/lit8 v9, v9, 0x10

    .line 316
    .line 317
    rsub-int v9, v9, 0x22c

    .line 318
    .line 319
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    check-cast v7, Ljava/lang/Class;

    .line 324
    .line 325
    sget-object v8, Lo/v/j;->W:[B

    .line 326
    .line 327
    aget-byte v8, v8, v19

    .line 328
    .line 329
    int-to-byte v9, v8

    .line 330
    add-int/lit8 v12, v9, 0x1

    .line 331
    .line 332
    int-to-byte v12, v12

    .line 333
    int-to-byte v8, v8

    .line 334
    const/4 v14, 0x1

    .line 335
    new-array v15, v14, [Ljava/lang/Object;

    .line 336
    .line 337
    invoke-static {v9, v12, v8, v15}, Lo/v/j;->N(IBB[Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    const/4 v8, 0x0

    .line 341
    aget-object v9, v15, v8

    .line 342
    .line 343
    check-cast v9, Ljava/lang/String;

    .line 344
    .line 345
    new-array v12, v14, [Ljava/lang/Class;

    .line 346
    .line 347
    aput-object v18, v12, v8

    .line 348
    .line 349
    invoke-virtual {v7, v9, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    invoke-interface {v0, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    :goto_5
    check-cast v8, Ljava/lang/reflect/Method;

    .line 357
    .line 358
    const/4 v7, 0x0

    .line 359
    invoke-virtual {v8, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Ljava/lang/Character;

    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 366
    .line 367
    .line 368
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 369
    aput-char v0, v24, v23

    .line 370
    .line 371
    add-int/lit8 v9, v23, 0x1

    .line 372
    .line 373
    goto/16 :goto_4

    .line 374
    .line 375
    :cond_6
    move-object/from16 v24, v6

    .line 376
    .line 377
    move-object/from16 v14, v24

    .line 378
    .line 379
    :goto_6
    move-object/from16 v20, v0

    .line 380
    .line 381
    move/from16 v25, v12

    .line 382
    .line 383
    move-object/from16 v27, v15

    .line 384
    .line 385
    goto :goto_7

    .line 386
    :cond_7
    move/from16 v19, v7

    .line 387
    .line 388
    move-object/from16 v26, v14

    .line 389
    .line 390
    goto :goto_6

    .line 391
    :goto_7
    new-array v0, v11, [C

    .line 392
    .line 393
    const/4 v7, 0x0

    .line 394
    invoke-static {v14, v10, v0, v7, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 395
    .line 396
    .line 397
    if-eqz v20, :cond_e

    .line 398
    .line 399
    new-array v4, v11, [C

    .line 400
    .line 401
    iput v7, v5, Lo/d/h;->c:I

    .line 402
    .line 403
    const/4 v6, 0x0

    .line 404
    :goto_8
    iget v7, v5, Lo/d/h;->c:I

    .line 405
    .line 406
    if-ge v7, v11, :cond_d

    .line 407
    .line 408
    aget-byte v8, v20, v7

    .line 409
    .line 410
    const/4 v14, 0x1

    .line 411
    if-ne v8, v14, :cond_9

    .line 412
    .line 413
    sget v8, Lo/v/j;->V:I

    .line 414
    .line 415
    add-int/lit8 v8, v8, 0x27

    .line 416
    .line 417
    rem-int/lit16 v8, v8, 0x80

    .line 418
    .line 419
    sput v8, Lo/v/j;->U:I

    .line 420
    .line 421
    aget-char v8, v0, v7

    .line 422
    .line 423
    move/from16 v9, v19

    .line 424
    .line 425
    :try_start_2
    new-array v10, v9, [Ljava/lang/Object;

    .line 426
    .line 427
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    const/16 v21, 0x1

    .line 432
    .line 433
    aput-object v6, v10, v21

    .line 434
    .line 435
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    const/4 v8, 0x0

    .line 440
    aput-object v6, v10, v8

    .line 441
    .line 442
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 443
    .line 444
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    if-eqz v8, :cond_8

    .line 449
    .line 450
    goto :goto_9

    .line 451
    :cond_8
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 452
    .line 453
    .line 454
    move-result v8

    .line 455
    shr-int/lit8 v8, v8, 0x10

    .line 456
    .line 457
    add-int/lit16 v8, v8, 0x7595

    .line 458
    .line 459
    int-to-char v8, v8

    .line 460
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 461
    .line 462
    .line 463
    move-result-wide v14

    .line 464
    cmp-long v9, v14, v16

    .line 465
    .line 466
    rsub-int/lit8 v9, v9, 0xc

    .line 467
    .line 468
    invoke-static/range {v27 .. v27}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 469
    .line 470
    .line 471
    move-result v12

    .line 472
    add-int/lit8 v12, v12, 0xb

    .line 473
    .line 474
    invoke-static {v8, v9, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v8

    .line 478
    check-cast v8, Ljava/lang/Class;

    .line 479
    .line 480
    const-string v9, "s"

    .line 481
    .line 482
    const/4 v12, 0x2

    .line 483
    new-array v14, v12, [Ljava/lang/Class;

    .line 484
    .line 485
    const/4 v12, 0x0

    .line 486
    aput-object v18, v14, v12

    .line 487
    .line 488
    const/16 v21, 0x1

    .line 489
    .line 490
    aput-object v18, v14, v21

    .line 491
    .line 492
    invoke-virtual {v8, v9, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    invoke-interface {v6, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    :goto_9
    check-cast v8, Ljava/lang/reflect/Method;

    .line 500
    .line 501
    const/4 v6, 0x0

    .line 502
    invoke-virtual {v8, v6, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v8

    .line 506
    check-cast v8, Ljava/lang/Character;

    .line 507
    .line 508
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 509
    .line 510
    .line 511
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 512
    aput-char v6, v4, v7

    .line 513
    .line 514
    goto :goto_b

    .line 515
    :cond_9
    aget-char v8, v0, v7

    .line 516
    .line 517
    const/4 v12, 0x2

    .line 518
    :try_start_3
    new-array v9, v12, [Ljava/lang/Object;

    .line 519
    .line 520
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    const/16 v21, 0x1

    .line 525
    .line 526
    aput-object v6, v9, v21

    .line 527
    .line 528
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    const/4 v8, 0x0

    .line 533
    aput-object v6, v9, v8

    .line 534
    .line 535
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 536
    .line 537
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v8

    .line 541
    if-eqz v8, :cond_a

    .line 542
    .line 543
    goto :goto_a

    .line 544
    :cond_a
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 545
    .line 546
    .line 547
    move-result v8

    .line 548
    shr-int/lit8 v8, v8, 0x8

    .line 549
    .line 550
    rsub-int v8, v8, 0x7595

    .line 551
    .line 552
    int-to-char v8, v8

    .line 553
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 554
    .line 555
    .line 556
    move-result v10

    .line 557
    shr-int/lit8 v10, v10, 0x10

    .line 558
    .line 559
    rsub-int/lit8 v10, v10, 0xb

    .line 560
    .line 561
    const/4 v12, 0x0

    .line 562
    invoke-static {v12, v12}, Landroid/view/View;->getDefaultSize(II)I

    .line 563
    .line 564
    .line 565
    move-result v14

    .line 566
    rsub-int/lit8 v14, v14, 0xb

    .line 567
    .line 568
    invoke-static {v8, v10, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v8

    .line 572
    check-cast v8, Ljava/lang/Class;

    .line 573
    .line 574
    const-string v10, "u"

    .line 575
    .line 576
    const/4 v14, 0x2

    .line 577
    new-array v15, v14, [Ljava/lang/Class;

    .line 578
    .line 579
    aput-object v18, v15, v12

    .line 580
    .line 581
    const/16 v21, 0x1

    .line 582
    .line 583
    aput-object v18, v15, v21

    .line 584
    .line 585
    invoke-virtual {v8, v10, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 586
    .line 587
    .line 588
    move-result-object v8

    .line 589
    invoke-interface {v6, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    :goto_a
    check-cast v8, Ljava/lang/reflect/Method;

    .line 593
    .line 594
    const/4 v6, 0x0

    .line 595
    invoke-virtual {v8, v6, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v8

    .line 599
    check-cast v8, Ljava/lang/Character;

    .line 600
    .line 601
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 602
    .line 603
    .line 604
    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 605
    aput-char v6, v4, v7

    .line 606
    .line 607
    :goto_b
    iget v6, v5, Lo/d/h;->c:I

    .line 608
    .line 609
    aget-char v6, v4, v6

    .line 610
    .line 611
    const/4 v12, 0x2

    .line 612
    :try_start_4
    new-array v7, v12, [Ljava/lang/Object;

    .line 613
    .line 614
    const/16 v21, 0x1

    .line 615
    .line 616
    aput-object v5, v7, v21

    .line 617
    .line 618
    const/4 v8, 0x0

    .line 619
    aput-object v5, v7, v8

    .line 620
    .line 621
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 622
    .line 623
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v9

    .line 627
    if-eqz v9, :cond_b

    .line 628
    .line 629
    move-object/from16 v22, v0

    .line 630
    .line 631
    goto :goto_c

    .line 632
    :cond_b
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 633
    .line 634
    .line 635
    move-result v9

    .line 636
    shr-int/lit8 v9, v9, 0x8

    .line 637
    .line 638
    int-to-char v9, v9

    .line 639
    const/4 v12, 0x0

    .line 640
    invoke-static {v12}, Landroid/graphics/Color;->alpha(I)I

    .line 641
    .line 642
    .line 643
    move-result v10

    .line 644
    add-int/lit8 v10, v10, 0xa

    .line 645
    .line 646
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 647
    .line 648
    .line 649
    move-result v12

    .line 650
    shr-int/lit8 v12, v12, 0x10

    .line 651
    .line 652
    add-int/lit16 v12, v12, 0x11c

    .line 653
    .line 654
    invoke-static {v9, v10, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v9

    .line 658
    check-cast v9, Ljava/lang/Class;

    .line 659
    .line 660
    sget-object v10, Lo/v/j;->W:[B

    .line 661
    .line 662
    const/16 v19, 0x2

    .line 663
    .line 664
    aget-byte v10, v10, v19

    .line 665
    .line 666
    int-to-byte v10, v10

    .line 667
    int-to-byte v12, v10

    .line 668
    int-to-byte v14, v12

    .line 669
    move-object/from16 v22, v0

    .line 670
    .line 671
    const/4 v15, 0x1

    .line 672
    new-array v0, v15, [Ljava/lang/Object;

    .line 673
    .line 674
    invoke-static {v10, v12, v14, v0}, Lo/v/j;->N(IBB[Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    const/4 v12, 0x0

    .line 678
    aget-object v0, v0, v12

    .line 679
    .line 680
    check-cast v0, Ljava/lang/String;

    .line 681
    .line 682
    const/4 v14, 0x2

    .line 683
    new-array v10, v14, [Ljava/lang/Class;

    .line 684
    .line 685
    const-class v14, Ljava/lang/Object;

    .line 686
    .line 687
    aput-object v14, v10, v12

    .line 688
    .line 689
    const/16 v21, 0x1

    .line 690
    .line 691
    aput-object v14, v10, v21

    .line 692
    .line 693
    invoke-virtual {v9, v0, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 694
    .line 695
    .line 696
    move-result-object v9

    .line 697
    invoke-interface {v8, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    :goto_c
    check-cast v9, Ljava/lang/reflect/Method;

    .line 701
    .line 702
    const/4 v0, 0x0

    .line 703
    invoke-virtual {v9, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 704
    .line 705
    .line 706
    move-object/from16 v0, v22

    .line 707
    .line 708
    const/16 v19, 0x2

    .line 709
    .line 710
    goto/16 :goto_8

    .line 711
    .line 712
    :catchall_0
    move-exception v0

    .line 713
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    if-eqz v1, :cond_c

    .line 718
    .line 719
    throw v1

    .line 720
    :cond_c
    throw v0

    .line 721
    :cond_d
    move-object v0, v4

    .line 722
    goto :goto_d

    .line 723
    :cond_e
    move-object/from16 v22, v0

    .line 724
    .line 725
    :goto_d
    if-lez v13, :cond_f

    .line 726
    .line 727
    new-array v1, v11, [C

    .line 728
    .line 729
    const/4 v12, 0x0

    .line 730
    invoke-static {v0, v12, v1, v12, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 731
    .line 732
    .line 733
    sub-int v2, v11, v13

    .line 734
    .line 735
    invoke-static {v1, v12, v0, v2, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 736
    .line 737
    .line 738
    invoke-static {v1, v13, v0, v12, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 739
    .line 740
    .line 741
    sget v1, Lo/v/j;->V:I

    .line 742
    .line 743
    add-int/lit8 v1, v1, 0x47

    .line 744
    .line 745
    rem-int/lit16 v1, v1, 0x80

    .line 746
    .line 747
    sput v1, Lo/v/j;->U:I

    .line 748
    .line 749
    :cond_f
    if-eqz p0, :cond_12

    .line 750
    .line 751
    sget v1, Lo/v/j;->U:I

    .line 752
    .line 753
    add-int/lit8 v1, v1, 0x49

    .line 754
    .line 755
    rem-int/lit16 v2, v1, 0x80

    .line 756
    .line 757
    sput v2, Lo/v/j;->V:I

    .line 758
    .line 759
    const/16 v19, 0x2

    .line 760
    .line 761
    rem-int/lit8 v1, v1, 0x2

    .line 762
    .line 763
    if-nez v1, :cond_10

    .line 764
    .line 765
    new-array v1, v11, [C

    .line 766
    .line 767
    const/4 v12, 0x0

    .line 768
    :goto_e
    iput v12, v5, Lo/d/h;->c:I

    .line 769
    .line 770
    goto :goto_f

    .line 771
    :cond_10
    const/4 v12, 0x0

    .line 772
    new-array v1, v11, [C

    .line 773
    .line 774
    goto :goto_e

    .line 775
    :goto_f
    iget v2, v5, Lo/d/h;->c:I

    .line 776
    .line 777
    if-ge v2, v11, :cond_11

    .line 778
    .line 779
    sget v3, Lo/v/j;->U:I

    .line 780
    .line 781
    add-int/lit8 v4, v3, 0x7d

    .line 782
    .line 783
    rem-int/lit16 v4, v4, 0x80

    .line 784
    .line 785
    sput v4, Lo/v/j;->V:I

    .line 786
    .line 787
    sub-int v4, v11, v2

    .line 788
    .line 789
    const/16 v21, 0x1

    .line 790
    .line 791
    add-int/lit8 v4, v4, -0x1

    .line 792
    .line 793
    aget-char v4, v0, v4

    .line 794
    .line 795
    aput-char v4, v1, v2

    .line 796
    .line 797
    add-int/lit8 v2, v2, 0x1

    .line 798
    .line 799
    iput v2, v5, Lo/d/h;->c:I

    .line 800
    .line 801
    add-int/lit8 v3, v3, 0x7

    .line 802
    .line 803
    rem-int/lit16 v3, v3, 0x80

    .line 804
    .line 805
    sput v3, Lo/v/j;->V:I

    .line 806
    .line 807
    goto :goto_f

    .line 808
    :cond_11
    move-object v0, v1

    .line 809
    :cond_12
    if-lez v25, :cond_13

    .line 810
    .line 811
    const/4 v12, 0x0

    .line 812
    iput v12, v5, Lo/d/h;->c:I

    .line 813
    .line 814
    :goto_10
    iget v1, v5, Lo/d/h;->c:I

    .line 815
    .line 816
    if-ge v1, v11, :cond_13

    .line 817
    .line 818
    aget-char v2, v0, v1

    .line 819
    .line 820
    const/16 v19, 0x2

    .line 821
    .line 822
    aget v3, p2, v19

    .line 823
    .line 824
    sub-int/2addr v2, v3

    .line 825
    int-to-char v2, v2

    .line 826
    aput-char v2, v0, v1

    .line 827
    .line 828
    add-int/lit8 v1, v1, 0x1

    .line 829
    .line 830
    iput v1, v5, Lo/d/h;->c:I

    .line 831
    .line 832
    goto :goto_10

    .line 833
    :cond_13
    new-instance v1, Ljava/lang/String;

    .line 834
    .line 835
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 836
    .line 837
    .line 838
    const/4 v12, 0x0

    .line 839
    aput-object v1, p3, v12

    .line 840
    .line 841
    return-void
.end method

.method private static N(IBB[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x76

    sget-object v0, Lo/v/j;->W:[B

    mul-int/lit8 p0, p0, 0x3

    add-int/lit8 v1, p0, 0x1

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x4

    new-array v1, v1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v4, v2

    move v0, p2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p1

    aput-byte v4, v1, v3

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p2

    move v5, p2

    move p2, p1

    move p1, v4

    move v4, v3

    move-object v3, v0

    move v0, v5

    :goto_2
    neg-int p1, p1

    add-int/2addr p1, p2

    add-int/lit8 p2, v0, 0x1

    move-object v0, v3

    move v3, v4

    goto :goto_1
.end method

.method public static synthetic d([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, 0x6ed

    mul-int/lit16 v1, p2, -0x375

    add-int/2addr v0, v1

    not-int v1, p1

    not-int v2, p2

    or-int/2addr v1, v2

    not-int v1, v1

    or-int/2addr v2, p3

    not-int v2, v2

    or-int/2addr v1, v2

    not-int p3, p3

    or-int v2, p3, p1

    or-int v3, v2, p2

    not-int v3, v3

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x376

    add-int/2addr v0, v1

    or-int/2addr p2, p3

    not-int p2, p2

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, -0x6ec

    add-int/2addr v0, p1

    not-int p1, v2

    mul-int/lit16 p1, p1, 0x376

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_1

    .line 1
    invoke-static {p0}, Lo/v/j;->G([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lo/v/j;->t([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic t([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    check-cast p0, Lo/v/j;

    .line 5
    .line 6
    sget v0, Lo/v/j;->S:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x27

    .line 9
    .line 10
    rem-int/lit16 v1, v0, 0x80

    .line 11
    .line 12
    sput v1, Lo/v/j;->T:I

    .line 13
    .line 14
    rem-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lo/u/j;->l()Lo/u/i;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-virtual {p0}, Lo/u/j;->l()Lo/u/i;

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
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

    sput-object v0, Lo/v/j;->W:[B

    const/16 v0, 0xc7

    sput v0, Lo/v/j;->X:I

    return-void

    :array_0
    .array-data 1
        0x70t
        0x6at
        0x0t
        0x7ct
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
    sget v0, Lo/v/j;->T:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x39

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lo/v/j;->S:I

    .line 8
    .line 9
    rem-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_3

    .line 13
    .line 14
    iget-boolean v1, p0, Lo/v/j;->N:Z

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0xb

    .line 19
    .line 20
    rem-int/lit16 v1, v0, 0x80

    .line 21
    .line 22
    sput v1, Lo/v/j;->S:I

    .line 23
    .line 24
    rem-int/lit8 v0, v0, 0x2

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    throw v2

    .line 30
    :cond_2
    new-instance v0, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 31
    .line 32
    sget-object v1, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 33
    .line 34
    const/16 v2, 0x13

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/16 v4, 0x1e

    .line 38
    .line 39
    filled-new-array {v3, v4, v3, v2}, [I

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v5, 0x1

    .line 44
    new-array v6, v5, [Ljava/lang/Object;

    .line 45
    .line 46
    const-string v7, "\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0000\u0001\u0000\u0001"

    .line 47
    .line 48
    invoke-static {v5, v7, v2, v6}, Lo/v/j;->M(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    aget-object v2, v6, v3

    .line 52
    .line 53
    check-cast v2, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    new-instance v6, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const/16 v7, 0x11

    .line 65
    .line 66
    const/16 v8, 0xc6

    .line 67
    .line 68
    filled-new-array {v4, v7, v8, v3}, [I

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    new-array v7, v5, [Ljava/lang/Object;

    .line 73
    .line 74
    const-string v8, "\u0000\u0000\u0000\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0001\u0000"

    .line 75
    .line 76
    invoke-static {v5, v8, v4, v7}, Lo/v/j;->M(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    aget-object v4, v7, v3

    .line 80
    .line 81
    check-cast v4, Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v4, p0, Lo/v/h;->k:Lo/ev/a;

    .line 91
    .line 92
    invoke-virtual {v4}, Lo/ev/a;->c()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const/16 v4, 0x2a

    .line 100
    .line 101
    const/16 v7, 0xac

    .line 102
    .line 103
    const/16 v8, 0x2f

    .line 104
    .line 105
    filled-new-array {v8, v4, v7, v3}, [I

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    new-array v7, v5, [Ljava/lang/Object;

    .line 110
    .line 111
    const-string v8, "\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0000\u0001\u0000\u0000\u0001\u0000\u0000\u0001\u0000\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0001\u0000\u0000\u0001\u0000\u0000"

    .line 112
    .line 113
    invoke-static {v5, v8, v4, v7}, Lo/v/j;->M(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    aget-object v3, v7, v3

    .line 117
    .line 118
    check-cast v3, Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-direct {v0, v1, v2, v3}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v0

    .line 135
    :cond_3
    throw v2
.end method

.method public final c()Lo/ak/c$a;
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
    const v2, 0x48e311e

    .line 12
    .line 13
    .line 14
    const v3, -0x48e311e

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/v/j;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lo/ak/c$a;

    .line 22
    .line 23
    return-object v0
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

    :goto_0
    if-nez p1, :cond_2

    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    invoke-virtual {p0}, Lo/u/j;->l()Lo/u/i;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 11
    invoke-virtual {p0}, Lo/u/j;->l()Lo/u/i;

    move-result-object p1

    new-instance p2, Lo/bw/a;

    sget-object p3, Lfr/antelop/sdk/AntelopErrorCode;->InternalError:Lfr/antelop/sdk/AntelopErrorCode;

    invoke-direct {p2, p3}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;)V

    invoke-interface {p1, p2}, Lo/u/i;->onError(Lo/bw/a;)V

    .line 12
    :cond_1
    sget p1, Lo/v/j;->T:I

    add-int/lit8 p1, p1, 0x4b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/v/j;->S:I

    return-void

    .line 13
    :cond_2
    new-instance v0, Lo/ak/i;

    new-instance v1, Lo/v/j$a;

    invoke-direct {v1, p0}, Lo/v/j$a;-><init>(Lo/v/j;)V

    new-instance v2, Lo/ak/c;

    new-instance v3, Lo/ak/c$e;

    iget-object v4, p0, Lo/v/j;->O:Ljava/lang/String;

    iget-object v5, p0, Lo/v/j;->P:Ljava/lang/String;

    invoke-direct {v3, v4, v5}, Lo/ak/c$e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lo/ak/c;-><init>(Lo/ak/c$e;)V

    invoke-direct {v0, p1, v1, p2, v2}, Lo/ak/i;-><init>(Landroid/content/Context;Lo/ak/i$e;Lo/ex/a;Lo/ak/b;)V

    .line 14
    invoke-virtual {p0}, Lo/u/j;->o()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lo/v/h;->k:Lo/ev/a;

    invoke-virtual {p2}, Lo/ev/a;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p3, p1, p2}, Lo/ak/i;->d(Lo/f/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    sget p1, Lo/v/j;->S:I

    add-int/lit8 p1, p1, 0x41

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/v/j;->T:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_3

    return-void

    :cond_3
    const/4 p1, 0x0

    throw p1
.end method

.method public final d(Landroid/content/Context;Lo/u/i;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/u/i;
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

    .line 16
    :goto_0
    sget v0, Lo/v/j;->S:I

    add-int/lit8 v0, v0, 0x79

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/v/j;->T:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    .line 17
    invoke-static {}, Lo/en/g;->a()Z

    .line 18
    invoke-virtual {p0, p1, p2}, Lo/u/j;->a(Landroid/content/Context;Lo/u/i;)V

    return-void

    .line 19
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 20
    invoke-virtual {p0, p1, p2}, Lo/u/j;->a(Landroid/content/Context;Lo/u/i;)V

    const/4 p1, 0x0

    .line 21
    throw p1
.end method

.method public final d(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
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

    .line 2
    :goto_0
    sget v0, Lo/v/j;->S:I

    add-int/lit8 v1, v0, 0x29

    const/16 v2, 0x80

    rem-int/2addr v1, v2

    sput v1, Lo/v/j;->T:I

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    add-int/lit8 v0, v0, 0x11

    .line 3
    rem-int/lit16 v3, v0, 0x80

    sput v3, Lo/v/j;->T:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, v2, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object v0, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    const/16 v1, 0x9

    const/16 v2, 0x77

    const/16 v3, 0x59

    const/4 v4, 0x0

    filled-new-array {v3, v1, v2, v4}, [I

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const-string v5, "\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0000"

    invoke-static {v4, v5, v1, v3}, Lo/v/j;->M(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v1, v3, v4

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x2a

    const/16 v5, 0x1b

    const/16 v6, 0x62

    filled-new-array {v6, v3, v4, v5}, [I

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    const-string v5, "\u0000\u0000\u0000\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0000\u0000\u0000\u0001\u0001\u0000\u0000\u0001\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0000\u0000\u0001\u0000\u0000"

    invoke-static {v4, v5, v3, v2}, Lo/v/j;->M(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v2, v2, v4

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v0, v1, v2}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    throw v1

    .line 7
    :cond_3
    :goto_1
    iput-object p1, p0, Lo/v/j;->P:Ljava/lang/String;

    .line 8
    sget p1, Lo/v/j;->T:I

    add-int/lit8 p1, p1, 0x73

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/v/j;->S:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_4

    return-void

    :cond_4
    throw v1
.end method

.method public final e()Ljava/lang/String;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/j;->T:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x57

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/v/j;->S:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/16 v1, 0x13

    .line 12
    .line 13
    const/16 v2, 0x1e

    .line 14
    .line 15
    const-string v3, "\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0000\u0001\u0000\u0001"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    filled-new-array {v5, v2, v5, v1}, [I

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-array v1, v4, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {v4, v3, v0, v1}, Lo/v/j;->M(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    aget-object v0, v1, v5

    .line 31
    .line 32
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    filled-new-array {v5, v2, v5, v1}, [I

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-array v1, v4, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {v4, v3, v0, v1}, Lo/v/j;->M(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    aget-object v0, v1, v5

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :goto_2
    sget v1, Lo/v/j;->S:I

    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x39

    .line 54
    .line 55
    rem-int/lit16 v1, v1, 0x80

    .line 56
    .line 57
    sput v1, Lo/v/j;->T:I

    .line 58
    .line 59
    return-object v0
.end method
