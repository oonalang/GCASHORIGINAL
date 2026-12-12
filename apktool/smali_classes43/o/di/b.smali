.class public final Lo/di/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static k:J

.field private static l:I

.field private static m:I

.field private static n:I

.field private static o:[B

.field private static p:[S

.field private static q:I

.field private static r:I

.field private static s:I

.field private static t:I

.field private static final u:[B

.field private static final v:I


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:I

.field private final f:Lo/di/d;

.field private final g:Z

.field private final h:[B

.field private final i:[B

.field private final j:Z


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
    invoke-static {}, Lo/di/b;->k()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/di/b;->s:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/di/b;->t:I

    .line 9
    .line 10
    sput v0, Lo/di/b;->q:I

    .line 11
    .line 12
    sput v1, Lo/di/b;->r:I

    .line 13
    .line 14
    invoke-static {}, Lo/di/b;->g()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 18
    .line 19
    .line 20
    const-string v1, ""

    .line 21
    .line 22
    invoke-static {v1, v1, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 29
    .line 30
    .line 31
    const/16 v2, 0x30

    .line 32
    .line 33
    invoke-static {v1, v2, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 34
    .line 35
    .line 36
    sget v0, Lo/di/b;->r:I

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x31

    .line 39
    .line 40
    rem-int/lit16 v1, v0, 0x80

    .line 41
    .line 42
    sput v1, Lo/di/b;->q:I

    .line 43
    .line 44
    rem-int/lit8 v0, v0, 0x2

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    const/4 v0, 0x0

    .line 50
    throw v0
.end method

.method public constructor <init>(IIIIILo/di/d;Z[B[BZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lo/di/b;->a:I

    .line 5
    .line 6
    iput p2, p0, Lo/di/b;->b:I

    .line 7
    .line 8
    iput p3, p0, Lo/di/b;->c:I

    .line 9
    .line 10
    iput p4, p0, Lo/di/b;->d:I

    .line 11
    .line 12
    iput p5, p0, Lo/di/b;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lo/di/b;->f:Lo/di/d;

    .line 15
    .line 16
    iput-boolean p7, p0, Lo/di/b;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Lo/di/b;->h:[B

    .line 19
    .line 20
    iput-object p9, p0, Lo/di/b;->i:[B

    .line 21
    .line 22
    iput-boolean p10, p0, Lo/di/b;->j:Z

    .line 23
    .line 24
    return-void
.end method

.method public static a(Lo/di/d;[B)Lo/di/b;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    long-to-int p0, p0

    const p1, -0x40ae810a

    const v1, 0x40ae810a

    invoke-static {v0, p1, v1, p0}, Lo/di/b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo/di/b;

    return-object p0
.end method

.method private static b(I)Ljava/lang/String;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/di/b;->q:I

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/di/b;->r:I

    rem-int/lit8 v0, v0, 0x2

    const-string v1, ""

    const-string/jumbo v2, "\u24ea\u01d1\u6e19\u54b3\ub124\u9fbd"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_1

    const/16 v0, 0x3c

    invoke-static {v1, v0, v3, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    add-int/lit16 v0, v0, 0x77b7

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lo/di/b;->l(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v1, v4

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p0, v1, v4

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 v0, 0x30

    invoke-static {v1, v0, v4, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    rsub-int v0, v0, 0x2572

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lo/di/b;->l(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v1, v4

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p0, v1, v4

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b()Lo/di/b;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lo/di/b;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v10}, Lo/di/b;-><init>(IIIIILo/di/d;Z[B[BZ)V

    sget v1, Lo/di/b;->q:I

    add-int/lit8 v1, v1, 0x3

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/di/b;->r:I

    return-object v0
.end method

.method public static synthetic c([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, 0x3a6

    mul-int/lit16 v1, p2, -0x3a4

    add-int/2addr v0, v1

    not-int v1, p2

    not-int v2, p1

    not-int p3, p3

    or-int/2addr v2, p3

    not-int v2, v2

    or-int/2addr v2, v1

    mul-int/lit16 v2, v2, -0x3a5

    add-int/2addr v0, v2

    or-int/2addr p3, v1

    not-int p3, p3

    or-int/2addr v1, p1

    not-int v1, v1

    or-int/2addr p3, v1

    mul-int/lit16 p3, p3, 0x3a5

    add-int/2addr v0, p3

    or-int/2addr p1, p2

    not-int p1, p1

    mul-int/lit16 p1, p1, 0x3a5

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_1

    .line 1
    invoke-static {p0}, Lo/di/b;->d([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p1, 0x0

    aget-object p0, p0, p1

    check-cast p0, Lo/di/b;

    .line 2
    sget p1, Lo/di/b;->r:I

    add-int/lit8 p2, p1, 0x2b

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/di/b;->q:I

    iget-boolean p0, p0, Lo/di/b;->j:Z

    add-int/lit8 p1, p1, 0x33

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/di/b;->q:I

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic d([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v0, p0, v0

    move-object v7, v0

    check-cast v7, Lo/di/d;

    const/4 v0, 0x1

    aget-object p0, p0, v0

    move-object v9, p0

    check-cast v9, [B

    .line 1
    new-instance v1, Lo/di/b;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v11}, Lo/di/b;-><init>(IIIIILo/di/d;Z[B[BZ)V

    sget p0, Lo/di/b;->r:I

    add-int/lit8 p0, p0, 0x59

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lo/di/b;->q:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_1

    return-object v1

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method static g()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, -0x71b8da2954624dfcL    # -6.942938439313672E-240

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/di/b;->k:J

    .line 7
    .line 8
    const v0, -0x6ab63221

    .line 9
    .line 10
    .line 11
    sput v0, Lo/di/b;->l:I

    .line 12
    .line 13
    const v0, 0x660f0a91

    .line 14
    .line 15
    .line 16
    sput v0, Lo/di/b;->m:I

    .line 17
    .line 18
    const v0, 0x339dc35c

    .line 19
    .line 20
    .line 21
    sput v0, Lo/di/b;->n:I

    .line 22
    .line 23
    const/16 v0, 0x28

    .line 24
    .line 25
    new-array v0, v0, [B

    .line 26
    .line 27
    fill-array-data v0, :array_0

    .line 28
    .line 29
    .line 30
    sput-object v0, Lo/di/b;->o:[B

    .line 31
    .line 32
    return-void

    nop

    .line 33
    :array_0
    .array-data 1
        0x63t
        0x61t
        0x4dt
        -0x4ft
        0x64t
        0x7ft
        -0x43t
        -0x43t
        -0x19t
        0x63t
        -0x50t
        0x7at
        -0x22t
        0x58t
        0x7ft
        -0x48t
        -0x4at
        -0x46t
        -0x48t
        0x56t
        -0x46t
        -0x2ft
        0x66t
        0x61t
        0x55t
        -0x55t
        -0x5bt
        0x59t
        -0x1ft
        0x5at
        -0x57t
        0x4ct
        -0x69t
        0x65t
        0x4et
        -0x4bt
        0x4ct
        -0x48t
        0x46t
        -0x6ct
    .end array-data
.end method

.method static k()V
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

    sput-object v0, Lo/di/b;->u:[B

    const/16 v0, 0xe2

    sput v0, Lo/di/b;->v:I

    return-void

    :array_0
    .array-data 1
        0x7et
        -0x1t
        -0x4at
        0x34t
    .end array-data
.end method

.method private static l(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 23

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
    sget v2, Lo/di/b;->s:I

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x31

    .line 18
    .line 19
    rem-int/lit16 v2, v2, 0x80

    .line 20
    .line 21
    sput v2, Lo/di/b;->t:I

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
    goto :goto_1

    .line 30
    :cond_1
    move-object/from16 v2, p0

    .line 31
    .line 32
    :goto_1
    check-cast v2, [C

    .line 33
    .line 34
    new-instance v3, Lo/d/f;

    .line 35
    .line 36
    invoke-direct {v3}, Lo/d/f;-><init>()V

    .line 37
    .line 38
    .line 39
    move/from16 v4, p1

    .line 40
    .line 41
    iput v4, v3, Lo/d/f;->d:I

    .line 42
    .line 43
    array-length v4, v2

    .line 44
    new-array v5, v4, [J

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    iput v6, v3, Lo/d/f;->a:I

    .line 48
    .line 49
    sget v7, Lo/di/b;->s:I

    .line 50
    .line 51
    add-int/lit8 v7, v7, 0x2b

    .line 52
    .line 53
    rem-int/lit16 v7, v7, 0x80

    .line 54
    .line 55
    sput v7, Lo/di/b;->t:I

    .line 56
    .line 57
    :goto_2
    iget v7, v3, Lo/d/f;->a:I

    .line 58
    .line 59
    array-length v8, v2

    .line 60
    const/4 v12, 0x2

    .line 61
    const-class v13, Ljava/lang/Object;

    .line 62
    .line 63
    const/4 v14, 0x1

    .line 64
    if-ge v7, v8, :cond_7

    .line 65
    .line 66
    sget v8, Lo/di/b;->s:I

    .line 67
    .line 68
    add-int/lit8 v8, v8, 0x13

    .line 69
    .line 70
    rem-int/lit16 v15, v8, 0x80

    .line 71
    .line 72
    sput v15, Lo/di/b;->t:I

    .line 73
    .line 74
    rem-int/2addr v8, v12

    .line 75
    sget-object v17, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 76
    .line 77
    const-wide/16 p0, 0x0

    .line 78
    .line 79
    const/4 v9, 0x3

    .line 80
    if-nez v8, :cond_4

    .line 81
    .line 82
    aget-char v8, v2, v7

    .line 83
    .line 84
    :try_start_0
    new-array v10, v9, [Ljava/lang/Object;

    .line 85
    .line 86
    aput-object v3, v10, v12

    .line 87
    .line 88
    aput-object v3, v10, v14

    .line 89
    .line 90
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    aput-object v8, v10, v6

    .line 95
    .line 96
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 97
    .line 98
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v18

    .line 102
    if-eqz v18, :cond_2

    .line 103
    .line 104
    move-object/from16 v19, v18

    .line 105
    .line 106
    move/from16 v18, v6

    .line 107
    .line 108
    move-object/from16 v6, v19

    .line 109
    .line 110
    move/from16 v21, v12

    .line 111
    .line 112
    const-wide v19, -0x48c44e2e73d06922L    # -1.2418689799867924E-42

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 119
    .line 120
    .line 121
    move-result v18

    .line 122
    const-wide v19, -0x48c44e2e73d06922L    # -1.2418689799867924E-42

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    shr-int/lit8 v15, v18, 0x10

    .line 128
    .line 129
    int-to-char v15, v15

    .line 130
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 131
    .line 132
    .line 133
    move-result-wide v21

    .line 134
    cmp-long v16, v21, p0

    .line 135
    .line 136
    move/from16 v18, v6

    .line 137
    .line 138
    rsub-int/lit8 v6, v16, 0xc

    .line 139
    .line 140
    const/16 v16, 0x30

    .line 141
    .line 142
    move/from16 v21, v12

    .line 143
    .line 144
    invoke-static/range {v16 .. v16}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    add-int/lit16 v12, v12, 0x1ac

    .line 149
    .line 150
    invoke-static {v15, v6, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    check-cast v6, Ljava/lang/Class;

    .line 155
    .line 156
    sget-object v12, Lo/di/b;->u:[B

    .line 157
    .line 158
    aget-byte v12, v12, v14

    .line 159
    .line 160
    add-int/lit8 v15, v12, 0x1

    .line 161
    .line 162
    int-to-byte v15, v15

    .line 163
    neg-int v12, v12

    .line 164
    int-to-byte v12, v12

    .line 165
    add-int/lit8 v11, v12, -0x1

    .line 166
    .line 167
    int-to-byte v11, v11

    .line 168
    new-array v9, v14, [Ljava/lang/Object;

    .line 169
    .line 170
    invoke-static {v15, v12, v11, v9}, Lo/di/b;->n(IBB[Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    aget-object v9, v9, v18

    .line 174
    .line 175
    check-cast v9, Ljava/lang/String;

    .line 176
    .line 177
    const/4 v11, 0x3

    .line 178
    new-array v11, v11, [Ljava/lang/Class;

    .line 179
    .line 180
    aput-object v17, v11, v18

    .line 181
    .line 182
    aput-object v13, v11, v14

    .line 183
    .line 184
    aput-object v13, v11, v21

    .line 185
    .line 186
    invoke-virtual {v6, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-interface {v8, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    .line 194
    .line 195
    const/4 v9, 0x0

    .line 196
    invoke-virtual {v6, v9, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    check-cast v6, Ljava/lang/Long;

    .line 201
    .line 202
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 203
    .line 204
    .line 205
    move-result-wide v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 206
    sget-wide v11, Lo/di/b;->k:J

    .line 207
    .line 208
    xor-long v11, v11, v19

    .line 209
    .line 210
    div-long/2addr v9, v11

    .line 211
    aput-wide v9, v5, v7

    .line 212
    .line 213
    move/from16 v6, v21

    .line 214
    .line 215
    :try_start_1
    new-array v7, v6, [Ljava/lang/Object;

    .line 216
    .line 217
    aput-object v3, v7, v14

    .line 218
    .line 219
    aput-object v3, v7, v18

    .line 220
    .line 221
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    if-eqz v6, :cond_3

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_3
    move/from16 v6, v18

    .line 229
    .line 230
    invoke-static {v6, v6, v6}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    rsub-int v9, v9, 0x2e8d

    .line 235
    .line 236
    int-to-char v9, v9

    .line 237
    invoke-static {v6, v6}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    add-int/lit8 v10, v10, 0xa

    .line 242
    .line 243
    const-string v11, ""

    .line 244
    .line 245
    invoke-static {v11, v6, v6}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    rsub-int v6, v11, 0x170

    .line 250
    .line 251
    invoke-static {v9, v10, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    check-cast v6, Ljava/lang/Class;

    .line 256
    .line 257
    sget-object v9, Lo/di/b;->u:[B

    .line 258
    .line 259
    aget-byte v9, v9, v14

    .line 260
    .line 261
    add-int/2addr v9, v14

    .line 262
    int-to-byte v9, v9

    .line 263
    int-to-byte v10, v9

    .line 264
    int-to-byte v11, v10

    .line 265
    new-array v12, v14, [Ljava/lang/Object;

    .line 266
    .line 267
    invoke-static {v9, v10, v11, v12}, Lo/di/b;->n(IBB[Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    const/16 v18, 0x0

    .line 271
    .line 272
    aget-object v9, v12, v18

    .line 273
    .line 274
    check-cast v9, Ljava/lang/String;

    .line 275
    .line 276
    const/4 v10, 0x2

    .line 277
    new-array v10, v10, [Ljava/lang/Class;

    .line 278
    .line 279
    aput-object v13, v10, v18

    .line 280
    .line 281
    aput-object v13, v10, v14

    .line 282
    .line 283
    invoke-virtual {v6, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    invoke-interface {v8, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    .line 291
    .line 292
    const/4 v9, 0x0

    .line 293
    invoke-virtual {v6, v9, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 294
    .line 295
    .line 296
    :goto_5
    const/4 v6, 0x0

    .line 297
    goto/16 :goto_2

    .line 298
    .line 299
    :cond_4
    const-wide v19, -0x48c44e2e73d06922L    # -1.2418689799867924E-42

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    aget-char v6, v2, v7

    .line 305
    .line 306
    const/4 v11, 0x3

    .line 307
    :try_start_2
    new-array v8, v11, [Ljava/lang/Object;

    .line 308
    .line 309
    const/16 v21, 0x2

    .line 310
    .line 311
    aput-object v3, v8, v21

    .line 312
    .line 313
    aput-object v3, v8, v14

    .line 314
    .line 315
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    const/16 v18, 0x0

    .line 320
    .line 321
    aput-object v6, v8, v18

    .line 322
    .line 323
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 324
    .line 325
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    if-eqz v9, :cond_5

    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_5
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 333
    .line 334
    .line 335
    move-result v9

    .line 336
    shr-int/lit8 v9, v9, 0x8

    .line 337
    .line 338
    int-to-char v9, v9

    .line 339
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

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
    const/4 v11, 0x0

    .line 348
    invoke-static {v11, v11, v11}, Landroid/graphics/Color;->rgb(III)I

    .line 349
    .line 350
    .line 351
    move-result v12

    .line 352
    const v11, 0x10001dc

    .line 353
    .line 354
    .line 355
    add-int/2addr v12, v11

    .line 356
    invoke-static {v9, v10, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    check-cast v9, Ljava/lang/Class;

    .line 361
    .line 362
    sget-object v10, Lo/di/b;->u:[B

    .line 363
    .line 364
    aget-byte v10, v10, v14

    .line 365
    .line 366
    add-int/lit8 v11, v10, 0x1

    .line 367
    .line 368
    int-to-byte v11, v11

    .line 369
    neg-int v10, v10

    .line 370
    int-to-byte v10, v10

    .line 371
    add-int/lit8 v12, v10, -0x1

    .line 372
    .line 373
    int-to-byte v12, v12

    .line 374
    new-array v15, v14, [Ljava/lang/Object;

    .line 375
    .line 376
    invoke-static {v11, v10, v12, v15}, Lo/di/b;->n(IBB[Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    const/16 v18, 0x0

    .line 380
    .line 381
    aget-object v10, v15, v18

    .line 382
    .line 383
    check-cast v10, Ljava/lang/String;

    .line 384
    .line 385
    const/4 v11, 0x3

    .line 386
    new-array v11, v11, [Ljava/lang/Class;

    .line 387
    .line 388
    aput-object v17, v11, v18

    .line 389
    .line 390
    aput-object v13, v11, v14

    .line 391
    .line 392
    const/16 v21, 0x2

    .line 393
    .line 394
    aput-object v13, v11, v21

    .line 395
    .line 396
    invoke-virtual {v9, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    invoke-interface {v6, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    :goto_6
    check-cast v9, Ljava/lang/reflect/Method;

    .line 404
    .line 405
    const/4 v10, 0x0

    .line 406
    invoke-virtual {v9, v10, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    check-cast v8, Ljava/lang/Long;

    .line 411
    .line 412
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 413
    .line 414
    .line 415
    move-result-wide v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 416
    sget-wide v10, Lo/di/b;->k:J

    .line 417
    .line 418
    xor-long v10, v10, v19

    .line 419
    .line 420
    xor-long/2addr v8, v10

    .line 421
    aput-wide v8, v5, v7

    .line 422
    .line 423
    const/4 v10, 0x2

    .line 424
    :try_start_3
    new-array v7, v10, [Ljava/lang/Object;

    .line 425
    .line 426
    aput-object v3, v7, v14

    .line 427
    .line 428
    const/16 v18, 0x0

    .line 429
    .line 430
    aput-object v3, v7, v18

    .line 431
    .line 432
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    if-eqz v8, :cond_6

    .line 437
    .line 438
    goto :goto_7

    .line 439
    :cond_6
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 440
    .line 441
    .line 442
    move-result v8

    .line 443
    shr-int/lit8 v8, v8, 0x8

    .line 444
    .line 445
    rsub-int v8, v8, 0x2e8d

    .line 446
    .line 447
    int-to-char v8, v8

    .line 448
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 449
    .line 450
    .line 451
    move-result-wide v9

    .line 452
    cmp-long v9, v9, p0

    .line 453
    .line 454
    add-int/lit8 v9, v9, 0x9

    .line 455
    .line 456
    const/4 v11, 0x0

    .line 457
    invoke-static {v11, v11}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 458
    .line 459
    .line 460
    move-result v10

    .line 461
    rsub-int v10, v10, 0x170

    .line 462
    .line 463
    invoke-static {v8, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    check-cast v8, Ljava/lang/Class;

    .line 468
    .line 469
    sget-object v9, Lo/di/b;->u:[B

    .line 470
    .line 471
    aget-byte v9, v9, v14

    .line 472
    .line 473
    add-int/2addr v9, v14

    .line 474
    int-to-byte v9, v9

    .line 475
    int-to-byte v10, v9

    .line 476
    int-to-byte v11, v10

    .line 477
    new-array v12, v14, [Ljava/lang/Object;

    .line 478
    .line 479
    invoke-static {v9, v10, v11, v12}, Lo/di/b;->n(IBB[Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    const/16 v18, 0x0

    .line 483
    .line 484
    aget-object v9, v12, v18

    .line 485
    .line 486
    check-cast v9, Ljava/lang/String;

    .line 487
    .line 488
    const/4 v10, 0x2

    .line 489
    new-array v10, v10, [Ljava/lang/Class;

    .line 490
    .line 491
    aput-object v13, v10, v18

    .line 492
    .line 493
    aput-object v13, v10, v14

    .line 494
    .line 495
    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 496
    .line 497
    .line 498
    move-result-object v8

    .line 499
    invoke-interface {v6, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    :goto_7
    check-cast v8, Ljava/lang/reflect/Method;

    .line 503
    .line 504
    const/4 v9, 0x0

    .line 505
    invoke-virtual {v8, v9, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 506
    .line 507
    .line 508
    goto/16 :goto_5

    .line 509
    .line 510
    :cond_7
    const-wide/16 p0, 0x0

    .line 511
    .line 512
    new-array v0, v4, [C

    .line 513
    .line 514
    const/4 v11, 0x0

    .line 515
    iput v11, v3, Lo/d/f;->a:I

    .line 516
    .line 517
    :goto_8
    iget v4, v3, Lo/d/f;->a:I

    .line 518
    .line 519
    array-length v6, v2

    .line 520
    if-ge v4, v6, :cond_a

    .line 521
    .line 522
    sget v6, Lo/di/b;->t:I

    .line 523
    .line 524
    add-int/lit8 v6, v6, 0x1f

    .line 525
    .line 526
    rem-int/lit16 v6, v6, 0x80

    .line 527
    .line 528
    sput v6, Lo/di/b;->s:I

    .line 529
    .line 530
    aget-wide v6, v5, v4

    .line 531
    .line 532
    long-to-int v6, v6

    .line 533
    int-to-char v6, v6

    .line 534
    aput-char v6, v0, v4

    .line 535
    .line 536
    const/4 v10, 0x2

    .line 537
    :try_start_4
    new-array v4, v10, [Ljava/lang/Object;

    .line 538
    .line 539
    aput-object v3, v4, v14

    .line 540
    .line 541
    const/16 v18, 0x0

    .line 542
    .line 543
    aput-object v3, v4, v18

    .line 544
    .line 545
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 546
    .line 547
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    if-eqz v7, :cond_8

    .line 552
    .line 553
    goto :goto_9

    .line 554
    :cond_8
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 555
    .line 556
    .line 557
    move-result-wide v7

    .line 558
    cmp-long v7, v7, p0

    .line 559
    .line 560
    add-int/lit16 v7, v7, 0x2e8c

    .line 561
    .line 562
    int-to-char v7, v7

    .line 563
    const/4 v11, 0x0

    .line 564
    invoke-static {v11, v11, v11, v11}, Landroid/graphics/Color;->argb(IIII)I

    .line 565
    .line 566
    .line 567
    move-result v8

    .line 568
    add-int/lit8 v8, v8, 0xa

    .line 569
    .line 570
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 571
    .line 572
    .line 573
    move-result-wide v9

    .line 574
    cmp-long v9, v9, p0

    .line 575
    .line 576
    rsub-int v9, v9, 0x171

    .line 577
    .line 578
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v7

    .line 582
    check-cast v7, Ljava/lang/Class;

    .line 583
    .line 584
    sget-object v8, Lo/di/b;->u:[B

    .line 585
    .line 586
    aget-byte v8, v8, v14

    .line 587
    .line 588
    add-int/2addr v8, v14

    .line 589
    int-to-byte v8, v8

    .line 590
    int-to-byte v9, v8

    .line 591
    int-to-byte v10, v9

    .line 592
    new-array v11, v14, [Ljava/lang/Object;

    .line 593
    .line 594
    invoke-static {v8, v9, v10, v11}, Lo/di/b;->n(IBB[Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    const/16 v18, 0x0

    .line 598
    .line 599
    aget-object v8, v11, v18

    .line 600
    .line 601
    check-cast v8, Ljava/lang/String;

    .line 602
    .line 603
    const/4 v10, 0x2

    .line 604
    new-array v9, v10, [Ljava/lang/Class;

    .line 605
    .line 606
    aput-object v13, v9, v18

    .line 607
    .line 608
    aput-object v13, v9, v14

    .line 609
    .line 610
    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 611
    .line 612
    .line 613
    move-result-object v7

    .line 614
    invoke-interface {v6, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    :goto_9
    check-cast v7, Ljava/lang/reflect/Method;

    .line 618
    .line 619
    const/4 v9, 0x0

    .line 620
    invoke-virtual {v7, v9, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 621
    .line 622
    .line 623
    goto :goto_8

    .line 624
    :catchall_0
    move-exception v0

    .line 625
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    if-eqz v1, :cond_9

    .line 630
    .line 631
    throw v1

    .line 632
    :cond_9
    throw v0

    .line 633
    :cond_a
    new-instance v1, Ljava/lang/String;

    .line 634
    .line 635
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 636
    .line 637
    .line 638
    sget v0, Lo/di/b;->t:I

    .line 639
    .line 640
    add-int/lit8 v0, v0, 0x2b

    .line 641
    .line 642
    rem-int/lit16 v2, v0, 0x80

    .line 643
    .line 644
    sput v2, Lo/di/b;->s:I

    .line 645
    .line 646
    const/16 v21, 0x2

    .line 647
    .line 648
    rem-int/lit8 v0, v0, 0x2

    .line 649
    .line 650
    if-nez v0, :cond_b

    .line 651
    .line 652
    const/16 v18, 0x0

    .line 653
    .line 654
    aput-object v1, p2, v18

    .line 655
    .line 656
    return-void

    .line 657
    :cond_b
    const/16 v16, 0x0

    .line 658
    .line 659
    throw v16
.end method

.method private static m(SIIIB[Ljava/lang/Object;)V
    .locals 29

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x599c1f5b

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x55ff561e

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, -0x752dd983

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Lo/d/s;

    .line 23
    .line 24
    invoke-direct {v3}, Lo/d/s;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    sget v5, Lo/di/b;->m:I

    .line 33
    .line 34
    const/4 v6, 0x2

    .line 35
    :try_start_0
    new-array v7, v6, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const/4 v8, 0x1

    .line 42
    aput-object v5, v7, v8

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const/4 v9, 0x0

    .line 49
    aput-object v5, v7, v9

    .line 50
    .line 51
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    const/16 v11, 0x30

    .line 58
    .line 59
    const-string v12, ""

    .line 60
    .line 61
    const v13, 0xab56

    .line 62
    .line 63
    .line 64
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 65
    .line 66
    if-eqz v10, :cond_1

    .line 67
    .line 68
    move/from16 v16, v9

    .line 69
    .line 70
    move/from16 p1, v13

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    :try_start_1
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    int-to-byte v10, v10

    .line 78
    add-int/2addr v10, v13

    .line 79
    int-to-char v10, v10

    .line 80
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v15

    .line 84
    const-wide/16 v17, -0x1

    .line 85
    .line 86
    cmp-long v15, v15, v17

    .line 87
    .line 88
    rsub-int/lit8 v15, v15, 0xb

    .line 89
    .line 90
    move/from16 p1, v13

    .line 91
    .line 92
    invoke-static {v12, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    rsub-int v13, v13, 0x1bb

    .line 97
    .line 98
    invoke-static {v10, v15, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    check-cast v10, Ljava/lang/Class;

    .line 103
    .line 104
    sget-object v13, Lo/di/b;->u:[B

    .line 105
    .line 106
    aget-byte v13, v13, v8

    .line 107
    .line 108
    add-int/lit8 v15, v13, 0x1

    .line 109
    .line 110
    int-to-byte v15, v15

    .line 111
    move/from16 v16, v9

    .line 112
    .line 113
    or-int/lit8 v9, v15, 0x38

    .line 114
    .line 115
    int-to-byte v9, v9

    .line 116
    add-int/2addr v13, v8

    .line 117
    int-to-byte v13, v13

    .line 118
    new-array v11, v8, [Ljava/lang/Object;

    .line 119
    .line 120
    invoke-static {v15, v9, v13, v11}, Lo/di/b;->n(IBB[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    aget-object v9, v11, v16

    .line 124
    .line 125
    check-cast v9, Ljava/lang/String;

    .line 126
    .line 127
    new-array v11, v6, [Ljava/lang/Class;

    .line 128
    .line 129
    aput-object v14, v11, v16

    .line 130
    .line 131
    aput-object v14, v11, v8

    .line 132
    .line 133
    invoke-virtual {v10, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-interface {v5, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    :goto_1
    check-cast v10, Ljava/lang/reflect/Method;

    .line 141
    .line 142
    const/4 v5, 0x0

    .line 143
    invoke-virtual {v10, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    check-cast v7, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    const/4 v9, -0x1

    .line 154
    if-ne v7, v9, :cond_2

    .line 155
    .line 156
    move v9, v8

    .line 157
    goto :goto_2

    .line 158
    :cond_2
    move/from16 v9, v16

    .line 159
    .line 160
    :goto_2
    if-eqz v9, :cond_c

    .line 161
    .line 162
    sget-object v7, Lo/di/b;->o:[B

    .line 163
    .line 164
    const-wide/16 v18, 0x0

    .line 165
    .line 166
    if-eqz v7, :cond_7

    .line 167
    .line 168
    array-length v13, v7

    .line 169
    new-array v15, v13, [B

    .line 170
    .line 171
    move/from16 v10, v16

    .line 172
    .line 173
    const-wide v20, 0x3257b7d1660f0ab8L

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    :goto_3
    if-ge v10, v13, :cond_6

    .line 179
    .line 180
    sget v11, Lo/di/b;->s:I

    .line 181
    .line 182
    add-int/lit8 v11, v11, 0x6f

    .line 183
    .line 184
    move/from16 v22, v6

    .line 185
    .line 186
    rem-int/lit16 v6, v11, 0x80

    .line 187
    .line 188
    sput v6, Lo/di/b;->t:I

    .line 189
    .line 190
    rem-int/lit8 v11, v11, 0x2

    .line 191
    .line 192
    if-nez v11, :cond_4

    .line 193
    .line 194
    aget-byte v11, v7, v10

    .line 195
    .line 196
    :try_start_2
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    const v23, 0xefa6

    .line 201
    .line 202
    .line 203
    new-array v6, v8, [Ljava/lang/Object;

    .line 204
    .line 205
    aput-object v11, v6, v16

    .line 206
    .line 207
    sget-object v11, Lo/b/a;->u:Ljava/util/Map;

    .line 208
    .line 209
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v24

    .line 213
    if-eqz v24, :cond_3

    .line 214
    .line 215
    move-object/from16 v17, v7

    .line 216
    .line 217
    move/from16 v26, v9

    .line 218
    .line 219
    move/from16 v27, v10

    .line 220
    .line 221
    move-object/from16 v28, v12

    .line 222
    .line 223
    move-object/from16 v5, v24

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_3
    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 227
    .line 228
    .line 229
    move-result v24

    .line 230
    add-int v5, v24, v23

    .line 231
    .line 232
    int-to-char v5, v5

    .line 233
    move-object/from16 v17, v7

    .line 234
    .line 235
    move/from16 v24, v8

    .line 236
    .line 237
    move/from16 v7, v16

    .line 238
    .line 239
    const/16 v8, 0x30

    .line 240
    .line 241
    invoke-static {v12, v8, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 242
    .line 243
    .line 244
    move-result v16

    .line 245
    add-int/lit8 v8, v16, 0xd

    .line 246
    .line 247
    invoke-static {v7, v7}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 248
    .line 249
    .line 250
    move-result-wide v26

    .line 251
    cmp-long v7, v26, v18

    .line 252
    .line 253
    rsub-int v7, v7, 0x214

    .line 254
    .line 255
    invoke-static {v5, v8, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    check-cast v5, Ljava/lang/Class;

    .line 260
    .line 261
    sget-object v7, Lo/di/b;->u:[B

    .line 262
    .line 263
    aget-byte v7, v7, v24

    .line 264
    .line 265
    add-int/lit8 v8, v7, 0x1

    .line 266
    .line 267
    int-to-byte v8, v8

    .line 268
    move/from16 v23, v7

    .line 269
    .line 270
    or-int/lit8 v7, v8, 0x36

    .line 271
    .line 272
    int-to-byte v7, v7

    .line 273
    move/from16 v26, v9

    .line 274
    .line 275
    add-int/lit8 v9, v23, 0x1

    .line 276
    .line 277
    int-to-byte v9, v9

    .line 278
    move/from16 v27, v10

    .line 279
    .line 280
    move-object/from16 v28, v12

    .line 281
    .line 282
    move/from16 v10, v24

    .line 283
    .line 284
    new-array v12, v10, [Ljava/lang/Object;

    .line 285
    .line 286
    invoke-static {v8, v7, v9, v12}, Lo/di/b;->n(IBB[Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    const/16 v16, 0x0

    .line 290
    .line 291
    aget-object v7, v12, v16

    .line 292
    .line 293
    check-cast v7, Ljava/lang/String;

    .line 294
    .line 295
    new-array v8, v10, [Ljava/lang/Class;

    .line 296
    .line 297
    aput-object v14, v8, v16

    .line 298
    .line 299
    invoke-virtual {v5, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    invoke-interface {v11, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    :goto_4
    check-cast v5, Ljava/lang/reflect/Method;

    .line 307
    .line 308
    const/4 v7, 0x0

    .line 309
    invoke-virtual {v5, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    check-cast v5, Ljava/lang/Byte;

    .line 314
    .line 315
    invoke-virtual {v5}, Ljava/lang/Byte;->byteValue()B

    .line 316
    .line 317
    .line 318
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 319
    aput-byte v5, v15, v27

    .line 320
    .line 321
    move-object/from16 v7, v17

    .line 322
    .line 323
    move/from16 v6, v22

    .line 324
    .line 325
    move/from16 v9, v26

    .line 326
    .line 327
    move/from16 v10, v27

    .line 328
    .line 329
    :goto_5
    move-object/from16 v12, v28

    .line 330
    .line 331
    const/4 v5, 0x0

    .line 332
    const/4 v8, 0x1

    .line 333
    const/16 v16, 0x0

    .line 334
    .line 335
    goto/16 :goto_3

    .line 336
    .line 337
    :cond_4
    move-object/from16 v17, v7

    .line 338
    .line 339
    move/from16 v26, v9

    .line 340
    .line 341
    move/from16 v27, v10

    .line 342
    .line 343
    move-object/from16 v28, v12

    .line 344
    .line 345
    const v23, 0xefa6

    .line 346
    .line 347
    .line 348
    aget-byte v5, v17, v27

    .line 349
    .line 350
    :try_start_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    const/4 v10, 0x1

    .line 355
    new-array v6, v10, [Ljava/lang/Object;

    .line 356
    .line 357
    const/4 v7, 0x0

    .line 358
    aput-object v5, v6, v7

    .line 359
    .line 360
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 361
    .line 362
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    if-eqz v8, :cond_5

    .line 367
    .line 368
    goto :goto_6

    .line 369
    :cond_5
    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    .line 370
    .line 371
    .line 372
    move-result v8

    .line 373
    add-int v8, v8, v23

    .line 374
    .line 375
    int-to-char v8, v8

    .line 376
    invoke-static {v7, v7}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 377
    .line 378
    .line 379
    move-result v9

    .line 380
    rsub-int/lit8 v7, v9, 0xc

    .line 381
    .line 382
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 383
    .line 384
    .line 385
    move-result v9

    .line 386
    shr-int/lit8 v9, v9, 0x10

    .line 387
    .line 388
    rsub-int v9, v9, 0x215

    .line 389
    .line 390
    invoke-static {v8, v7, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    check-cast v7, Ljava/lang/Class;

    .line 395
    .line 396
    sget-object v8, Lo/di/b;->u:[B

    .line 397
    .line 398
    const/4 v10, 0x1

    .line 399
    aget-byte v8, v8, v10

    .line 400
    .line 401
    add-int/lit8 v9, v8, 0x1

    .line 402
    .line 403
    int-to-byte v9, v9

    .line 404
    or-int/lit8 v11, v9, 0x36

    .line 405
    .line 406
    int-to-byte v11, v11

    .line 407
    add-int/2addr v8, v10

    .line 408
    int-to-byte v8, v8

    .line 409
    new-array v12, v10, [Ljava/lang/Object;

    .line 410
    .line 411
    invoke-static {v9, v11, v8, v12}, Lo/di/b;->n(IBB[Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    const/16 v16, 0x0

    .line 415
    .line 416
    aget-object v8, v12, v16

    .line 417
    .line 418
    check-cast v8, Ljava/lang/String;

    .line 419
    .line 420
    new-array v9, v10, [Ljava/lang/Class;

    .line 421
    .line 422
    aput-object v14, v9, v16

    .line 423
    .line 424
    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    invoke-interface {v5, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    :goto_6
    check-cast v8, Ljava/lang/reflect/Method;

    .line 432
    .line 433
    const/4 v7, 0x0

    .line 434
    invoke-virtual {v8, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    check-cast v5, Ljava/lang/Byte;

    .line 439
    .line 440
    invoke-virtual {v5}, Ljava/lang/Byte;->byteValue()B

    .line 441
    .line 442
    .line 443
    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 444
    aput-byte v5, v15, v27

    .line 445
    .line 446
    add-int/lit8 v10, v27, 0x1

    .line 447
    .line 448
    move-object/from16 v7, v17

    .line 449
    .line 450
    move/from16 v6, v22

    .line 451
    .line 452
    move/from16 v9, v26

    .line 453
    .line 454
    goto :goto_5

    .line 455
    :cond_6
    move-object v7, v15

    .line 456
    :goto_7
    move/from16 v22, v6

    .line 457
    .line 458
    move/from16 v26, v9

    .line 459
    .line 460
    goto :goto_8

    .line 461
    :cond_7
    move-object/from16 v17, v7

    .line 462
    .line 463
    const-wide v20, 0x3257b7d1660f0ab8L

    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    goto :goto_7

    .line 469
    :goto_8
    if-eqz v7, :cond_b

    .line 470
    .line 471
    sget v1, Lo/di/b;->s:I

    .line 472
    .line 473
    add-int/lit8 v1, v1, 0x71

    .line 474
    .line 475
    rem-int/lit16 v5, v1, 0x80

    .line 476
    .line 477
    sput v5, Lo/di/b;->t:I

    .line 478
    .line 479
    rem-int/lit8 v1, v1, 0x2

    .line 480
    .line 481
    if-nez v1, :cond_9

    .line 482
    .line 483
    sget-object v1, Lo/di/b;->o:[B

    .line 484
    .line 485
    sget v5, Lo/di/b;->l:I

    .line 486
    .line 487
    move/from16 v6, v22

    .line 488
    .line 489
    :try_start_4
    new-array v7, v6, [Ljava/lang/Object;

    .line 490
    .line 491
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    const/16 v24, 0x1

    .line 496
    .line 497
    aput-object v5, v7, v24

    .line 498
    .line 499
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    const/16 v16, 0x0

    .line 504
    .line 505
    aput-object v5, v7, v16

    .line 506
    .line 507
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 508
    .line 509
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    if-eqz v6, :cond_8

    .line 514
    .line 515
    goto :goto_9

    .line 516
    :cond_8
    invoke-static/range {v16 .. v16}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 517
    .line 518
    .line 519
    move-result-wide v8

    .line 520
    cmp-long v6, v8, v18

    .line 521
    .line 522
    const v8, 0xab55

    .line 523
    .line 524
    .line 525
    sub-int/2addr v8, v6

    .line 526
    int-to-char v6, v8

    .line 527
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 528
    .line 529
    .line 530
    move-result v8

    .line 531
    int-to-byte v8, v8

    .line 532
    rsub-int/lit8 v8, v8, 0x9

    .line 533
    .line 534
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 535
    .line 536
    .line 537
    move-result v9

    .line 538
    shr-int/lit8 v9, v9, 0x10

    .line 539
    .line 540
    add-int/lit16 v9, v9, 0x1bc

    .line 541
    .line 542
    invoke-static {v6, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    check-cast v6, Ljava/lang/Class;

    .line 547
    .line 548
    sget-object v8, Lo/di/b;->u:[B

    .line 549
    .line 550
    const/4 v10, 0x1

    .line 551
    aget-byte v8, v8, v10

    .line 552
    .line 553
    add-int/lit8 v9, v8, 0x1

    .line 554
    .line 555
    int-to-byte v9, v9

    .line 556
    or-int/lit8 v11, v9, 0x38

    .line 557
    .line 558
    int-to-byte v11, v11

    .line 559
    add-int/2addr v8, v10

    .line 560
    int-to-byte v8, v8

    .line 561
    new-array v12, v10, [Ljava/lang/Object;

    .line 562
    .line 563
    invoke-static {v9, v11, v8, v12}, Lo/di/b;->n(IBB[Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    const/16 v16, 0x0

    .line 567
    .line 568
    aget-object v8, v12, v16

    .line 569
    .line 570
    check-cast v8, Ljava/lang/String;

    .line 571
    .line 572
    const/4 v9, 0x2

    .line 573
    new-array v10, v9, [Ljava/lang/Class;

    .line 574
    .line 575
    aput-object v14, v10, v16

    .line 576
    .line 577
    const/16 v24, 0x1

    .line 578
    .line 579
    aput-object v14, v10, v24

    .line 580
    .line 581
    invoke-virtual {v6, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 582
    .line 583
    .line 584
    move-result-object v6

    .line 585
    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    :goto_9
    check-cast v6, Ljava/lang/reflect/Method;

    .line 589
    .line 590
    const/4 v2, 0x0

    .line 591
    invoke-virtual {v6, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    check-cast v5, Ljava/lang/Integer;

    .line 596
    .line 597
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 598
    .line 599
    .line 600
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 601
    aget-byte v1, v1, v2

    .line 602
    .line 603
    int-to-long v1, v1

    .line 604
    div-long v1, v1, v20

    .line 605
    .line 606
    long-to-int v1, v1

    .line 607
    int-to-byte v1, v1

    .line 608
    sget v2, Lo/di/b;->m:I

    .line 609
    .line 610
    int-to-long v5, v2

    .line 611
    and-long v5, v5, v20

    .line 612
    .line 613
    long-to-int v2, v5

    .line 614
    sub-int/2addr v1, v2

    .line 615
    :goto_a
    int-to-byte v7, v1

    .line 616
    goto/16 :goto_c

    .line 617
    .line 618
    :cond_9
    sget-object v1, Lo/di/b;->o:[B

    .line 619
    .line 620
    sget v5, Lo/di/b;->l:I

    .line 621
    .line 622
    const/4 v6, 0x2

    .line 623
    :try_start_5
    new-array v7, v6, [Ljava/lang/Object;

    .line 624
    .line 625
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    const/16 v24, 0x1

    .line 630
    .line 631
    aput-object v5, v7, v24

    .line 632
    .line 633
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    const/4 v6, 0x0

    .line 638
    aput-object v5, v7, v6

    .line 639
    .line 640
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 641
    .line 642
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v8

    .line 646
    if-eqz v8, :cond_a

    .line 647
    .line 648
    goto :goto_b

    .line 649
    :cond_a
    invoke-static {v6, v6}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 650
    .line 651
    .line 652
    move-result-wide v8

    .line 653
    cmp-long v8, v8, v18

    .line 654
    .line 655
    add-int v8, v8, p1

    .line 656
    .line 657
    int-to-char v8, v8

    .line 658
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 659
    .line 660
    .line 661
    move-result v9

    .line 662
    const/4 v10, 0x0

    .line 663
    cmpl-float v9, v9, v10

    .line 664
    .line 665
    rsub-int/lit8 v9, v9, 0xa

    .line 666
    .line 667
    invoke-static {v6, v6}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 668
    .line 669
    .line 670
    move-result v10

    .line 671
    add-int/lit16 v10, v10, 0x1bc

    .line 672
    .line 673
    invoke-static {v8, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v6

    .line 677
    check-cast v6, Ljava/lang/Class;

    .line 678
    .line 679
    sget-object v8, Lo/di/b;->u:[B

    .line 680
    .line 681
    const/4 v10, 0x1

    .line 682
    aget-byte v8, v8, v10

    .line 683
    .line 684
    add-int/lit8 v9, v8, 0x1

    .line 685
    .line 686
    int-to-byte v9, v9

    .line 687
    or-int/lit8 v11, v9, 0x38

    .line 688
    .line 689
    int-to-byte v11, v11

    .line 690
    add-int/2addr v8, v10

    .line 691
    int-to-byte v8, v8

    .line 692
    new-array v12, v10, [Ljava/lang/Object;

    .line 693
    .line 694
    invoke-static {v9, v11, v8, v12}, Lo/di/b;->n(IBB[Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    const/16 v16, 0x0

    .line 698
    .line 699
    aget-object v8, v12, v16

    .line 700
    .line 701
    check-cast v8, Ljava/lang/String;

    .line 702
    .line 703
    const/4 v9, 0x2

    .line 704
    new-array v10, v9, [Ljava/lang/Class;

    .line 705
    .line 706
    aput-object v14, v10, v16

    .line 707
    .line 708
    const/16 v24, 0x1

    .line 709
    .line 710
    aput-object v14, v10, v24

    .line 711
    .line 712
    invoke-virtual {v6, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 713
    .line 714
    .line 715
    move-result-object v8

    .line 716
    invoke-interface {v5, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    :goto_b
    check-cast v8, Ljava/lang/reflect/Method;

    .line 720
    .line 721
    const/4 v2, 0x0

    .line 722
    invoke-virtual {v8, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v5

    .line 726
    check-cast v5, Ljava/lang/Integer;

    .line 727
    .line 728
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 729
    .line 730
    .line 731
    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 732
    aget-byte v1, v1, v2

    .line 733
    .line 734
    int-to-long v1, v1

    .line 735
    xor-long v1, v1, v20

    .line 736
    .line 737
    long-to-int v1, v1

    .line 738
    int-to-byte v1, v1

    .line 739
    sget v2, Lo/di/b;->m:I

    .line 740
    .line 741
    int-to-long v5, v2

    .line 742
    xor-long v5, v5, v20

    .line 743
    .line 744
    long-to-int v2, v5

    .line 745
    add-int/2addr v1, v2

    .line 746
    goto/16 :goto_a

    .line 747
    .line 748
    :cond_b
    sget-object v1, Lo/di/b;->p:[S

    .line 749
    .line 750
    sget v2, Lo/di/b;->l:I

    .line 751
    .line 752
    int-to-long v5, v2

    .line 753
    xor-long v5, v5, v20

    .line 754
    .line 755
    long-to-int v2, v5

    .line 756
    add-int v2, p3, v2

    .line 757
    .line 758
    aget-short v1, v1, v2

    .line 759
    .line 760
    int-to-long v1, v1

    .line 761
    xor-long v1, v1, v20

    .line 762
    .line 763
    long-to-int v1, v1

    .line 764
    int-to-short v1, v1

    .line 765
    sget v2, Lo/di/b;->m:I

    .line 766
    .line 767
    int-to-long v5, v2

    .line 768
    xor-long v5, v5, v20

    .line 769
    .line 770
    long-to-int v2, v5

    .line 771
    add-int/2addr v1, v2

    .line 772
    int-to-short v7, v1

    .line 773
    goto :goto_c

    .line 774
    :cond_c
    move/from16 v26, v9

    .line 775
    .line 776
    const-wide v20, 0x3257b7d1660f0ab8L

    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    :goto_c
    if-lez v7, :cond_14

    .line 782
    .line 783
    add-int v1, p3, v7

    .line 784
    .line 785
    const/16 v22, 0x2

    .line 786
    .line 787
    add-int/lit8 v1, v1, -0x2

    .line 788
    .line 789
    sget v2, Lo/di/b;->l:I

    .line 790
    .line 791
    int-to-long v5, v2

    .line 792
    xor-long v5, v5, v20

    .line 793
    .line 794
    long-to-int v2, v5

    .line 795
    add-int/2addr v1, v2

    .line 796
    const/4 v10, 0x1

    .line 797
    xor-int/lit8 v2, v26, 0x1

    .line 798
    .line 799
    if-eq v2, v10, :cond_d

    .line 800
    .line 801
    sget v2, Lo/di/b;->t:I

    .line 802
    .line 803
    add-int/lit8 v2, v2, 0x5f

    .line 804
    .line 805
    rem-int/lit16 v2, v2, 0x80

    .line 806
    .line 807
    sput v2, Lo/di/b;->s:I

    .line 808
    .line 809
    add-int/lit8 v2, v2, 0x7

    .line 810
    .line 811
    rem-int/lit16 v2, v2, 0x80

    .line 812
    .line 813
    sput v2, Lo/di/b;->t:I

    .line 814
    .line 815
    const/4 v2, 0x1

    .line 816
    goto :goto_d

    .line 817
    :cond_d
    const/4 v2, 0x0

    .line 818
    :goto_d
    add-int/2addr v1, v2

    .line 819
    iput v1, v3, Lo/d/s;->b:I

    .line 820
    .line 821
    sget v1, Lo/di/b;->n:I

    .line 822
    .line 823
    const/4 v2, 0x4

    .line 824
    :try_start_6
    new-array v5, v2, [Ljava/lang/Object;

    .line 825
    .line 826
    const/4 v6, 0x3

    .line 827
    aput-object v4, v5, v6

    .line 828
    .line 829
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    const/16 v22, 0x2

    .line 834
    .line 835
    aput-object v1, v5, v22

    .line 836
    .line 837
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    const/16 v24, 0x1

    .line 842
    .line 843
    aput-object v1, v5, v24

    .line 844
    .line 845
    const/16 v16, 0x0

    .line 846
    .line 847
    aput-object v3, v5, v16

    .line 848
    .line 849
    sget-object v1, Lo/b/a;->u:Ljava/util/Map;

    .line 850
    .line 851
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v8

    .line 855
    if-eqz v8, :cond_e

    .line 856
    .line 857
    goto :goto_e

    .line 858
    :cond_e
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 859
    .line 860
    .line 861
    move-result v8

    .line 862
    shr-int/lit8 v8, v8, 0x18

    .line 863
    .line 864
    int-to-char v8, v8

    .line 865
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 866
    .line 867
    .line 868
    move-result v9

    .line 869
    shr-int/lit8 v9, v9, 0x8

    .line 870
    .line 871
    add-int/lit8 v9, v9, 0xb

    .line 872
    .line 873
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 874
    .line 875
    .line 876
    move-result v10

    .line 877
    shr-int/lit8 v10, v10, 0x8

    .line 878
    .line 879
    rsub-int v10, v10, 0xf2

    .line 880
    .line 881
    invoke-static {v8, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v8

    .line 885
    check-cast v8, Ljava/lang/Class;

    .line 886
    .line 887
    sget-object v9, Lo/di/b;->u:[B

    .line 888
    .line 889
    const/4 v10, 0x1

    .line 890
    aget-byte v9, v9, v10

    .line 891
    .line 892
    add-int/lit8 v11, v9, 0x1

    .line 893
    .line 894
    int-to-byte v11, v11

    .line 895
    or-int/lit8 v12, v11, 0x35

    .line 896
    .line 897
    int-to-byte v12, v12

    .line 898
    add-int/2addr v9, v10

    .line 899
    int-to-byte v9, v9

    .line 900
    new-array v13, v10, [Ljava/lang/Object;

    .line 901
    .line 902
    invoke-static {v11, v12, v9, v13}, Lo/di/b;->n(IBB[Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    const/16 v16, 0x0

    .line 906
    .line 907
    aget-object v9, v13, v16

    .line 908
    .line 909
    check-cast v9, Ljava/lang/String;

    .line 910
    .line 911
    new-array v2, v2, [Ljava/lang/Class;

    .line 912
    .line 913
    const-class v10, Ljava/lang/Object;

    .line 914
    .line 915
    aput-object v10, v2, v16

    .line 916
    .line 917
    const/16 v24, 0x1

    .line 918
    .line 919
    aput-object v14, v2, v24

    .line 920
    .line 921
    const/16 v22, 0x2

    .line 922
    .line 923
    aput-object v14, v2, v22

    .line 924
    .line 925
    aput-object v10, v2, v6

    .line 926
    .line 927
    invoke-virtual {v8, v9, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 928
    .line 929
    .line 930
    move-result-object v8

    .line 931
    invoke-interface {v1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    :goto_e
    check-cast v8, Ljava/lang/reflect/Method;

    .line 935
    .line 936
    const/4 v2, 0x0

    .line 937
    invoke-virtual {v8, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 941
    check-cast v0, Ljava/lang/StringBuilder;

    .line 942
    .line 943
    iget-char v1, v3, Lo/d/s;->c:C

    .line 944
    .line 945
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 946
    .line 947
    .line 948
    iget-char v0, v3, Lo/d/s;->c:C

    .line 949
    .line 950
    iput-char v0, v3, Lo/d/s;->d:C

    .line 951
    .line 952
    sget-object v0, Lo/di/b;->o:[B

    .line 953
    .line 954
    if-eqz v0, :cond_10

    .line 955
    .line 956
    array-length v1, v0

    .line 957
    new-array v2, v1, [B

    .line 958
    .line 959
    const/4 v5, 0x0

    .line 960
    :goto_f
    if-ge v5, v1, :cond_f

    .line 961
    .line 962
    sget v6, Lo/di/b;->t:I

    .line 963
    .line 964
    add-int/lit8 v6, v6, 0x4b

    .line 965
    .line 966
    rem-int/lit16 v6, v6, 0x80

    .line 967
    .line 968
    sput v6, Lo/di/b;->s:I

    .line 969
    .line 970
    aget-byte v6, v0, v5

    .line 971
    .line 972
    int-to-long v8, v6

    .line 973
    xor-long v8, v8, v20

    .line 974
    .line 975
    long-to-int v6, v8

    .line 976
    int-to-byte v6, v6

    .line 977
    aput-byte v6, v2, v5

    .line 978
    .line 979
    add-int/lit8 v5, v5, 0x1

    .line 980
    .line 981
    goto :goto_f

    .line 982
    :cond_f
    move-object v0, v2

    .line 983
    :cond_10
    if-eqz v0, :cond_11

    .line 984
    .line 985
    const/4 v0, 0x1

    .line 986
    :goto_10
    const/4 v10, 0x1

    .line 987
    goto :goto_11

    .line 988
    :cond_11
    const/4 v0, 0x0

    .line 989
    goto :goto_10

    .line 990
    :goto_11
    iput v10, v3, Lo/d/s;->e:I

    .line 991
    .line 992
    :goto_12
    iget v1, v3, Lo/d/s;->e:I

    .line 993
    .line 994
    if-ge v1, v7, :cond_14

    .line 995
    .line 996
    sget v1, Lo/di/b;->s:I

    .line 997
    .line 998
    add-int/lit8 v1, v1, 0x47

    .line 999
    .line 1000
    rem-int/lit16 v2, v1, 0x80

    .line 1001
    .line 1002
    sput v2, Lo/di/b;->t:I

    .line 1003
    .line 1004
    const/16 v22, 0x2

    .line 1005
    .line 1006
    rem-int/lit8 v1, v1, 0x2

    .line 1007
    .line 1008
    if-eqz v1, :cond_13

    .line 1009
    .line 1010
    if-eqz v0, :cond_12

    .line 1011
    .line 1012
    sget-object v1, Lo/di/b;->o:[B

    .line 1013
    .line 1014
    iget v2, v3, Lo/d/s;->b:I

    .line 1015
    .line 1016
    add-int/lit8 v5, v2, -0x1

    .line 1017
    .line 1018
    iput v5, v3, Lo/d/s;->b:I

    .line 1019
    .line 1020
    aget-byte v1, v1, v2

    .line 1021
    .line 1022
    int-to-long v1, v1

    .line 1023
    xor-long v1, v1, v20

    .line 1024
    .line 1025
    long-to-int v1, v1

    .line 1026
    int-to-byte v1, v1

    .line 1027
    iget-char v2, v3, Lo/d/s;->d:C

    .line 1028
    .line 1029
    add-int v1, v1, p0

    .line 1030
    .line 1031
    int-to-byte v1, v1

    .line 1032
    xor-int v1, v1, p4

    .line 1033
    .line 1034
    add-int/2addr v2, v1

    .line 1035
    int-to-char v1, v2

    .line 1036
    iput-char v1, v3, Lo/d/s;->c:C

    .line 1037
    .line 1038
    goto :goto_13

    .line 1039
    :cond_12
    sget-object v1, Lo/di/b;->p:[S

    .line 1040
    .line 1041
    iget v2, v3, Lo/d/s;->b:I

    .line 1042
    .line 1043
    add-int/lit8 v5, v2, -0x1

    .line 1044
    .line 1045
    iput v5, v3, Lo/d/s;->b:I

    .line 1046
    .line 1047
    aget-short v1, v1, v2

    .line 1048
    .line 1049
    int-to-long v1, v1

    .line 1050
    xor-long v1, v1, v20

    .line 1051
    .line 1052
    long-to-int v1, v1

    .line 1053
    int-to-short v1, v1

    .line 1054
    iget-char v2, v3, Lo/d/s;->d:C

    .line 1055
    .line 1056
    add-int v1, v1, p0

    .line 1057
    .line 1058
    int-to-short v1, v1

    .line 1059
    xor-int v1, v1, p4

    .line 1060
    .line 1061
    add-int/2addr v2, v1

    .line 1062
    int-to-char v1, v2

    .line 1063
    iput-char v1, v3, Lo/d/s;->c:C

    .line 1064
    .line 1065
    :goto_13
    iget-char v1, v3, Lo/d/s;->c:C

    .line 1066
    .line 1067
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1068
    .line 1069
    .line 1070
    iget-char v1, v3, Lo/d/s;->c:C

    .line 1071
    .line 1072
    iput-char v1, v3, Lo/d/s;->d:C

    .line 1073
    .line 1074
    iget v1, v3, Lo/d/s;->e:I

    .line 1075
    .line 1076
    const/16 v24, 0x1

    .line 1077
    .line 1078
    add-int/lit8 v1, v1, 0x1

    .line 1079
    .line 1080
    iput v1, v3, Lo/d/s;->e:I

    .line 1081
    .line 1082
    goto :goto_12

    .line 1083
    :cond_13
    const/16 v25, 0x0

    .line 1084
    .line 1085
    throw v25

    .line 1086
    :cond_14
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    const/16 v16, 0x0

    .line 1091
    .line 1092
    aput-object v0, p5, v16

    .line 1093
    .line 1094
    return-void

    .line 1095
    :catchall_0
    move-exception v0

    .line 1096
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v1

    .line 1100
    if-eqz v1, :cond_15

    .line 1101
    .line 1102
    throw v1

    .line 1103
    :cond_15
    throw v0
.end method

.method private static n(IBB[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    rsub-int/lit8 p1, p1, 0x79

    sget-object v0, Lo/di/b;->u:[B

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x4

    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 v1, p0, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p0, p0, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v4, v2

    move v0, p2

    move p2, p0

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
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

    move v5, p2

    move p2, p1

    move p1, v3

    move-object v3, v0

    move v0, v5

    :goto_2
    add-int/lit8 v0, v0, 0x1

    neg-int p1, p1

    add-int/2addr p1, p2

    move p2, v0

    move-object v0, v3

    move v3, v4

    goto :goto_1
.end method


# virtual methods
.method public final a()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/di/b;->r:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/di/b;->q:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget v0, p0, Lo/di/b;->d:I

    const/16 v1, 0x14

    div-int/lit8 v1, v1, 0x0

    return v0

    :cond_1
    iget v0, p0, Lo/di/b;->d:I

    return v0
.end method

.method public final c()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget v0, Lo/di/b;->q:I

    add-int/lit8 v1, v0, 0x55

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/di/b;->r:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    iget v1, p0, Lo/di/b;->c:I

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/di/b;->r:I

    return v1

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final d()Lo/di/d;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/di/b;->q:I

    add-int/lit8 v0, v0, 0x19

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/di/b;->r:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo/di/b;->f:Lo/di/d;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final e()I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/di/b;->q:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x6b

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lo/di/b;->r:I

    .line 8
    .line 9
    rem-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    iget v1, p0, Lo/di/b;->e:I

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x77

    .line 17
    .line 18
    rem-int/lit16 v3, v0, 0x80

    .line 19
    .line 20
    sput v3, Lo/di/b;->r:I

    .line 21
    .line 22
    rem-int/lit8 v0, v0, 0x2

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    throw v2

    .line 28
    :cond_2
    throw v2
.end method

.method public final f()Z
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
    const v2, 0x2d15dfd5

    .line 12
    .line 13
    .line 14
    const v3, -0x2d15dfd4

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/di/b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final h()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/di/b;->q:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lo/di/b;->g:Z

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x75

    .line 6
    .line 7
    rem-int/lit16 v0, v0, 0x80

    .line 8
    .line 9
    sput v0, Lo/di/b;->r:I

    .line 10
    .line 11
    return v1
.end method

.method public final i()[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/di/b;->q:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/di/b;->r:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/di/b;->i:[B

    .line 14
    .line 15
    const/16 v1, 0x46

    .line 16
    .line 17
    div-int/lit8 v1, v1, 0x0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    iget-object v0, p0, Lo/di/b;->i:[B

    .line 21
    .line 22
    return-object v0
.end method

.method public final j()[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/di/b;->r:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x35

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/di/b;->q:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/di/b;->h:[B

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x4b

    .line 16
    .line 17
    rem-int/lit16 v1, v1, 0x80

    .line 18
    .line 19
    sput v1, Lo/di/b;->r:I

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 20
    .annotation build Landroidx/annotation/NonNull;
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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    cmp-long v2, v2, v4

    .line 15
    .line 16
    add-int/lit8 v2, v2, -0x1

    .line 17
    .line 18
    int-to-short v6, v2

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v2, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const v7, 0xffffd6

    .line 25
    .line 26
    .line 27
    add-int/2addr v7, v3

    .line 28
    const-string v3, ""

    .line 29
    .line 30
    invoke-static {v3, v2}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    const v9, -0x5592c981

    .line 35
    .line 36
    .line 37
    add-int/2addr v8, v9

    .line 38
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    const/4 v12, 0x0

    .line 43
    cmpl-float v9, v9, v12

    .line 44
    .line 45
    const v10, 0xcb9389a

    .line 46
    .line 47
    .line 48
    sub-int v9, v10, v9

    .line 49
    .line 50
    invoke-static {v2}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    const/4 v13, 0x1

    .line 55
    add-int/2addr v10, v13

    .line 56
    int-to-byte v10, v10

    .line 57
    new-array v11, v13, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-static/range {v6 .. v11}, Lo/di/b;->m(SIIIB[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    aget-object v6, v11, v2

    .line 63
    .line 64
    check-cast v6, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget v6, v0, Lo/di/b;->a:I

    .line 74
    .line 75
    invoke-static {v6}, Lo/di/b;->b(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-static {v4, v5}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    add-int/2addr v6, v13

    .line 87
    int-to-short v14, v6

    .line 88
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    shr-int/lit8 v6, v6, 0x10

    .line 93
    .line 94
    rsub-int/lit8 v15, v6, -0x2a

    .line 95
    .line 96
    invoke-static {v2, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    const v7, -0x5592c9da

    .line 101
    .line 102
    .line 103
    sub-int v16, v7, v6

    .line 104
    .line 105
    const/16 v6, 0x30

    .line 106
    .line 107
    invoke-static {v6}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    const v9, 0xcb9386d

    .line 112
    .line 113
    .line 114
    add-int v17, v8, v9

    .line 115
    .line 116
    invoke-static {v2, v2}, Landroid/view/View;->resolveSize(II)I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    int-to-byte v8, v8

    .line 121
    new-array v9, v13, [Ljava/lang/Object;

    .line 122
    .line 123
    move/from16 v18, v8

    .line 124
    .line 125
    move-object/from16 v19, v9

    .line 126
    .line 127
    invoke-static/range {v14 .. v19}, Lo/di/b;->m(SIIIB[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    aget-object v8, v19, v2

    .line 131
    .line 132
    check-cast v8, Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget v8, v0, Lo/di/b;->b:I

    .line 142
    .line 143
    invoke-static {v8}, Lo/di/b;->b(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    add-int/lit16 v8, v8, 0x37c9

    .line 155
    .line 156
    new-array v9, v13, [Ljava/lang/Object;

    .line 157
    .line 158
    const-string/jumbo v10, "\u24d0\u1363\u4b79\u83bb"

    .line 159
    .line 160
    .line 161
    invoke-static {v10, v8, v9}, Lo/di/b;->l(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    aget-object v8, v9, v2

    .line 165
    .line 166
    check-cast v8, Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget v8, v0, Lo/di/b;->c:I

    .line 176
    .line 177
    invoke-static {v8}, Lo/di/b;->b(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-static {v3, v2, v2}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    int-to-short v14, v8

    .line 189
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    rsub-int/lit8 v15, v8, -0x2a

    .line 194
    .line 195
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 196
    .line 197
    .line 198
    move-result-wide v8

    .line 199
    cmp-long v8, v8, v4

    .line 200
    .line 201
    const v9, -0x5592c9db

    .line 202
    .line 203
    .line 204
    add-int v16, v8, v9

    .line 205
    .line 206
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    cmpl-float v8, v8, v12

    .line 211
    .line 212
    const v9, 0xcb938a2

    .line 213
    .line 214
    .line 215
    add-int v17, v8, v9

    .line 216
    .line 217
    invoke-static {v12, v12}, Landroid/graphics/PointF;->length(FF)F

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    cmpl-float v8, v8, v12

    .line 222
    .line 223
    int-to-byte v8, v8

    .line 224
    new-array v9, v13, [Ljava/lang/Object;

    .line 225
    .line 226
    move/from16 v18, v8

    .line 227
    .line 228
    move-object/from16 v19, v9

    .line 229
    .line 230
    invoke-static/range {v14 .. v19}, Lo/di/b;->m(SIIIB[Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    aget-object v8, v19, v2

    .line 234
    .line 235
    check-cast v8, Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    iget v8, v0, Lo/di/b;->d:I

    .line 245
    .line 246
    invoke-static {v8}, Lo/di/b;->b(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const v8, 0x8dc6

    .line 254
    .line 255
    .line 256
    invoke-static {v3, v6, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    add-int/2addr v9, v8

    .line 261
    new-array v8, v13, [Ljava/lang/Object;

    .line 262
    .line 263
    const-string/jumbo v10, "\u24d0\ua973\u3f33\u8daf"

    .line 264
    .line 265
    .line 266
    invoke-static {v10, v9, v8}, Lo/di/b;->l(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    aget-object v8, v8, v2

    .line 270
    .line 271
    check-cast v8, Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    iget v8, v0, Lo/di/b;->e:I

    .line 281
    .line 282
    invoke-static {v8}, Lo/di/b;->b(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const v8, -0xff2291

    .line 290
    .line 291
    .line 292
    invoke-static {v2, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    sub-int/2addr v8, v9

    .line 297
    new-array v9, v13, [Ljava/lang/Object;

    .line 298
    .line 299
    const-string/jumbo v10, "\u24d0\uf9d6\u9e69\ubcf3\u5132\u7788\u1430\u2ab6\ucf98"

    .line 300
    .line 301
    .line 302
    invoke-static {v10, v8, v9}, Lo/di/b;->l(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    aget-object v8, v9, v2

    .line 306
    .line 307
    check-cast v8, Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    iget-object v8, v0, Lo/di/b;->f:Lo/di/d;

    .line 317
    .line 318
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-static {v2}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 322
    .line 323
    .line 324
    move-result v8

    .line 325
    cmpl-float v8, v8, v12

    .line 326
    .line 327
    int-to-short v14, v8

    .line 328
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 329
    .line 330
    .line 331
    move-result v8

    .line 332
    cmpl-float v8, v8, v12

    .line 333
    .line 334
    rsub-int/lit8 v15, v8, -0x2a

    .line 335
    .line 336
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    sub-int v16, v7, v8

    .line 341
    .line 342
    invoke-static {v2, v2}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 343
    .line 344
    .line 345
    move-result-wide v7

    .line 346
    cmp-long v4, v7, v4

    .line 347
    .line 348
    const v5, 0xcb938a7

    .line 349
    .line 350
    .line 351
    add-int v17, v4, v5

    .line 352
    .line 353
    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    add-int/2addr v4, v13

    .line 358
    int-to-byte v4, v4

    .line 359
    new-array v5, v13, [Ljava/lang/Object;

    .line 360
    .line 361
    move/from16 v18, v4

    .line 362
    .line 363
    move-object/from16 v19, v5

    .line 364
    .line 365
    invoke-static/range {v14 .. v19}, Lo/di/b;->m(SIIIB[Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    aget-object v4, v19, v2

    .line 369
    .line 370
    check-cast v4, Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    iget-boolean v4, v0, Lo/di/b;->g:Z

    .line 380
    .line 381
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const v4, 0xeb6f

    .line 385
    .line 386
    .line 387
    invoke-static {v3, v2}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    sub-int/2addr v4, v5

    .line 392
    new-array v5, v13, [Ljava/lang/Object;

    .line 393
    .line 394
    const-string/jumbo v7, "\u24d0\ucfe6\uf253\ue6a6\u8935\ubda6\ua072\u54e9"

    .line 395
    .line 396
    .line 397
    invoke-static {v7, v4, v5}, Lo/di/b;->l(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    aget-object v4, v5, v2

    .line 401
    .line 402
    check-cast v4, Ljava/lang/String;

    .line 403
    .line 404
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    iget-object v4, v0, Lo/di/b;->h:[B

    .line 412
    .line 413
    invoke-static {v4}, Lo/dm/b;->a([B)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-static {v2, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    int-to-short v7, v4

    .line 425
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    shr-int/lit8 v4, v4, 0x10

    .line 430
    .line 431
    rsub-int/lit8 v8, v4, -0x2a

    .line 432
    .line 433
    const v4, -0x5592c9d9

    .line 434
    .line 435
    .line 436
    invoke-static {v3, v6, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    add-int v9, v5, v4

    .line 441
    .line 442
    const v4, 0xcb938af

    .line 443
    .line 444
    .line 445
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    sub-int v10, v4, v5

    .line 450
    .line 451
    invoke-static {v3, v2}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    int-to-byte v11, v3

    .line 456
    new-array v12, v13, [Ljava/lang/Object;

    .line 457
    .line 458
    invoke-static/range {v7 .. v12}, Lo/di/b;->m(SIIIB[Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    aget-object v3, v12, v2

    .line 462
    .line 463
    check-cast v3, Ljava/lang/String;

    .line 464
    .line 465
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    iget-object v3, v0, Lo/di/b;->i:[B

    .line 473
    .line 474
    if-nez v3, :cond_2

    .line 475
    .line 476
    sget v3, Lo/di/b;->q:I

    .line 477
    .line 478
    add-int/lit8 v3, v3, 0xd

    .line 479
    .line 480
    rem-int/lit16 v4, v3, 0x80

    .line 481
    .line 482
    sput v4, Lo/di/b;->r:I

    .line 483
    .line 484
    rem-int/lit8 v3, v3, 0x2

    .line 485
    .line 486
    const-string/jumbo v4, "\u24b4\u59ac\udeb0\u53bf"

    .line 487
    .line 488
    .line 489
    if-nez v3, :cond_1

    .line 490
    .line 491
    const/16 v3, 0x5955

    .line 492
    .line 493
    invoke-static {v2, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 494
    .line 495
    .line 496
    move-result v5

    .line 497
    rem-int/2addr v3, v5

    .line 498
    new-array v5, v13, [Ljava/lang/Object;

    .line 499
    .line 500
    invoke-static {v4, v3, v5}, Lo/di/b;->l(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    aget-object v2, v5, v2

    .line 504
    .line 505
    check-cast v2, Ljava/lang/String;

    .line 506
    .line 507
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    goto :goto_1

    .line 512
    :cond_1
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    add-int/lit16 v3, v3, 0x7d03

    .line 517
    .line 518
    new-array v5, v13, [Ljava/lang/Object;

    .line 519
    .line 520
    invoke-static {v4, v3, v5}, Lo/di/b;->l(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    aget-object v2, v5, v2

    .line 524
    .line 525
    check-cast v2, Ljava/lang/String;

    .line 526
    .line 527
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    goto :goto_1

    .line 532
    :cond_2
    new-instance v2, Ljava/lang/String;

    .line 533
    .line 534
    invoke-static {}, Lo/en/i;->d()Ljava/nio/charset/Charset;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    invoke-direct {v2, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 539
    .line 540
    .line 541
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    sget v2, Lo/di/b;->r:I

    .line 549
    .line 550
    add-int/2addr v2, v13

    .line 551
    rem-int/lit16 v2, v2, 0x80

    .line 552
    .line 553
    sput v2, Lo/di/b;->q:I

    .line 554
    .line 555
    return-object v1
.end method
