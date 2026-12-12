.class public final Lo/fw/a;
.super Lo/fw/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/fw/c<",
        "Lo/fw/a;",
        ">;"
    }
.end annotation


# static fields
.field private static k:[C

.field private static l:I

.field private static m:Z

.field private static n:Z

.field private static o:I

.field private static p:I

.field private static q:I

.field private static r:I

.field private static final s:[B

.field private static final t:I


# instance fields
.field private final d:Ljava/math/BigDecimal;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final e:I

.field private final f:I

.field private final g:I

.field private final h:I

.field private final i:I

.field private final j:I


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
    invoke-static {}, Lo/fw/a;->g()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/fw/a;->q:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/fw/a;->r:I

    .line 9
    .line 10
    sput v0, Lo/fw/a;->o:I

    .line 11
    .line 12
    sput v1, Lo/fw/a;->p:I

    .line 13
    .line 14
    invoke-static {}, Lo/fw/a;->h()V

    .line 15
    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    invoke-static {v1}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 26
    .line 27
    .line 28
    sget v0, Lo/fw/a;->p:I

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x57

    .line 31
    .line 32
    rem-int/lit16 v1, v0, 0x80

    .line 33
    .line 34
    sput v1, Lo/fw/a;->o:I

    .line 35
    .line 36
    rem-int/lit8 v0, v0, 0x2

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    throw v0
.end method

.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, v0}, Lo/fw/c;-><init>(Z)V

    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lo/fw/a;->d:Ljava/math/BigDecimal;

    .line 12
    iput v0, p0, Lo/fw/a;->e:I

    .line 13
    iput v0, p0, Lo/fw/a;->f:I

    .line 14
    iput v0, p0, Lo/fw/a;->g:I

    .line 15
    iput v0, p0, Lo/fw/a;->h:I

    .line 16
    iput v0, p0, Lo/fw/a;->i:I

    .line 17
    iput v0, p0, Lo/fw/a;->j:I

    return-void
.end method

.method public constructor <init>(Ljava/math/BigDecimal;IIIIII)V
    .locals 1
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lo/fw/c;-><init>(Z)V

    .line 2
    iput-object p1, p0, Lo/fw/a;->d:Ljava/math/BigDecimal;

    if-nez p2, :cond_1

    move p2, v0

    .line 3
    :cond_1
    iput p2, p0, Lo/fw/a;->e:I

    .line 4
    iput p3, p0, Lo/fw/a;->f:I

    .line 5
    iput p4, p0, Lo/fw/a;->g:I

    .line 6
    iput p5, p0, Lo/fw/a;->h:I

    .line 7
    iput p6, p0, Lo/fw/a;->i:I

    .line 8
    iput p7, p0, Lo/fw/a;->j:I

    .line 9
    invoke-static {}, Lo/g/a;->a()Lo/g/a;

    return-void
.end method

.method public static synthetic b([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/fw/a;->d([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic d([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lo/fw/a;

    const/4 v2, 0x1

    aget-object p0, p0, v2

    check-cast p0, Landroid/content/Context;

    .line 4
    sget v3, Lo/fw/a;->o:I

    add-int/lit8 v3, v3, 0x2f

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lo/fw/a;->p:I

    rem-int/lit8 v3, v3, 0x2

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    .line 5
    :try_start_0
    invoke-direct {v1}, Lo/fw/a;->e()I

    move-result p0

    goto :goto_1

    :cond_1
    invoke-direct {v1}, Lo/fw/a;->e()I
    :try_end_0
    .catch Lo/ex/g; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    throw v4

    .line 7
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 8
    :try_start_1
    invoke-static {v0, v0}, Landroid/view/View;->resolveSize(II)I

    move-result v1

    add-int/lit8 v1, v1, 0x7f

    const-string v3, "\u0084\u0094\u008b\u0089\u0083\u0082\u0093\u008a\u008b\u0082\u0084\u0092\u0089\u008a\u008a\u008b\u0091\u008c\u0087\u0082\u0084\u0082\u008a\u0082\u0099\u009a\u008b\u008c\u0089\u0084\u008a\u0087\u0099\u0088\u0097"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v1, v4, v3, v2}, Lo/fw/a;->j(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v1, v2, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lo/en/l;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 9
    :catch_1
    invoke-static {}, Lo/en/g;->a()Z

    const/16 p0, 0x3c

    .line 10
    :goto_1
    sget v1, Lo/fw/a;->o:I

    add-int/lit8 v1, v1, 0x9

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/fw/a;->p:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_2

    const/16 v1, 0x2e

    div-int/2addr v1, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 11
    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private e()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/ex/g;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fw/a;->o:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x75

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fw/a;->p:I

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    const/16 v1, 0x30

    .line 12
    .line 13
    invoke-static {v0, v1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/lit16 v0, v0, 0x80

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const-string v3, "\u008e\u0089\u008d\u0082\u008c\u0087\u0082\u0084\u0082\u008a\u0082\u0086\u0084\u008b\u008a\u0086\u0089\u0088\u0087\u0086\u0085\u0084\u0082\u0083\u0082\u0081"

    .line 24
    .line 25
    invoke-static {v2, v0, v2, v3, v1}, Lo/fw/a;->j(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    aget-object v0, v1, v0

    .line 30
    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, v0}, Lo/fw/c;->b(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget v0, p0, Lo/fw/a;->e:I

    .line 41
    .line 42
    sget v1, Lo/fw/a;->o:I

    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x17

    .line 45
    .line 46
    rem-int/lit16 v1, v1, 0x80

    .line 47
    .line 48
    sput v1, Lo/fw/a;->p:I

    .line 49
    .line 50
    return v0
.end method

.method static g()V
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

    sput-object v0, Lo/fw/a;->s:[B

    const/16 v0, 0xa9

    sput v0, Lo/fw/a;->t:I

    return-void

    :array_0
    .array-data 1
        0x6bt
        0x73t
        0x54t
        0x3t
    .end array-data
.end method

.method static h()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x1a

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/fw/a;->k:[C

    .line 9
    .line 10
    const v0, -0x71dfdce4

    .line 11
    .line 12
    .line 13
    sput v0, Lo/fw/a;->l:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    sput-boolean v0, Lo/fw/a;->m:Z

    .line 17
    .line 18
    sput-boolean v0, Lo/fw/a;->n:Z

    .line 19
    .line 20
    return-void

    nop

    .line 21
    :array_0
    .array-data 2
        0x22a8s
        0x2285s
        0x2289s
        0x2290s
        0x228fs
        0x22fcs
        0x22bds
        0x228es
        0x2281s
        0x228as
        0x228bs
        0x2288s
        0x2296s
        0x2280s
        0x22a5s
        0x2283s
        0x22dfs
        0x22bfs
        0x22b0s
        0x2291s
        0x22c9s
        0x22c8s
        0x2282s
        0x2292s
        0x22cas
        0x228cs
    .end array-data
.end method

.method private static j(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V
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
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    sget v7, Lo/fw/a;->r:I

    .line 41
    .line 42
    add-int/lit8 v7, v7, 0x29

    .line 43
    .line 44
    rem-int/lit16 v8, v7, 0x80

    .line 45
    .line 46
    sput v8, Lo/fw/a;->q:I

    .line 47
    .line 48
    rem-int/2addr v7, v5

    .line 49
    if-nez v7, :cond_2

    .line 50
    .line 51
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 57
    .line 58
    .line 59
    throw v6

    .line 60
    :cond_3
    move-object/from16 v7, p0

    .line 61
    .line 62
    :goto_1
    check-cast v7, [C

    .line 63
    .line 64
    new-instance v8, Lo/d/n;

    .line 65
    .line 66
    invoke-direct {v8}, Lo/d/n;-><init>()V

    .line 67
    .line 68
    .line 69
    sget-object v9, Lo/fw/a;->k:[C

    .line 70
    .line 71
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 72
    .line 73
    const/4 v11, 0x1

    .line 74
    const/4 v12, 0x0

    .line 75
    if-eqz v9, :cond_6

    .line 76
    .line 77
    array-length v13, v9

    .line 78
    new-array v14, v13, [C

    .line 79
    .line 80
    move v15, v12

    .line 81
    :goto_2
    if-ge v15, v13, :cond_5

    .line 82
    .line 83
    aget-char v16, v9, v15

    .line 84
    .line 85
    :try_start_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v16

    .line 89
    new-array v5, v11, [Ljava/lang/Object;

    .line 90
    .line 91
    aput-object v16, v5, v12

    .line 92
    .line 93
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 94
    .line 95
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v17

    .line 99
    if-eqz v17, :cond_4

    .line 100
    .line 101
    move-object/from16 v19, v9

    .line 102
    .line 103
    move/from16 v20, v13

    .line 104
    .line 105
    move-object/from16 v9, v17

    .line 106
    .line 107
    move-object/from16 v17, v10

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    invoke-static {v12, v12}, Landroid/view/View;->resolveSize(II)I

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    int-to-char v11, v11

    .line 115
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 116
    .line 117
    .line 118
    move-result v17

    .line 119
    shr-int/lit8 v17, v17, 0x10

    .line 120
    .line 121
    rsub-int/lit8 v12, v17, 0x13

    .line 122
    .line 123
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 124
    .line 125
    .line 126
    move-result v17

    .line 127
    move-object/from16 v19, v9

    .line 128
    .line 129
    shr-int/lit8 v9, v17, 0x10

    .line 130
    .line 131
    add-int/lit16 v9, v9, 0x8c

    .line 132
    .line 133
    invoke-static {v11, v12, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    check-cast v9, Ljava/lang/Class;

    .line 138
    .line 139
    const/4 v11, 0x0

    .line 140
    int-to-byte v12, v11

    .line 141
    move/from16 v18, v11

    .line 142
    .line 143
    or-int/lit8 v11, v12, 0x35

    .line 144
    .line 145
    int-to-byte v11, v11

    .line 146
    move-object/from16 v17, v10

    .line 147
    .line 148
    move/from16 v20, v13

    .line 149
    .line 150
    const/4 v10, 0x1

    .line 151
    new-array v13, v10, [Ljava/lang/Object;

    .line 152
    .line 153
    invoke-static {v12, v11, v12, v13}, Lo/fw/a;->k(BBS[Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    aget-object v11, v13, v18

    .line 157
    .line 158
    check-cast v11, Ljava/lang/String;

    .line 159
    .line 160
    new-array v12, v10, [Ljava/lang/Class;

    .line 161
    .line 162
    aput-object v17, v12, v18

    .line 163
    .line 164
    invoke-virtual {v9, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    invoke-interface {v6, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    :goto_3
    check-cast v9, Ljava/lang/reflect/Method;

    .line 172
    .line 173
    const/4 v6, 0x0

    .line 174
    invoke-virtual {v9, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    check-cast v5, Ljava/lang/Character;

    .line 179
    .line 180
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 181
    .line 182
    .line 183
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    aput-char v5, v14, v15

    .line 185
    .line 186
    add-int/lit8 v15, v15, 0x1

    .line 187
    .line 188
    sget v5, Lo/fw/a;->q:I

    .line 189
    .line 190
    add-int/lit8 v5, v5, 0x4d

    .line 191
    .line 192
    rem-int/lit16 v5, v5, 0x80

    .line 193
    .line 194
    sput v5, Lo/fw/a;->r:I

    .line 195
    .line 196
    move-object/from16 v10, v17

    .line 197
    .line 198
    move-object/from16 v9, v19

    .line 199
    .line 200
    move/from16 v13, v20

    .line 201
    .line 202
    const/4 v5, 0x2

    .line 203
    const/4 v6, 0x0

    .line 204
    const/4 v11, 0x1

    .line 205
    const/4 v12, 0x0

    .line 206
    goto :goto_2

    .line 207
    :cond_5
    move-object v9, v14

    .line 208
    :goto_4
    move-object/from16 v17, v10

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_6
    move-object/from16 v19, v9

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :goto_5
    sget v3, Lo/fw/a;->l:I

    .line 215
    .line 216
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    const/4 v10, 0x1

    .line 221
    new-array v5, v10, [Ljava/lang/Object;

    .line 222
    .line 223
    const/4 v11, 0x0

    .line 224
    aput-object v3, v5, v11

    .line 225
    .line 226
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 227
    .line 228
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 232
    const/16 v10, 0x30

    .line 233
    .line 234
    const-string v12, ""

    .line 235
    .line 236
    if-eqz v6, :cond_7

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_7
    :try_start_2
    invoke-static {v11, v11}, Landroid/view/View;->getDefaultSize(II)I

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    int-to-char v6, v6

    .line 244
    invoke-static {v11, v11}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 245
    .line 246
    .line 247
    move-result v13

    .line 248
    add-int/lit8 v13, v13, 0x13

    .line 249
    .line 250
    invoke-static {v12, v10, v11, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 251
    .line 252
    .line 253
    move-result v14

    .line 254
    add-int/lit16 v14, v14, 0xa0

    .line 255
    .line 256
    invoke-static {v6, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    check-cast v6, Ljava/lang/Class;

    .line 261
    .line 262
    int-to-byte v13, v11

    .line 263
    int-to-byte v14, v13

    .line 264
    int-to-byte v15, v14

    .line 265
    move/from16 v18, v11

    .line 266
    .line 267
    const/4 v11, 0x1

    .line 268
    new-array v10, v11, [Ljava/lang/Object;

    .line 269
    .line 270
    invoke-static {v13, v14, v15, v10}, Lo/fw/a;->k(BBS[Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    aget-object v10, v10, v18

    .line 274
    .line 275
    check-cast v10, Ljava/lang/String;

    .line 276
    .line 277
    new-array v13, v11, [Ljava/lang/Class;

    .line 278
    .line 279
    aput-object v17, v13, v18

    .line 280
    .line 281
    invoke-virtual {v6, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    invoke-interface {v3, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    :goto_6
    check-cast v6, Ljava/lang/reflect/Method;

    .line 289
    .line 290
    const/4 v2, 0x0

    .line 291
    invoke-virtual {v6, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    check-cast v3, Ljava/lang/Integer;

    .line 296
    .line 297
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 298
    .line 299
    .line 300
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 301
    sget-boolean v3, Lo/fw/a;->n:Z

    .line 302
    .line 303
    const-class v5, Ljava/lang/Object;

    .line 304
    .line 305
    if-eqz v3, :cond_a

    .line 306
    .line 307
    array-length v0, v1

    .line 308
    iput v0, v8, Lo/d/n;->a:I

    .line 309
    .line 310
    new-array v0, v0, [C

    .line 311
    .line 312
    const/4 v11, 0x0

    .line 313
    iput v11, v8, Lo/d/n;->d:I

    .line 314
    .line 315
    :goto_7
    iget v3, v8, Lo/d/n;->d:I

    .line 316
    .line 317
    iget v6, v8, Lo/d/n;->a:I

    .line 318
    .line 319
    if-ge v3, v6, :cond_9

    .line 320
    .line 321
    add-int/lit8 v6, v6, -0x1

    .line 322
    .line 323
    sub-int/2addr v6, v3

    .line 324
    aget-byte v6, v1, v6

    .line 325
    .line 326
    add-int v6, v6, p1

    .line 327
    .line 328
    aget-char v6, v9, v6

    .line 329
    .line 330
    sub-int/2addr v6, v2

    .line 331
    int-to-char v6, v6

    .line 332
    aput-char v6, v0, v3

    .line 333
    .line 334
    const/4 v3, 0x2

    .line 335
    :try_start_3
    new-array v6, v3, [Ljava/lang/Object;

    .line 336
    .line 337
    const/4 v10, 0x1

    .line 338
    aput-object v8, v6, v10

    .line 339
    .line 340
    const/16 v18, 0x0

    .line 341
    .line 342
    aput-object v8, v6, v18

    .line 343
    .line 344
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 345
    .line 346
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    if-eqz v7, :cond_8

    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_8
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    shr-int/lit8 v7, v7, 0x8

    .line 358
    .line 359
    const v10, 0xab55

    .line 360
    .line 361
    .line 362
    add-int/2addr v7, v10

    .line 363
    int-to-char v7, v7

    .line 364
    const/16 v10, 0x30

    .line 365
    .line 366
    const/4 v11, 0x0

    .line 367
    invoke-static {v12, v10, v11}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 368
    .line 369
    .line 370
    move-result v13

    .line 371
    rsub-int/lit8 v11, v13, 0x9

    .line 372
    .line 373
    invoke-static {v12, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 374
    .line 375
    .line 376
    move-result v13

    .line 377
    add-int/lit16 v13, v13, 0x1bd

    .line 378
    .line 379
    invoke-static {v7, v11, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    check-cast v7, Ljava/lang/Class;

    .line 384
    .line 385
    const/4 v11, 0x0

    .line 386
    int-to-byte v10, v11

    .line 387
    or-int/lit8 v13, v10, 0x38

    .line 388
    .line 389
    int-to-byte v13, v13

    .line 390
    const/4 v14, 0x1

    .line 391
    new-array v15, v14, [Ljava/lang/Object;

    .line 392
    .line 393
    invoke-static {v10, v13, v10, v15}, Lo/fw/a;->k(BBS[Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    aget-object v10, v15, v11

    .line 397
    .line 398
    check-cast v10, Ljava/lang/String;

    .line 399
    .line 400
    const/4 v13, 0x2

    .line 401
    new-array v14, v13, [Ljava/lang/Class;

    .line 402
    .line 403
    aput-object v5, v14, v11

    .line 404
    .line 405
    const/4 v11, 0x1

    .line 406
    aput-object v5, v14, v11

    .line 407
    .line 408
    invoke-virtual {v7, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    invoke-interface {v3, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    :goto_8
    check-cast v7, Ljava/lang/reflect/Method;

    .line 416
    .line 417
    const/4 v3, 0x0

    .line 418
    invoke-virtual {v7, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 419
    .line 420
    .line 421
    goto :goto_7

    .line 422
    :cond_9
    new-instance v1, Ljava/lang/String;

    .line 423
    .line 424
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 425
    .line 426
    .line 427
    const/4 v11, 0x0

    .line 428
    aput-object v1, p4, v11

    .line 429
    .line 430
    return-void

    .line 431
    :cond_a
    const/4 v11, 0x0

    .line 432
    sget-boolean v1, Lo/fw/a;->m:Z

    .line 433
    .line 434
    if-eqz v1, :cond_d

    .line 435
    .line 436
    array-length v0, v7

    .line 437
    iput v0, v8, Lo/d/n;->a:I

    .line 438
    .line 439
    new-array v0, v0, [C

    .line 440
    .line 441
    iput v11, v8, Lo/d/n;->d:I

    .line 442
    .line 443
    :goto_9
    iget v1, v8, Lo/d/n;->d:I

    .line 444
    .line 445
    iget v3, v8, Lo/d/n;->a:I

    .line 446
    .line 447
    if-ge v1, v3, :cond_c

    .line 448
    .line 449
    add-int/lit8 v3, v3, -0x1

    .line 450
    .line 451
    sub-int/2addr v3, v1

    .line 452
    aget-char v3, v7, v3

    .line 453
    .line 454
    sub-int v3, v3, p1

    .line 455
    .line 456
    aget-char v3, v9, v3

    .line 457
    .line 458
    sub-int/2addr v3, v2

    .line 459
    int-to-char v3, v3

    .line 460
    aput-char v3, v0, v1

    .line 461
    .line 462
    const/4 v13, 0x2

    .line 463
    :try_start_4
    new-array v1, v13, [Ljava/lang/Object;

    .line 464
    .line 465
    const/4 v10, 0x1

    .line 466
    aput-object v8, v1, v10

    .line 467
    .line 468
    const/16 v18, 0x0

    .line 469
    .line 470
    aput-object v8, v1, v18

    .line 471
    .line 472
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 473
    .line 474
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    if-eqz v6, :cond_b

    .line 479
    .line 480
    const/4 v11, 0x1

    .line 481
    const/4 v13, 0x2

    .line 482
    goto :goto_a

    .line 483
    :cond_b
    invoke-static {v12}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 484
    .line 485
    .line 486
    move-result v6

    .line 487
    const v10, 0xab56

    .line 488
    .line 489
    .line 490
    add-int/2addr v6, v10

    .line 491
    int-to-char v6, v6

    .line 492
    const/16 v10, 0x30

    .line 493
    .line 494
    invoke-static {v12, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 495
    .line 496
    .line 497
    move-result v11

    .line 498
    add-int/lit8 v11, v11, 0xb

    .line 499
    .line 500
    invoke-static {v12}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 501
    .line 502
    .line 503
    move-result v13

    .line 504
    rsub-int v13, v13, 0x1bc

    .line 505
    .line 506
    invoke-static {v6, v11, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    check-cast v6, Ljava/lang/Class;

    .line 511
    .line 512
    const/4 v11, 0x0

    .line 513
    int-to-byte v13, v11

    .line 514
    or-int/lit8 v14, v13, 0x38

    .line 515
    .line 516
    int-to-byte v14, v14

    .line 517
    const/4 v15, 0x1

    .line 518
    new-array v10, v15, [Ljava/lang/Object;

    .line 519
    .line 520
    invoke-static {v13, v14, v13, v10}, Lo/fw/a;->k(BBS[Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    aget-object v10, v10, v11

    .line 524
    .line 525
    check-cast v10, Ljava/lang/String;

    .line 526
    .line 527
    const/4 v13, 0x2

    .line 528
    new-array v14, v13, [Ljava/lang/Class;

    .line 529
    .line 530
    aput-object v5, v14, v11

    .line 531
    .line 532
    const/4 v11, 0x1

    .line 533
    aput-object v5, v14, v11

    .line 534
    .line 535
    invoke-virtual {v6, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 536
    .line 537
    .line 538
    move-result-object v6

    .line 539
    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    :goto_a
    check-cast v6, Ljava/lang/reflect/Method;

    .line 543
    .line 544
    const/4 v3, 0x0

    .line 545
    invoke-virtual {v6, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 546
    .line 547
    .line 548
    goto :goto_9

    .line 549
    :cond_c
    new-instance v1, Ljava/lang/String;

    .line 550
    .line 551
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 552
    .line 553
    .line 554
    const/4 v11, 0x0

    .line 555
    aput-object v1, p4, v11

    .line 556
    .line 557
    return-void

    .line 558
    :cond_d
    array-length v1, v0

    .line 559
    iput v1, v8, Lo/d/n;->a:I

    .line 560
    .line 561
    new-array v1, v1, [C

    .line 562
    .line 563
    iput v11, v8, Lo/d/n;->d:I

    .line 564
    .line 565
    :goto_b
    iget v3, v8, Lo/d/n;->d:I

    .line 566
    .line 567
    iget v4, v8, Lo/d/n;->a:I

    .line 568
    .line 569
    if-ge v3, v4, :cond_e

    .line 570
    .line 571
    sget v5, Lo/fw/a;->r:I

    .line 572
    .line 573
    add-int/lit8 v5, v5, 0x27

    .line 574
    .line 575
    rem-int/lit16 v5, v5, 0x80

    .line 576
    .line 577
    sput v5, Lo/fw/a;->q:I

    .line 578
    .line 579
    add-int/lit8 v4, v4, -0x1

    .line 580
    .line 581
    sub-int/2addr v4, v3

    .line 582
    aget v4, v0, v4

    .line 583
    .line 584
    sub-int v4, v4, p1

    .line 585
    .line 586
    aget-char v4, v9, v4

    .line 587
    .line 588
    sub-int/2addr v4, v2

    .line 589
    int-to-char v4, v4

    .line 590
    aput-char v4, v1, v3

    .line 591
    .line 592
    add-int/lit8 v3, v3, 0x1

    .line 593
    .line 594
    iput v3, v8, Lo/d/n;->d:I

    .line 595
    .line 596
    goto :goto_b

    .line 597
    :cond_e
    new-instance v0, Ljava/lang/String;

    .line 598
    .line 599
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 600
    .line 601
    .line 602
    const/16 v18, 0x0

    .line 603
    .line 604
    aput-object v0, p4, v18

    .line 605
    .line 606
    return-void

    .line 607
    :catchall_0
    move-exception v0

    .line 608
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    if-eqz v1, :cond_f

    .line 613
    .line 614
    throw v1

    .line 615
    :cond_f
    throw v0
.end method

.method private static k(BBS[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    add-int/lit8 p1, p1, 0x42

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x3

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 v0, p2, 0x1

    sget-object v1, Lo/fw/a;->s:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p2, p2, 0x0

    if-nez v1, :cond_1

    move v3, p1

    move p1, p2

    move v4, v2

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

    :goto_2
    add-int/2addr p1, v3

    move v3, v4

    goto :goto_1
.end method


# virtual methods
.method public final a()I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/ex/g;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fw/a;->o:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fw/a;->p:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const-string v1, "\u008e\u0089\u008d\u0082\u008c\u0087\u0082\u0084\u0082\u008a\u0082\u0086\u0084\u008b\u008a\u0086\u0089\u0088\u0087\u0086\u0085\u0084\u0082\u0083\u0082\u0081"

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const-string v3, ""

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const/16 v0, 0x12

    .line 21
    .line 22
    invoke-static {v3, v3, v4, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    shl-int/2addr v0, v3

    .line 27
    new-array v2, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {v5, v0, v5, v1, v2}, Lo/fw/a;->j(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    aget-object v0, v2, v4

    .line 33
    .line 34
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0, v0}, Lo/fw/c;->b(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, Lo/fw/a;->h:I

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    invoke-static {v3, v3, v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    add-int/lit8 v0, v0, 0x7f

    .line 51
    .line 52
    new-array v2, v2, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-static {v5, v0, v5, v1, v2}, Lo/fw/a;->j(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    aget-object v0, v2, v4

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :goto_2
    sget v1, Lo/fw/a;->o:I

    .line 61
    .line 62
    add-int/lit8 v1, v1, 0x7b

    .line 63
    .line 64
    rem-int/lit16 v2, v1, 0x80

    .line 65
    .line 66
    sput v2, Lo/fw/a;->p:I

    .line 67
    .line 68
    rem-int/lit8 v1, v1, 0x2

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    return v0

    .line 73
    :cond_2
    throw v5
.end method

.method public final b()Lfr/antelop/sdk/settings/WalletSettingsValue;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfr/antelop/sdk/settings/WalletSettingsValue<",
            "Ljava/math/BigDecimal;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/fw/a;->p:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fw/a;->o:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 3
    :try_start_0
    invoke-virtual {p0}, Lo/fw/a;->d()Ljava/math/BigDecimal;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lo/fw/a;->d()Ljava/math/BigDecimal;
    :try_end_0
    .catch Lo/ex/g; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    throw v1

    .line 5
    :catch_0
    :goto_1
    new-instance v0, Lfr/antelop/sdk/settings/WalletSettingsValue;

    sget-object v2, Lfr/antelop/sdk/settings/WalletSettingsRights;->ReadOnly:Lfr/antelop/sdk/settings/WalletSettingsRights;

    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/settings/WalletSettingsValue;-><init>(Ljava/lang/Object;Lfr/antelop/sdk/settings/WalletSettingsRights;)V

    sget v1, Lo/fw/a;->o:I

    add-int/lit8 v1, v1, 0x71

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/fw/a;->p:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_2

    const/16 v1, 0x1d

    div-int/lit8 v1, v1, 0x0

    :cond_2
    return-object v0
.end method

.method public final c()I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/ex/g;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fw/a;->p:I

    add-int/lit8 v0, v0, 0x3f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fw/a;->o:I

    .line 2
    const-string v0, ""

    const/4 v1, 0x0

    invoke-static {v0, v0, v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x7f

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "\u008e\u0089\u008d\u0082\u008c\u0087\u0082\u0084\u0082\u008a\u0082\u0086\u0084\u008b\u008a\u0086\u0089\u0088\u0087\u0086\u0085\u0084\u0082\u0083\u0082\u0081"

    invoke-static {v3, v0, v3, v4, v2}, Lo/fw/a;->j(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v2, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lo/fw/c;->b(Ljava/lang/String;)V

    .line 3
    iget v0, p0, Lo/fw/a;->f:I

    sget v1, Lo/fw/a;->o:I

    add-int/lit8 v1, v1, 0x2f

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/fw/a;->p:I

    return v0
.end method

.method public final c(Landroid/content/Context;)I
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, -0x9e88319

    const v2, 0x9e88319

    invoke-static {v0, v1, v2, p1}, Lo/fw/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1
.end method

.method public final d()Ljava/math/BigDecimal;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/ex/g;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fw/a;->p:I

    add-int/lit8 v0, v0, 0xd

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fw/a;->o:I

    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    rsub-int/lit8 v1, v1, 0x7f

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "\u008e\u0089\u008d\u0082\u008c\u0087\u0082\u0084\u0082\u008a\u0082\u0086\u0084\u008b\u008a\u0086\u0089\u0088\u0087\u0086\u0085\u0084\u0082\u0083\u0082\u0081"

    invoke-static {v3, v1, v3, v4, v2}, Lo/fw/a;->j(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v1, v2, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lo/fw/c;->b(Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lo/fw/a;->d:Ljava/math/BigDecimal;

    sget v2, Lo/fw/a;->o:I

    add-int/lit8 v2, v2, 0x71

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/fw/a;->p:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_1

    const/16 v2, 0x3f

    div-int/2addr v2, v0

    :cond_1
    return-object v1
.end method

.method public final d(Lo/fw/a;)Z
    .locals 6
    .param p1    # Lo/fw/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :goto_0
    iget-object v0, p0, Lo/fw/a;->d:Ljava/math/BigDecimal;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 13
    iget-object v3, p1, Lo/fw/a;->d:Ljava/math/BigDecimal;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    .line 14
    :cond_1
    iget-object v0, p1, Lo/fw/a;->d:Ljava/math/BigDecimal;

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_1

    .line 15
    :cond_2
    sget v0, Lo/fw/a;->o:I

    add-int/lit8 v0, v0, 0x3f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fw/a;->p:I

    move v0, v2

    :goto_1
    const/4 v3, 0x2

    if-eqz v0, :cond_5

    .line 16
    iget v0, p0, Lo/fw/a;->e:I

    iget v4, p1, Lo/fw/a;->e:I

    const/16 v5, 0x52

    if-ne v0, v4, :cond_3

    move v0, v5

    goto :goto_2

    :cond_3
    move v0, v3

    :goto_2
    if-eq v0, v5, :cond_4

    goto :goto_3

    :cond_4
    move v0, v1

    goto :goto_4

    :cond_5
    :goto_3
    move v0, v2

    :goto_4
    if-eqz v0, :cond_7

    .line 17
    iget v0, p0, Lo/fw/a;->f:I

    iget v4, p1, Lo/fw/a;->f:I

    if-ne v0, v4, :cond_6

    move v0, v1

    goto :goto_5

    :cond_6
    move v0, v2

    :goto_5
    if-eqz v0, :cond_7

    move v0, v1

    goto :goto_6

    :cond_7
    move v0, v2

    :goto_6
    if-eqz v0, :cond_8

    .line 18
    iget v0, p0, Lo/fw/a;->g:I

    iget v4, p1, Lo/fw/a;->g:I

    if-ne v0, v4, :cond_8

    .line 19
    sget v0, Lo/fw/a;->o:I

    add-int/lit8 v0, v0, 0x79

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fw/a;->p:I

    move v0, v1

    goto :goto_7

    :cond_8
    move v0, v2

    :goto_7
    if-eqz v0, :cond_9

    .line 20
    iget v0, p0, Lo/fw/a;->h:I

    iget v4, p1, Lo/fw/a;->h:I

    if-ne v0, v4, :cond_9

    .line 21
    sget v0, Lo/fw/a;->o:I

    add-int/lit8 v0, v0, 0x71

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fw/a;->p:I

    move v0, v1

    goto :goto_8

    :cond_9
    move v0, v2

    :goto_8
    const/16 v4, 0x26

    if-eqz v0, :cond_a

    move v0, v4

    goto :goto_9

    :cond_a
    const/16 v0, 0x53

    :goto_9
    if-eq v0, v4, :cond_b

    goto :goto_b

    .line 22
    :cond_b
    iget v0, p0, Lo/fw/a;->i:I

    iget v4, p1, Lo/fw/a;->i:I

    if-ne v0, v4, :cond_d

    .line 23
    sget v0, Lo/fw/a;->o:I

    add-int/lit8 v0, v0, 0x5b

    rem-int/lit16 v4, v0, 0x80

    sput v4, Lo/fw/a;->p:I

    rem-int/2addr v0, v3

    const/16 v3, 0x1d

    if-nez v0, :cond_c

    const/16 v0, 0x47

    goto :goto_a

    :cond_c
    move v0, v3

    :goto_a
    if-eq v0, v3, :cond_e

    :cond_d
    :goto_b
    move v0, v2

    goto :goto_c

    :cond_e
    move v0, v1

    :goto_c
    if-eqz v0, :cond_f

    .line 24
    iget v0, p0, Lo/fw/a;->j:I

    iget p1, p1, Lo/fw/a;->j:I

    if-ne v0, p1, :cond_f

    return v1

    :cond_f
    return v2
.end method

.method public final f()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/ex/g;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fw/a;->p:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x55

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fw/a;->o:I

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/lit8 v0, v0, 0x7f

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const-string v3, "\u008e\u0089\u008d\u0082\u008c\u0087\u0082\u0084\u0082\u008a\u0082\u0086\u0084\u008b\u008a\u0086\u0089\u0088\u0087\u0086\u0085\u0084\u0082\u0083\u0082\u0081"

    .line 22
    .line 23
    invoke-static {v2, v0, v2, v3, v1}, Lo/fw/a;->j(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    aget-object v0, v1, v0

    .line 28
    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Lo/fw/c;->b(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget v0, p0, Lo/fw/a;->j:I

    .line 39
    .line 40
    sget v1, Lo/fw/a;->o:I

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x4b

    .line 43
    .line 44
    rem-int/lit16 v3, v1, 0x80

    .line 45
    .line 46
    sput v3, Lo/fw/a;->p:I

    .line 47
    .line 48
    rem-int/lit8 v1, v1, 0x2

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    return v0

    .line 53
    :cond_1
    throw v2
.end method

.method public final i()I
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/ex/g;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fw/a;->o:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fw/a;->p:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    const-string v3, "\u008e\u0089\u008d\u0082\u008c\u0087\u0082\u0084\u0082\u008a\u0082\u0086\u0084\u008b\u008a\u0086\u0089\u0088\u0087\u0086\u0085\u0084\u0082\u0083\u0082\u0081"

    .line 14
    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v7

    .line 24
    cmp-long v0, v7, v4

    .line 25
    .line 26
    add-int/lit16 v0, v0, 0x4c7c

    .line 27
    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {v6, v0, v6, v3, v2}, Lo/fw/a;->j(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    aget-object v0, v2, v1

    .line 34
    .line 35
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0, v0}, Lo/fw/c;->b(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget v0, p0, Lo/fw/a;->i:I

    .line 45
    .line 46
    return v0

    .line 47
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    cmp-long v0, v7, v4

    .line 52
    .line 53
    rsub-int v0, v0, 0x80

    .line 54
    .line 55
    new-array v2, v2, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {v6, v0, v6, v3, v2}, Lo/fw/a;->j(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    aget-object v0, v2, v1

    .line 61
    .line 62
    goto :goto_1
.end method
