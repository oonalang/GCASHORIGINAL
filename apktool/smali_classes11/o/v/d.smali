.class public abstract Lo/v/d;
.super Lo/v/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TRres:",
        "Ljava/lang/Object;",
        "TRreq:",
        "Ljava/lang/Object;",
        "TR::",
        "Lo/ak/b<",
        "TTRreq;TTRres;>;T::",
        "Lo/fd/d<",
        "TTRres;>;>",
        "Lo/v/h;"
    }
.end annotation


# static fields
.field private static O:C

.field private static P:C

.field private static Q:C

.field private static R:C

.field private static S:I

.field private static T:I

.field private static U:I

.field private static V:I

.field private static final W:[B

.field private static final X:I


# instance fields
.field N:Lo/en/h;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field protected final h:Z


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
    invoke-static {}, Lo/v/d;->w()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/v/d;->U:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/v/d;->V:I

    .line 9
    .line 10
    sput v0, Lo/v/d;->S:I

    .line 11
    .line 12
    sput v1, Lo/v/d;->T:I

    .line 13
    .line 14
    const v0, 0xdff8

    .line 15
    .line 16
    .line 17
    sput-char v0, Lo/v/d;->O:C

    .line 18
    .line 19
    const v0, 0x9f75

    .line 20
    .line 21
    .line 22
    sput-char v0, Lo/v/d;->P:C

    .line 23
    .line 24
    const/16 v0, 0x2ad1

    .line 25
    .line 26
    sput-char v0, Lo/v/d;->Q:C

    .line 27
    .line 28
    const v0, 0xf3e0

    .line 29
    .line 30
    .line 31
    sput-char v0, Lo/v/d;->R:C

    .line 32
    .line 33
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
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lo/v/d;->N:Lo/en/h;

    .line 6
    .line 7
    iput-boolean p3, p0, Lo/v/d;->h:Z

    .line 8
    .line 9
    return-void
.end method

.method static synthetic F(Lo/v/d;)Lo/u/i;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/d;->S:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x39

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/v/d;->T:I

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

.method static synthetic I(Lo/v/d;)Lo/u/i;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/d;->T:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x35

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/v/d;->S:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/u/j;->l()Lo/u/i;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget v0, Lo/v/d;->T:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x13

    .line 16
    .line 17
    rem-int/lit16 v1, v0, 0x80

    .line 18
    .line 19
    sput v1, Lo/v/d;->S:I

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

.method static synthetic J(Lo/v/d;)Lo/u/i;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/d;->S:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x43

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/v/d;->T:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/u/j;->l()Lo/u/i;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget v0, Lo/v/d;->T:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x5f

    .line 16
    .line 17
    rem-int/lit16 v0, v0, 0x80

    .line 18
    .line 19
    sput v0, Lo/v/d;->S:I

    .line 20
    .line 21
    return-object p0
.end method

.method static synthetic L(Lo/v/d;)Lo/u/i;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/d;->S:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/v/d;->T:I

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
    const/16 v0, 0x1c

    .line 18
    .line 19
    div-int/lit8 v0, v0, 0x0

    .line 20
    .line 21
    :cond_1
    return-object p0
.end method

.method static synthetic M(Lo/v/d;)Lo/u/i;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/d;->T:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xd

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/v/d;->S:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Lo/u/j;->l()Lo/u/i;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget v0, Lo/v/d;->T:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x69

    .line 20
    .line 21
    rem-int/lit16 v1, v0, 0x80

    .line 22
    .line 23
    sput v1, Lo/v/d;->S:I

    .line 24
    .line 25
    rem-int/lit8 v0, v0, 0x2

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x4b

    .line 30
    .line 31
    div-int/lit8 v0, v0, 0x0

    .line 32
    .line 33
    :cond_1
    return-object p0

    .line 34
    :cond_2
    invoke-virtual {p0}, Lo/u/j;->l()Lo/u/i;

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    throw p0
.end method

.method static synthetic N(Lo/v/d;)Lo/u/i;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/d;->T:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/v/d;->S:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/u/j;->l()Lo/u/i;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget v0, Lo/v/d;->S:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0xd

    .line 16
    .line 17
    rem-int/lit16 v1, v0, 0x80

    .line 18
    .line 19
    sput v1, Lo/v/d;->T:I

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

.method static synthetic O(Lo/v/d;)Lo/u/i;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/d;->S:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x31

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/v/d;->T:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/u/j;->l()Lo/u/i;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget v0, Lo/v/d;->T:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x2b

    .line 16
    .line 17
    rem-int/lit16 v0, v0, 0x80

    .line 18
    .line 19
    sput v0, Lo/v/d;->S:I

    .line 20
    .line 21
    return-object p0
.end method

.method static synthetic P(Lo/v/d;)Lo/u/i;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/d;->T:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x37

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/v/d;->S:I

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
    sget v0, Lo/v/d;->T:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x37

    .line 20
    .line 21
    rem-int/lit16 v0, v0, 0x80

    .line 22
    .line 23
    sput v0, Lo/v/d;->S:I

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

.method static synthetic Q(Lo/v/d;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/d;->S:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x21

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/v/d;->T:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/u/j;->m()V

    .line 10
    .line 11
    .line 12
    sget p0, Lo/v/d;->T:I

    .line 13
    .line 14
    add-int/lit8 p0, p0, 0x4b

    .line 15
    .line 16
    rem-int/lit16 p0, p0, 0x80

    .line 17
    .line 18
    sput p0, Lo/v/d;->S:I

    .line 19
    .line 20
    return-void
.end method

.method private static U(Ljava/lang/String;I[Ljava/lang/Object;)V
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
    sget v2, Lo/v/d;->V:I

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x59

    .line 18
    .line 19
    rem-int/lit16 v2, v2, 0x80

    .line 20
    .line 21
    sput v2, Lo/v/d;->U:I

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget v3, Lo/v/d;->V:I

    .line 30
    .line 31
    add-int/lit8 v3, v3, 0x71

    .line 32
    .line 33
    rem-int/lit16 v3, v3, 0x80

    .line 34
    .line 35
    sput v3, Lo/v/d;->U:I

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object/from16 v2, p0

    .line 39
    .line 40
    :goto_1
    check-cast v2, [C

    .line 41
    .line 42
    new-instance v3, Lo/d/k;

    .line 43
    .line 44
    invoke-direct {v3}, Lo/d/k;-><init>()V

    .line 45
    .line 46
    .line 47
    array-length v4, v2

    .line 48
    new-array v4, v4, [C

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    iput v5, v3, Lo/d/k;->c:I

    .line 52
    .line 53
    const/4 v6, 0x2

    .line 54
    new-array v7, v6, [C

    .line 55
    .line 56
    :goto_2
    iget v8, v3, Lo/d/k;->c:I

    .line 57
    .line 58
    array-length v9, v2

    .line 59
    if-ge v8, v9, :cond_8

    .line 60
    .line 61
    sget v9, Lo/v/d;->U:I

    .line 62
    .line 63
    add-int/lit8 v9, v9, 0x7d

    .line 64
    .line 65
    rem-int/lit16 v10, v9, 0x80

    .line 66
    .line 67
    sput v10, Lo/v/d;->V:I

    .line 68
    .line 69
    rem-int/2addr v9, v6

    .line 70
    const/4 v11, 0x1

    .line 71
    if-nez v9, :cond_2

    .line 72
    .line 73
    aget-char v9, v2, v8

    .line 74
    .line 75
    aput-char v9, v7, v11

    .line 76
    .line 77
    div-int/lit8 v8, v8, 0x0

    .line 78
    .line 79
    aget-char v8, v2, v8

    .line 80
    .line 81
    aput-char v8, v7, v5

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_2
    aget-char v9, v2, v8

    .line 85
    .line 86
    aput-char v9, v7, v5

    .line 87
    .line 88
    add-int/lit8 v8, v8, 0x1

    .line 89
    .line 90
    aget-char v8, v2, v8

    .line 91
    .line 92
    aput-char v8, v7, v11

    .line 93
    .line 94
    :goto_3
    add-int/lit8 v10, v10, 0x2d

    .line 95
    .line 96
    rem-int/lit16 v10, v10, 0x80

    .line 97
    .line 98
    sput v10, Lo/v/d;->U:I

    .line 99
    .line 100
    const v8, 0xe370

    .line 101
    .line 102
    .line 103
    move v9, v5

    .line 104
    :goto_4
    const/16 v12, 0x10

    .line 105
    .line 106
    const-string v13, ""

    .line 107
    .line 108
    if-ge v9, v12, :cond_5

    .line 109
    .line 110
    aget-char v14, v7, v11

    .line 111
    .line 112
    aget-char v15, v7, v5

    .line 113
    .line 114
    add-int v16, v15, v8

    .line 115
    .line 116
    shl-int/lit8 v17, v15, 0x4

    .line 117
    .line 118
    move/from16 p0, v12

    .line 119
    .line 120
    sget-char v12, Lo/v/d;->Q:C

    .line 121
    .line 122
    move/from16 v18, v6

    .line 123
    .line 124
    move-object/from16 v19, v7

    .line 125
    .line 126
    int-to-long v6, v12

    .line 127
    const-wide v20, -0x5ea40066dba3e1e1L

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    xor-long v6, v6, v20

    .line 133
    .line 134
    long-to-int v6, v6

    .line 135
    int-to-char v6, v6

    .line 136
    add-int v17, v17, v6

    .line 137
    .line 138
    xor-int v6, v16, v17

    .line 139
    .line 140
    ushr-int/lit8 v7, v15, 0x5

    .line 141
    .line 142
    sget-char v12, Lo/v/d;->R:C

    .line 143
    .line 144
    const/4 v15, 0x4

    .line 145
    :try_start_0
    new-array v10, v15, [Ljava/lang/Object;

    .line 146
    .line 147
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    const/16 v17, 0x3

    .line 152
    .line 153
    aput-object v12, v10, v17

    .line 154
    .line 155
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    aput-object v7, v10, v18

    .line 160
    .line 161
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    aput-object v6, v10, v11

    .line 166
    .line 167
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    aput-object v6, v10, v5

    .line 172
    .line 173
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 174
    .line 175
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 180
    .line 181
    const/16 v14, 0x30

    .line 182
    .line 183
    if-eqz v7, :cond_3

    .line 184
    .line 185
    move-object/from16 v23, v2

    .line 186
    .line 187
    move/from16 v22, v5

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_3
    :try_start_1
    invoke-static {v13, v14, v5, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    rsub-int v7, v7, 0x470b

    .line 195
    .line 196
    int-to-char v7, v7

    .line 197
    const/4 v14, 0x0

    .line 198
    invoke-static {v14, v14}, Landroid/graphics/PointF;->length(FF)F

    .line 199
    .line 200
    .line 201
    move-result v22

    .line 202
    cmpl-float v22, v22, v14

    .line 203
    .line 204
    add-int/lit8 v15, v22, 0xb

    .line 205
    .line 206
    invoke-static {v5, v14, v14}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 207
    .line 208
    .line 209
    move-result v22

    .line 210
    cmpl-float v14, v22, v14

    .line 211
    .line 212
    add-int/lit16 v14, v14, 0x1c6

    .line 213
    .line 214
    invoke-static {v7, v15, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    check-cast v7, Ljava/lang/Class;

    .line 219
    .line 220
    int-to-byte v14, v5

    .line 221
    int-to-byte v15, v14

    .line 222
    move/from16 v22, v5

    .line 223
    .line 224
    int-to-byte v5, v15

    .line 225
    move-object/from16 v23, v2

    .line 226
    .line 227
    new-array v2, v11, [Ljava/lang/Object;

    .line 228
    .line 229
    invoke-static {v14, v15, v5, v2}, Lo/v/d;->V(BSS[Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    aget-object v2, v2, v22

    .line 233
    .line 234
    check-cast v2, Ljava/lang/String;

    .line 235
    .line 236
    const/4 v5, 0x4

    .line 237
    new-array v14, v5, [Ljava/lang/Class;

    .line 238
    .line 239
    aput-object v12, v14, v22

    .line 240
    .line 241
    aput-object v12, v14, v11

    .line 242
    .line 243
    aput-object v12, v14, v18

    .line 244
    .line 245
    aput-object v12, v14, v17

    .line 246
    .line 247
    invoke-virtual {v7, v2, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    invoke-interface {v6, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    :goto_5
    check-cast v7, Ljava/lang/reflect/Method;

    .line 255
    .line 256
    const/4 v2, 0x0

    .line 257
    invoke-virtual {v7, v2, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    check-cast v5, Ljava/lang/Character;

    .line 262
    .line 263
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 264
    .line 265
    .line 266
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 267
    aput-char v2, v19, v11

    .line 268
    .line 269
    aget-char v5, v19, v22

    .line 270
    .line 271
    add-int v7, v2, v8

    .line 272
    .line 273
    shl-int/lit8 v10, v2, 0x4

    .line 274
    .line 275
    sget-char v14, Lo/v/d;->O:C

    .line 276
    .line 277
    int-to-long v14, v14

    .line 278
    xor-long v14, v14, v20

    .line 279
    .line 280
    long-to-int v14, v14

    .line 281
    int-to-char v14, v14

    .line 282
    add-int/2addr v10, v14

    .line 283
    xor-int/2addr v7, v10

    .line 284
    ushr-int/lit8 v2, v2, 0x5

    .line 285
    .line 286
    sget-char v10, Lo/v/d;->P:C

    .line 287
    .line 288
    const/4 v14, 0x4

    .line 289
    :try_start_2
    new-array v15, v14, [Ljava/lang/Object;

    .line 290
    .line 291
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    aput-object v10, v15, v17

    .line 296
    .line 297
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    aput-object v2, v15, v18

    .line 302
    .line 303
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    aput-object v2, v15, v11

    .line 308
    .line 309
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    aput-object v2, v15, v22

    .line 314
    .line 315
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    if-eqz v2, :cond_4

    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_4
    move/from16 v2, v22

    .line 323
    .line 324
    invoke-static {v2, v2}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    rsub-int v5, v5, 0x470c

    .line 329
    .line 330
    int-to-char v5, v5

    .line 331
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    shr-int/lit8 v7, v7, 0x10

    .line 336
    .line 337
    rsub-int/lit8 v7, v7, 0xb

    .line 338
    .line 339
    const/16 v10, 0x30

    .line 340
    .line 341
    invoke-static {v13, v10, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 342
    .line 343
    .line 344
    move-result v10

    .line 345
    add-int/lit16 v10, v10, 0x1c7

    .line 346
    .line 347
    invoke-static {v5, v7, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    check-cast v5, Ljava/lang/Class;

    .line 352
    .line 353
    int-to-byte v7, v2

    .line 354
    int-to-byte v10, v7

    .line 355
    int-to-byte v13, v10

    .line 356
    new-array v14, v11, [Ljava/lang/Object;

    .line 357
    .line 358
    invoke-static {v7, v10, v13, v14}, Lo/v/d;->V(BSS[Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    aget-object v7, v14, v2

    .line 362
    .line 363
    check-cast v7, Ljava/lang/String;

    .line 364
    .line 365
    const/4 v14, 0x4

    .line 366
    new-array v10, v14, [Ljava/lang/Class;

    .line 367
    .line 368
    aput-object v12, v10, v2

    .line 369
    .line 370
    aput-object v12, v10, v11

    .line 371
    .line 372
    aput-object v12, v10, v18

    .line 373
    .line 374
    aput-object v12, v10, v17

    .line 375
    .line 376
    invoke-virtual {v5, v7, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-interface {v6, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    :goto_6
    check-cast v2, Ljava/lang/reflect/Method;

    .line 384
    .line 385
    const/4 v5, 0x0

    .line 386
    invoke-virtual {v2, v5, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    check-cast v2, Ljava/lang/Character;

    .line 391
    .line 392
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 393
    .line 394
    .line 395
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 396
    const/16 v22, 0x0

    .line 397
    .line 398
    aput-char v2, v19, v22

    .line 399
    .line 400
    const v2, 0x9e37

    .line 401
    .line 402
    .line 403
    sub-int/2addr v8, v2

    .line 404
    add-int/lit8 v9, v9, 0x1

    .line 405
    .line 406
    move/from16 v6, v18

    .line 407
    .line 408
    move-object/from16 v7, v19

    .line 409
    .line 410
    move-object/from16 v2, v23

    .line 411
    .line 412
    const/4 v5, 0x0

    .line 413
    goto/16 :goto_4

    .line 414
    .line 415
    :cond_5
    move-object/from16 v23, v2

    .line 416
    .line 417
    move/from16 v18, v6

    .line 418
    .line 419
    move-object/from16 v19, v7

    .line 420
    .line 421
    move/from16 p0, v12

    .line 422
    .line 423
    iget v2, v3, Lo/d/k;->c:I

    .line 424
    .line 425
    const/16 v22, 0x0

    .line 426
    .line 427
    aget-char v5, v19, v22

    .line 428
    .line 429
    aput-char v5, v4, v2

    .line 430
    .line 431
    add-int/2addr v2, v11

    .line 432
    aget-char v5, v19, v11

    .line 433
    .line 434
    aput-char v5, v4, v2

    .line 435
    .line 436
    move/from16 v2, v18

    .line 437
    .line 438
    :try_start_3
    new-array v5, v2, [Ljava/lang/Object;

    .line 439
    .line 440
    aput-object v3, v5, v11

    .line 441
    .line 442
    aput-object v3, v5, v22

    .line 443
    .line 444
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 445
    .line 446
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    if-eqz v6, :cond_6

    .line 451
    .line 452
    const/4 v9, 0x2

    .line 453
    goto :goto_7

    .line 454
    :cond_6
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 455
    .line 456
    .line 457
    move-result v6

    .line 458
    shr-int/lit8 v6, v6, 0x10

    .line 459
    .line 460
    const v7, 0xcccf

    .line 461
    .line 462
    .line 463
    sub-int/2addr v7, v6

    .line 464
    int-to-char v6, v7

    .line 465
    const/4 v7, 0x0

    .line 466
    invoke-static {v13, v7}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 467
    .line 468
    .line 469
    move-result v8

    .line 470
    rsub-int/lit8 v8, v8, 0xb

    .line 471
    .line 472
    invoke-static {v13}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 473
    .line 474
    .line 475
    move-result v9

    .line 476
    add-int/lit16 v9, v9, 0x151

    .line 477
    .line 478
    invoke-static {v6, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    check-cast v6, Ljava/lang/Class;

    .line 483
    .line 484
    int-to-byte v8, v7

    .line 485
    int-to-byte v9, v8

    .line 486
    add-int/lit8 v10, v9, 0x1

    .line 487
    .line 488
    int-to-byte v10, v10

    .line 489
    new-array v12, v11, [Ljava/lang/Object;

    .line 490
    .line 491
    invoke-static {v8, v9, v10, v12}, Lo/v/d;->V(BSS[Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    aget-object v8, v12, v7

    .line 495
    .line 496
    check-cast v8, Ljava/lang/String;

    .line 497
    .line 498
    const/4 v9, 0x2

    .line 499
    new-array v10, v9, [Ljava/lang/Class;

    .line 500
    .line 501
    const-class v12, Ljava/lang/Object;

    .line 502
    .line 503
    aput-object v12, v10, v7

    .line 504
    .line 505
    aput-object v12, v10, v11

    .line 506
    .line 507
    invoke-virtual {v6, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    invoke-interface {v2, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    :goto_7
    check-cast v6, Ljava/lang/reflect/Method;

    .line 515
    .line 516
    const/4 v2, 0x0

    .line 517
    invoke-virtual {v6, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 518
    .line 519
    .line 520
    move v6, v9

    .line 521
    move-object/from16 v7, v19

    .line 522
    .line 523
    move-object/from16 v2, v23

    .line 524
    .line 525
    const/4 v5, 0x0

    .line 526
    goto/16 :goto_2

    .line 527
    .line 528
    :catchall_0
    move-exception v0

    .line 529
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    if-eqz v1, :cond_7

    .line 534
    .line 535
    throw v1

    .line 536
    :cond_7
    throw v0

    .line 537
    :cond_8
    new-instance v0, Ljava/lang/String;

    .line 538
    .line 539
    move/from16 v1, p1

    .line 540
    .line 541
    const/4 v2, 0x0

    .line 542
    invoke-direct {v0, v4, v2, v1}, Ljava/lang/String;-><init>([CII)V

    .line 543
    .line 544
    .line 545
    aput-object v0, p2, v2

    .line 546
    .line 547
    return-void
.end method

.method private static V(BSS[Ljava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x1

    sget-object v0, Lo/v/d;->W:[B

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x3

    mul-int/lit8 p2, p2, 0x9

    add-int/lit8 p2, p2, 0x45

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v4, v2

    move v0, p2

    move p2, p1

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p2

    aput-byte v5, v1, v3

    add-int/lit8 p1, p1, 0x1

    if-ne v4, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p1

    move v6, p2

    move p2, p1

    move p1, v3

    move-object v3, v0

    move v0, v6

    :goto_2
    neg-int p1, p1

    add-int/2addr p1, v0

    move v0, p2

    move p2, p1

    move p1, v0

    move-object v0, v3

    move v3, v4

    goto :goto_1
.end method

.method public static synthetic e([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit16 v0, p1, 0xdd

    .line 2
    .line 3
    mul-int/lit16 v1, p2, -0xdb

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p1

    .line 7
    not-int v2, p2

    .line 8
    or-int/2addr v1, v2

    .line 9
    not-int v1, v1

    .line 10
    not-int v2, p3

    .line 11
    or-int v3, v2, p1

    .line 12
    .line 13
    or-int/2addr v3, p2

    .line 14
    not-int v3, v3

    .line 15
    or-int/2addr v1, v3

    .line 16
    mul-int/lit16 v1, v1, 0xdc

    .line 17
    .line 18
    add-int/2addr v0, v1

    .line 19
    or-int v1, v2, p2

    .line 20
    .line 21
    not-int v1, v1

    .line 22
    or-int/2addr v1, p1

    .line 23
    mul-int/lit16 v1, v1, -0x1b8

    .line 24
    .line 25
    add-int/2addr v0, v1

    .line 26
    or-int/2addr p1, p2

    .line 27
    or-int/2addr p1, p3

    .line 28
    mul-int/lit16 p1, p1, 0xdc

    .line 29
    .line 30
    add-int/2addr v0, p1

    .line 31
    const/4 p1, 0x1

    .line 32
    if-eq v0, p1, :cond_1

    .line 33
    .line 34
    invoke-static {p0}, Lo/v/d;->t([Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    aget-object p0, p0, p1

    .line 41
    .line 42
    check-cast p0, Lo/v/d;

    .line 43
    .line 44
    sget p1, Lo/v/d;->T:I

    .line 45
    .line 46
    add-int/lit8 p1, p1, 0x1f

    .line 47
    .line 48
    rem-int/lit16 p1, p1, 0x80

    .line 49
    .line 50
    sput p1, Lo/v/d;->S:I

    .line 51
    .line 52
    invoke-virtual {p0}, Lo/u/j;->l()Lo/u/i;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sget p1, Lo/v/d;->S:I

    .line 57
    .line 58
    add-int/lit8 p1, p1, 0x55

    .line 59
    .line 60
    rem-int/lit16 p1, p1, 0x80

    .line 61
    .line 62
    sput p1, Lo/v/d;->T:I

    .line 63
    .line 64
    return-object p0
.end method

.method private static synthetic t([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object v0, p0, v0

    .line 3
    .line 4
    check-cast v0, Lo/v/d;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget-object v1, p0, v1

    .line 8
    .line 9
    check-cast v1, Landroid/app/Activity;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    aget-object p0, p0, v2

    .line 13
    .line 14
    check-cast p0, Lo/ex/a;

    .line 15
    .line 16
    new-instance v3, Lo/v/s;

    .line 17
    .line 18
    invoke-direct {v3, v0, p0}, Lo/v/s;-><init>(Lo/v/d;Lo/ex/a;)V

    .line 19
    .line 20
    .line 21
    new-instance v4, Lo/v/t;

    .line 22
    .line 23
    invoke-direct {v4, v0, v1, v3}, Lo/v/t;-><init>(Lo/v/d;Landroid/app/Activity;Lo/fd/d$c;)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lo/ak/i;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lo/v/d;->H(Landroid/content/Context;)Lo/fd/d;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iget-object v6, v0, Lo/v/d;->N:Lo/en/h;

    .line 33
    .line 34
    invoke-virtual {v0, v5, v6}, Lo/v/d;->K(Lo/fd/d;Lo/en/h;)Lo/ak/b;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-direct {v3, v1, v4, p0, v5}, Lo/ak/i;-><init>(Landroid/content/Context;Lo/ak/i$e;Lo/ex/a;Lo/ak/b;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, v0, Lo/u/j;->b:Lo/f/a;

    .line 42
    .line 43
    invoke-virtual {v0}, Lo/u/j;->o()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v0, v0, Lo/v/h;->k:Lo/ev/a;

    .line 48
    .line 49
    invoke-virtual {v0}, Lo/ev/a;->c()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v3, p0, v1, v0}, Lo/ak/i;->d(Lo/f/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget p0, Lo/v/d;->S:I

    .line 57
    .line 58
    add-int/lit8 p0, p0, 0x49

    .line 59
    .line 60
    rem-int/lit16 v0, p0, 0x80

    .line 61
    .line 62
    sput v0, Lo/v/d;->T:I

    .line 63
    .line 64
    rem-int/2addr p0, v2

    .line 65
    const/4 v0, 0x0

    .line 66
    if-eqz p0, :cond_1

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_1
    throw v0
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

    sput-object v0, Lo/v/d;->W:[B

    const/16 v0, 0x19

    sput v0, Lo/v/d;->X:I

    return-void

    :array_0
    .array-data 1
        0x6bt
        -0x2dt
        -0x1et
        0x1ct
    .end array-data
.end method


# virtual methods
.method abstract G()Lfr/antelop/sdk/AntelopErrorCode;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method abstract H(Landroid/content/Context;)Lo/fd/d;
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")TT;"
        }
    .end annotation
.end method

.method abstract K(Lo/fd/d;Lo/en/h;)Lo/ak/b;
    .param p1    # Lo/fd/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/en/h;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lo/en/h;",
            ")TTR;"
        }
    .end annotation
.end method

.method abstract R()Lo/ev/n$b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method abstract S()Lo/en/f;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method abstract T()Landroid/app/Activity;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public final d(Landroid/content/Context;Lo/ex/a;Lo/f/a;)V
    .locals 1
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

    .line 13
    :goto_0
    sget p1, Lo/v/d;->S:I

    add-int/lit8 p1, p1, 0x57

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/v/d;->T:I

    .line 14
    invoke-virtual {p0}, Lo/v/d;->T()Landroid/app/Activity;

    move-result-object p1

    if-nez p1, :cond_2

    .line 15
    sget p1, Lo/v/d;->S:I

    add-int/lit8 p1, p1, 0x4d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/v/d;->T:I

    .line 16
    invoke-static {}, Lo/en/g;->a()Z

    .line 17
    invoke-virtual {p0}, Lo/u/j;->l()Lo/u/i;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 18
    invoke-virtual {p0}, Lo/u/j;->l()Lo/u/i;

    move-result-object p1

    new-instance p2, Lo/bw/a;

    sget-object p3, Lfr/antelop/sdk/AntelopErrorCode;->InternalError:Lfr/antelop/sdk/AntelopErrorCode;

    invoke-direct {p2, p3}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;)V

    invoke-interface {p1, p2}, Lo/u/i;->onError(Lo/bw/a;)V

    .line 19
    sget p1, Lo/v/d;->T:I

    add-int/lit8 p1, p1, 0x6f

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/v/d;->S:I

    :cond_1
    return-void

    .line 20
    :cond_2
    invoke-virtual {p0, p1}, Lo/v/d;->H(Landroid/content/Context;)Lo/fd/d;

    move-result-object p3

    new-instance v0, Lo/v/d$a;

    invoke-direct {v0, p0, p1, p2}, Lo/v/d$a;-><init>(Lo/v/d;Landroid/app/Activity;Lo/ex/a;)V

    invoke-interface {p3, v0}, Lo/fd/d;->e(Lo/fd/d$d;)V

    return-void
.end method

.method public final d(Lfr/antelop/sdk/util/Address;)V
    .locals 8
    .param p1    # Lfr/antelop/sdk/util/Address;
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
    const-string v0, ""

    const/16 v1, 0x30

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v3

    add-int/lit8 v3, v3, 0x8

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "\u051a\uddd3\u108d\u060f\u1c09\u72bd\uadc8\udaed"

    invoke-static {v6, v3, v5}, Lo/v/d;->U(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v5, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    if-eqz p1, :cond_e

    .line 2
    invoke-virtual {p1}, Lfr/antelop/sdk/util/Address;->getLine1()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x40

    if-eqz v5, :cond_2

    invoke-virtual {p1}, Lfr/antelop/sdk/util/Address;->getLine1()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-gt v5, v6, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object v1, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->InvalidFormat:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {v0}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x24

    new-array v4, v4, [Ljava/lang/Object;

    const-string/jumbo v5, "\ue392\u8c6d\uc225\ub423\u5238\u894c\u316d\u5f75\udad7\u5c36\u0782\ue9bf\ub96d\ud305\ub288\u3db5\uc807\u6ecc\udad7\u5c36\ueb69\u2d37\u6453\u4e31\u3765\u3de0\u996c\ub3ac\u69ca\ub9f1\ub91b\uaf69\u3765\u3de0\u85f5\uafb6"

    invoke-static {v5, v0, v4}, Lo/v/d;->U(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v4, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v1, v3, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lfr/antelop/sdk/util/Address;->getLine2()Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0x10

    if-eqz v5, :cond_4

    invoke-virtual {p1}, Lfr/antelop/sdk/util/Address;->getLine2()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-gt v5, v6, :cond_3

    goto :goto_2

    :cond_3
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object v0, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->InvalidFormat:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v1

    shr-int/2addr v1, v7

    rsub-int/lit8 v1, v1, 0x24

    new-array v4, v4, [Ljava/lang/Object;

    const-string/jumbo v5, "\ue392\u8c6d\uc225\ub423\ucb02\uba56\u316d\u5f75\udad7\u5c36\u0782\ue9bf\ub96d\ud305\ub288\u3db5\uc807\u6ecc\udad7\u5c36\ueb69\u2d37\u6453\u4e31\u3765\u3de0\u996c\ub3ac\u69ca\ub9f1\ub91b\uaf69\u3765\u3de0\u85f5\uafb6"

    invoke-static {v5, v1, v4}, Lo/v/d;->U(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v4, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v3, v1}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    .line 4
    :cond_4
    :goto_2
    invoke-virtual {p1}, Lfr/antelop/sdk/util/Address;->getLocality()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {p1}, Lfr/antelop/sdk/util/Address;->getLocality()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x20

    if-gt v5, v6, :cond_5

    goto :goto_3

    :cond_5
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object v1, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->InvalidFormat:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {v0}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x24

    new-array v4, v4, [Ljava/lang/Object;

    const-string/jumbo v5, "\ue6ee\ua057\ue36e\u3c6b\u1c36\ue3dc\u8d5b\u205c\uda0e\u3032\u4f87\u1de9\ubf40\u0926\u1c36\ue3dc\uff4e\u0b8f\ue001\uf140\u7829\ud767\u0782\ue9bf\u8f1a\uaa43\u5ba4\uda18\ucb02\uba56\u5666\uaf8c\u586a\uc919\uadc8\udaed"

    invoke-static {v5, v0, v4}, Lo/v/d;->U(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v4, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v1, v3, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_6
    :goto_3
    invoke-virtual {p1}, Lfr/antelop/sdk/util/Address;->getAdministrativeArea()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {p1}, Lfr/antelop/sdk/util/Address;->getAdministrativeArea()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x3

    if-gt v5, v6, :cond_7

    goto :goto_4

    :cond_7
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object v0, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->InvalidFormat:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {v2, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    rsub-int/lit8 v1, v1, 0x23

    new-array v4, v4, [Ljava/lang/Object;

    const-string/jumbo v5, "\ud6ae\u1fbb\u39d6\u2ac2\uef25\u8875\u316d\u5f75\udad7\u5c36\u0782\ue9bf\ub96d\ud305\ub288\u3db5\uc807\u6ecc\udad7\u5c36\ueb69\u2d37\u6453\u4e31\u3765\u3de0\u996c\ub3ac\u39e6\u9370\u5666\uaf8c\u586a\uc919\uadc8\udaed"

    invoke-static {v5, v1, v4}, Lo/v/d;->U(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v4, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v3, v1}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_8
    :goto_4
    invoke-virtual {p1}, Lfr/antelop/sdk/util/Address;->getCountryCode()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    if-eqz v5, :cond_a

    invoke-virtual {p1}, Lfr/antelop/sdk/util/Address;->getCountryCode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-gt v5, v6, :cond_9

    goto :goto_5

    :cond_9
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object v0, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->InvalidFormat:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v1

    shr-int/2addr v1, v7

    add-int/lit8 v1, v1, 0x29

    new-array v4, v4, [Ljava/lang/Object;

    const-string/jumbo v5, "\uc57f\uae80\u26ef\u0ada\u72f9\ueeef\ub48a\u4ca1\u9492\u45ab\uef25\u8875\u316d\u5f75\udad7\u5c36\u0782\ue9bf\ub96d\ud305\ub288\u3db5\uc807\u6ecc\udad7\u5c36\ueb69\u2d37\u6453\u4e31\u3765\u3de0\u996c\ub3ac\ucb02\uba56\u5666\uaf8c\u586a\uc919\uadc8\udaed"

    invoke-static {v5, v1, v4}, Lo/v/d;->U(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v4, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v3, v1}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_a
    :goto_5
    invoke-virtual {p1}, Lfr/antelop/sdk/util/Address;->getPostalCode()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c

    .line 8
    sget v5, Lo/v/d;->T:I

    add-int/lit8 v5, v5, 0x55

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lo/v/d;->S:I

    .line 9
    invoke-virtual {p1}, Lfr/antelop/sdk/util/Address;->getPostalCode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-gt v5, v7, :cond_b

    goto :goto_6

    :cond_b
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object v5, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->InvalidFormat:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {v0, v1, v2, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x28

    new-array v1, v4, [Ljava/lang/Object;

    const-string/jumbo v4, "\uc25d\u1f35\ud6ae\u1fbb\u93d2\u9da6\u8b5b\u9a92\u4183\u366d\u1c36\ue3dc\u8d5b\u205c\uda0e\u3032\u4f87\u1de9\ubf40\u0926\u1c36\ue3dc\uff4e\u0b8f\ue001\uf140\u7829\ud767\u0782\ue9bf\u8f1a\uaa43\ua1ae\ua623\u0277\uc48e\u5666\uaf8c\u586a\uc919\uadc8\udaed"

    invoke-static {v4, v0, v1}, Lo/v/d;->U(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v1, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v5, v3, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_c
    :goto_6
    new-instance v0, Lo/en/h;

    invoke-direct {v0, p1}, Lo/en/h;-><init>(Lfr/antelop/sdk/util/Address;)V

    iput-object v0, p0, Lo/v/d;->N:Lo/en/h;

    .line 11
    sget p1, Lo/v/d;->S:I

    add-int/lit8 p1, p1, 0x23

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/v/d;->T:I

    rem-int/2addr p1, v6

    if-eqz p1, :cond_d

    return-void

    :cond_d
    const/4 p1, 0x0

    throw p1

    .line 12
    :cond_e
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object v0, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Mandatory:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-direct {p1, v0, v3}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p1
.end method
