.class public final Lo/fy/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static h:C

.field private static i:C

.field private static j:C

.field private static k:C

.field private static l:[C

.field private static m:C

.field private static n:I

.field private static o:I

.field private static p:I

.field private static q:I

.field private static final r:[B

.field private static final s:I


# instance fields
.field private a:Z

.field private b:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private e:Ljava/lang/String;

.field private final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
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
    invoke-static {}, Lo/fy/d;->l()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/fy/d;->p:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/fy/d;->q:I

    .line 9
    .line 10
    sput v0, Lo/fy/d;->n:I

    .line 11
    .line 12
    sput v1, Lo/fy/d;->o:I

    .line 13
    .line 14
    invoke-static {}, Lo/fy/d;->k()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v0}, Landroid/view/View;->getDefaultSize(II)I

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 27
    .line 28
    .line 29
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 30
    .line 31
    .line 32
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 33
    .line 34
    .line 35
    const/16 v0, 0x30

    .line 36
    .line 37
    invoke-static {v0}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 38
    .line 39
    .line 40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 41
    .line 42
    .line 43
    const-string v0, ""

    .line 44
    .line 45
    invoke-static {v0}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 49
    .line 50
    .line 51
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 52
    .line 53
    .line 54
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 55
    .line 56
    .line 57
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 58
    .line 59
    .line 60
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 61
    .line 62
    .line 63
    sget v0, Lo/fy/d;->o:I

    .line 64
    .line 65
    add-int/lit8 v0, v0, 0x13

    .line 66
    .line 67
    rem-int/lit16 v0, v0, 0x80

    .line 68
    .line 69
    sput v0, Lo/fy/d;->n:I

    .line 70
    .line 71
    return-void
.end method

.method public constructor <init>()V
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
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lo/fy/d;->a:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lo/fy/d;->c:Ljava/util/HashMap;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lo/fy/d;->d:Ljava/util/HashMap;

    .line 20
    .line 21
    new-instance v0, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lo/fy/d;->f:Ljava/util/HashMap;

    .line 27
    .line 28
    new-instance v0, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lo/fy/d;->g:Ljava/util/HashMap;

    .line 34
    .line 35
    return-void
.end method

.method private static synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/fy/d;

    .line 13
    sget v0, Lo/fy/d;->o:I

    add-int/lit8 v0, v0, 0x53

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fy/d;->n:I

    .line 14
    iget-object p0, p0, Lo/fy/d;->g:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->clear()V

    .line 15
    sget p0, Lo/fy/d;->o:I

    add-int/lit8 p0, p0, 0x4d

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lo/fy/d;->n:I

    rem-int/lit8 p0, p0, 0x2

    const/4 v0, 0x0

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    throw v0
.end method

.method private static synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/fy/d;

    .line 1
    sget v1, Lo/fy/d;->o:I

    add-int/lit8 v2, v1, 0x3b

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/fy/d;->n:I

    .line 2
    iput-boolean v0, p0, Lo/fy/d;->a:Z

    add-int/lit8 v1, v1, 0x4d

    .line 3
    rem-int/lit16 p0, v1, 0x80

    sput p0, Lo/fy/d;->n:I

    rem-int/lit8 v1, v1, 0x2

    const/4 p0, 0x0

    if-nez v1, :cond_1

    return-object p0

    :cond_1
    throw p0
.end method

.method public static synthetic e([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, 0x33d

    mul-int/lit16 v1, p2, 0x33d

    add-int/2addr v0, v1

    not-int v1, p1

    not-int v2, p2

    or-int/2addr v1, v2

    not-int v1, v1

    not-int p3, p3

    or-int v2, p3, p1

    or-int/2addr v2, p2

    not-int v2, v2

    or-int/2addr v1, v2

    mul-int/lit16 v1, v1, -0x33c

    add-int/2addr v0, v1

    or-int/2addr p1, p2

    or-int p2, p1, p3

    mul-int/lit16 p2, p2, -0x33c

    add-int/2addr v0, p2

    not-int p1, p1

    mul-int/lit16 p1, p1, 0x33c

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_3

    const/4 p1, 0x2

    if-eq v0, p1, :cond_2

    const/4 p1, 0x3

    if-eq v0, p1, :cond_1

    .line 1
    invoke-static {p0}, Lo/fy/d;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lo/fy/d;->g([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0}, Lo/fy/d;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {p0}, Lo/fy/d;->h([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/fy/d;

    .line 1
    sget v1, Lo/fy/d;->o:I

    add-int/lit8 v1, v1, 0x3b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/fy/d;->n:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    :goto_1
    iput-boolean v0, p0, Lo/fy/d;->a:Z

    .line 3
    iput-object v2, p0, Lo/fy/d;->e:Ljava/lang/String;

    .line 4
    iget-object v0, p0, Lo/fy/d;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    .line 5
    iget-object v0, p0, Lo/fy/d;->g:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    .line 6
    iput-object v2, p0, Lo/fy/d;->b:Ljava/lang/String;

    .line 7
    iget-object v0, p0, Lo/fy/d;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    .line 8
    iget-object p0, p0, Lo/fy/d;->d:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->clear()V

    goto :goto_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    .line 9
    :goto_2
    sget p0, Lo/fy/d;->o:I

    add-int/lit8 p0, p0, 0x6f

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lo/fy/d;->n:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_2

    return-object v2

    :cond_2
    throw v2
.end method

.method private static synthetic h([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lo/fy/d;

    const/4 v1, 0x1

    aget-object p0, p0, v1

    check-cast p0, Ljava/lang/String;

    .line 1
    sget v1, Lo/fy/d;->o:I

    add-int/lit8 v1, v1, 0x25

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/fy/d;->n:I

    rem-int/lit8 v1, v1, 0x2

    iget-object v0, v0, Lo/fy/d;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez v1, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    throw p0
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
    const v0, 0xd5ba

    .line 2
    .line 3
    .line 4
    sput-char v0, Lo/fy/d;->h:C

    .line 5
    .line 6
    const v0, 0xc1c4

    .line 7
    .line 8
    .line 9
    sput-char v0, Lo/fy/d;->i:C

    .line 10
    .line 11
    const/16 v0, 0x660b

    .line 12
    .line 13
    sput-char v0, Lo/fy/d;->j:C

    .line 14
    .line 15
    const/16 v0, 0x766

    .line 16
    .line 17
    sput-char v0, Lo/fy/d;->k:C

    .line 18
    .line 19
    const/16 v0, 0x10

    .line 20
    .line 21
    new-array v0, v0, [C

    .line 22
    .line 23
    fill-array-data v0, :array_0

    .line 24
    .line 25
    .line 26
    sput-object v0, Lo/fy/d;->l:[C

    .line 27
    .line 28
    const/16 v0, 0x35f3

    .line 29
    .line 30
    sput-char v0, Lo/fy/d;->m:C

    .line 31
    .line 32
    return-void

    nop

    .line 33
    :array_0
    .array-data 2
        0xas
        0x1ds
        0xbs
        0x3f6s
        0x3f5s
        0x4s
        0x1fs
        0x1s
        0xcs
        0xes
        0x3f7s
        0x9s
        0x3s
        0x4ds
        0x1es
        0x8s
    .end array-data
.end method

.method static l()V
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

    sput-object v0, Lo/fy/d;->r:[B

    const/16 v0, 0x23

    sput v0, Lo/fy/d;->s:I

    return-void

    :array_0
    .array-data 1
        0x49t
        0x4ft
        -0x74t
        -0x72t
    .end array-data
.end method

.method private static m(BILjava/lang/String;[Ljava/lang/Object;)V
    .locals 34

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
    const v1, 0x1bf67948

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x3

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x2

    .line 13
    if-eqz p2, :cond_2

    .line 14
    .line 15
    sget v5, Lo/fy/d;->p:I

    .line 16
    .line 17
    add-int/2addr v5, v2

    .line 18
    rem-int/lit16 v6, v5, 0x80

    .line 19
    .line 20
    sput v6, Lo/fy/d;->q:I

    .line 21
    .line 22
    rem-int/2addr v5, v4

    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 31
    .line 32
    .line 33
    throw v3

    .line 34
    :cond_2
    move-object/from16 v5, p2

    .line 35
    .line 36
    :goto_1
    check-cast v5, [C

    .line 37
    .line 38
    new-instance v6, Lo/d/l;

    .line 39
    .line 40
    invoke-direct {v6}, Lo/d/l;-><init>()V

    .line 41
    .line 42
    .line 43
    sget-object v7, Lo/fy/d;->l:[C

    .line 44
    .line 45
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 46
    .line 47
    const/4 v12, -0x1

    .line 48
    const/16 v13, 0xb

    .line 49
    .line 50
    const/4 v14, 0x0

    .line 51
    const/4 v15, 0x1

    .line 52
    if-eqz v7, :cond_6

    .line 53
    .line 54
    sget v16, Lo/fy/d;->q:I

    .line 55
    .line 56
    move/from16 v17, v2

    .line 57
    .line 58
    add-int/lit8 v2, v16, 0xb

    .line 59
    .line 60
    move/from16 v16, v4

    .line 61
    .line 62
    rem-int/lit16 v4, v2, 0x80

    .line 63
    .line 64
    sput v4, Lo/fy/d;->p:I

    .line 65
    .line 66
    rem-int/lit8 v2, v2, 0x2

    .line 67
    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    array-length v2, v7

    .line 71
    new-array v4, v2, [C

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    array-length v2, v7

    .line 75
    new-array v4, v2, [C

    .line 76
    .line 77
    :goto_2
    move v9, v14

    .line 78
    const-wide/16 v18, 0x0

    .line 79
    .line 80
    :goto_3
    if-ge v9, v2, :cond_5

    .line 81
    .line 82
    aget-char v10, v7, v9

    .line 83
    .line 84
    :try_start_0
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    const/16 p2, 0xa

    .line 89
    .line 90
    new-array v11, v15, [Ljava/lang/Object;

    .line 91
    .line 92
    aput-object v10, v11, v14

    .line 93
    .line 94
    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    .line 95
    .line 96
    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v20

    .line 100
    if-eqz v20, :cond_4

    .line 101
    .line 102
    move/from16 v24, v2

    .line 103
    .line 104
    move/from16 v21, v13

    .line 105
    .line 106
    move/from16 v22, v14

    .line 107
    .line 108
    move-object/from16 v2, v20

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_4
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 112
    .line 113
    .line 114
    move-result v20

    .line 115
    move/from16 v21, v13

    .line 116
    .line 117
    shr-int/lit8 v13, v20, 0x10

    .line 118
    .line 119
    add-int/lit16 v13, v13, 0x470c

    .line 120
    .line 121
    int-to-char v13, v13

    .line 122
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 123
    .line 124
    .line 125
    move-result-wide v22

    .line 126
    cmp-long v20, v22, v18

    .line 127
    .line 128
    move/from16 v22, v14

    .line 129
    .line 130
    add-int/lit8 v14, v20, 0xa

    .line 131
    .line 132
    invoke-static/range {v22 .. v22}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    rsub-int v3, v3, 0x1c5

    .line 137
    .line 138
    invoke-static {v13, v14, v3}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Ljava/lang/Class;

    .line 143
    .line 144
    int-to-byte v13, v12

    .line 145
    add-int/lit8 v14, v13, 0x1

    .line 146
    .line 147
    int-to-byte v14, v14

    .line 148
    add-int/lit8 v12, v14, 0x2

    .line 149
    .line 150
    int-to-byte v12, v12

    .line 151
    move/from16 v24, v2

    .line 152
    .line 153
    new-array v2, v15, [Ljava/lang/Object;

    .line 154
    .line 155
    invoke-static {v13, v14, v12, v2}, Lo/fy/d;->o(BIB[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    aget-object v2, v2, v22

    .line 159
    .line 160
    check-cast v2, Ljava/lang/String;

    .line 161
    .line 162
    new-array v12, v15, [Ljava/lang/Class;

    .line 163
    .line 164
    aput-object v8, v12, v22

    .line 165
    .line 166
    invoke-virtual {v3, v2, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-interface {v10, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    :goto_4
    check-cast v2, Ljava/lang/reflect/Method;

    .line 174
    .line 175
    const/4 v3, 0x0

    .line 176
    invoke-virtual {v2, v3, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Ljava/lang/Character;

    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 183
    .line 184
    .line 185
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    aput-char v2, v4, v9

    .line 187
    .line 188
    add-int/lit8 v9, v9, 0x1

    .line 189
    .line 190
    move/from16 v13, v21

    .line 191
    .line 192
    move/from16 v14, v22

    .line 193
    .line 194
    move/from16 v2, v24

    .line 195
    .line 196
    const/4 v3, 0x0

    .line 197
    const/4 v12, -0x1

    .line 198
    goto :goto_3

    .line 199
    :cond_5
    move-object v7, v4

    .line 200
    :goto_5
    move/from16 v21, v13

    .line 201
    .line 202
    move/from16 v22, v14

    .line 203
    .line 204
    const/16 p2, 0xa

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_6
    move/from16 v17, v2

    .line 208
    .line 209
    move/from16 v16, v4

    .line 210
    .line 211
    const-wide/16 v18, 0x0

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :goto_6
    sget-char v2, Lo/fy/d;->m:C

    .line 215
    .line 216
    :try_start_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    new-array v3, v15, [Ljava/lang/Object;

    .line 221
    .line 222
    aput-object v2, v3, v22

    .line 223
    .line 224
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 225
    .line 226
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 230
    const-string v9, ""

    .line 231
    .line 232
    if-eqz v4, :cond_7

    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_7
    :try_start_2
    invoke-static {v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    add-int/lit16 v4, v4, 0x470c

    .line 240
    .line 241
    int-to-char v4, v4

    .line 242
    const/4 v10, 0x0

    .line 243
    invoke-static {v10, v10}, Landroid/graphics/PointF;->length(FF)F

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    cmpl-float v10, v11, v10

    .line 248
    .line 249
    rsub-int/lit8 v13, v10, 0xb

    .line 250
    .line 251
    move/from16 v10, v22

    .line 252
    .line 253
    invoke-static {v9, v9, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    add-int/lit16 v11, v11, 0x1c6

    .line 258
    .line 259
    invoke-static {v4, v13, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    check-cast v4, Ljava/lang/Class;

    .line 264
    .line 265
    const/4 v10, -0x1

    .line 266
    int-to-byte v11, v10

    .line 267
    add-int/lit8 v10, v11, 0x1

    .line 268
    .line 269
    int-to-byte v10, v10

    .line 270
    add-int/lit8 v12, v10, 0x2

    .line 271
    .line 272
    int-to-byte v12, v12

    .line 273
    new-array v13, v15, [Ljava/lang/Object;

    .line 274
    .line 275
    invoke-static {v11, v10, v12, v13}, Lo/fy/d;->o(BIB[Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    const/16 v22, 0x0

    .line 279
    .line 280
    aget-object v10, v13, v22

    .line 281
    .line 282
    check-cast v10, Ljava/lang/String;

    .line 283
    .line 284
    new-array v11, v15, [Ljava/lang/Class;

    .line 285
    .line 286
    aput-object v8, v11, v22

    .line 287
    .line 288
    invoke-virtual {v4, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    :goto_7
    check-cast v4, Ljava/lang/reflect/Method;

    .line 296
    .line 297
    const/4 v1, 0x0

    .line 298
    invoke-virtual {v4, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    check-cast v2, Ljava/lang/Character;

    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 305
    .line 306
    .line 307
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 308
    new-array v2, v0, [C

    .line 309
    .line 310
    rem-int/lit8 v3, v0, 0x2

    .line 311
    .line 312
    if-eqz v3, :cond_8

    .line 313
    .line 314
    add-int/lit8 v3, v0, -0x1

    .line 315
    .line 316
    aget-char v4, v5, v3

    .line 317
    .line 318
    sub-int v4, v4, p0

    .line 319
    .line 320
    int-to-char v4, v4

    .line 321
    aput-char v4, v2, v3

    .line 322
    .line 323
    sget v4, Lo/fy/d;->p:I

    .line 324
    .line 325
    add-int/lit8 v4, v4, 0x5d

    .line 326
    .line 327
    rem-int/lit16 v4, v4, 0x80

    .line 328
    .line 329
    sput v4, Lo/fy/d;->q:I

    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_8
    move v3, v0

    .line 333
    :goto_8
    if-le v3, v15, :cond_e

    .line 334
    .line 335
    const/4 v10, 0x0

    .line 336
    iput v10, v6, Lo/d/l;->d:I

    .line 337
    .line 338
    :goto_9
    iget v4, v6, Lo/d/l;->d:I

    .line 339
    .line 340
    if-ge v4, v3, :cond_e

    .line 341
    .line 342
    sget v10, Lo/fy/d;->p:I

    .line 343
    .line 344
    add-int/lit8 v10, v10, 0x53

    .line 345
    .line 346
    rem-int/lit16 v10, v10, 0x80

    .line 347
    .line 348
    sput v10, Lo/fy/d;->q:I

    .line 349
    .line 350
    aget-char v10, v5, v4

    .line 351
    .line 352
    iput-char v10, v6, Lo/d/l;->e:C

    .line 353
    .line 354
    add-int/lit8 v11, v4, 0x1

    .line 355
    .line 356
    aget-char v11, v5, v11

    .line 357
    .line 358
    iput-char v11, v6, Lo/d/l;->c:C

    .line 359
    .line 360
    if-ne v10, v11, :cond_9

    .line 361
    .line 362
    sub-int v10, v10, p0

    .line 363
    .line 364
    int-to-char v10, v10

    .line 365
    aput-char v10, v2, v4

    .line 366
    .line 367
    add-int/lit8 v4, v4, 0x1

    .line 368
    .line 369
    sub-int v11, v11, p0

    .line 370
    .line 371
    int-to-char v10, v11

    .line 372
    aput-char v10, v2, v4

    .line 373
    .line 374
    move/from16 v28, v1

    .line 375
    .line 376
    move/from16 v33, v15

    .line 377
    .line 378
    move/from16 v4, v21

    .line 379
    .line 380
    const/4 v1, 0x0

    .line 381
    goto/16 :goto_d

    .line 382
    .line 383
    :cond_9
    const/16 v4, 0xd

    .line 384
    .line 385
    :try_start_3
    new-array v10, v4, [Ljava/lang/Object;

    .line 386
    .line 387
    const/16 v11, 0xc

    .line 388
    .line 389
    aput-object v6, v10, v11

    .line 390
    .line 391
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v12

    .line 395
    aput-object v12, v10, v21

    .line 396
    .line 397
    aput-object v6, v10, p2

    .line 398
    .line 399
    const/16 v12, 0x9

    .line 400
    .line 401
    aput-object v6, v10, v12

    .line 402
    .line 403
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v13

    .line 407
    const/16 v14, 0x8

    .line 408
    .line 409
    aput-object v13, v10, v14

    .line 410
    .line 411
    const/4 v13, 0x7

    .line 412
    aput-object v6, v10, v13

    .line 413
    .line 414
    const/16 v24, 0x6

    .line 415
    .line 416
    aput-object v6, v10, v24

    .line 417
    .line 418
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object v25

    .line 422
    const/16 v26, 0x5

    .line 423
    .line 424
    aput-object v25, v10, v26

    .line 425
    .line 426
    const/16 v25, 0x4

    .line 427
    .line 428
    aput-object v6, v10, v25

    .line 429
    .line 430
    aput-object v6, v10, v17

    .line 431
    .line 432
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v27

    .line 436
    aput-object v27, v10, v16

    .line 437
    .line 438
    aput-object v6, v10, v15

    .line 439
    .line 440
    const/16 v22, 0x0

    .line 441
    .line 442
    aput-object v6, v10, v22

    .line 443
    .line 444
    move/from16 v27, v11

    .line 445
    .line 446
    sget-object v11, Lo/b/a;->u:Ljava/util/Map;

    .line 447
    .line 448
    const v28, -0x1966ffc9

    .line 449
    .line 450
    .line 451
    move/from16 v29, v12

    .line 452
    .line 453
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 454
    .line 455
    .line 456
    move-result-object v12

    .line 457
    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 461
    const-class v30, Ljava/lang/Object;

    .line 462
    .line 463
    if-eqz v12, :cond_a

    .line 464
    .line 465
    move/from16 v32, v13

    .line 466
    .line 467
    move/from16 v31, v14

    .line 468
    .line 469
    move/from16 v33, v15

    .line 470
    .line 471
    goto :goto_a

    .line 472
    :cond_a
    :try_start_4
    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 473
    .line 474
    .line 475
    move-result v12

    .line 476
    add-int/lit16 v12, v12, 0x696b

    .line 477
    .line 478
    int-to-char v12, v12

    .line 479
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 480
    .line 481
    .line 482
    move-result v31

    .line 483
    shr-int/lit8 v31, v31, 0x10

    .line 484
    .line 485
    move/from16 v32, v13

    .line 486
    .line 487
    add-int/lit8 v13, v31, 0xb

    .line 488
    .line 489
    move/from16 v31, v14

    .line 490
    .line 491
    const/16 v14, 0x30

    .line 492
    .line 493
    move/from16 v33, v15

    .line 494
    .line 495
    const/4 v15, 0x0

    .line 496
    invoke-static {v9, v14, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 497
    .line 498
    .line 499
    move-result v14

    .line 500
    add-int/lit16 v14, v14, 0x25b

    .line 501
    .line 502
    invoke-static {v12, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v12

    .line 506
    check-cast v12, Ljava/lang/Class;

    .line 507
    .line 508
    const-string v13, "q"

    .line 509
    .line 510
    new-array v4, v4, [Ljava/lang/Class;

    .line 511
    .line 512
    const/16 v22, 0x0

    .line 513
    .line 514
    aput-object v30, v4, v22

    .line 515
    .line 516
    aput-object v30, v4, v33

    .line 517
    .line 518
    aput-object v8, v4, v16

    .line 519
    .line 520
    aput-object v30, v4, v17

    .line 521
    .line 522
    aput-object v30, v4, v25

    .line 523
    .line 524
    aput-object v8, v4, v26

    .line 525
    .line 526
    aput-object v30, v4, v24

    .line 527
    .line 528
    aput-object v30, v4, v32

    .line 529
    .line 530
    aput-object v8, v4, v31

    .line 531
    .line 532
    aput-object v30, v4, v29

    .line 533
    .line 534
    aput-object v30, v4, p2

    .line 535
    .line 536
    aput-object v8, v4, v21

    .line 537
    .line 538
    aput-object v30, v4, v27

    .line 539
    .line 540
    invoke-virtual {v12, v13, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 541
    .line 542
    .line 543
    move-result-object v12

    .line 544
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    invoke-interface {v11, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    :goto_a
    check-cast v12, Ljava/lang/reflect/Method;

    .line 552
    .line 553
    const/4 v4, 0x0

    .line 554
    invoke-virtual {v12, v4, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v10

    .line 558
    check-cast v10, Ljava/lang/Integer;

    .line 559
    .line 560
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 561
    .line 562
    .line 563
    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 564
    iget v10, v6, Lo/d/l;->f:I

    .line 565
    .line 566
    if-ne v4, v10, :cond_c

    .line 567
    .line 568
    sget v4, Lo/fy/d;->q:I

    .line 569
    .line 570
    add-int/lit8 v4, v4, 0x35

    .line 571
    .line 572
    rem-int/lit16 v4, v4, 0x80

    .line 573
    .line 574
    sput v4, Lo/fy/d;->p:I

    .line 575
    .line 576
    move/from16 v4, v21

    .line 577
    .line 578
    :try_start_5
    new-array v10, v4, [Ljava/lang/Object;

    .line 579
    .line 580
    aput-object v6, v10, p2

    .line 581
    .line 582
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    aput-object v4, v10, v29

    .line 587
    .line 588
    aput-object v6, v10, v31

    .line 589
    .line 590
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    aput-object v4, v10, v32

    .line 595
    .line 596
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    aput-object v4, v10, v24

    .line 601
    .line 602
    aput-object v6, v10, v26

    .line 603
    .line 604
    aput-object v6, v10, v25

    .line 605
    .line 606
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    aput-object v4, v10, v17

    .line 611
    .line 612
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    aput-object v4, v10, v16

    .line 617
    .line 618
    aput-object v6, v10, v33

    .line 619
    .line 620
    const/16 v22, 0x0

    .line 621
    .line 622
    aput-object v6, v10, v22

    .line 623
    .line 624
    const v4, -0x4e6fdfbc

    .line 625
    .line 626
    .line 627
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 628
    .line 629
    .line 630
    move-result-object v12

    .line 631
    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v12

    .line 635
    if-eqz v12, :cond_b

    .line 636
    .line 637
    move/from16 v28, v1

    .line 638
    .line 639
    const/16 v4, 0xb

    .line 640
    .line 641
    goto :goto_b

    .line 642
    :cond_b
    invoke-static {v9}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 643
    .line 644
    .line 645
    move-result v12

    .line 646
    add-int/lit16 v12, v12, 0x193f

    .line 647
    .line 648
    int-to-char v12, v12

    .line 649
    invoke-static {v9}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 650
    .line 651
    .line 652
    move-result v13

    .line 653
    rsub-int/lit8 v13, v13, 0x9

    .line 654
    .line 655
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 656
    .line 657
    .line 658
    move-result-wide v14

    .line 659
    cmp-long v14, v14, v18

    .line 660
    .line 661
    rsub-int v14, v14, 0x13c

    .line 662
    .line 663
    invoke-static {v12, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v12

    .line 667
    check-cast v12, Ljava/lang/Class;

    .line 668
    .line 669
    const/4 v13, -0x1

    .line 670
    int-to-byte v14, v13

    .line 671
    add-int/lit8 v15, v14, 0x1

    .line 672
    .line 673
    int-to-byte v15, v15

    .line 674
    move/from16 v23, v4

    .line 675
    .line 676
    int-to-byte v4, v15

    .line 677
    move/from16 v28, v1

    .line 678
    .line 679
    move/from16 v13, v33

    .line 680
    .line 681
    new-array v1, v13, [Ljava/lang/Object;

    .line 682
    .line 683
    invoke-static {v14, v15, v4, v1}, Lo/fy/d;->o(BIB[Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    const/16 v22, 0x0

    .line 687
    .line 688
    aget-object v1, v1, v22

    .line 689
    .line 690
    check-cast v1, Ljava/lang/String;

    .line 691
    .line 692
    const/16 v4, 0xb

    .line 693
    .line 694
    new-array v13, v4, [Ljava/lang/Class;

    .line 695
    .line 696
    aput-object v30, v13, v22

    .line 697
    .line 698
    const/16 v33, 0x1

    .line 699
    .line 700
    aput-object v30, v13, v33

    .line 701
    .line 702
    aput-object v8, v13, v16

    .line 703
    .line 704
    aput-object v8, v13, v17

    .line 705
    .line 706
    aput-object v30, v13, v25

    .line 707
    .line 708
    aput-object v30, v13, v26

    .line 709
    .line 710
    aput-object v8, v13, v24

    .line 711
    .line 712
    aput-object v8, v13, v32

    .line 713
    .line 714
    aput-object v30, v13, v31

    .line 715
    .line 716
    aput-object v8, v13, v29

    .line 717
    .line 718
    aput-object v30, v13, p2

    .line 719
    .line 720
    invoke-virtual {v12, v1, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 721
    .line 722
    .line 723
    move-result-object v12

    .line 724
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    invoke-interface {v11, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    :goto_b
    check-cast v12, Ljava/lang/reflect/Method;

    .line 732
    .line 733
    const/4 v1, 0x0

    .line 734
    invoke-virtual {v12, v1, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v10

    .line 738
    check-cast v10, Ljava/lang/Integer;

    .line 739
    .line 740
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 741
    .line 742
    .line 743
    move-result v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 744
    iget v11, v6, Lo/d/l;->b:I

    .line 745
    .line 746
    mul-int v11, v11, v28

    .line 747
    .line 748
    iget v12, v6, Lo/d/l;->f:I

    .line 749
    .line 750
    add-int/2addr v11, v12

    .line 751
    iget v12, v6, Lo/d/l;->d:I

    .line 752
    .line 753
    aget-char v10, v7, v10

    .line 754
    .line 755
    aput-char v10, v2, v12

    .line 756
    .line 757
    const/16 v33, 0x1

    .line 758
    .line 759
    add-int/lit8 v12, v12, 0x1

    .line 760
    .line 761
    aget-char v10, v7, v11

    .line 762
    .line 763
    aput-char v10, v2, v12

    .line 764
    .line 765
    :goto_c
    const/16 v33, 0x1

    .line 766
    .line 767
    goto :goto_d

    .line 768
    :cond_c
    move/from16 v28, v1

    .line 769
    .line 770
    move/from16 v4, v21

    .line 771
    .line 772
    const/4 v1, 0x0

    .line 773
    iget v11, v6, Lo/d/l;->a:I

    .line 774
    .line 775
    iget v12, v6, Lo/d/l;->b:I

    .line 776
    .line 777
    if-ne v11, v12, :cond_d

    .line 778
    .line 779
    iget v13, v6, Lo/d/l;->i:I

    .line 780
    .line 781
    add-int v13, v13, v28

    .line 782
    .line 783
    const/16 v33, 0x1

    .line 784
    .line 785
    add-int/lit8 v13, v13, -0x1

    .line 786
    .line 787
    rem-int v13, v13, v28

    .line 788
    .line 789
    iput v13, v6, Lo/d/l;->i:I

    .line 790
    .line 791
    add-int v10, v10, v28

    .line 792
    .line 793
    add-int/lit8 v10, v10, -0x1

    .line 794
    .line 795
    rem-int v10, v10, v28

    .line 796
    .line 797
    iput v10, v6, Lo/d/l;->f:I

    .line 798
    .line 799
    mul-int v11, v11, v28

    .line 800
    .line 801
    add-int/2addr v11, v13

    .line 802
    mul-int v12, v12, v28

    .line 803
    .line 804
    add-int/2addr v12, v10

    .line 805
    iget v10, v6, Lo/d/l;->d:I

    .line 806
    .line 807
    aget-char v11, v7, v11

    .line 808
    .line 809
    aput-char v11, v2, v10

    .line 810
    .line 811
    add-int/lit8 v10, v10, 0x1

    .line 812
    .line 813
    aget-char v11, v7, v12

    .line 814
    .line 815
    aput-char v11, v2, v10

    .line 816
    .line 817
    goto :goto_c

    .line 818
    :cond_d
    mul-int v11, v11, v28

    .line 819
    .line 820
    add-int/2addr v11, v10

    .line 821
    mul-int v12, v12, v28

    .line 822
    .line 823
    iget v10, v6, Lo/d/l;->i:I

    .line 824
    .line 825
    add-int/2addr v12, v10

    .line 826
    iget v10, v6, Lo/d/l;->d:I

    .line 827
    .line 828
    aget-char v11, v7, v11

    .line 829
    .line 830
    aput-char v11, v2, v10

    .line 831
    .line 832
    const/16 v33, 0x1

    .line 833
    .line 834
    add-int/lit8 v10, v10, 0x1

    .line 835
    .line 836
    aget-char v11, v7, v12

    .line 837
    .line 838
    aput-char v11, v2, v10

    .line 839
    .line 840
    :goto_d
    iget v10, v6, Lo/d/l;->d:I

    .line 841
    .line 842
    add-int/lit8 v10, v10, 0x2

    .line 843
    .line 844
    iput v10, v6, Lo/d/l;->d:I

    .line 845
    .line 846
    move/from16 v21, v4

    .line 847
    .line 848
    move/from16 v1, v28

    .line 849
    .line 850
    move/from16 v15, v33

    .line 851
    .line 852
    goto/16 :goto_9

    .line 853
    .line 854
    :cond_e
    const/4 v10, 0x0

    .line 855
    :goto_e
    if-ge v10, v0, :cond_f

    .line 856
    .line 857
    aget-char v1, v2, v10

    .line 858
    .line 859
    xor-int/lit16 v1, v1, 0x359a

    .line 860
    .line 861
    int-to-char v1, v1

    .line 862
    aput-char v1, v2, v10

    .line 863
    .line 864
    add-int/lit8 v10, v10, 0x1

    .line 865
    .line 866
    goto :goto_e

    .line 867
    :cond_f
    new-instance v0, Ljava/lang/String;

    .line 868
    .line 869
    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([C)V

    .line 870
    .line 871
    .line 872
    const/16 v22, 0x0

    .line 873
    .line 874
    aput-object v0, p3, v22

    .line 875
    .line 876
    return-void

    .line 877
    :catchall_0
    move-exception v0

    .line 878
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    if-eqz v1, :cond_10

    .line 883
    .line 884
    throw v1

    .line 885
    :cond_10
    throw v0
.end method

.method private static n(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 25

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
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x2

    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    sget v4, Lo/fy/d;->q:I

    .line 20
    .line 21
    add-int/lit8 v4, v4, 0x67

    .line 22
    .line 23
    rem-int/lit16 v5, v4, 0x80

    .line 24
    .line 25
    sput v5, Lo/fy/d;->p:I

    .line 26
    .line 27
    rem-int/2addr v4, v3

    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 36
    .line 37
    .line 38
    throw v2

    .line 39
    :cond_2
    move-object/from16 v4, p0

    .line 40
    .line 41
    :goto_1
    check-cast v4, [C

    .line 42
    .line 43
    new-instance v5, Lo/d/k;

    .line 44
    .line 45
    invoke-direct {v5}, Lo/d/k;-><init>()V

    .line 46
    .line 47
    .line 48
    array-length v6, v4

    .line 49
    new-array v6, v6, [C

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    iput v7, v5, Lo/d/k;->c:I

    .line 53
    .line 54
    new-array v8, v3, [C

    .line 55
    .line 56
    :goto_2
    iget v9, v5, Lo/d/k;->c:I

    .line 57
    .line 58
    array-length v10, v4

    .line 59
    if-ge v9, v10, :cond_9

    .line 60
    .line 61
    sget v10, Lo/fy/d;->p:I

    .line 62
    .line 63
    add-int/lit8 v11, v10, 0x2b

    .line 64
    .line 65
    rem-int/lit16 v12, v11, 0x80

    .line 66
    .line 67
    sput v12, Lo/fy/d;->q:I

    .line 68
    .line 69
    rem-int/2addr v11, v3

    .line 70
    const/4 v12, 0x1

    .line 71
    if-nez v11, :cond_3

    .line 72
    .line 73
    aget-char v11, v4, v9

    .line 74
    .line 75
    aput-char v11, v8, v7

    .line 76
    .line 77
    add-int/lit8 v9, v9, -0x1

    .line 78
    .line 79
    aget-char v9, v4, v9

    .line 80
    .line 81
    aput-char v9, v8, v7

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    aget-char v11, v4, v9

    .line 85
    .line 86
    aput-char v11, v8, v7

    .line 87
    .line 88
    add-int/lit8 v9, v9, 0x1

    .line 89
    .line 90
    aget-char v9, v4, v9

    .line 91
    .line 92
    aput-char v9, v8, v12

    .line 93
    .line 94
    :goto_3
    add-int/lit8 v10, v10, 0x3f

    .line 95
    .line 96
    rem-int/lit16 v10, v10, 0x80

    .line 97
    .line 98
    sput v10, Lo/fy/d;->q:I

    .line 99
    .line 100
    const v9, 0xe370

    .line 101
    .line 102
    .line 103
    move v10, v7

    .line 104
    :goto_4
    const/4 v11, -0x1

    .line 105
    const/16 v13, 0x10

    .line 106
    .line 107
    if-ge v10, v13, :cond_6

    .line 108
    .line 109
    aget-char v14, v8, v12

    .line 110
    .line 111
    aget-char v15, v8, v7

    .line 112
    .line 113
    add-int v16, v15, v9

    .line 114
    .line 115
    shl-int/lit8 v17, v15, 0x4

    .line 116
    .line 117
    move/from16 p0, v13

    .line 118
    .line 119
    sget-char v13, Lo/fy/d;->j:C

    .line 120
    .line 121
    move/from16 v18, v3

    .line 122
    .line 123
    move-object/from16 v19, v4

    .line 124
    .line 125
    int-to-long v3, v13

    .line 126
    const-wide v20, -0x5ea40066dba3e1e1L

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    xor-long v3, v3, v20

    .line 132
    .line 133
    long-to-int v3, v3

    .line 134
    int-to-char v3, v3

    .line 135
    add-int v17, v17, v3

    .line 136
    .line 137
    xor-int v3, v16, v17

    .line 138
    .line 139
    ushr-int/lit8 v4, v15, 0x5

    .line 140
    .line 141
    sget-char v13, Lo/fy/d;->k:C

    .line 142
    .line 143
    const/4 v15, 0x4

    .line 144
    move/from16 v16, v7

    .line 145
    .line 146
    :try_start_0
    new-array v7, v15, [Ljava/lang/Object;

    .line 147
    .line 148
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    const/16 v17, 0x3

    .line 153
    .line 154
    aput-object v13, v7, v17

    .line 155
    .line 156
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    aput-object v4, v7, v18

    .line 161
    .line 162
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    aput-object v3, v7, v12

    .line 167
    .line 168
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    aput-object v3, v7, v16

    .line 173
    .line 174
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 175
    .line 176
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 181
    .line 182
    const-string v14, ""

    .line 183
    .line 184
    if-eqz v4, :cond_4

    .line 185
    .line 186
    move-object/from16 v23, v8

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_4
    :try_start_1
    invoke-static {v14, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    rsub-int v4, v4, 0x470c

    .line 194
    .line 195
    int-to-char v4, v4

    .line 196
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 197
    .line 198
    .line 199
    move-result v22

    .line 200
    shr-int/lit8 v22, v22, 0x10

    .line 201
    .line 202
    rsub-int/lit8 v2, v22, 0xb

    .line 203
    .line 204
    invoke-static {v14}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    add-int/lit16 v15, v15, 0x1c7

    .line 209
    .line 210
    invoke-static {v4, v2, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Ljava/lang/Class;

    .line 215
    .line 216
    int-to-byte v4, v11

    .line 217
    add-int/lit8 v15, v4, 0x1

    .line 218
    .line 219
    int-to-byte v15, v15

    .line 220
    or-int/lit8 v11, v15, 0x2d

    .line 221
    .line 222
    int-to-byte v11, v11

    .line 223
    move-object/from16 v23, v8

    .line 224
    .line 225
    new-array v8, v12, [Ljava/lang/Object;

    .line 226
    .line 227
    invoke-static {v4, v15, v11, v8}, Lo/fy/d;->o(BIB[Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    aget-object v4, v8, v16

    .line 231
    .line 232
    check-cast v4, Ljava/lang/String;

    .line 233
    .line 234
    const/4 v8, 0x4

    .line 235
    new-array v11, v8, [Ljava/lang/Class;

    .line 236
    .line 237
    aput-object v13, v11, v16

    .line 238
    .line 239
    aput-object v13, v11, v12

    .line 240
    .line 241
    aput-object v13, v11, v18

    .line 242
    .line 243
    aput-object v13, v11, v17

    .line 244
    .line 245
    invoke-virtual {v2, v4, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    :goto_5
    check-cast v4, Ljava/lang/reflect/Method;

    .line 253
    .line 254
    const/4 v2, 0x0

    .line 255
    invoke-virtual {v4, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    check-cast v4, Ljava/lang/Character;

    .line 260
    .line 261
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 262
    .line 263
    .line 264
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 265
    aput-char v2, v23, v12

    .line 266
    .line 267
    aget-char v4, v23, v16

    .line 268
    .line 269
    add-int v7, v2, v9

    .line 270
    .line 271
    shl-int/lit8 v8, v2, 0x4

    .line 272
    .line 273
    sget-char v11, Lo/fy/d;->h:C

    .line 274
    .line 275
    move v15, v12

    .line 276
    move-object/from16 v24, v13

    .line 277
    .line 278
    int-to-long v12, v11

    .line 279
    xor-long v12, v12, v20

    .line 280
    .line 281
    long-to-int v11, v12

    .line 282
    int-to-char v11, v11

    .line 283
    add-int/2addr v8, v11

    .line 284
    xor-int/2addr v7, v8

    .line 285
    ushr-int/lit8 v2, v2, 0x5

    .line 286
    .line 287
    sget-char v8, Lo/fy/d;->i:C

    .line 288
    .line 289
    const/4 v11, 0x4

    .line 290
    :try_start_2
    new-array v12, v11, [Ljava/lang/Object;

    .line 291
    .line 292
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    aput-object v8, v12, v17

    .line 297
    .line 298
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    aput-object v2, v12, v18

    .line 303
    .line 304
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    aput-object v2, v12, v15

    .line 309
    .line 310
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    aput-object v2, v12, v16

    .line 315
    .line 316
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    if-eqz v2, :cond_5

    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_5
    move/from16 v2, v16

    .line 324
    .line 325
    invoke-static {v14, v14, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    rsub-int v4, v4, 0x470c

    .line 330
    .line 331
    int-to-char v4, v4

    .line 332
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    shr-int/lit8 v7, v7, 0x10

    .line 337
    .line 338
    add-int/lit8 v7, v7, 0xb

    .line 339
    .line 340
    const/16 v8, 0x30

    .line 341
    .line 342
    invoke-static {v14, v8, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 343
    .line 344
    .line 345
    move-result v8

    .line 346
    rsub-int v2, v8, 0x1c5

    .line 347
    .line 348
    invoke-static {v4, v7, v2}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    check-cast v2, Ljava/lang/Class;

    .line 353
    .line 354
    const/4 v4, -0x1

    .line 355
    int-to-byte v4, v4

    .line 356
    add-int/lit8 v7, v4, 0x1

    .line 357
    .line 358
    int-to-byte v7, v7

    .line 359
    or-int/lit8 v8, v7, 0x2d

    .line 360
    .line 361
    int-to-byte v8, v8

    .line 362
    new-array v11, v15, [Ljava/lang/Object;

    .line 363
    .line 364
    invoke-static {v4, v7, v8, v11}, Lo/fy/d;->o(BIB[Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    const/16 v16, 0x0

    .line 368
    .line 369
    aget-object v4, v11, v16

    .line 370
    .line 371
    check-cast v4, Ljava/lang/String;

    .line 372
    .line 373
    const/4 v8, 0x4

    .line 374
    new-array v7, v8, [Ljava/lang/Class;

    .line 375
    .line 376
    aput-object v24, v7, v16

    .line 377
    .line 378
    const/4 v15, 0x1

    .line 379
    aput-object v24, v7, v15

    .line 380
    .line 381
    aput-object v24, v7, v18

    .line 382
    .line 383
    aput-object v24, v7, v17

    .line 384
    .line 385
    invoke-virtual {v2, v4, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    :goto_6
    check-cast v2, Ljava/lang/reflect/Method;

    .line 393
    .line 394
    const/4 v3, 0x0

    .line 395
    invoke-virtual {v2, v3, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    check-cast v2, Ljava/lang/Character;

    .line 400
    .line 401
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 402
    .line 403
    .line 404
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 405
    const/16 v16, 0x0

    .line 406
    .line 407
    aput-char v2, v23, v16

    .line 408
    .line 409
    const v2, 0x9e37

    .line 410
    .line 411
    .line 412
    sub-int/2addr v9, v2

    .line 413
    add-int/lit8 v10, v10, 0x1

    .line 414
    .line 415
    move/from16 v3, v18

    .line 416
    .line 417
    move-object/from16 v4, v19

    .line 418
    .line 419
    move-object/from16 v8, v23

    .line 420
    .line 421
    const/4 v2, 0x0

    .line 422
    const/4 v7, 0x0

    .line 423
    const/4 v12, 0x1

    .line 424
    goto/16 :goto_4

    .line 425
    .line 426
    :cond_6
    move/from16 v18, v3

    .line 427
    .line 428
    move-object/from16 v19, v4

    .line 429
    .line 430
    move-object/from16 v23, v8

    .line 431
    .line 432
    iget v2, v5, Lo/d/k;->c:I

    .line 433
    .line 434
    const/16 v16, 0x0

    .line 435
    .line 436
    aget-char v3, v23, v16

    .line 437
    .line 438
    aput-char v3, v6, v2

    .line 439
    .line 440
    const/4 v15, 0x1

    .line 441
    add-int/2addr v2, v15

    .line 442
    aget-char v3, v23, v15

    .line 443
    .line 444
    aput-char v3, v6, v2

    .line 445
    .line 446
    move/from16 v2, v18

    .line 447
    .line 448
    :try_start_3
    new-array v3, v2, [Ljava/lang/Object;

    .line 449
    .line 450
    aput-object v5, v3, v15

    .line 451
    .line 452
    aput-object v5, v3, v16

    .line 453
    .line 454
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 455
    .line 456
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    if-eqz v4, :cond_7

    .line 461
    .line 462
    const/4 v8, 0x2

    .line 463
    goto :goto_7

    .line 464
    :cond_7
    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->blue(I)I

    .line 465
    .line 466
    .line 467
    move-result v4

    .line 468
    const v7, 0xcccf

    .line 469
    .line 470
    .line 471
    add-int/2addr v4, v7

    .line 472
    int-to-char v4, v4

    .line 473
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 474
    .line 475
    .line 476
    move-result-wide v7

    .line 477
    const-wide/16 v9, 0x0

    .line 478
    .line 479
    cmp-long v7, v7, v9

    .line 480
    .line 481
    add-int/lit8 v7, v7, 0xa

    .line 482
    .line 483
    invoke-static/range {v16 .. v16}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 484
    .line 485
    .line 486
    move-result v8

    .line 487
    const/4 v9, 0x0

    .line 488
    cmpl-float v8, v8, v9

    .line 489
    .line 490
    add-int/lit16 v8, v8, 0x150

    .line 491
    .line 492
    invoke-static {v4, v7, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    check-cast v4, Ljava/lang/Class;

    .line 497
    .line 498
    const/4 v7, -0x1

    .line 499
    int-to-byte v7, v7

    .line 500
    add-int/lit8 v8, v7, 0x1

    .line 501
    .line 502
    int-to-byte v8, v8

    .line 503
    or-int/lit8 v9, v8, 0x24

    .line 504
    .line 505
    int-to-byte v9, v9

    .line 506
    const/4 v15, 0x1

    .line 507
    new-array v10, v15, [Ljava/lang/Object;

    .line 508
    .line 509
    invoke-static {v7, v8, v9, v10}, Lo/fy/d;->o(BIB[Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    const/16 v16, 0x0

    .line 513
    .line 514
    aget-object v7, v10, v16

    .line 515
    .line 516
    check-cast v7, Ljava/lang/String;

    .line 517
    .line 518
    const/4 v8, 0x2

    .line 519
    new-array v9, v8, [Ljava/lang/Class;

    .line 520
    .line 521
    const-class v10, Ljava/lang/Object;

    .line 522
    .line 523
    aput-object v10, v9, v16

    .line 524
    .line 525
    const/4 v15, 0x1

    .line 526
    aput-object v10, v9, v15

    .line 527
    .line 528
    invoke-virtual {v4, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    :goto_7
    check-cast v4, Ljava/lang/reflect/Method;

    .line 536
    .line 537
    const/4 v2, 0x0

    .line 538
    invoke-virtual {v4, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 539
    .line 540
    .line 541
    move v3, v8

    .line 542
    move-object/from16 v4, v19

    .line 543
    .line 544
    move-object/from16 v8, v23

    .line 545
    .line 546
    const/4 v7, 0x0

    .line 547
    goto/16 :goto_2

    .line 548
    .line 549
    :catchall_0
    move-exception v0

    .line 550
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    if-eqz v1, :cond_8

    .line 555
    .line 556
    throw v1

    .line 557
    :cond_8
    throw v0

    .line 558
    :cond_9
    new-instance v0, Ljava/lang/String;

    .line 559
    .line 560
    move/from16 v1, p1

    .line 561
    .line 562
    const/4 v2, 0x0

    .line 563
    invoke-direct {v0, v6, v2, v1}, Ljava/lang/String;-><init>([CII)V

    .line 564
    .line 565
    .line 566
    aput-object v0, p2, v2

    .line 567
    .line 568
    return-void
.end method

.method private static o(BIB[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    rsub-int/lit8 p2, p2, 0x72

    add-int/lit8 p0, p0, 0x4

    sget-object v0, Lo/fy/d;->r:[B

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 v1, p1, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    const/4 v3, -0x1

    if-nez v0, :cond_1

    move v4, p1

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    int-to-byte v4, p2

    aput-byte v4, v1, v3

    add-int/lit8 p0, p0, 0x1

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v0, p0

    :goto_2
    neg-int v4, v4

    add-int/2addr p2, v4

    goto :goto_1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/fy/d;->n:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fy/d;->o:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lo/fy/d;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    if-nez p1, :cond_1

    return-object v1

    .line 4
    :cond_1
    invoke-virtual {p1, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 5
    sget p2, Lo/fy/d;->o:I

    add-int/lit8 p2, p2, 0x73

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/fy/d;->n:I

    return-object p1

    .line 6
    :cond_2
    iget-object p2, p0, Lo/fy/d;->d:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    .line 7
    throw v1
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    sget v0, Lo/fy/d;->n:I

    add-int/lit8 v0, v0, 0x3

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fy/d;->o:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    .line 9
    iget-object v0, p0, Lo/fy/d;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p1, 0x30

    .line 10
    div-int/lit8 p1, p1, 0x0

    goto :goto_1

    .line 11
    :cond_1
    iget-object v0, p0, Lo/fy/d;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    :goto_1
    sget p1, Lo/fy/d;->n:I

    add-int/lit8 p1, p1, 0x51

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/fy/d;->o:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_2

    return-void

    :cond_2
    const/4 p1, 0x0

    throw p1
.end method

.method public final a()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fy/d;->n:I

    add-int/lit8 v0, v0, 0x6f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fy/d;->o:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lo/fy/d;->a:Z

    const/16 v2, 0x41

    div-int/lit8 v2, v2, 0x0

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lo/fy/d;->a:Z

    :goto_1
    add-int/lit8 v1, v1, 0x2b

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/fy/d;->n:I

    return v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget v0, Lo/fy/d;->n:I

    add-int/lit8 v0, v0, 0x27

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fy/d;->o:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    .line 5
    iput-object p1, p0, Lo/fy/d;->e:Ljava/lang/String;

    const/16 p1, 0x5b

    .line 6
    div-int/lit8 p1, p1, 0x0

    goto :goto_1

    .line 7
    :cond_1
    iput-object p1, p0, Lo/fy/d;->e:Ljava/lang/String;

    :goto_1
    add-int/lit8 v1, v1, 0x41

    .line 8
    rem-int/lit16 p1, v1, 0x80

    sput p1, Lo/fy/d;->n:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_2

    return-void

    :cond_2
    const/4 p1, 0x0

    throw p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    sget v0, Lo/fy/d;->n:I

    add-int/lit8 v0, v0, 0x71

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fy/d;->o:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    .line 10
    iget-object v0, p0, Lo/fy/d;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p1, 0x10

    .line 11
    div-int/lit8 p1, p1, 0x0

    return-void

    .line 12
    :cond_1
    iget-object v0, p0, Lo/fy/d;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, -0x3ca5b957

    const v2, 0x3ca5b958

    invoke-static {v0, v1, v2, p1}, Lo/fy/d;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final c()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x64a373d9

    const v3, -0x64a373d9

    invoke-static {v0, v2, v3, v1}, Lo/fy/d;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fy/d;->n:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fy/d;->o:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, Lo/fy/d;->a:Z

    .line 3
    iget-object v0, p0, Lo/fy/d;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget p1, Lo/fy/d;->n:I

    add-int/lit8 p1, p1, 0x13

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fy/d;->o:I

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    sget v0, Lo/fy/d;->o:I

    add-int/lit8 v0, v0, 0x65

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fy/d;->n:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lo/fy/d;->a:Z

    .line 7
    iget-object v0, p0, Lo/fy/d;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lo/fy/d;->a:Z

    .line 9
    iget-object v0, p0, Lo/fy/d;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    .line 10
    :goto_1
    iget-object v0, p0, Lo/fy/d;->d:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    sget v0, Lo/fy/d;->n:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fy/d;->o:I

    .line 12
    :cond_2
    iget-object v0, p0, Lo/fy/d;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1, p2, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 27
    :goto_0
    sget v0, Lo/fy/d;->n:I

    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fy/d;->o:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    iget-object v0, p0, Lo/fy/d;->b:Ljava/lang/String;

    const/16 v1, 0x1c

    div-int/lit8 v1, v1, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, Lo/fy/d;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 33
    :goto_0
    sget v0, Lo/fy/d;->o:I

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fy/d;->n:I

    .line 34
    iget-object v0, p0, Lo/fy/d;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return-object p1

    .line 35
    :cond_1
    invoke-virtual {p1, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget p2, Lo/fy/d;->o:I

    add-int/lit8 p2, p2, 0xf

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/fy/d;->n:I

    return-object p1
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 23
    :goto_0
    sget v0, Lo/fy/d;->o:I

    add-int/lit8 v0, v0, 0x6f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fy/d;->n:I

    const/4 v1, 0x1

    .line 24
    iput-boolean v1, p0, Lo/fy/d;->a:Z

    .line 25
    iput-object p1, p0, Lo/fy/d;->b:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x61

    .line 26
    rem-int/lit16 p1, v0, 0x80

    sput p1, Lo/fy/d;->o:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 28
    :goto_0
    sget v0, Lo/fy/d;->o:I

    add-int/lit8 v0, v0, 0x1f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fy/d;->n:I

    .line 29
    iget-object v0, p0, Lo/fy/d;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    .line 30
    iget-object v0, p0, Lo/fy/d;->g:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    sget v0, Lo/fy/d;->n:I

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fy/d;->o:I

    .line 32
    :cond_1
    iget-object v0, p0, Lo/fy/d;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1, p2, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Lo/et/a;)V
    .locals 19
    .param p1    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-static {}, Lo/en/g;->a()Z

    .line 2
    invoke-static {}, Lo/en/g;->a()Z

    .line 3
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int/lit8 v2, v2, 0xa

    int-to-byte v2, v2

    const-string v3, ""

    const/16 v4, 0x30

    const/4 v5, 0x0

    invoke-static {v3, v4, v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    add-int/lit8 v6, v6, 0x3

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    const-string v9, "\u0008\n"

    invoke-static {v2, v6, v9, v8}, Lo/fy/d;->m(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v2, v8, v5

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lo/fy/d;->b:Ljava/lang/String;

    .line 4
    invoke-static {v3, v4, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v2

    add-int/lit8 v2, v2, 0x3

    new-array v6, v7, [Ljava/lang/Object;

    const-string/jumbo v8, "\uc4f8\ufbc5"

    invoke-static {v8, v2, v6}, Lo/fy/d;->n(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v6, v5

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lo/et/a;->r(Ljava/lang/String;)Lo/et/d;

    move-result-object v2

    .line 5
    const-string v6, "\ua0ea\u1a83"

    const-string v8, "\u3613"

    if-eqz v2, :cond_1

    .line 6
    sget v9, Lo/fy/d;->n:I

    add-int/lit8 v9, v9, 0x77

    rem-int/lit16 v9, v9, 0x80

    sput v9, Lo/fy/d;->o:I

    move v9, v5

    .line 7
    :goto_1
    invoke-virtual {v2}, Lo/et/d;->b()I

    move-result v10

    if-ge v9, v10, :cond_1

    .line 8
    sget v10, Lo/fy/d;->n:I

    add-int/lit8 v10, v10, 0x79

    rem-int/lit16 v10, v10, 0x80

    sput v10, Lo/fy/d;->o:I

    .line 9
    invoke-virtual {v2, v9}, Lo/et/d;->d(I)Lo/et/a;

    move-result-object v10

    .line 10
    iget-object v11, v0, Lo/fy/d;->c:Ljava/util/HashMap;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    add-int/lit8 v12, v12, 0x1a

    int-to-byte v12, v12

    const/4 v13, 0x0

    invoke-static {v13, v13}, Landroid/graphics/PointF;->length(FF)F

    move-result v14

    cmpl-float v13, v14, v13

    add-int/2addr v13, v7

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v12, v13, v8, v14}, Lo/fy/d;->m(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v12, v14, v5

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    rsub-int/lit8 v13, v13, 0x1

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v6, v13, v14}, Lo/fy/d;->n(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v13, v14, v5

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v12, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 11
    :cond_1
    invoke-static {v3, v4, v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x1

    new-array v9, v7, [Ljava/lang/Object;

    const-string v10, "\u2a3a\u08c7"

    invoke-static {v10, v2, v9}, Lo/fy/d;->n(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v9, v5

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lo/et/a;->r(Ljava/lang/String;)Lo/et/d;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 12
    sget v2, Lo/fy/d;->n:I

    add-int/lit8 v2, v2, 0x21

    rem-int/lit16 v9, v2, 0x80

    sput v9, Lo/fy/d;->o:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_2

    move v2, v7

    goto :goto_2

    :cond_2
    move v2, v5

    .line 13
    :goto_2
    invoke-virtual {v1}, Lo/et/d;->b()I

    move-result v9

    if-ge v2, v9, :cond_5

    .line 14
    invoke-virtual {v1, v2}, Lo/et/d;->d(I)Lo/et/a;

    move-result-object v9

    .line 15
    invoke-static {v3, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v10

    rsub-int/lit8 v10, v10, 0x19

    int-to-byte v10, v10

    invoke-static {v5, v5}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v11

    add-int/2addr v11, v7

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v10, v11, v8, v12}, Lo/fy/d;->m(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v10, v12, v5

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 16
    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v11

    add-int/lit8 v11, v11, 0x7e

    int-to-byte v11, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    add-int/lit8 v12, v12, 0x2

    new-array v13, v7, [Ljava/lang/Object;

    const-string v14, "\u0003\u0004"

    invoke-static {v11, v12, v14, v13}, Lo/fy/d;->m(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v11, v13, v5

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Lo/et/a;->p(Ljava/lang/String;)Lo/et/d;

    move-result-object v9

    .line 17
    iget-object v11, v0, Lo/fy/d;->d:Ljava/util/HashMap;

    invoke-virtual {v11, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/HashMap;

    if-nez v11, :cond_3

    .line 18
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    :cond_3
    move v12, v5

    .line 19
    :goto_3
    invoke-virtual {v9}, Lo/et/d;->b()I

    move-result v13

    if-ge v12, v13, :cond_4

    .line 20
    invoke-virtual {v9, v12}, Lo/et/d;->d(I)Lo/et/a;

    move-result-object v13

    .line 21
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v14

    shr-int/lit8 v14, v14, 0x8

    rsub-int/lit8 v14, v14, 0x1

    new-array v15, v7, [Ljava/lang/Object;

    invoke-static {v6, v14, v15}, Lo/fy/d;->n(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v14, v15, v5

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v5}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v15

    const-wide/16 v17, 0x0

    cmp-long v15, v15, v17

    rsub-int/lit8 v15, v15, 0x1

    new-array v4, v7, [Ljava/lang/Object;

    move/from16 v17, v5

    const-string v5, "\u2348\u8d5f"

    invoke-static {v5, v15, v4}, Lo/fy/d;->n(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v4, v17

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v14, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v12, v12, 0x1

    move/from16 v5, v17

    const/16 v4, 0x30

    goto :goto_3

    :cond_4
    move/from16 v17, v5

    .line 22
    iget-object v4, v0, Lo/fy/d;->d:Ljava/util/HashMap;

    invoke-virtual {v4, v10, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    const/16 v4, 0x30

    goto/16 :goto_2

    :cond_5
    return-void
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 98
    :goto_0
    sget v0, Lo/fy/d;->n:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fy/d;->o:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    iget-object v0, p0, Lo/fy/d;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/16 v0, 0x12

    div-int/lit8 v0, v0, 0x0

    return-object p1

    :cond_1
    iget-object v0, p0, Lo/fy/d;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final e()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 99
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, -0x2d4e43c0

    const v3, 0x2d4e43c3

    invoke-static {v0, v2, v3, v1}, Lo/fy/d;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 91
    iput-boolean v0, p0, Lo/fy/d;->a:Z

    .line 92
    iget-object v0, p0, Lo/fy/d;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 93
    sget v0, Lo/fy/d;->n:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fy/d;->o:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    .line 94
    iget-object v0, p0, Lo/fy/d;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p1, 0xf

    .line 95
    div-int/lit8 p1, p1, 0x0

    goto :goto_1

    .line 96
    :cond_1
    iget-object v0, p0, Lo/fy/d;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    :goto_1
    sget p1, Lo/fy/d;->n:I

    add-int/lit8 p1, p1, 0x67

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fy/d;->o:I

    :cond_2
    return-void
.end method

.method public final e(Ljava/util/LinkedHashMap;)V
    .locals 8
    .param p1    # Ljava/util/LinkedHashMap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lo/ev/a;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lo/fy/d;->b:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 3
    sget v3, Lo/fy/d;->n:I

    add-int/lit8 v3, v3, 0x45

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lo/fy/d;->o:I

    .line 4
    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    iput-boolean v2, p0, Lo/fy/d;->a:Z

    .line 6
    iput-object v1, p0, Lo/fy/d;->b:Ljava/lang/String;

    goto :goto_1

    .line 7
    :cond_1
    iget-object v0, p0, Lo/fy/d;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/ev/a;

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0}, Lo/ev/a;->u()Z

    move-result v0

    if-nez v0, :cond_2

    .line 9
    sget v0, Lo/fy/d;->n:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fy/d;->o:I

    .line 10
    iput-boolean v2, p0, Lo/fy/d;->a:Z

    .line 11
    iput-object v1, p0, Lo/fy/d;->b:Ljava/lang/String;

    .line 12
    :cond_2
    :goto_1
    iget-object v0, p0, Lo/fy/d;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 13
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 15
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 16
    iput-boolean v2, p0, Lo/fy/d;->a:Z

    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    .line 18
    :cond_4
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo/ev/a;

    if-eqz v4, :cond_3

    .line 19
    sget v5, Lo/fy/d;->n:I

    add-int/2addr v5, v2

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lo/fy/d;->o:I

    .line 20
    invoke-virtual {v4}, Lo/ev/a;->D()Ljava/util/LinkedHashMap;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 21
    sget v5, Lo/fy/d;->n:I

    add-int/lit8 v5, v5, 0xd

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lo/fy/d;->o:I

    rem-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_6

    .line 22
    invoke-virtual {v4}, Lo/ev/a;->D()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo/ev/i;

    if-nez v3, :cond_5

    .line 23
    iput-boolean v2, p0, Lo/fy/d;->a:Z

    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    .line 25
    :cond_5
    invoke-virtual {v3}, Lo/ev/i;->d()Z

    move-result v3

    if-nez v3, :cond_3

    .line 26
    iput-boolean v2, p0, Lo/fy/d;->a:Z

    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    .line 28
    :cond_6
    invoke-virtual {v4}, Lo/ev/a;->D()Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/ev/i;

    .line 29
    throw v1

    .line 30
    :cond_7
    iget-object v0, p0, Lo/fy/d;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 31
    :cond_8
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 33
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo/ev/a;

    if-nez v4, :cond_9

    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 35
    iput-boolean v2, p0, Lo/fy/d;->a:Z

    goto :goto_3

    .line 36
    :cond_9
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 37
    :cond_a
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    .line 38
    sget v5, Lo/fy/d;->o:I

    add-int/lit8 v5, v5, 0x27

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lo/fy/d;->n:I

    rem-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_b

    .line 39
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 40
    invoke-virtual {v4}, Lo/ev/a;->D()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo/ev/i;

    const/4 v7, 0x1

    .line 41
    div-int/lit8 v7, v7, 0x0

    if-nez v6, :cond_c

    goto :goto_5

    .line 42
    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 43
    invoke-virtual {v4}, Lo/ev/a;->D()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo/ev/i;

    if-nez v6, :cond_c

    .line 44
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 45
    iput-boolean v2, p0, Lo/fy/d;->a:Z

    goto :goto_4

    .line 46
    :cond_c
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v6, v5}, Lo/ev/i;->e(Ljava/lang/String;)Lo/fc/a;

    move-result-object v5

    if-nez v5, :cond_d

    .line 47
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 48
    iput-boolean v2, p0, Lo/fy/d;->a:Z

    goto :goto_4

    .line 49
    :cond_d
    invoke-virtual {v5}, Lo/fc/a;->q()Lo/fc/b;

    move-result-object v5

    sget-object v6, Lo/fc/b;->d:Lo/fc/b;

    if-eq v5, v6, :cond_a

    .line 50
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 51
    iput-boolean v2, p0, Lo/fy/d;->a:Z

    goto :goto_4

    .line 52
    :cond_e
    iget-object v0, p0, Lo/fy/d;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 53
    sget v0, Lo/fy/d;->o:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fy/d;->n:I

    .line 54
    iput-object v1, p0, Lo/fy/d;->e:Ljava/lang/String;

    goto :goto_6

    .line 55
    :cond_f
    iget-object v0, p0, Lo/fy/d;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/ev/a;

    invoke-virtual {v0}, Lo/ev/a;->u()Z

    move-result v0

    if-nez v0, :cond_10

    .line 56
    iput-object v1, p0, Lo/fy/d;->e:Ljava/lang/String;

    .line 57
    :cond_10
    :goto_6
    iget-object v0, p0, Lo/fy/d;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 58
    :cond_11
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 60
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_7

    .line 62
    :cond_12
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo/ev/a;

    .line 63
    invoke-virtual {v3}, Lo/ev/a;->D()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_7

    .line 65
    :cond_13
    invoke-virtual {v3}, Lo/ev/a;->D()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo/ev/i;

    invoke-virtual {v2}, Lo/ev/i;->d()Z

    move-result v2

    if-nez v2, :cond_11

    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_7

    .line 67
    :cond_14
    iget-object v0, p0, Lo/fy/d;->g:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 68
    :cond_15
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 70
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    .line 71
    sget v2, Lo/fy/d;->o:I

    add-int/lit8 v2, v2, 0x33

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/fy/d;->n:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_16

    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_8

    :cond_16
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 73
    throw v1

    .line 74
    :cond_17
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo/ev/a;

    .line 75
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 76
    :cond_18
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    .line 77
    sget v4, Lo/fy/d;->o:I

    add-int/lit8 v4, v4, 0x35

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lo/fy/d;->n:I

    rem-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_19

    .line 78
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 79
    invoke-virtual {v3}, Lo/ev/a;->D()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo/ev/i;

    const/16 v6, 0x8

    .line 80
    div-int/lit8 v6, v6, 0x0

    if-nez v5, :cond_1a

    goto :goto_a

    .line 81
    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 82
    invoke-virtual {v3}, Lo/ev/a;->D()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo/ev/i;

    if-nez v5, :cond_1a

    .line 83
    :goto_a
    sget v4, Lo/fy/d;->o:I

    add-int/lit8 v4, v4, 0x5

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lo/fy/d;->n:I

    .line 84
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_9

    .line 85
    :cond_1a
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v5, v4}, Lo/ev/i;->e(Ljava/lang/String;)Lo/fc/a;

    move-result-object v4

    if-nez v4, :cond_1c

    .line 86
    sget v4, Lo/fy/d;->n:I

    add-int/lit8 v4, v4, 0x15

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lo/fy/d;->o:I

    rem-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_1b

    .line 87
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_9

    :cond_1b
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 88
    throw v1

    .line 89
    :cond_1c
    invoke-virtual {v4}, Lo/fc/a;->q()Lo/fc/b;

    move-result-object v4

    sget-object v5, Lo/fc/b;->d:Lo/fc/b;

    if-eq v4, v5, :cond_18

    .line 90
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_9

    :cond_1d
    return-void
.end method

.method final f()Lo/et/a;
    .locals 18
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;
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
    new-instance v1, Lo/et/a;

    .line 4
    .line 5
    invoke-direct {v1}, Lo/et/a;-><init>()V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x30

    .line 9
    .line 10
    const-string v3, ""

    .line 11
    .line 12
    invoke-static {v3, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/lit8 v2, v2, 0xb

    .line 17
    .line 18
    int-to-byte v2, v2

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static {v4, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    rsub-int/lit8 v5, v5, 0x2

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    new-array v7, v6, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string v8, "\u0008\n"

    .line 30
    .line 31
    invoke-static {v2, v5, v8, v7}, Lo/fy/d;->m(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    aget-object v2, v7, v4

    .line 35
    .line 36
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v5, v0, Lo/fy/d;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, v2, v5}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 45
    .line 46
    .line 47
    new-instance v2, Lo/et/d;

    .line 48
    .line 49
    invoke-direct {v2}, Lo/et/d;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v5, v0, Lo/fy/d;->c:Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    const-string v8, "\ua0ea\u1a83"

    .line 67
    .line 68
    const-string v9, "\u3613"

    .line 69
    .line 70
    if-eqz v7, :cond_1

    .line 71
    .line 72
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Ljava/util/Map$Entry;

    .line 77
    .line 78
    new-instance v10, Lo/et/a;

    .line 79
    .line 80
    invoke-direct {v10}, Lo/et/a;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-static {v4, v4, v4}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    rsub-int/lit8 v11, v11, 0x1a

    .line 88
    .line 89
    int-to-byte v11, v11

    .line 90
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    shr-int/lit8 v12, v12, 0x10

    .line 95
    .line 96
    add-int/2addr v12, v6

    .line 97
    new-array v13, v6, [Ljava/lang/Object;

    .line 98
    .line 99
    invoke-static {v11, v12, v9, v13}, Lo/fy/d;->m(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    aget-object v9, v13, v4

    .line 103
    .line 104
    check-cast v9, Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    invoke-virtual {v10, v9, v11}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 115
    .line 116
    .line 117
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    int-to-byte v9, v9

    .line 122
    neg-int v9, v9

    .line 123
    new-array v11, v6, [Ljava/lang/Object;

    .line 124
    .line 125
    invoke-static {v8, v9, v11}, Lo/fy/d;->n(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    aget-object v8, v11, v4

    .line 129
    .line 130
    check-cast v8, Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-virtual {v10, v8, v7}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v10}, Lo/et/d;->c(Ljava/lang/Object;)Lo/et/d;

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_1
    invoke-virtual {v2}, Lo/et/d;->b()I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_2

    .line 152
    .line 153
    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    rsub-int/lit8 v5, v5, 0x2

    .line 158
    .line 159
    new-array v7, v6, [Ljava/lang/Object;

    .line 160
    .line 161
    const-string/jumbo v10, "\uc4f8\ufbc5"

    .line 162
    .line 163
    invoke-static {v10, v5, v7}, Lo/fy/d;->n(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    aget-object v5, v7, v4

    .line 167
    .line 168
    check-cast v5, Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-virtual {v1, v5, v2}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 175
    .line 176
    .line 177
    sget v2, Lo/fy/d;->o:I

    .line 178
    .line 179
    add-int/lit8 v2, v2, 0x23

    .line 180
    .line 181
    rem-int/lit16 v2, v2, 0x80

    .line 182
    .line 183
    sput v2, Lo/fy/d;->n:I

    .line 184
    .line 185
    :cond_2
    new-instance v2, Lo/et/d;

    .line 186
    .line 187
    invoke-direct {v2}, Lo/et/d;-><init>()V

    .line 188
    .line 189
    .line 190
    iget-object v5, v0, Lo/fy/d;->d:Ljava/util/HashMap;

    .line 191
    .line 192
    invoke-virtual {v5}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    sget v7, Lo/fy/d;->n:I

    .line 201
    .line 202
    add-int/lit8 v7, v7, 0x41

    .line 203
    .line 204
    rem-int/lit16 v7, v7, 0x80

    .line 205
    .line 206
    sput v7, Lo/fy/d;->o:I

    .line 207
    .line 208
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    if-nez v7, :cond_4

    .line 213
    .line 214
    invoke-virtual {v2}, Lo/et/d;->b()I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-eqz v3, :cond_3

    .line 219
    .line 220
    const-wide/16 v7, 0x0

    .line 221
    .line 222
    invoke-static {v7, v8}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    add-int/lit8 v3, v3, 0x2

    .line 227
    .line 228
    new-array v5, v6, [Ljava/lang/Object;

    .line 229
    .line 230
    const-string v6, "\u2a3a\u08c7"

    .line 231
    .line 232
    invoke-static {v6, v3, v5}, Lo/fy/d;->n(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    aget-object v3, v5, v4

    .line 236
    .line 237
    check-cast v3, Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-virtual {v1, v3, v2}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 244
    .line 245
    .line 246
    :cond_3
    return-object v1

    .line 247
    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    check-cast v7, Ljava/util/Map$Entry;

    .line 252
    .line 253
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    check-cast v10, Ljava/util/HashMap;

    .line 258
    .line 259
    invoke-virtual {v10}, Ljava/util/AbstractMap;->size()I

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    if-eqz v10, :cond_6

    .line 264
    .line 265
    new-instance v10, Lo/et/a;

    .line 266
    .line 267
    invoke-direct {v10}, Lo/et/a;-><init>()V

    .line 268
    .line 269
    .line 270
    new-instance v11, Lo/et/d;

    .line 271
    .line 272
    invoke-direct {v11}, Lo/et/d;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 276
    .line 277
    .line 278
    move-result v12

    .line 279
    shr-int/lit8 v12, v12, 0x10

    .line 280
    .line 281
    rsub-int/lit8 v12, v12, 0x1a

    .line 282
    .line 283
    int-to-byte v12, v12

    .line 284
    invoke-static {v3, v4}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 285
    .line 286
    .line 287
    move-result v13

    .line 288
    rsub-int/lit8 v13, v13, 0x1

    .line 289
    .line 290
    new-array v14, v6, [Ljava/lang/Object;

    .line 291
    .line 292
    invoke-static {v12, v13, v9, v14}, Lo/fy/d;->m(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    aget-object v12, v14, v4

    .line 296
    .line 297
    check-cast v12, Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v12}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v12

    .line 303
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v13

    .line 307
    invoke-virtual {v10, v12, v13}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 308
    .line 309
    .line 310
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    check-cast v7, Ljava/util/HashMap;

    .line 315
    .line 316
    invoke-virtual {v7}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 325
    .line 326
    .line 327
    move-result v12

    .line 328
    if-eqz v12, :cond_5

    .line 329
    .line 330
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v12

    .line 334
    check-cast v12, Ljava/util/Map$Entry;

    .line 335
    .line 336
    new-instance v13, Lo/et/a;

    .line 337
    .line 338
    invoke-direct {v13}, Lo/et/a;-><init>()V

    .line 339
    .line 340
    .line 341
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 342
    .line 343
    .line 344
    move-result v14

    .line 345
    shr-int/lit8 v14, v14, 0x10

    .line 346
    .line 347
    add-int/2addr v14, v6

    .line 348
    new-array v15, v6, [Ljava/lang/Object;

    .line 349
    .line 350
    invoke-static {v8, v14, v15}, Lo/fy/d;->n(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    aget-object v14, v15, v4

    .line 354
    .line 355
    check-cast v14, Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual {v14}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v14

    .line 361
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v15

    .line 365
    invoke-virtual {v13, v14, v15}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 366
    .line 367
    .line 368
    invoke-static {v4}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 369
    .line 370
    .line 371
    move-result-wide v14

    .line 372
    const-wide/16 v16, 0x0

    .line 373
    .line 374
    cmpl-double v14, v14, v16

    .line 375
    .line 376
    add-int/2addr v14, v6

    .line 377
    new-array v15, v6, [Ljava/lang/Object;

    .line 378
    .line 379
    const-string v6, "\u2348\u8d5f"

    .line 380
    .line 381
    invoke-static {v6, v14, v15}, Lo/fy/d;->n(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    aget-object v6, v15, v4

    .line 385
    .line 386
    check-cast v6, Ljava/lang/String;

    .line 387
    .line 388
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v12

    .line 396
    invoke-virtual {v13, v6, v12}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v11, v13}, Lo/et/d;->c(Ljava/lang/Object;)Lo/et/d;

    .line 400
    .line 401
    .line 402
    const/4 v6, 0x1

    .line 403
    goto :goto_3

    .line 404
    :cond_5
    invoke-static {v4, v4}, Landroid/view/View;->resolveSize(II)I

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    rsub-int/lit8 v6, v6, 0x7e

    .line 409
    .line 410
    int-to-byte v6, v6

    .line 411
    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    .line 412
    .line 413
    .line 414
    move-result v7

    .line 415
    add-int/lit8 v7, v7, 0x2

    .line 416
    .line 417
    const/4 v12, 0x1

    .line 418
    new-array v13, v12, [Ljava/lang/Object;

    .line 419
    .line 420
    const-string v14, "\u0003\u0004"

    .line 421
    .line 422
    invoke-static {v6, v7, v14, v13}, Lo/fy/d;->m(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    aget-object v6, v13, v4

    .line 426
    .line 427
    check-cast v6, Ljava/lang/String;

    .line 428
    .line 429
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    invoke-virtual {v10, v6, v11}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2, v10}, Lo/et/d;->c(Ljava/lang/Object;)Lo/et/d;

    .line 437
    .line 438
    .line 439
    goto :goto_4

    .line 440
    :cond_6
    move v12, v6

    .line 441
    :goto_4
    move v6, v12

    .line 442
    goto/16 :goto_2
.end method

.method public final g()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1fd84136

    const v3, -0x1fd84134

    invoke-static {v0, v2, v3, v1}, Lo/fy/d;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/fy/d;->n:I

    iget-object v1, p0, Lo/fy/d;->e:Ljava/lang/String;

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fy/d;->o:I

    return-object v1
.end method

.method public final i()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fy/d;->o:I

    add-int/lit8 v0, v0, 0x11

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fy/d;->n:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lo/fy/d;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void

    :cond_1
    iget-object v0, p0, Lo/fy/d;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const/4 v0, 0x0

    .line 3
    throw v0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget v0, Lo/fy/d;->o:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fy/d;->n:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    .line 5
    iget-object v0, p0, Lo/fy/d;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    sget p1, Lo/fy/d;->n:I

    add-int/lit8 p1, p1, 0x1f

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fy/d;->o:I

    :cond_1
    return-void

    .line 8
    :cond_2
    iget-object p2, p0, Lo/fy/d;->g:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    const/4 p1, 0x0

    .line 9
    throw p1
.end method

.method public final j()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fy/d;->o:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x31

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fy/d;->n:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iput-object v1, p0, Lo/fy/d;->e:Ljava/lang/String;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iput-object v1, p0, Lo/fy/d;->e:Ljava/lang/String;

    .line 18
    .line 19
    throw v1
.end method
