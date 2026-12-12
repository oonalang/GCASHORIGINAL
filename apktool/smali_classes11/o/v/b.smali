.class public final Lo/v/b;
.super Lo/v/h;
.source "SourceFile"


# static fields
.field private static P:[C

.field private static Q:I

.field private static R:Z

.field private static S:Z

.field private static T:I

.field private static U:I

.field private static V:I

.field private static W:I

.field private static final X:[B

.field private static final Y:I


# instance fields
.field private final N:Z

.field O:Z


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
    invoke-static {}, Lo/v/b;->w()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/v/b;->V:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/v/b;->W:I

    .line 9
    .line 10
    sput v0, Lo/v/b;->T:I

    .line 11
    .line 12
    sput v1, Lo/v/b;->U:I

    .line 13
    .line 14
    invoke-static {}, Lo/v/b;->H()V

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x30

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 20
    .line 21
    .line 22
    sget v0, Lo/v/b;->U:I

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x3

    .line 25
    .line 26
    rem-int/lit16 v1, v0, 0x80

    .line 27
    .line 28
    sput v1, Lo/v/b;->T:I

    .line 29
    .line 30
    rem-int/lit8 v0, v0, 0x2

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    throw v0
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
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lo/v/b;->O:Z

    .line 6
    .line 7
    iput-boolean p3, p0, Lo/v/b;->N:Z

    .line 8
    .line 9
    return-void
.end method

.method static synthetic F(Lo/v/b;)Lo/u/i;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/b;->T:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/v/b;->U:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/u/j;->l()Lo/u/i;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget v0, Lo/v/b;->U:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x31

    .line 16
    .line 17
    rem-int/lit16 v0, v0, 0x80

    .line 18
    .line 19
    sput v0, Lo/v/b;->T:I

    .line 20
    .line 21
    return-object p0
.end method

.method static synthetic G(Lo/v/b;)Lo/u/i;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/b;->T:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x47

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/v/b;->U:I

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
    sget v0, Lo/v/b;->U:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x43

    .line 20
    .line 21
    rem-int/lit16 v0, v0, 0x80

    .line 22
    .line 23
    sput v0, Lo/v/b;->T:I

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

.method static H()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x1f

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/v/b;->P:[C

    .line 9
    .line 10
    const v0, -0x71dfdceb

    .line 11
    .line 12
    .line 13
    sput v0, Lo/v/b;->Q:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    sput-boolean v0, Lo/v/b;->R:Z

    .line 17
    .line 18
    sput-boolean v0, Lo/v/b;->S:Z

    .line 19
    .line 20
    return-void

    nop

    .line 21
    :array_0
    .array-data 2
        0x22a8s
        0x22bas
        0x22b8s
        0x228as
        0x2287s
        0x22d8s
        0x22b6s
        0x22b9s
        0x22a5s
        0x2288s
        0x22bds
        0x22a9s
        0x2284s
        0x22des
        0x22a3s
        0x22bbs
        0x22acs
        0x2281s
        0x2289s
        0x22f5s
        0x22d9s
        0x22bes
        0x22bcs
        0x22b5s
        0x2283s
        0x2285s
        0x228cs
        0x22c2s
        0x228ds
        0x22c1s
        0x22b7s
    .end array-data
.end method

.method private static synthetic I([Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast p0, Lo/v/b;

    .line 5
    .line 6
    sget v0, Lo/v/b;->U:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x6f

    .line 9
    .line 10
    rem-int/lit16 v1, v0, 0x80

    .line 11
    .line 12
    sput v1, Lo/v/b;->T:I

    .line 13
    .line 14
    rem-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lo/u/j;->l()Lo/u/i;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget v0, Lo/v/b;->T:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x63

    .line 26
    .line 27
    rem-int/lit16 v2, v0, 0x80

    .line 28
    .line 29
    sput v2, Lo/v/b;->U:I

    .line 30
    .line 31
    rem-int/lit8 v0, v0, 0x2

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_1
    throw v1

    .line 37
    :cond_2
    invoke-virtual {p0}, Lo/u/j;->l()Lo/u/i;

    .line 38
    .line 39
    .line 40
    throw v1
.end method

.method static synthetic J(Lo/v/b;)Lo/u/i;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/b;->T:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x71

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/v/b;->U:I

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
    sget v0, Lo/v/b;->T:I

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x39

    .line 21
    .line 22
    rem-int/lit16 v2, v0, 0x80

    .line 23
    .line 24
    sput v2, Lo/v/b;->U:I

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

.method static synthetic K(Lo/v/b;)Lo/u/i;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/b;->U:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x31

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/v/b;->T:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/u/j;->l()Lo/u/i;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget v0, Lo/v/b;->T:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x9

    .line 16
    .line 17
    rem-int/lit16 v1, v0, 0x80

    .line 18
    .line 19
    sput v1, Lo/v/b;->U:I

    .line 20
    .line 21
    rem-int/lit8 v0, v0, 0x2

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x17

    .line 26
    .line 27
    div-int/lit8 v0, v0, 0x0

    .line 28
    .line 29
    :cond_1
    return-object p0
.end method

.method static synthetic L(Lo/v/b;)Lo/u/i;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/b;->T:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/v/b;->U:I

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

.method static synthetic M(Lo/v/b;)Lo/u/i;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/b;->U:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x57

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/v/b;->T:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/u/j;->l()Lo/u/i;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget v0, Lo/v/b;->T:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x29

    .line 16
    .line 17
    rem-int/lit16 v0, v0, 0x80

    .line 18
    .line 19
    sput v0, Lo/v/b;->U:I

    .line 20
    .line 21
    return-object p0
.end method

.method private static N(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 23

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
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const-string v5, "ISO-8859-1"

    .line 29
    .line 30
    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_1
    check-cast v1, [B

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object/from16 v5, p0

    .line 44
    .line 45
    :goto_1
    check-cast v5, [C

    .line 46
    .line 47
    new-instance v6, Lo/d/n;

    .line 48
    .line 49
    invoke-direct {v6}, Lo/d/n;-><init>()V

    .line 50
    .line 51
    .line 52
    sget-object v7, Lo/v/b;->P:[C

    .line 53
    .line 54
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 55
    .line 56
    const-string v11, ""

    .line 57
    .line 58
    const/4 v12, 0x1

    .line 59
    const/4 v13, 0x0

    .line 60
    if-eqz v7, :cond_5

    .line 61
    .line 62
    array-length v14, v7

    .line 63
    new-array v15, v14, [C

    .line 64
    .line 65
    sget v16, Lo/v/b;->W:I

    .line 66
    .line 67
    add-int/lit8 v10, v16, 0x5d

    .line 68
    .line 69
    rem-int/lit16 v10, v10, 0x80

    .line 70
    .line 71
    sput v10, Lo/v/b;->V:I

    .line 72
    .line 73
    move v10, v13

    .line 74
    :goto_2
    if-ge v10, v14, :cond_4

    .line 75
    .line 76
    aget-char v16, v7, v10

    .line 77
    .line 78
    :try_start_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v16

    .line 82
    new-array v9, v12, [Ljava/lang/Object;

    .line 83
    .line 84
    aput-object v16, v9, v13

    .line 85
    .line 86
    move/from16 v16, v12

    .line 87
    .line 88
    sget-object v12, Lo/b/a;->u:Ljava/util/Map;

    .line 89
    .line 90
    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v17

    .line 94
    if-eqz v17, :cond_3

    .line 95
    .line 96
    move-object/from16 v19, v7

    .line 97
    .line 98
    move/from16 v20, v10

    .line 99
    .line 100
    move/from16 v21, v14

    .line 101
    .line 102
    move-object/from16 v22, v15

    .line 103
    .line 104
    move-object/from16 v7, v17

    .line 105
    .line 106
    move-object/from16 v17, v8

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_3
    invoke-static {v11}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v17

    .line 113
    add-int/lit8 v13, v17, 0x1

    .line 114
    .line 115
    int-to-char v13, v13

    .line 116
    const-wide/16 v19, 0x0

    .line 117
    .line 118
    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 119
    .line 120
    .line 121
    move-result v17

    .line 122
    move-object/from16 v19, v7

    .line 123
    .line 124
    rsub-int/lit8 v7, v17, 0x13

    .line 125
    .line 126
    move-object/from16 v17, v8

    .line 127
    .line 128
    move/from16 v20, v10

    .line 129
    .line 130
    move/from16 v21, v14

    .line 131
    .line 132
    const/16 v8, 0x30

    .line 133
    .line 134
    const/4 v10, 0x0

    .line 135
    invoke-static {v11, v8, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    add-int/lit16 v14, v14, 0x8d

    .line 140
    .line 141
    invoke-static {v13, v7, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    check-cast v7, Ljava/lang/Class;

    .line 146
    .line 147
    int-to-byte v8, v10

    .line 148
    add-int/lit8 v13, v8, -0x1

    .line 149
    .line 150
    int-to-byte v13, v13

    .line 151
    and-int/lit8 v14, v13, 0x35

    .line 152
    .line 153
    int-to-byte v14, v14

    .line 154
    move/from16 v18, v10

    .line 155
    .line 156
    move-object/from16 v22, v15

    .line 157
    .line 158
    move/from16 v10, v16

    .line 159
    .line 160
    new-array v15, v10, [Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static {v8, v13, v14, v15}, Lo/v/b;->O(IBB[Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    aget-object v8, v15, v18

    .line 166
    .line 167
    check-cast v8, Ljava/lang/String;

    .line 168
    .line 169
    new-array v13, v10, [Ljava/lang/Class;

    .line 170
    .line 171
    aput-object v17, v13, v18

    .line 172
    .line 173
    invoke-virtual {v7, v8, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-interface {v12, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    :goto_3
    check-cast v7, Ljava/lang/reflect/Method;

    .line 181
    .line 182
    const/4 v8, 0x0

    .line 183
    invoke-virtual {v7, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    check-cast v7, Ljava/lang/Character;

    .line 188
    .line 189
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 190
    .line 191
    .line 192
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 193
    aput-char v7, v22, v20

    .line 194
    .line 195
    add-int/lit8 v10, v20, 0x1

    .line 196
    .line 197
    move-object/from16 v8, v17

    .line 198
    .line 199
    move-object/from16 v7, v19

    .line 200
    .line 201
    move/from16 v14, v21

    .line 202
    .line 203
    move-object/from16 v15, v22

    .line 204
    .line 205
    const/4 v12, 0x1

    .line 206
    const/4 v13, 0x0

    .line 207
    goto/16 :goto_2

    .line 208
    .line 209
    :cond_4
    move-object/from16 v22, v15

    .line 210
    .line 211
    move-object/from16 v7, v22

    .line 212
    .line 213
    :goto_4
    move-object/from16 v17, v8

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_5
    move-object/from16 v19, v7

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :goto_5
    sget v3, Lo/v/b;->Q:I

    .line 220
    .line 221
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    const/4 v10, 0x1

    .line 226
    new-array v8, v10, [Ljava/lang/Object;

    .line 227
    .line 228
    const/4 v10, 0x0

    .line 229
    aput-object v3, v8, v10

    .line 230
    .line 231
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 232
    .line 233
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    if-eqz v9, :cond_6

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_6
    const/16 v9, 0x30

    .line 241
    .line 242
    invoke-static {v11, v9, v10, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 243
    .line 244
    .line 245
    move-result v12

    .line 246
    rsub-int/lit8 v9, v12, -0x1

    .line 247
    .line 248
    int-to-char v9, v9

    .line 249
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 250
    .line 251
    .line 252
    move-result v12

    .line 253
    shr-int/lit8 v12, v12, 0x8

    .line 254
    .line 255
    add-int/lit8 v12, v12, 0x13

    .line 256
    .line 257
    invoke-static {v10}, Landroid/os/Process;->getThreadPriority(I)I

    .line 258
    .line 259
    .line 260
    move-result v13

    .line 261
    add-int/lit8 v13, v13, 0x14

    .line 262
    .line 263
    shr-int/lit8 v10, v13, 0x6

    .line 264
    .line 265
    add-int/lit16 v10, v10, 0x9f

    .line 266
    .line 267
    invoke-static {v9, v12, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    check-cast v9, Ljava/lang/Class;

    .line 272
    .line 273
    const/4 v10, 0x0

    .line 274
    int-to-byte v12, v10

    .line 275
    add-int/lit8 v13, v12, -0x1

    .line 276
    .line 277
    int-to-byte v13, v13

    .line 278
    add-int/lit8 v14, v13, 0x1

    .line 279
    .line 280
    int-to-byte v14, v14

    .line 281
    move/from16 v18, v10

    .line 282
    .line 283
    const/4 v15, 0x1

    .line 284
    new-array v10, v15, [Ljava/lang/Object;

    .line 285
    .line 286
    invoke-static {v12, v13, v14, v10}, Lo/v/b;->O(IBB[Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    aget-object v10, v10, v18

    .line 290
    .line 291
    check-cast v10, Ljava/lang/String;

    .line 292
    .line 293
    new-array v12, v15, [Ljava/lang/Class;

    .line 294
    .line 295
    aput-object v17, v12, v18

    .line 296
    .line 297
    invoke-virtual {v9, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    invoke-interface {v3, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    :goto_6
    check-cast v9, Ljava/lang/reflect/Method;

    .line 305
    .line 306
    const/4 v2, 0x0

    .line 307
    invoke-virtual {v9, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    check-cast v3, Ljava/lang/Integer;

    .line 312
    .line 313
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 314
    .line 315
    .line 316
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 317
    sget-boolean v3, Lo/v/b;->S:Z

    .line 318
    .line 319
    const-class v8, Ljava/lang/Object;

    .line 320
    .line 321
    const/4 v9, 0x2

    .line 322
    const/4 v10, 0x1

    .line 323
    if-eq v3, v10, :cond_c

    .line 324
    .line 325
    sget-boolean v1, Lo/v/b;->R:Z

    .line 326
    .line 327
    if-eqz v1, :cond_a

    .line 328
    .line 329
    sget v0, Lo/v/b;->V:I

    .line 330
    .line 331
    add-int/lit8 v0, v0, 0x33

    .line 332
    .line 333
    rem-int/lit16 v1, v0, 0x80

    .line 334
    .line 335
    sput v1, Lo/v/b;->W:I

    .line 336
    .line 337
    rem-int/2addr v0, v9

    .line 338
    if-nez v0, :cond_7

    .line 339
    .line 340
    array-length v0, v5

    .line 341
    iput v0, v6, Lo/d/n;->a:I

    .line 342
    .line 343
    new-array v0, v0, [C

    .line 344
    .line 345
    const/4 v10, 0x0

    .line 346
    :goto_7
    iput v10, v6, Lo/d/n;->d:I

    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_7
    const/4 v10, 0x0

    .line 350
    array-length v0, v5

    .line 351
    iput v0, v6, Lo/d/n;->a:I

    .line 352
    .line 353
    new-array v0, v0, [C

    .line 354
    .line 355
    goto :goto_7

    .line 356
    :goto_8
    iget v1, v6, Lo/d/n;->d:I

    .line 357
    .line 358
    iget v3, v6, Lo/d/n;->a:I

    .line 359
    .line 360
    if-ge v1, v3, :cond_9

    .line 361
    .line 362
    add-int/lit8 v3, v3, -0x1

    .line 363
    .line 364
    sub-int/2addr v3, v1

    .line 365
    aget-char v3, v5, v3

    .line 366
    .line 367
    sub-int v3, v3, p1

    .line 368
    .line 369
    aget-char v3, v7, v3

    .line 370
    .line 371
    sub-int/2addr v3, v2

    .line 372
    int-to-char v3, v3

    .line 373
    aput-char v3, v0, v1

    .line 374
    .line 375
    :try_start_2
    new-array v1, v9, [Ljava/lang/Object;

    .line 376
    .line 377
    const/16 v16, 0x1

    .line 378
    .line 379
    aput-object v6, v1, v16

    .line 380
    .line 381
    const/4 v10, 0x0

    .line 382
    aput-object v6, v1, v10

    .line 383
    .line 384
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 385
    .line 386
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v11

    .line 390
    if-eqz v11, :cond_8

    .line 391
    .line 392
    goto :goto_9

    .line 393
    :cond_8
    invoke-static {v10, v10}, Landroid/view/View;->resolveSize(II)I

    .line 394
    .line 395
    .line 396
    move-result v11

    .line 397
    const v12, 0xab55

    .line 398
    .line 399
    .line 400
    add-int/2addr v11, v12

    .line 401
    int-to-char v11, v11

    .line 402
    invoke-static {v10}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 403
    .line 404
    .line 405
    move-result v12

    .line 406
    rsub-int/lit8 v12, v12, 0xa

    .line 407
    .line 408
    invoke-static {v10, v10}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 409
    .line 410
    .line 411
    move-result v13

    .line 412
    add-int/lit16 v13, v13, 0x1bc

    .line 413
    .line 414
    invoke-static {v11, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v11

    .line 418
    check-cast v11, Ljava/lang/Class;

    .line 419
    .line 420
    int-to-byte v12, v10

    .line 421
    add-int/lit8 v13, v12, -0x1

    .line 422
    .line 423
    int-to-byte v13, v13

    .line 424
    and-int/lit8 v14, v13, 0x38

    .line 425
    .line 426
    int-to-byte v14, v14

    .line 427
    move/from16 v18, v10

    .line 428
    .line 429
    const/4 v15, 0x1

    .line 430
    new-array v10, v15, [Ljava/lang/Object;

    .line 431
    .line 432
    invoke-static {v12, v13, v14, v10}, Lo/v/b;->O(IBB[Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    aget-object v10, v10, v18

    .line 436
    .line 437
    check-cast v10, Ljava/lang/String;

    .line 438
    .line 439
    new-array v12, v9, [Ljava/lang/Class;

    .line 440
    .line 441
    aput-object v8, v12, v18

    .line 442
    .line 443
    const/16 v16, 0x1

    .line 444
    .line 445
    aput-object v8, v12, v16

    .line 446
    .line 447
    invoke-virtual {v11, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 448
    .line 449
    .line 450
    move-result-object v11

    .line 451
    invoke-interface {v3, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    :goto_9
    check-cast v11, Ljava/lang/reflect/Method;

    .line 455
    .line 456
    const/4 v3, 0x0

    .line 457
    invoke-virtual {v11, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 458
    .line 459
    .line 460
    goto :goto_8

    .line 461
    :cond_9
    new-instance v1, Ljava/lang/String;

    .line 462
    .line 463
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 464
    .line 465
    .line 466
    const/4 v10, 0x0

    .line 467
    aput-object v1, p4, v10

    .line 468
    .line 469
    return-void

    .line 470
    :cond_a
    const/4 v10, 0x0

    .line 471
    array-length v1, v0

    .line 472
    iput v1, v6, Lo/d/n;->a:I

    .line 473
    .line 474
    new-array v1, v1, [C

    .line 475
    .line 476
    iput v10, v6, Lo/d/n;->d:I

    .line 477
    .line 478
    :goto_a
    iget v3, v6, Lo/d/n;->d:I

    .line 479
    .line 480
    iget v4, v6, Lo/d/n;->a:I

    .line 481
    .line 482
    if-ge v3, v4, :cond_b

    .line 483
    .line 484
    add-int/lit8 v4, v4, -0x1

    .line 485
    .line 486
    sub-int/2addr v4, v3

    .line 487
    aget v4, v0, v4

    .line 488
    .line 489
    sub-int v4, v4, p1

    .line 490
    .line 491
    aget-char v4, v7, v4

    .line 492
    .line 493
    sub-int/2addr v4, v2

    .line 494
    int-to-char v4, v4

    .line 495
    aput-char v4, v1, v3

    .line 496
    .line 497
    add-int/lit8 v3, v3, 0x1

    .line 498
    .line 499
    iput v3, v6, Lo/d/n;->d:I

    .line 500
    .line 501
    sget v3, Lo/v/b;->V:I

    .line 502
    .line 503
    add-int/lit8 v3, v3, 0x71

    .line 504
    .line 505
    rem-int/lit16 v3, v3, 0x80

    .line 506
    .line 507
    sput v3, Lo/v/b;->W:I

    .line 508
    .line 509
    goto :goto_a

    .line 510
    :cond_b
    new-instance v0, Ljava/lang/String;

    .line 511
    .line 512
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 513
    .line 514
    .line 515
    const/16 v18, 0x0

    .line 516
    .line 517
    aput-object v0, p4, v18

    .line 518
    .line 519
    return-void

    .line 520
    :cond_c
    sget v0, Lo/v/b;->V:I

    .line 521
    .line 522
    add-int/lit8 v0, v0, 0x75

    .line 523
    .line 524
    rem-int/lit16 v3, v0, 0x80

    .line 525
    .line 526
    sput v3, Lo/v/b;->W:I

    .line 527
    .line 528
    rem-int/2addr v0, v9

    .line 529
    if-nez v0, :cond_d

    .line 530
    .line 531
    array-length v0, v1

    .line 532
    iput v0, v6, Lo/d/n;->a:I

    .line 533
    .line 534
    new-array v0, v0, [C

    .line 535
    .line 536
    const/4 v10, 0x0

    .line 537
    :goto_b
    iput v10, v6, Lo/d/n;->d:I

    .line 538
    .line 539
    goto :goto_c

    .line 540
    :cond_d
    const/4 v10, 0x0

    .line 541
    array-length v0, v1

    .line 542
    iput v0, v6, Lo/d/n;->a:I

    .line 543
    .line 544
    new-array v0, v0, [C

    .line 545
    .line 546
    goto :goto_b

    .line 547
    :goto_c
    iget v3, v6, Lo/d/n;->d:I

    .line 548
    .line 549
    iget v5, v6, Lo/d/n;->a:I

    .line 550
    .line 551
    if-ge v3, v5, :cond_f

    .line 552
    .line 553
    add-int/lit8 v5, v5, -0x1

    .line 554
    .line 555
    sub-int/2addr v5, v3

    .line 556
    aget-byte v5, v1, v5

    .line 557
    .line 558
    add-int v5, v5, p1

    .line 559
    .line 560
    aget-char v5, v7, v5

    .line 561
    .line 562
    sub-int/2addr v5, v2

    .line 563
    int-to-char v5, v5

    .line 564
    aput-char v5, v0, v3

    .line 565
    .line 566
    :try_start_3
    new-array v3, v9, [Ljava/lang/Object;

    .line 567
    .line 568
    const/16 v16, 0x1

    .line 569
    .line 570
    aput-object v6, v3, v16

    .line 571
    .line 572
    const/16 v18, 0x0

    .line 573
    .line 574
    aput-object v6, v3, v18

    .line 575
    .line 576
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 577
    .line 578
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v10

    .line 582
    if-eqz v10, :cond_e

    .line 583
    .line 584
    move v12, v9

    .line 585
    const/16 v16, 0x1

    .line 586
    .line 587
    goto :goto_d

    .line 588
    :cond_e
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 589
    .line 590
    .line 591
    move-result v10

    .line 592
    int-to-byte v10, v10

    .line 593
    const v12, 0xab56

    .line 594
    .line 595
    .line 596
    add-int/2addr v10, v12

    .line 597
    int-to-char v10, v10

    .line 598
    const/4 v12, 0x0

    .line 599
    invoke-static {v12}, Landroid/graphics/Color;->blue(I)I

    .line 600
    .line 601
    .line 602
    move-result v13

    .line 603
    rsub-int/lit8 v13, v13, 0xa

    .line 604
    .line 605
    const/16 v14, 0x30

    .line 606
    .line 607
    invoke-static {v11, v14, v12, v12}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 608
    .line 609
    .line 610
    move-result v15

    .line 611
    rsub-int v15, v15, 0x1bb

    .line 612
    .line 613
    invoke-static {v10, v13, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v10

    .line 617
    check-cast v10, Ljava/lang/Class;

    .line 618
    .line 619
    int-to-byte v13, v12

    .line 620
    add-int/lit8 v15, v13, -0x1

    .line 621
    .line 622
    int-to-byte v15, v15

    .line 623
    move/from16 v18, v12

    .line 624
    .line 625
    and-int/lit8 v12, v15, 0x38

    .line 626
    .line 627
    int-to-byte v12, v12

    .line 628
    const/4 v14, 0x1

    .line 629
    new-array v9, v14, [Ljava/lang/Object;

    .line 630
    .line 631
    invoke-static {v13, v15, v12, v9}, Lo/v/b;->O(IBB[Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    aget-object v9, v9, v18

    .line 635
    .line 636
    check-cast v9, Ljava/lang/String;

    .line 637
    .line 638
    const/4 v12, 0x2

    .line 639
    new-array v13, v12, [Ljava/lang/Class;

    .line 640
    .line 641
    aput-object v8, v13, v18

    .line 642
    .line 643
    const/16 v16, 0x1

    .line 644
    .line 645
    aput-object v8, v13, v16

    .line 646
    .line 647
    invoke-virtual {v10, v9, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 648
    .line 649
    .line 650
    move-result-object v10

    .line 651
    invoke-interface {v5, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    :goto_d
    check-cast v10, Ljava/lang/reflect/Method;

    .line 655
    .line 656
    const/4 v5, 0x0

    .line 657
    invoke-virtual {v10, v5, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 658
    .line 659
    .line 660
    move v9, v12

    .line 661
    goto :goto_c

    .line 662
    :cond_f
    new-instance v1, Ljava/lang/String;

    .line 663
    .line 664
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 665
    .line 666
    .line 667
    const/16 v18, 0x0

    .line 668
    .line 669
    aput-object v1, p4, v18

    .line 670
    .line 671
    return-void

    .line 672
    :catchall_0
    move-exception v0

    .line 673
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    if-eqz v1, :cond_10

    .line 678
    .line 679
    throw v1

    .line 680
    :cond_10
    throw v0
.end method

.method private static O(IBB[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    add-int/lit8 p1, p1, 0x4

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 v0, p0, 0x1

    add-int/lit8 p2, p2, 0x42

    sget-object v1, Lo/v/b;->X:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move p2, p1

    move-object v3, v1

    move v4, v2

    move v1, p0

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p2

    aput-byte v4, v0, v3

    add-int/lit8 p1, p1, 0x1

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p1

    move v5, p2

    move p2, p1

    move p1, v4

    move v4, v3

    move-object v3, v1

    move v1, v5

    :goto_2
    add-int/2addr p1, v1

    move v1, p2

    move p2, p1

    move p1, v1

    move-object v1, v3

    move v3, v4

    goto :goto_1
.end method

.method private static synthetic e([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/v/b;

    .line 2
    sget v0, Lo/v/b;->U:I

    add-int/lit8 v0, v0, 0x59

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/v/b;->T:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lo/u/j;->l()Lo/u/i;

    move-result-object p0

    sget v0, Lo/v/b;->U:I

    add-int/lit8 v0, v0, 0xd

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/v/b;->T:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    throw v1

    :cond_2
    invoke-virtual {p0}, Lo/u/j;->l()Lo/u/i;

    throw v1
.end method

.method public static synthetic e([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, 0x371

    mul-int/lit16 v1, p2, 0x371

    add-int/2addr v0, v1

    not-int v1, p1

    not-int v2, p2

    or-int v3, v1, v2

    not-int v3, v3

    or-int v4, v1, p3

    not-int v4, v4

    or-int/2addr v3, v4

    or-int/2addr v2, p3

    not-int v2, v2

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, -0x370

    add-int/2addr v0, v2

    not-int v2, p3

    or-int/2addr v1, v2

    not-int v1, v1

    or-int/2addr p2, v1

    or-int/2addr p1, p3

    not-int p1, p1

    or-int/2addr p2, p1

    mul-int/lit16 p2, p2, -0x370

    add-int/2addr v0, p2

    mul-int/lit16 p1, p1, 0x370

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_1

    .line 1
    invoke-static {p0}, Lo/v/b;->I([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lo/v/b;->e([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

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

    sput-object v0, Lo/v/b;->X:[B

    const/16 v0, 0xaa

    sput v0, Lo/v/b;->Y:I

    return-void

    :array_0
    .array-data 1
        0xft
        -0x9t
        -0x63t
        0x43t
    .end array-data
.end method


# virtual methods
.method final b_()V
    .locals 10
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
    sget v0, Lo/v/b;->T:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x21

    .line 4
    .line 5
    rem-int/lit16 v1, v1, 0x80

    .line 6
    .line 7
    sput v1, Lo/v/b;->U:I

    .line 8
    .line 9
    iget-boolean v1, p0, Lo/v/b;->N:Z

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x4f

    .line 14
    .line 15
    rem-int/lit16 v0, v0, 0x80

    .line 16
    .line 17
    sput v0, Lo/v/b;->U:I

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
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    shr-int/lit8 v2, v2, 0x8

    .line 29
    .line 30
    rsub-int/lit8 v2, v2, 0x7f

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    new-array v4, v3, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const-string v6, "\u0093\u0082\u0092\u0092\u0087\u0091\u0083\u0090\u008f\u0085\u0082\u0084\u008a\u008a\u008e\u008d\u008c\u008b\u008a\u0084\u0089\u0088\u0085\u0087\u0086\u0082\u0085\u0084\u0083\u0082\u0081"

    .line 37
    .line 38
    invoke-static {v5, v2, v5, v6, v4}, Lo/v/b;->N(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    aget-object v4, v4, v2

    .line 43
    .line 44
    check-cast v4, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    new-instance v6, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    shr-int/lit8 v7, v7, 0x10

    .line 60
    .line 61
    rsub-int/lit8 v7, v7, 0x7f

    .line 62
    .line 63
    new-array v8, v3, [Ljava/lang/Object;

    .line 64
    .line 65
    const-string v9, "\u0098\u0094\u0088\u0085\u0087\u0086\u0092\u0087\u0093\u0096\u0097\u0096\u0095\u0094\u0082\u008b\u008c"

    .line 66
    .line 67
    invoke-static {v5, v7, v5, v9, v8}, Lo/v/b;->N(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    aget-object v7, v8, v2

    .line 71
    .line 72
    check-cast v7, Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v7, p0, Lo/v/h;->k:Lo/ev/a;

    .line 82
    .line 83
    invoke-virtual {v7}, Lo/ev/a;->c()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v7, ""

    .line 91
    .line 92
    invoke-static {v7}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    add-int/lit8 v7, v7, 0x7f

    .line 97
    .line 98
    new-array v3, v3, [Ljava/lang/Object;

    .line 99
    .line 100
    const-string v8, "\u0093\u0082\u0092\u0092\u0087\u009b\u0094\u0083\u0090\u0099\u0094\u0085\u0082\u0084\u008a\u008a\u0096\u0094\u008d\u0093\u0094\u008b\u008a\u0084\u009a\u0094\u0093\u0085\u008d\u009a\u009a\u0084\u008a\u0094\u0093\u008d\u0099\u0094\u008a\u0082\u008d\u0088\u0094\u0098"

    .line 101
    .line 102
    invoke-static {v5, v7, v5, v8, v3}, Lo/v/b;->N(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    aget-object v2, v3, v2

    .line 106
    .line 107
    check-cast v2, Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-direct {v0, v1, v4, v2}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v0
.end method

.method public final c(Landroid/content/Context;Lo/u/i;)V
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

    .line 1
    :goto_0
    sget v0, Lo/v/b;->T:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x75

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/v/b;->U:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-static {}, Lo/en/g;->a()Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Lo/u/j;->a(Landroid/content/Context;Lo/u/i;)V

    .line 17
    .line 18
    .line 19
    sget p1, Lo/v/b;->U:I

    .line 20
    .line 21
    add-int/lit8 p1, p1, 0x33

    .line 22
    .line 23
    rem-int/lit16 p2, p1, 0x80

    .line 24
    .line 25
    sput p2, Lo/v/b;->T:I

    .line 26
    .line 27
    rem-int/lit8 p1, p1, 0x2

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const/16 p1, 0xa

    .line 32
    .line 33
    div-int/lit8 p1, p1, 0x0

    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1, p2}, Lo/u/j;->a(Landroid/content/Context;Lo/u/i;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    throw p1
.end method

.method public final d(Landroid/content/Context;Lo/ex/a;Lo/f/a;)V
    .locals 4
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
    if-nez p1, :cond_3

    .line 2
    .line 3
    invoke-static {}, Lo/en/g;->a()Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lo/u/j;->l()Lo/u/i;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lo/u/j;->l()Lo/u/i;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance p2, Lo/bw/a;

    .line 17
    .line 18
    sget-object p3, Lfr/antelop/sdk/AntelopErrorCode;->InternalError:Lfr/antelop/sdk/AntelopErrorCode;

    .line 19
    .line 20
    invoke-direct {p2, p3}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, p2}, Lo/u/i;->onError(Lo/bw/a;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    sget p1, Lo/v/b;->U:I

    .line 27
    .line 28
    add-int/lit8 p1, p1, 0x3b

    .line 29
    .line 30
    rem-int/lit16 p2, p1, 0x80

    .line 31
    .line 32
    sput p2, Lo/v/b;->T:I

    .line 33
    .line 34
    rem-int/lit8 p1, p1, 0x2

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    const/16 p1, 0x5b

    .line 39
    .line 40
    div-int/lit8 p1, p1, 0x0

    .line 41
    .line 42
    :cond_2
    return-void

    .line 43
    :cond_3
    new-instance v0, Lo/ak/i;

    .line 44
    .line 45
    new-instance v1, Lo/v/b$a;

    .line 46
    .line 47
    invoke-direct {v1, p0, p2, p1}, Lo/v/b$a;-><init>(Lo/v/b;Lo/ex/a;Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Lo/ak/g;

    .line 51
    .line 52
    new-instance v3, Lo/ak/g$b;

    .line 53
    .line 54
    invoke-direct {v3}, Lo/ak/g$b;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-direct {v2, v3}, Lo/ak/g;-><init>(Lo/ak/g$b;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, p1, v1, p2, v2}, Lo/ak/i;-><init>(Landroid/content/Context;Lo/ak/i$e;Lo/ex/a;Lo/ak/b;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lo/u/j;->o()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object p2, p0, Lo/v/h;->k:Lo/ev/a;

    .line 68
    .line 69
    invoke-virtual {p2}, Lo/ev/a;->c()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {v0, p3, p1, p2}, Lo/ak/i;->d(Lo/f/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget p1, Lo/v/b;->U:I

    .line 77
    .line 78
    add-int/lit8 p1, p1, 0x51

    .line 79
    .line 80
    rem-int/lit16 p1, p1, 0x80

    .line 81
    .line 82
    sput p1, Lo/v/b;->T:I

    .line 83
    .line 84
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

    .line 3
    :goto_0
    sget v0, Lo/v/b;->U:I

    add-int/lit8 v0, v0, 0x9

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/v/b;->T:I

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x14

    shr-int/lit8 v1, v1, 0x6

    add-int/lit8 v1, v1, 0x7f

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "\u0093\u0082\u0092\u0092\u0087\u0091\u0083\u0090\u008f\u0085\u0082\u0084\u008a\u008a\u008e\u008d\u008c\u008b\u008a\u0084\u0089\u0088\u0085\u0087\u0086\u0082\u0085\u0084\u0083\u0082\u0081"

    invoke-static {v3, v1, v3, v4, v2}, Lo/v/b;->N(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    sget v1, Lo/v/b;->T:I

    add-int/lit8 v1, v1, 0x51

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/v/b;->U:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    throw v3
.end method

.method public final e(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget v0, Lo/v/b;->U:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/v/b;->T:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    .line 5
    iput-boolean p1, p0, Lo/v/b;->O:Z

    add-int/lit8 v1, v1, 0x15

    .line 6
    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/v/b;->U:I

    return-void

    .line 7
    :cond_1
    iput-boolean p1, p0, Lo/v/b;->O:Z

    const/4 p1, 0x0

    .line 8
    throw p1
.end method
