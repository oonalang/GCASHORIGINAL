.class public final Lo/ew/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/ew/c$b;,
        Lo/ew/c$d;
    }
.end annotation


# static fields
.field private static b:J

.field private static c:I

.field private static d:C

.field private static e:[C

.field private static f:I

.field private static g:Z

.field private static h:Z

.field private static i:I

.field private static j:I

.field private static k:I

.field private static l:I

.field private static final m:[B

.field private static final n:I


# instance fields
.field private final a:Lo/ew/a;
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
    invoke-static {}, Lo/ew/c;->f()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ew/c;->k:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ew/c;->l:I

    .line 9
    .line 10
    sput v0, Lo/ew/c;->i:I

    .line 11
    .line 12
    sput v1, Lo/ew/c;->j:I

    .line 13
    .line 14
    invoke-static {}, Lo/ew/c;->d()V

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x30

    .line 18
    .line 19
    const-string v2, ""

    .line 20
    .line 21
    invoke-static {v2, v1, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 22
    .line 23
    .line 24
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v2, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 28
    .line 29
    .line 30
    sget v0, Lo/ew/c;->j:I

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x55

    .line 33
    .line 34
    rem-int/lit16 v0, v0, 0x80

    .line 35
    .line 36
    sput v0, Lo/ew/c;->i:I

    .line 37
    .line 38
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
    new-instance v0, Lo/ew/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lo/ew/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo/ew/c;->a:Lo/ew/a;

    .line 10
    .line 11
    return-void
.end method

.method private static synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/ew/c;

    .line 1
    sget v0, Lo/ew/c;->j:I

    add-int/lit8 v1, v0, 0x79

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/ew/c;->i:I

    iget-object p0, p0, Lo/ew/c;->a:Lo/ew/a;

    add-int/lit8 v0, v0, 0x73

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ew/c;->i:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method private static synthetic c([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, ""

    const/4 v1, 0x0

    aget-object v2, p0, v1

    check-cast v2, Lo/ew/c;

    const/4 v3, 0x1

    aget-object p0, p0, v3

    check-cast p0, Landroid/content/Context;

    .line 2
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    int-to-char v5, v4

    invoke-static {v1, v1}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v4, v6, v8

    const v6, -0x36fa837c    # -546760.25f

    add-int v9, v4, v6

    new-array v10, v3, [Ljava/lang/Object;

    const-string v6, "\u8314\u057c\uddc9\u7fd0"

    const-string v7, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v8, "\udc04\uc848\u26a7\uf26b\uee72\u8033\uedc3\ue03b\ub12a\u2d1d\uf4b3\u9d0e\ua3d9\udb92\u9a98\u3bed\uab98\u6644\u56e6\u7f1d\u3b40\ua148\uc95b\uec24\u0791\u2e23\ubec8\ud6b8\u5855\u3594\u1c0b\ue7e8\u2134\u4f68\u4366\u8c45\ue23b\ud6f8\u2f02\u376d\ud10f\u00b9\u8533\u850d\u2b7f\u2606\u361b"

    invoke-static/range {v5 .. v10}, Lo/ew/c;->g(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v10, v1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const v5, 0x9409

    const/4 v6, 0x0

    .line 3
    :try_start_0
    new-instance v7, Lo/et/a;

    invoke-direct {v7}, Lo/et/a;-><init>()V

    .line 4
    iget-object v2, v2, Lo/ew/c;->a:Lo/ew/a;

    invoke-virtual {v2}, Lo/ew/a;->c()Lo/et/a;

    move-result-object v2

    .line 5
    invoke-virtual {v2}, Lo/et/a;->b()I

    move-result v8
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v8, :cond_1

    .line 6
    sget v8, Lo/ew/c;->j:I

    add-int/lit8 v8, v8, 0x79

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lo/ew/c;->i:I

    .line 7
    :try_start_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 8
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    rsub-int/lit8 v8, v8, 0x7f

    const-string v9, "\u0088\u008b\u0083\u0085\u008a\u0085\u0089\u0081\u0088\u0085\u0087\u0086\u0085\u0084\u0082\u0083\u0082\u0081"

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v6, v8, v6, v9, v10}, Lo/ew/c;->h(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v8, v10, v1

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v2}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    goto :goto_1

    .line 9
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z
    :try_end_1
    .catch Lo/et/b; {:try_start_1 .. :try_end_1} :catch_0

    .line 10
    sget v2, Lo/ew/c;->j:I

    add-int/lit8 v2, v2, 0x5

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/ew/c;->i:I

    .line 11
    :goto_1
    :try_start_2
    new-instance v2, Lo/de/b;

    invoke-direct {v2, p0}, Lo/de/b;-><init>(Landroid/content/Context;)V

    .line 12
    new-array p0, v3, [Ljava/lang/Object;

    aput-object v7, p0, v1

    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v7

    const v8, -0x64320c35

    const v9, 0x64320c3a

    invoke-static {p0, v8, v9, v7}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v2, p0}, Lo/de/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 13
    invoke-static {}, Lo/en/g;->a()Z

    .line 14
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-static {v1, v1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v7

    add-int/2addr v7, v5

    int-to-char v8, v7

    const-string v9, "\u63f3\u67e3\u0946\ud694"

    const-string v10, "\u0000\u0000\u0000\u0000"

    const-string v11, "\u0859\u2ca0\u48c0"

    const/16 v7, 0x30

    invoke-static {v0, v7, v1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v7

    const v12, 0x4667e362

    sub-int/2addr v12, v7

    new-array v13, v3, [Ljava/lang/Object;

    invoke-static/range {v8 .. v13}, Lo/ew/c;->g(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v7, v13, v1

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_2
    .catch Lo/et/b; {:try_start_2 .. :try_end_2} :catch_0

    return-object v6

    .line 15
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 16
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-static {v1, v1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v2

    sub-int/2addr v5, v2

    int-to-char v7, v5

    invoke-static {v1}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x14

    shr-int/lit8 v2, v2, 0x6

    const v4, 0x4667e363

    add-int v11, v2, v4

    new-array v12, v3, [Ljava/lang/Object;

    const-string v8, "\u63f3\u67e3\u0946\ud694"

    const-string v9, "\u0000\u0000\u0000\u0000"

    const-string v10, "\u0859\u2ca0\u48c0"

    invoke-static/range {v7 .. v12}, Lo/ew/c;->g(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v12, v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-object v6
.end method

.method public static synthetic c([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, 0x1d1

    mul-int/lit16 v1, p2, -0x1cf

    add-int/2addr v0, v1

    not-int p2, p2

    not-int v1, p3

    or-int v2, p2, v1

    not-int v2, v2

    or-int v3, p2, p1

    not-int v3, v3

    or-int/2addr v2, v3

    or-int/2addr v1, p1

    not-int v1, v1

    or-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0x1d0

    add-int/2addr v0, v1

    not-int v1, p1

    or-int/2addr v1, p3

    or-int/2addr p2, v1

    mul-int/lit16 p2, p2, -0x1d0

    add-int/2addr v0, p2

    or-int/2addr p1, p3

    not-int p1, p1

    or-int/2addr p1, v3

    mul-int/lit16 p1, p1, 0x1d0

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_1

    .line 1
    invoke-static {p0}, Lo/ew/c;->c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lo/ew/c;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static d()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-wide v0, -0x1c68c1770dd4e5a9L    # -5.614273822689384E171

    .line 11
    sput-wide v0, Lo/ew/c;->b:J

    const v0, -0xdd4e5a9

    sput v0, Lo/ew/c;->c:I

    const v0, 0xe239

    sput-char v0, Lo/ew/c;->d:C

    const/16 v0, 0x21

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lo/ew/c;->e:[C

    const v0, -0x71dfdcf0

    sput v0, Lo/ew/c;->f:I

    const/4 v0, 0x1

    sput-boolean v0, Lo/ew/c;->g:Z

    sput-boolean v0, Lo/ew/c;->h:Z

    return-void

    :array_0
    .array-data 2
        0x22b4s
        0x22b9s
        0x22b7s
        0x2284s
        0x22b1s
        0x22bcs
        0x22d3s
        0x2282s
        0x22dds
        0x22bes
        0x22b5s
        0x22b3s
        0x22bfs
        0x22bds
        0x22a4s
        0x22d4s
        0x2283s
        0x22bbs
        0x22f0s
        0x22fds
        0x228as
        0x22cas
        0x2280s
        0x2289s
        0x22dcs
        0x2286s
        0x22c1s
        0x22c0s
        0x22b6s
        0x22b8s
        0x22a2s
        0x2281s
        0x2285s
    .end array-data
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

    sput-object v0, Lo/ew/c;->m:[B

    const/16 v0, 0xf3

    sput v0, Lo/ew/c;->n:I

    return-void

    :array_0
    .array-data 1
        0x46t
        -0x23t
        0x6ft
        0x42t
    .end array-data
.end method

.method private static g(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 24

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x591a90e7

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x4412d7d8

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x168ab505

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const v3, -0x793c719

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object/from16 v4, p3

    .line 37
    .line 38
    :goto_1
    check-cast v4, [C

    .line 39
    .line 40
    const/4 v5, 0x2

    .line 41
    const/4 v6, 0x0

    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    sget v7, Lo/ew/c;->k:I

    .line 45
    .line 46
    add-int/lit8 v7, v7, 0x6b

    .line 47
    .line 48
    rem-int/lit16 v8, v7, 0x80

    .line 49
    .line 50
    sput v8, Lo/ew/c;->l:I

    .line 51
    .line 52
    rem-int/2addr v7, v5

    .line 53
    if-nez v7, :cond_2

    .line 54
    .line 55
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    const/16 v8, 0x34

    .line 60
    .line 61
    div-int/2addr v8, v6

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move-object/from16 v7, p2

    .line 69
    .line 70
    :goto_2
    check-cast v7, [C

    .line 71
    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    sget v8, Lo/ew/c;->l:I

    .line 75
    .line 76
    add-int/lit8 v8, v8, 0x6b

    .line 77
    .line 78
    rem-int/lit16 v8, v8, 0x80

    .line 79
    .line 80
    sput v8, Lo/ew/c;->k:I

    .line 81
    .line 82
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    move-object/from16 v8, p1

    .line 88
    .line 89
    :goto_3
    check-cast v8, [C

    .line 90
    .line 91
    new-instance v9, Lo/d/i;

    .line 92
    .line 93
    invoke-direct {v9}, Lo/d/i;-><init>()V

    .line 94
    .line 95
    .line 96
    array-length v10, v8

    .line 97
    new-array v11, v10, [C

    .line 98
    .line 99
    array-length v12, v7

    .line 100
    new-array v13, v12, [C

    .line 101
    .line 102
    invoke-static {v8, v6, v11, v6, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 103
    .line 104
    .line 105
    invoke-static {v7, v6, v13, v6, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 106
    .line 107
    .line 108
    aget-char v7, v11, v6

    .line 109
    .line 110
    xor-int v7, v7, p0

    .line 111
    .line 112
    int-to-char v7, v7

    .line 113
    aput-char v7, v11, v6

    .line 114
    .line 115
    aget-char v7, v13, v5

    .line 116
    .line 117
    move/from16 v8, p4

    .line 118
    .line 119
    int-to-char v8, v8

    .line 120
    add-int/2addr v7, v8

    .line 121
    int-to-char v7, v7

    .line 122
    aput-char v7, v13, v5

    .line 123
    .line 124
    array-length v7, v4

    .line 125
    new-array v8, v7, [C

    .line 126
    .line 127
    iput v6, v9, Lo/d/i;->b:I

    .line 128
    .line 129
    :goto_4
    iget v10, v9, Lo/d/i;->b:I

    .line 130
    .line 131
    if-ge v10, v7, :cond_a

    .line 132
    .line 133
    const/4 v10, 0x1

    .line 134
    :try_start_0
    new-array v12, v10, [Ljava/lang/Object;

    .line 135
    .line 136
    aput-object v9, v12, v6

    .line 137
    .line 138
    sget-object v14, Lo/b/a;->u:Ljava/util/Map;

    .line 139
    .line 140
    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    const-class v16, Ljava/lang/Object;

    .line 145
    .line 146
    move/from16 p3, v5

    .line 147
    .line 148
    const/16 p0, 0x30

    .line 149
    .line 150
    const-string v5, ""

    .line 151
    .line 152
    if-eqz v15, :cond_5

    .line 153
    .line 154
    move-object/from16 v17, v4

    .line 155
    .line 156
    move/from16 v18, v6

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_5
    :try_start_1
    invoke-static/range {p0 .. p0}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    add-int/lit8 v15, v15, -0x30

    .line 164
    .line 165
    int-to-char v15, v15

    .line 166
    invoke-static {v5, v6, v6}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 167
    .line 168
    .line 169
    move-result v17

    .line 170
    move/from16 v18, v6

    .line 171
    .line 172
    add-int/lit8 v6, v17, 0xa

    .line 173
    .line 174
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 175
    .line 176
    .line 177
    move-result v17

    .line 178
    shr-int/lit8 v17, v17, 0x10

    .line 179
    .line 180
    add-int/lit8 v10, v17, 0x4c

    .line 181
    .line 182
    invoke-static {v15, v6, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    check-cast v6, Ljava/lang/Class;

    .line 187
    .line 188
    const-string v10, "G"

    .line 189
    .line 190
    move-object/from16 v17, v4

    .line 191
    .line 192
    const/4 v15, 0x1

    .line 193
    new-array v4, v15, [Ljava/lang/Class;

    .line 194
    .line 195
    aput-object v16, v4, v18

    .line 196
    .line 197
    invoke-virtual {v6, v10, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 198
    .line 199
    .line 200
    move-result-object v15

    .line 201
    invoke-interface {v14, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    :goto_5
    check-cast v15, Ljava/lang/reflect/Method;

    .line 205
    .line 206
    const/4 v4, 0x0

    .line 207
    invoke-virtual {v15, v4, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    check-cast v6, Ljava/lang/Integer;

    .line 212
    .line 213
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    const/4 v15, 0x1

    .line 218
    new-array v10, v15, [Ljava/lang/Object;

    .line 219
    .line 220
    aput-object v9, v10, v18

    .line 221
    .line 222
    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    if-eqz v12, :cond_6

    .line 227
    .line 228
    move-object/from16 v19, v3

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_6
    move/from16 v12, p0

    .line 232
    .line 233
    move/from16 p1, v15

    .line 234
    .line 235
    move/from16 v15, v18

    .line 236
    .line 237
    invoke-static {v5, v12, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 238
    .line 239
    .line 240
    move-result v19

    .line 241
    add-int/lit8 v12, v19, 0x1

    .line 242
    .line 243
    int-to-char v12, v12

    .line 244
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 245
    .line 246
    .line 247
    move-result-wide v19

    .line 248
    const-wide/16 v21, 0x0

    .line 249
    .line 250
    cmp-long v15, v19, v21

    .line 251
    .line 252
    rsub-int/lit8 v15, v15, 0xc

    .line 253
    .line 254
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 255
    .line 256
    .line 257
    move-result v19

    .line 258
    shr-int/lit8 v4, v19, 0x10

    .line 259
    .line 260
    invoke-static {v12, v15, v4}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    check-cast v4, Ljava/lang/Class;

    .line 265
    .line 266
    const-string v12, "I"

    .line 267
    .line 268
    move-object/from16 v19, v3

    .line 269
    .line 270
    const/4 v15, 0x1

    .line 271
    new-array v3, v15, [Ljava/lang/Class;

    .line 272
    .line 273
    const/16 v18, 0x0

    .line 274
    .line 275
    aput-object v16, v3, v18

    .line 276
    .line 277
    invoke-virtual {v4, v12, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    invoke-interface {v14, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    :goto_6
    check-cast v12, Ljava/lang/reflect/Method;

    .line 285
    .line 286
    const/4 v3, 0x0

    .line 287
    invoke-virtual {v12, v3, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    check-cast v4, Ljava/lang/Integer;

    .line 292
    .line 293
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 294
    .line 295
    .line 296
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 297
    iget v4, v9, Lo/d/i;->b:I

    .line 298
    .line 299
    rem-int/lit8 v4, v4, 0x4

    .line 300
    .line 301
    aget-char v4, v11, v4

    .line 302
    .line 303
    mul-int/lit16 v4, v4, 0x7fce

    .line 304
    .line 305
    aget-char v10, v13, v6

    .line 306
    .line 307
    const/4 v12, 0x3

    .line 308
    :try_start_2
    new-array v15, v12, [Ljava/lang/Object;

    .line 309
    .line 310
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    aput-object v10, v15, p3

    .line 315
    .line 316
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    const/4 v10, 0x1

    .line 321
    aput-object v4, v15, v10

    .line 322
    .line 323
    const/4 v4, 0x0

    .line 324
    aput-object v9, v15, v4

    .line 325
    .line 326
    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 330
    sget-object v20, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 331
    .line 332
    if-eqz v10, :cond_7

    .line 333
    .line 334
    move-object/from16 v21, v2

    .line 335
    .line 336
    move/from16 v22, v3

    .line 337
    .line 338
    move/from16 v23, v6

    .line 339
    .line 340
    goto :goto_7

    .line 341
    :cond_7
    const/16 v10, 0x30

    .line 342
    .line 343
    :try_start_3
    invoke-static {v5, v10, v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 344
    .line 345
    .line 346
    move-result v18

    .line 347
    const v10, 0xf905

    .line 348
    .line 349
    .line 350
    add-int v10, v18, v10

    .line 351
    .line 352
    int-to-char v10, v10

    .line 353
    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 354
    .line 355
    .line 356
    move-result v21

    .line 357
    add-int/lit8 v4, v21, 0xa

    .line 358
    .line 359
    invoke-static {v5}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 360
    .line 361
    .line 362
    move-result v12

    .line 363
    add-int/lit16 v12, v12, 0x126

    .line 364
    .line 365
    invoke-static {v10, v4, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    check-cast v4, Ljava/lang/Class;

    .line 370
    .line 371
    const/4 v10, 0x6

    .line 372
    int-to-byte v10, v10

    .line 373
    move-object/from16 v21, v2

    .line 374
    .line 375
    const/4 v12, 0x0

    .line 376
    int-to-byte v2, v12

    .line 377
    move/from16 v18, v12

    .line 378
    .line 379
    add-int/lit8 v12, v2, -0x1

    .line 380
    .line 381
    int-to-byte v12, v12

    .line 382
    move/from16 v22, v3

    .line 383
    .line 384
    move/from16 v23, v6

    .line 385
    .line 386
    const/4 v3, 0x1

    .line 387
    new-array v6, v3, [Ljava/lang/Object;

    .line 388
    .line 389
    invoke-static {v10, v2, v12, v6}, Lo/ew/c;->i(SBB[Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    aget-object v2, v6, v18

    .line 393
    .line 394
    check-cast v2, Ljava/lang/String;

    .line 395
    .line 396
    const/4 v3, 0x3

    .line 397
    new-array v3, v3, [Ljava/lang/Class;

    .line 398
    .line 399
    aput-object v16, v3, v18

    .line 400
    .line 401
    const/4 v10, 0x1

    .line 402
    aput-object v20, v3, v10

    .line 403
    .line 404
    aput-object v20, v3, p3

    .line 405
    .line 406
    invoke-virtual {v4, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 407
    .line 408
    .line 409
    move-result-object v10

    .line 410
    invoke-interface {v14, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    :goto_7
    check-cast v10, Ljava/lang/reflect/Method;

    .line 414
    .line 415
    const/4 v3, 0x0

    .line 416
    invoke-virtual {v10, v3, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 417
    .line 418
    .line 419
    aget-char v2, v11, v22

    .line 420
    .line 421
    mul-int/lit16 v2, v2, 0x7fce

    .line 422
    .line 423
    aget-char v3, v13, v23

    .line 424
    .line 425
    move/from16 v4, p3

    .line 426
    .line 427
    :try_start_4
    new-array v6, v4, [Ljava/lang/Object;

    .line 428
    .line 429
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    const/4 v15, 0x1

    .line 434
    aput-object v3, v6, v15

    .line 435
    .line 436
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    const/16 v18, 0x0

    .line 441
    .line 442
    aput-object v2, v6, v18

    .line 443
    .line 444
    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    if-eqz v2, :cond_8

    .line 449
    .line 450
    const/4 v4, 0x2

    .line 451
    goto :goto_8

    .line 452
    :cond_8
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    shr-int/lit8 v2, v2, 0x18

    .line 457
    .line 458
    add-int/lit16 v2, v2, 0x4a19

    .line 459
    .line 460
    int-to-char v2, v2

    .line 461
    const/16 v10, 0x30

    .line 462
    .line 463
    invoke-static {v5, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    rsub-int/lit8 v3, v3, 0xa

    .line 468
    .line 469
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    shr-int/lit8 v4, v4, 0x18

    .line 474
    .line 475
    rsub-int v4, v4, 0x1d1

    .line 476
    .line 477
    invoke-static {v2, v3, v4}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    check-cast v2, Ljava/lang/Class;

    .line 482
    .line 483
    sget-object v3, Lo/ew/c;->m:[B

    .line 484
    .line 485
    array-length v3, v3

    .line 486
    int-to-byte v3, v3

    .line 487
    add-int/lit8 v4, v3, -0x4

    .line 488
    .line 489
    int-to-byte v4, v4

    .line 490
    add-int/lit8 v5, v4, -0x1

    .line 491
    .line 492
    int-to-byte v5, v5

    .line 493
    const/4 v15, 0x1

    .line 494
    new-array v10, v15, [Ljava/lang/Object;

    .line 495
    .line 496
    invoke-static {v3, v4, v5, v10}, Lo/ew/c;->i(SBB[Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    const/16 v18, 0x0

    .line 500
    .line 501
    aget-object v3, v10, v18

    .line 502
    .line 503
    check-cast v3, Ljava/lang/String;

    .line 504
    .line 505
    const/4 v4, 0x2

    .line 506
    new-array v5, v4, [Ljava/lang/Class;

    .line 507
    .line 508
    aput-object v20, v5, v18

    .line 509
    .line 510
    const/4 v15, 0x1

    .line 511
    aput-object v20, v5, v15

    .line 512
    .line 513
    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    invoke-interface {v14, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    :goto_8
    check-cast v2, Ljava/lang/reflect/Method;

    .line 521
    .line 522
    const/4 v3, 0x0

    .line 523
    invoke-virtual {v2, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    check-cast v2, Ljava/lang/Character;

    .line 528
    .line 529
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 530
    .line 531
    .line 532
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 533
    aput-char v2, v13, v22

    .line 534
    .line 535
    iget-char v2, v9, Lo/d/i;->c:C

    .line 536
    .line 537
    aput-char v2, v11, v22

    .line 538
    .line 539
    iget v3, v9, Lo/d/i;->b:I

    .line 540
    .line 541
    aget-char v5, v17, v3

    .line 542
    .line 543
    xor-int/2addr v2, v5

    .line 544
    int-to-long v5, v2

    .line 545
    sget-wide v14, Lo/ew/c;->b:J

    .line 546
    .line 547
    const-wide v22, -0x1c68c1770dd4e5a9L    # -5.614273822689384E171

    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    xor-long v14, v14, v22

    .line 553
    .line 554
    xor-long/2addr v5, v14

    .line 555
    sget v2, Lo/ew/c;->c:I

    .line 556
    .line 557
    int-to-long v14, v2

    .line 558
    xor-long v14, v14, v22

    .line 559
    .line 560
    long-to-int v2, v14

    .line 561
    int-to-long v14, v2

    .line 562
    xor-long/2addr v5, v14

    .line 563
    sget-char v2, Lo/ew/c;->d:C

    .line 564
    .line 565
    int-to-long v14, v2

    .line 566
    xor-long v14, v14, v22

    .line 567
    .line 568
    long-to-int v2, v14

    .line 569
    int-to-char v2, v2

    .line 570
    int-to-long v14, v2

    .line 571
    xor-long/2addr v5, v14

    .line 572
    long-to-int v2, v5

    .line 573
    int-to-char v2, v2

    .line 574
    aput-char v2, v8, v3

    .line 575
    .line 576
    const/4 v15, 0x1

    .line 577
    add-int/2addr v3, v15

    .line 578
    iput v3, v9, Lo/d/i;->b:I

    .line 579
    .line 580
    move v5, v4

    .line 581
    move-object/from16 v4, v17

    .line 582
    .line 583
    move-object/from16 v3, v19

    .line 584
    .line 585
    move-object/from16 v2, v21

    .line 586
    .line 587
    const/4 v6, 0x0

    .line 588
    goto/16 :goto_4

    .line 589
    .line 590
    :catchall_0
    move-exception v0

    .line 591
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    if-eqz v1, :cond_9

    .line 596
    .line 597
    throw v1

    .line 598
    :cond_9
    throw v0

    .line 599
    :cond_a
    new-instance v0, Ljava/lang/String;

    .line 600
    .line 601
    invoke-direct {v0, v8}, Ljava/lang/String;-><init>([C)V

    .line 602
    .line 603
    .line 604
    const/16 v18, 0x0

    .line 605
    .line 606
    aput-object v0, p5, v18

    .line 607
    .line 608
    return-void
.end method

.method private static h(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V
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
    if-eqz p0, :cond_2

    .line 37
    .line 38
    sget v5, Lo/ew/c;->k:I

    .line 39
    .line 40
    add-int/lit8 v5, v5, 0x61

    .line 41
    .line 42
    rem-int/lit16 v5, v5, 0x80

    .line 43
    .line 44
    sput v5, Lo/ew/c;->l:I

    .line 45
    .line 46
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object/from16 v5, p0

    .line 52
    .line 53
    :goto_1
    check-cast v5, [C

    .line 54
    .line 55
    new-instance v6, Lo/d/n;

    .line 56
    .line 57
    invoke-direct {v6}, Lo/d/n;-><init>()V

    .line 58
    .line 59
    .line 60
    sget-object v7, Lo/ew/c;->e:[C

    .line 61
    .line 62
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 63
    .line 64
    const/4 v10, 0x1

    .line 65
    const/4 v11, 0x0

    .line 66
    if-eqz v7, :cond_5

    .line 67
    .line 68
    array-length v12, v7

    .line 69
    new-array v13, v12, [C

    .line 70
    .line 71
    move v14, v11

    .line 72
    :goto_2
    if-ge v14, v12, :cond_4

    .line 73
    .line 74
    aget-char v15, v7, v14

    .line 75
    .line 76
    :try_start_0
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v15

    .line 80
    new-array v9, v10, [Ljava/lang/Object;

    .line 81
    .line 82
    aput-object v15, v9, v11

    .line 83
    .line 84
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 85
    .line 86
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v16

    .line 90
    if-eqz v16, :cond_3

    .line 91
    .line 92
    move-object/from16 v17, v7

    .line 93
    .line 94
    move/from16 v18, v11

    .line 95
    .line 96
    move/from16 v19, v12

    .line 97
    .line 98
    move-object/from16 v20, v13

    .line 99
    .line 100
    move-object/from16 v7, v16

    .line 101
    .line 102
    move-object/from16 v16, v8

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_3
    invoke-static {v11}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    int-to-char v10, v10

    .line 110
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 111
    .line 112
    .line 113
    move-result v16

    .line 114
    shr-int/lit8 v16, v16, 0x10

    .line 115
    .line 116
    move-object/from16 v17, v7

    .line 117
    .line 118
    add-int/lit8 v7, v16, 0x13

    .line 119
    .line 120
    move-object/from16 v16, v8

    .line 121
    .line 122
    invoke-static {v11, v11}, Landroid/view/View;->getDefaultSize(II)I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    rsub-int v8, v8, 0x8c

    .line 127
    .line 128
    invoke-static {v10, v7, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    check-cast v7, Ljava/lang/Class;

    .line 133
    .line 134
    const/16 v8, 0x35

    .line 135
    .line 136
    int-to-byte v8, v8

    .line 137
    int-to-byte v10, v11

    .line 138
    move/from16 v18, v11

    .line 139
    .line 140
    add-int/lit8 v11, v10, -0x1

    .line 141
    .line 142
    int-to-byte v11, v11

    .line 143
    move/from16 v19, v12

    .line 144
    .line 145
    move-object/from16 v20, v13

    .line 146
    .line 147
    const/4 v12, 0x1

    .line 148
    new-array v13, v12, [Ljava/lang/Object;

    .line 149
    .line 150
    invoke-static {v8, v10, v11, v13}, Lo/ew/c;->i(SBB[Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    aget-object v8, v13, v18

    .line 154
    .line 155
    check-cast v8, Ljava/lang/String;

    .line 156
    .line 157
    new-array v10, v12, [Ljava/lang/Class;

    .line 158
    .line 159
    aput-object v16, v10, v18

    .line 160
    .line 161
    invoke-virtual {v7, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-interface {v15, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    :goto_3
    check-cast v7, Ljava/lang/reflect/Method;

    .line 169
    .line 170
    const/4 v8, 0x0

    .line 171
    invoke-virtual {v7, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    check-cast v7, Ljava/lang/Character;

    .line 176
    .line 177
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 178
    .line 179
    .line 180
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    aput-char v7, v20, v14

    .line 182
    .line 183
    add-int/lit8 v14, v14, 0x1

    .line 184
    .line 185
    move-object/from16 v8, v16

    .line 186
    .line 187
    move-object/from16 v7, v17

    .line 188
    .line 189
    move/from16 v11, v18

    .line 190
    .line 191
    move/from16 v12, v19

    .line 192
    .line 193
    move-object/from16 v13, v20

    .line 194
    .line 195
    const/4 v10, 0x1

    .line 196
    goto :goto_2

    .line 197
    :cond_4
    move-object/from16 v20, v13

    .line 198
    .line 199
    move-object/from16 v7, v20

    .line 200
    .line 201
    :goto_4
    move-object/from16 v16, v8

    .line 202
    .line 203
    move/from16 v18, v11

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_5
    move-object/from16 v17, v7

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :goto_5
    sget v3, Lo/ew/c;->f:I

    .line 210
    .line 211
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    const/4 v12, 0x1

    .line 216
    new-array v8, v12, [Ljava/lang/Object;

    .line 217
    .line 218
    aput-object v3, v8, v18

    .line 219
    .line 220
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 221
    .line 222
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 226
    const-string v10, ""

    .line 227
    .line 228
    const/4 v11, 0x0

    .line 229
    if-eqz v9, :cond_6

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_6
    move/from16 v9, v18

    .line 233
    .line 234
    :try_start_2
    invoke-static {v10, v10, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 235
    .line 236
    .line 237
    move-result v12

    .line 238
    int-to-char v12, v12

    .line 239
    invoke-static {v9}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 240
    .line 241
    .line 242
    move-result v13

    .line 243
    cmpl-float v13, v13, v11

    .line 244
    .line 245
    rsub-int/lit8 v13, v13, 0x13

    .line 246
    .line 247
    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 248
    .line 249
    .line 250
    move-result v14

    .line 251
    add-int/lit16 v14, v14, 0x9f

    .line 252
    .line 253
    invoke-static {v12, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    check-cast v12, Ljava/lang/Class;

    .line 258
    .line 259
    int-to-byte v13, v9

    .line 260
    int-to-byte v14, v13

    .line 261
    add-int/lit8 v15, v14, -0x1

    .line 262
    .line 263
    int-to-byte v15, v15

    .line 264
    move/from16 v18, v9

    .line 265
    .line 266
    const/4 v9, 0x1

    .line 267
    new-array v11, v9, [Ljava/lang/Object;

    .line 268
    .line 269
    invoke-static {v13, v14, v15, v11}, Lo/ew/c;->i(SBB[Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    aget-object v11, v11, v18

    .line 273
    .line 274
    check-cast v11, Ljava/lang/String;

    .line 275
    .line 276
    new-array v13, v9, [Ljava/lang/Class;

    .line 277
    .line 278
    aput-object v16, v13, v18

    .line 279
    .line 280
    invoke-virtual {v12, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    invoke-interface {v3, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    :goto_6
    check-cast v9, Ljava/lang/reflect/Method;

    .line 288
    .line 289
    const/4 v2, 0x0

    .line 290
    invoke-virtual {v9, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    check-cast v3, Ljava/lang/Integer;

    .line 295
    .line 296
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 297
    .line 298
    .line 299
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 300
    sget-boolean v3, Lo/ew/c;->h:Z

    .line 301
    .line 302
    const/16 v8, 0x38

    .line 303
    .line 304
    const v9, 0xab55

    .line 305
    .line 306
    .line 307
    const-class v11, Ljava/lang/Object;

    .line 308
    .line 309
    const/4 v12, 0x2

    .line 310
    if-eqz v3, :cond_9

    .line 311
    .line 312
    sget v0, Lo/ew/c;->l:I

    .line 313
    .line 314
    add-int/lit8 v0, v0, 0x65

    .line 315
    .line 316
    rem-int/lit16 v0, v0, 0x80

    .line 317
    .line 318
    sput v0, Lo/ew/c;->k:I

    .line 319
    .line 320
    array-length v0, v1

    .line 321
    iput v0, v6, Lo/d/n;->a:I

    .line 322
    .line 323
    new-array v0, v0, [C

    .line 324
    .line 325
    const/4 v3, 0x0

    .line 326
    iput v3, v6, Lo/d/n;->d:I

    .line 327
    .line 328
    :goto_7
    iget v3, v6, Lo/d/n;->d:I

    .line 329
    .line 330
    iget v5, v6, Lo/d/n;->a:I

    .line 331
    .line 332
    if-ge v3, v5, :cond_8

    .line 333
    .line 334
    sget v13, Lo/ew/c;->k:I

    .line 335
    .line 336
    add-int/lit8 v13, v13, 0x11

    .line 337
    .line 338
    rem-int/lit16 v13, v13, 0x80

    .line 339
    .line 340
    sput v13, Lo/ew/c;->l:I

    .line 341
    .line 342
    add-int/lit8 v5, v5, -0x1

    .line 343
    .line 344
    sub-int/2addr v5, v3

    .line 345
    aget-byte v5, v1, v5

    .line 346
    .line 347
    add-int v5, v5, p1

    .line 348
    .line 349
    aget-char v5, v7, v5

    .line 350
    .line 351
    sub-int/2addr v5, v2

    .line 352
    int-to-char v5, v5

    .line 353
    aput-char v5, v0, v3

    .line 354
    .line 355
    :try_start_3
    new-array v3, v12, [Ljava/lang/Object;

    .line 356
    .line 357
    const/4 v5, 0x1

    .line 358
    aput-object v6, v3, v5

    .line 359
    .line 360
    const/4 v5, 0x0

    .line 361
    aput-object v6, v3, v5

    .line 362
    .line 363
    sget-object v13, Lo/b/a;->u:Ljava/util/Map;

    .line 364
    .line 365
    invoke-interface {v13, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v14

    .line 369
    if-eqz v14, :cond_7

    .line 370
    .line 371
    move/from16 v16, v9

    .line 372
    .line 373
    goto :goto_8

    .line 374
    :cond_7
    invoke-static {v10, v5, v5}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 375
    .line 376
    .line 377
    move-result v14

    .line 378
    sub-int v5, v9, v14

    .line 379
    .line 380
    int-to-char v5, v5

    .line 381
    const-wide/16 v14, 0x0

    .line 382
    .line 383
    invoke-static {v14, v15}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 384
    .line 385
    .line 386
    move-result v14

    .line 387
    add-int/lit8 v14, v14, 0xa

    .line 388
    .line 389
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 390
    .line 391
    .line 392
    move-result v15

    .line 393
    shr-int/lit8 v15, v15, 0x10

    .line 394
    .line 395
    add-int/lit16 v15, v15, 0x1bc

    .line 396
    .line 397
    invoke-static {v5, v14, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    check-cast v5, Ljava/lang/Class;

    .line 402
    .line 403
    int-to-byte v14, v8

    .line 404
    move/from16 v16, v9

    .line 405
    .line 406
    const/4 v15, 0x0

    .line 407
    int-to-byte v9, v15

    .line 408
    move/from16 v18, v15

    .line 409
    .line 410
    add-int/lit8 v15, v9, -0x1

    .line 411
    .line 412
    int-to-byte v15, v15

    .line 413
    const/4 v8, 0x1

    .line 414
    new-array v12, v8, [Ljava/lang/Object;

    .line 415
    .line 416
    invoke-static {v14, v9, v15, v12}, Lo/ew/c;->i(SBB[Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    aget-object v8, v12, v18

    .line 420
    .line 421
    check-cast v8, Ljava/lang/String;

    .line 422
    .line 423
    const/4 v9, 0x2

    .line 424
    new-array v12, v9, [Ljava/lang/Class;

    .line 425
    .line 426
    aput-object v11, v12, v18

    .line 427
    .line 428
    const/4 v9, 0x1

    .line 429
    aput-object v11, v12, v9

    .line 430
    .line 431
    invoke-virtual {v5, v8, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 432
    .line 433
    .line 434
    move-result-object v14

    .line 435
    invoke-interface {v13, v4, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    :goto_8
    check-cast v14, Ljava/lang/reflect/Method;

    .line 439
    .line 440
    const/4 v8, 0x0

    .line 441
    invoke-virtual {v14, v8, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 442
    .line 443
    .line 444
    sget v3, Lo/ew/c;->l:I

    .line 445
    .line 446
    add-int/lit8 v3, v3, 0x79

    .line 447
    .line 448
    rem-int/lit16 v3, v3, 0x80

    .line 449
    .line 450
    sput v3, Lo/ew/c;->k:I

    .line 451
    .line 452
    move/from16 v9, v16

    .line 453
    .line 454
    const/16 v8, 0x38

    .line 455
    .line 456
    const/4 v12, 0x2

    .line 457
    goto/16 :goto_7

    .line 458
    .line 459
    :cond_8
    new-instance v1, Ljava/lang/String;

    .line 460
    .line 461
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 462
    .line 463
    .line 464
    const/16 v18, 0x0

    .line 465
    .line 466
    aput-object v1, p4, v18

    .line 467
    .line 468
    return-void

    .line 469
    :cond_9
    move/from16 v16, v9

    .line 470
    .line 471
    sget-boolean v1, Lo/ew/c;->g:Z

    .line 472
    .line 473
    if-eqz v1, :cond_d

    .line 474
    .line 475
    sget v0, Lo/ew/c;->l:I

    .line 476
    .line 477
    add-int/lit8 v0, v0, 0x5

    .line 478
    .line 479
    rem-int/lit16 v1, v0, 0x80

    .line 480
    .line 481
    sput v1, Lo/ew/c;->k:I

    .line 482
    .line 483
    const/16 v20, 0x2

    .line 484
    .line 485
    rem-int/lit8 v0, v0, 0x2

    .line 486
    .line 487
    if-eqz v0, :cond_a

    .line 488
    .line 489
    array-length v0, v5

    .line 490
    iput v0, v6, Lo/d/n;->a:I

    .line 491
    .line 492
    new-array v0, v0, [C

    .line 493
    .line 494
    const/4 v15, 0x0

    .line 495
    :goto_9
    iput v15, v6, Lo/d/n;->d:I

    .line 496
    .line 497
    goto :goto_a

    .line 498
    :cond_a
    const/4 v15, 0x0

    .line 499
    array-length v0, v5

    .line 500
    iput v0, v6, Lo/d/n;->a:I

    .line 501
    .line 502
    new-array v0, v0, [C

    .line 503
    .line 504
    goto :goto_9

    .line 505
    :goto_a
    add-int/lit8 v1, v1, 0x5d

    .line 506
    .line 507
    rem-int/lit16 v1, v1, 0x80

    .line 508
    .line 509
    sput v1, Lo/ew/c;->l:I

    .line 510
    .line 511
    :goto_b
    iget v1, v6, Lo/d/n;->d:I

    .line 512
    .line 513
    iget v3, v6, Lo/d/n;->a:I

    .line 514
    .line 515
    if-ge v1, v3, :cond_c

    .line 516
    .line 517
    add-int/lit8 v3, v3, -0x1

    .line 518
    .line 519
    sub-int/2addr v3, v1

    .line 520
    aget-char v3, v5, v3

    .line 521
    .line 522
    sub-int v3, v3, p1

    .line 523
    .line 524
    aget-char v3, v7, v3

    .line 525
    .line 526
    sub-int/2addr v3, v2

    .line 527
    int-to-char v3, v3

    .line 528
    aput-char v3, v0, v1

    .line 529
    .line 530
    const/4 v9, 0x2

    .line 531
    :try_start_4
    new-array v1, v9, [Ljava/lang/Object;

    .line 532
    .line 533
    const/4 v12, 0x1

    .line 534
    aput-object v6, v1, v12

    .line 535
    .line 536
    const/4 v15, 0x0

    .line 537
    aput-object v6, v1, v15

    .line 538
    .line 539
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 540
    .line 541
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v8

    .line 545
    if-eqz v8, :cond_b

    .line 546
    .line 547
    const/4 v10, 0x1

    .line 548
    goto :goto_c

    .line 549
    :cond_b
    const/4 v8, 0x0

    .line 550
    invoke-static {v15, v8, v8}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 551
    .line 552
    .line 553
    move-result v9

    .line 554
    cmpl-float v9, v9, v8

    .line 555
    .line 556
    sub-int v9, v16, v9

    .line 557
    .line 558
    int-to-char v9, v9

    .line 559
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 560
    .line 561
    .line 562
    move-result v10

    .line 563
    cmpl-float v10, v10, v8

    .line 564
    .line 565
    rsub-int/lit8 v10, v10, 0xb

    .line 566
    .line 567
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 568
    .line 569
    .line 570
    move-result v12

    .line 571
    shr-int/lit8 v12, v12, 0x10

    .line 572
    .line 573
    add-int/lit16 v12, v12, 0x1bc

    .line 574
    .line 575
    invoke-static {v9, v10, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v9

    .line 579
    check-cast v9, Ljava/lang/Class;

    .line 580
    .line 581
    const/16 v10, 0x38

    .line 582
    .line 583
    int-to-byte v12, v10

    .line 584
    const/4 v15, 0x0

    .line 585
    int-to-byte v13, v15

    .line 586
    add-int/lit8 v14, v13, -0x1

    .line 587
    .line 588
    int-to-byte v14, v14

    .line 589
    const/4 v8, 0x1

    .line 590
    new-array v10, v8, [Ljava/lang/Object;

    .line 591
    .line 592
    invoke-static {v12, v13, v14, v10}, Lo/ew/c;->i(SBB[Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    aget-object v8, v10, v15

    .line 596
    .line 597
    check-cast v8, Ljava/lang/String;

    .line 598
    .line 599
    const/4 v10, 0x2

    .line 600
    new-array v12, v10, [Ljava/lang/Class;

    .line 601
    .line 602
    aput-object v11, v12, v15

    .line 603
    .line 604
    const/4 v10, 0x1

    .line 605
    aput-object v11, v12, v10

    .line 606
    .line 607
    invoke-virtual {v9, v8, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 608
    .line 609
    .line 610
    move-result-object v8

    .line 611
    invoke-interface {v3, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    :goto_c
    check-cast v8, Ljava/lang/reflect/Method;

    .line 615
    .line 616
    const/4 v3, 0x0

    .line 617
    invoke-virtual {v8, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 618
    .line 619
    .line 620
    goto :goto_b

    .line 621
    :cond_c
    new-instance v1, Ljava/lang/String;

    .line 622
    .line 623
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 624
    .line 625
    .line 626
    const/4 v15, 0x0

    .line 627
    aput-object v1, p4, v15

    .line 628
    .line 629
    return-void

    .line 630
    :cond_d
    const/4 v15, 0x0

    .line 631
    array-length v1, v0

    .line 632
    iput v1, v6, Lo/d/n;->a:I

    .line 633
    .line 634
    new-array v1, v1, [C

    .line 635
    .line 636
    iput v15, v6, Lo/d/n;->d:I

    .line 637
    .line 638
    sget v3, Lo/ew/c;->k:I

    .line 639
    .line 640
    add-int/lit8 v3, v3, 0x29

    .line 641
    .line 642
    rem-int/lit16 v3, v3, 0x80

    .line 643
    .line 644
    sput v3, Lo/ew/c;->l:I

    .line 645
    .line 646
    :goto_d
    iget v3, v6, Lo/d/n;->d:I

    .line 647
    .line 648
    iget v4, v6, Lo/d/n;->a:I

    .line 649
    .line 650
    if-ge v3, v4, :cond_f

    .line 651
    .line 652
    sget v5, Lo/ew/c;->l:I

    .line 653
    .line 654
    add-int/lit8 v5, v5, 0x55

    .line 655
    .line 656
    rem-int/lit16 v8, v5, 0x80

    .line 657
    .line 658
    sput v8, Lo/ew/c;->k:I

    .line 659
    .line 660
    const/16 v20, 0x2

    .line 661
    .line 662
    rem-int/lit8 v5, v5, 0x2

    .line 663
    .line 664
    if-eqz v5, :cond_e

    .line 665
    .line 666
    add-int/lit8 v4, v4, 0x1

    .line 667
    .line 668
    shl-int/2addr v4, v3

    .line 669
    aget v4, v0, v4

    .line 670
    .line 671
    rem-int v4, v4, p1

    .line 672
    .line 673
    aget-char v4, v7, v4

    .line 674
    .line 675
    shl-int/2addr v4, v2

    .line 676
    int-to-char v4, v4

    .line 677
    aput-char v4, v1, v3

    .line 678
    .line 679
    :goto_e
    iput v3, v6, Lo/d/n;->d:I

    .line 680
    .line 681
    goto :goto_d

    .line 682
    :cond_e
    add-int/lit8 v4, v4, -0x1

    .line 683
    .line 684
    sub-int/2addr v4, v3

    .line 685
    aget v4, v0, v4

    .line 686
    .line 687
    sub-int v4, v4, p1

    .line 688
    .line 689
    aget-char v4, v7, v4

    .line 690
    .line 691
    sub-int/2addr v4, v2

    .line 692
    int-to-char v4, v4

    .line 693
    aput-char v4, v1, v3

    .line 694
    .line 695
    add-int/lit8 v3, v3, 0x1

    .line 696
    .line 697
    goto :goto_e

    .line 698
    :cond_f
    new-instance v0, Ljava/lang/String;

    .line 699
    .line 700
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 701
    .line 702
    .line 703
    const/16 v18, 0x0

    .line 704
    .line 705
    aput-object v0, p4, v18

    .line 706
    .line 707
    return-void

    .line 708
    :catchall_0
    move-exception v0

    .line 709
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    if-eqz v1, :cond_10

    .line 714
    .line 715
    throw v1

    .line 716
    :cond_10
    throw v0
.end method

.method private static i(SBB[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    add-int/lit8 p0, p0, 0x42

    sget-object v0, Lo/ew/c;->m:[B

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 v1, p1, 0x1

    add-int/lit8 p2, p2, 0x4

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    if-nez v0, :cond_1

    move v3, p0

    move p0, p1

    move v4, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 p2, p2, 0x1

    int-to-byte v4, p0

    aput-byte v4, v1, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p2

    :goto_2
    add-int/2addr p0, v3

    move v3, v4

    goto :goto_1
.end method


# virtual methods
.method public final a()Lo/ew/a;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 35
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, -0x250627c2

    const v3, 0x250627c3

    invoke-static {v0, v2, v3, v1}, Lo/ew/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/ew/a;

    return-object v0
.end method

.method public final a(Landroid/content/Context;)V
    .locals 17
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

    :goto_0
    move-object/from16 v0, p1

    .line 1
    const-string v1, "\u0088\u008b\u0083\u0085\u008a\u0085\u0089\u0081\u0088\u0085\u0087\u0086\u0085\u0084\u0082\u0083\u0082\u0081"

    sget v2, Lo/ew/c;->i:I

    add-int/lit8 v2, v2, 0x79

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/ew/c;->j:I

    .line 2
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v2

    shr-int/lit8 v2, v2, 0x8

    int-to-char v3, v2

    const-string v2, ""

    const/16 v4, 0x30

    const/4 v9, 0x0

    invoke-static {v2, v4, v9, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v4

    const v5, -0x36fa837c    # -546760.25f

    add-int v7, v4, v5

    const/4 v10, 0x1

    new-array v8, v10, [Ljava/lang/Object;

    const-string v4, "\u8314\u057c\uddc9\u7fd0"

    const-string v5, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v6, "\udc04\uc848\u26a7\uf26b\uee72\u8033\uedc3\ue03b\ub12a\u2d1d\uf4b3\u9d0e\ua3d9\udb92\u9a98\u3bed\uab98\u6644\u56e6\u7f1d\u3b40\ua148\uc95b\uec24\u0791\u2e23\ubec8\ud6b8\u5855\u3594\u1c0b\ue7e8\u2134\u4f68\u4366\u8c45\ue23b\ud6f8\u2f02\u376d\ud10f\u00b9\u8533\u850d\u2b7f\u2606\u361b"

    invoke-static/range {v3 .. v8}, Lo/ew/c;->g(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v8, v9

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const v4, 0x9409

    .line 3
    invoke-static {v9, v9, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v5

    add-int/2addr v5, v4

    int-to-char v11, v5

    const v4, 0x4667e363

    invoke-static {v9, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    add-int v15, v5, v4

    new-array v4, v10, [Ljava/lang/Object;

    const-string v12, "\u63f3\u67e3\u0946\ud694"

    const-string v13, "\u0000\u0000\u0000\u0000"

    const-string v14, "\u0859\u2ca0\u48c0"

    move-object/from16 v16, v4

    invoke-static/range {v11 .. v16}, Lo/ew/c;->g(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v16, v9

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v2}, LrSTe01/cb3LT2/tBkQE3;->getString(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v4, :cond_3

    .line 5
    invoke-static {}, Lo/en/g;->a()Z

    .line 6
    sget v0, Lo/ew/c;->j:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ew/c;->i:I

    rem-int/2addr v0, v5

    if-nez v0, :cond_2

    :cond_1
    move-object/from16 v1, p0

    goto :goto_1

    :cond_2
    throw v6

    .line 7
    :cond_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 8
    new-instance v4, Lo/de/b;

    invoke-direct {v4, v0}, Lo/de/b;-><init>(Landroid/content/Context;)V

    .line 9
    invoke-virtual {v4, v3}, Lo/de/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-static {}, Lo/en/g;->a()Z

    if-eqz v0, :cond_4

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v10

    if-eq v3, v10, :cond_5

    :cond_4
    move-object/from16 v1, p0

    goto/16 :goto_3

    .line 12
    :cond_5
    :try_start_0
    new-instance v3, Lo/et/a;

    invoke-direct {v3, v0}, Lo/et/a;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-static {v9}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v0

    add-int/lit16 v0, v0, 0x80

    new-array v4, v10, [Ljava/lang/Object;

    invoke-static {v6, v0, v6, v1, v4}, Lo/ew/c;->h(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v4, v9

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lo/et/a;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 14
    invoke-static {v2, v9, v9}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v0

    add-int/lit8 v0, v0, 0x7f

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v6, v0, v6, v1, v2}, Lo/ew/c;->h(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v2, v9

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    move-result-object v0
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v1, p0

    .line 15
    :try_start_1
    iget-object v2, v1, Lo/ew/c;->a:Lo/ew/a;

    new-array v3, v5, [Ljava/lang/Object;

    aput-object v2, v3, v9

    aput-object v0, v3, v10

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v2, -0x58a552bc

    const v4, 0x58a552be

    invoke-static {v3, v2, v4, v0}, Lo/ew/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;
    :try_end_1
    .catch Lo/et/b; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_2

    :goto_1
    return-void

    .line 16
    :goto_2
    new-instance v2, Lo/ex/i;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    int-to-char v11, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v4

    shr-int/lit8 v15, v4, 0x8

    new-array v4, v10, [Ljava/lang/Object;

    const-string/jumbo v12, "\uc0b3\ua567\u0316\u8a1c"

    const-string v13, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v14, "\uc539\u3168\u3f6a\u8305\uf7c5\u75e6\u620c\u2eda\ub654\uc784\u310c\ud05e\u66b0\u3ee9\ua98b\u5e24\u64e1\uf2f7\u3b64\ub60d\ucd80\ufd1d\u9587\u7fea\u55b0\u162d\u42b7\ue74c\u5390\u46ea\u1383\u4a74\u5d72\u32e6\u25a2\u81d1\ud169\u8a2d\u2d75\u92a2\ud130\u37c8\u6d33\u0977\u70b9\uc45a"

    move-object/from16 v16, v4

    invoke-static/range {v11 .. v16}, Lo/ew/c;->g(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v16, v9

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    throw v2

    .line 17
    :goto_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 18
    sget v0, Lo/ew/c;->j:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ew/c;->i:I

    return-void
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/Date;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Date;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lo/fg/a<",
            "*>;>;",
            "Ljava/util/Date;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 30
    :goto_0
    iget-object v0, p0, Lo/ew/c;->a:Lo/ew/a;

    invoke-virtual {v0, p2}, Lo/ew/a;->k(Ljava/lang/String;)Lo/ew/a$d;

    move-result-object p2

    .line 31
    invoke-virtual {p2}, Lo/ew/a$d;->d()Lo/ew/i;

    move-result-object v0

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, p3, v1}, Lo/ew/b;->a(Ljava/util/List;Ljava/lang/Long;)V

    .line 32
    invoke-virtual {p2}, Lo/ew/a$d;->d()Lo/ew/i;

    move-result-object p2

    invoke-virtual {p2, p4}, Lo/ew/i;->c(Ljava/util/Date;)V

    const/4 p2, 0x2

    .line 33
    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p0, p2, p3

    const/4 p3, 0x1

    aput-object p1, p2, p3

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const p3, -0x1edb84cd

    const p4, 0x1edb84cd

    invoke-static {p2, p3, p4, p1}, Lo/ew/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 34
    sget p1, Lo/ew/c;->j:I

    add-int/lit8 p1, p1, 0x63

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ew/c;->i:I

    return-void
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;Lo/ew/c$d;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/ew/c$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lo/ew/c$d<",
            "Lo/ev/k;",
            ">;)V"
        }
    .end annotation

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

    .line 19
    :goto_0
    sget v0, Lo/ew/c;->i:I

    add-int/lit8 v0, v0, 0x29

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ew/c;->j:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 20
    invoke-static {}, Lo/en/g;->a()Z

    .line 21
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lo/ex/a;->s()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 23
    iget-object v0, p0, Lo/ew/c;->a:Lo/ew/a;

    invoke-virtual {v0, p2}, Lo/ew/a;->k(Ljava/lang/String;)Lo/ew/a$d;

    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lo/ew/a$d;->a()Lo/ew/h;

    move-result-object v0

    new-instance v2, Lo/ew/c$f;

    invoke-direct {v2, p0, p1, p3}, Lo/ew/c$f;-><init>(Lo/ew/c;Landroid/content/Context;Lo/ew/c$d;)V

    invoke-virtual {v0, p1, p2, v2}, Lo/ew/h;->d(Landroid/content/Context;Ljava/lang/String;Lo/ew/b$b;)V

    .line 25
    sget p1, Lo/ew/c;->i:I

    add-int/lit8 p1, p1, 0x6f

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/ew/c;->j:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    return-void

    :cond_1
    throw v1

    .line 26
    :cond_2
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result p3

    shr-int/lit8 p3, p3, 0x10

    add-int/lit16 p3, p3, 0x2430

    int-to-char v0, p3

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result p3

    shr-int/lit8 v4, p3, 0x10

    const/4 p3, 0x1

    new-array v5, p3, [Ljava/lang/Object;

    const-string v1, "\u2a62\u29cf\u30b7\u9324"

    const-string v2, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v3, "\uc31b\u4be9\ue3b8\u5dc2\ub73d\u3912"

    invoke-static/range {v0 .. v5}, Lo/ew/c;->g(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v1, v5, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    const/16 v3, 0x30

    invoke-static {v2, v3, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v2

    const v3, 0xe037

    sub-int/2addr v3, v2

    int-to-char v4, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v2

    shr-int/lit8 v8, v2, 0x10

    new-array v9, p3, [Ljava/lang/Object;

    const-string/jumbo v5, "\ueaeb\ue89d\u381f\uafe0"

    const-string v6, "\u0000\u0000\u0000\u0000"

    const-string v7, "\u9008\u254b\u535f\u3691\uab3f\u697d\u04ac\uc6e8\u3187\ubbe8\u6554\u7ad3\uf2df\u0087\u2e0d\u416a\u5e42\ud8ed\ud8b0\ubcfc\u86b2\u87da\u41e6\uf719\u8e72\ua125\uad52\u0d57\ub2c3\u43ac\u4300\u4bb5\ud6a9\u8314\u6659\u2fa3\u87a7\u04cf\u7268\u64cb\u7070\u033b"

    invoke-static/range {v4 .. v9}, Lo/ew/c;->g(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object p3, v9, v0

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, v1, p3}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    .line 27
    :cond_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 28
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lo/ex/a;->s()Z

    throw v1
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Lo/ew/c$d;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/ew/c$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lo/ew/c$d<",
            "Lo/ev/n;",
            ">;)V"
        }
    .end annotation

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
    sget v0, Lo/ew/c;->j:I

    add-int/lit8 v0, v0, 0x17

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ew/c;->i:I

    .line 3
    const-string v0, ""

    invoke-static {v0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    aput-object p0, v2, v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v4, -0x250627c2

    const v5, 0x250627c3

    invoke-static {v2, v4, v5, v3}, Lo/ew/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo/ew/a;

    invoke-virtual {v2, p2}, Lo/ew/a;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 5
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    if-eq v3, v1, :cond_1

    .line 6
    invoke-static {}, Lo/en/g;->a()Z

    :goto_1
    move v3, v1

    goto :goto_2

    .line 7
    :cond_1
    new-array v3, v1, [Ljava/lang/Object;

    aput-object p0, v3, v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v3, v4, v5, v6}, Lo/ew/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo/ew/a;

    invoke-virtual {v3, p2}, Lo/ew/a;->a(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-nez v3, :cond_2

    .line 8
    sget v3, Lo/ew/c;->i:I

    add-int/lit8 v3, v3, 0x47

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lo/ew/c;->j:I

    rem-int/lit8 v3, v3, 0x2

    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    goto :goto_1

    .line 10
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v7, 0x2710

    sub-long/2addr v5, v7

    cmp-long v3, v3, v5

    if-gez v3, :cond_3

    .line 11
    invoke-static {}, Lo/en/g;->a()Z

    goto :goto_1

    :cond_3
    move v3, v0

    :goto_2
    xor-int/2addr v3, v1

    if-eq v3, v1, :cond_4

    .line 12
    invoke-static {}, Lo/en/g;->a()Z

    .line 13
    new-instance v0, Lo/ew/c$c;

    invoke-direct {v0, p0, p3}, Lo/ew/c$c;-><init>(Lo/ew/c;Lo/ew/c$d;)V

    invoke-virtual {p0, p1, p2, v0}, Lo/ew/c;->c(Landroid/content/Context;Ljava/lang/String;Lo/ew/c$d;)V

    return-void

    .line 14
    :cond_4
    sget p1, Lo/ew/c;->i:I

    add-int/lit8 p1, p1, 0x2d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ew/c;->j:I

    .line 15
    invoke-static {}, Lo/en/g;->a()Z

    .line 16
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 17
    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    .line 18
    sget p2, Lo/ew/c;->j:I

    add-int/lit8 p2, p2, 0x17

    rem-int/lit16 v1, p2, 0x80

    sput v1, Lo/ew/c;->i:I

    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_6

    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo/ev/n;

    .line 20
    invoke-virtual {p2}, Lo/ev/n;->n()Lo/ev/n$a;

    move-result-object p2

    sget-object v1, Lo/ev/n$a;->a:Lo/ev/n$a;

    if-ne p2, v1, :cond_5

    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_3

    .line 22
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/ev/n;

    .line 23
    invoke-virtual {p1}, Lo/ev/n;->n()Lo/ev/n$a;

    sget-object p1, Lo/ev/n$a;->c:Lo/ev/n$a;

    const/4 p1, 0x0

    throw p1

    .line 24
    :cond_7
    invoke-interface {p3, v2}, Lo/ew/c$d;->b(Ljava/util/List;)V

    .line 25
    sget p1, Lo/ew/c;->j:I

    add-int/lit8 p1, p1, 0x11

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/ew/c;->i:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_8

    const/16 p1, 0x3e

    div-int/2addr p1, v0

    :cond_8
    return-void
.end method

.method public final c()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 17
    :goto_0
    sget v0, Lo/ew/c;->j:I

    add-int/lit8 v0, v0, 0x3f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ew/c;->i:I

    .line 18
    invoke-static {}, Lo/en/g;->a()Z

    .line 19
    iget-object v0, p0, Lo/ew/c;->a:Lo/ew/a;

    invoke-virtual {v0}, Lo/ew/a;->a()V

    .line 20
    sget v0, Lo/ew/c;->i:I

    add-int/lit8 v0, v0, 0x13

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ew/c;->j:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    const/4 v0, 0x5

    div-int/lit8 v0, v0, 0x0

    :cond_1
    return-void
.end method

.method public final c(Landroid/content/Context;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ApplySharedPref"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, -0x1edb84cd

    const v2, 0x1edb84cd

    invoke-static {v0, v1, v2, p1}, Lo/ew/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;Lo/ev/k;Lo/ev/k$c;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/ev/k;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lo/ev/k$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 29
    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v4, -0x250627c2

    const v5, 0x250627c3

    invoke-static {v1, v4, v5, v3}, Lo/ew/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo/ew/a;

    invoke-virtual {v1, p2}, Lo/ew/a;->i(Ljava/lang/String;)Lo/ew/a$d;

    move-result-object p2

    if-nez p2, :cond_1

    .line 30
    sget p1, Lo/ew/c;->i:I

    add-int/lit8 p1, p1, 0x6f

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ew/c;->j:I

    return-void

    .line 31
    :cond_1
    invoke-virtual {p2}, Lo/ew/a$d;->a()Lo/ew/h;

    move-result-object p2

    new-array v1, v0, [Ljava/lang/Object;

    aput-object p2, v1, v2

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    const v3, -0x71a401f1

    const v4, 0x71a401f1

    invoke-static {v1, v3, v4, p2}, Lo/ew/h;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 32
    sget v1, Lo/ew/c;->i:I

    add-int/lit8 v1, v1, 0x73

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/ew/c;->j:I

    .line 33
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo/ev/k;

    .line 34
    invoke-virtual {v1}, Lo/ev/k;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3}, Lo/ev/k;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 35
    sget p1, Lo/ew/c;->i:I

    add-int/lit8 p1, p1, 0x35

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/ew/c;->j:I

    rem-int/2addr p1, v3

    if-eqz p1, :cond_3

    .line 36
    invoke-virtual {v1, p4}, Lo/ev/k;->a(Lo/ev/k$c;)V

    return-void

    :cond_3
    invoke-virtual {v1, p4}, Lo/ev/k;->a(Lo/ev/k$c;)V

    const/4 p1, 0x0

    .line 37
    throw p1

    .line 38
    :cond_4
    new-array p2, v3, [Ljava/lang/Object;

    aput-object p0, p2, v2

    aput-object p1, p2, v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const p3, -0x1edb84cd

    const p4, 0x1edb84cd

    invoke-static {p2, p3, p4, p1}, Lo/ew/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;Lo/ew/c$d;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/ew/c$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lo/ew/c$d<",
            "Lo/ev/n;",
            ">;)V"
        }
    .end annotation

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

    .line 21
    :goto_0
    sget v0, Lo/ew/c;->i:I

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ew/c;->j:I

    .line 22
    invoke-static {}, Lo/en/g;->a()Z

    .line 23
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lo/ex/a;->s()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 25
    iget-object v0, p0, Lo/ew/c;->a:Lo/ew/a;

    invoke-virtual {v0, p2}, Lo/ew/a;->k(Ljava/lang/String;)Lo/ew/a$d;

    move-result-object v0

    .line 26
    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v2

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v2, -0x1a2c6bb5

    const v3, 0x1a2c6bb6

    invoke-static {v1, v2, v3, v0}, Lo/ew/a$d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/ew/e;

    new-instance v1, Lo/ew/c$e;

    invoke-direct {v1, p0, p1, p3}, Lo/ew/c$e;-><init>(Lo/ew/c;Landroid/content/Context;Lo/ew/c$d;)V

    invoke-virtual {v0, p1, p2, v1}, Lo/ew/e;->c(Landroid/content/Context;Ljava/lang/String;Lo/ew/b$b;)V

    .line 27
    sget p1, Lo/ew/c;->j:I

    add-int/lit8 p1, p1, 0x21

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/ew/c;->i:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1

    .line 28
    :cond_2
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    const/16 p3, 0x30

    const-string v0, ""

    invoke-static {v0, p3, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result p3

    rsub-int p3, p3, 0x242f

    int-to-char v3, p3

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    new-array v8, v1, [Ljava/lang/Object;

    const-string v4, "\u2a62\u29cf\u30b7\u9324"

    const-string v5, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v6, "\uc31b\u4be9\ue3b8\u5dc2\ub73d\u3912"

    invoke-static/range {v3 .. v8}, Lo/ew/c;->g(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object p3, v8, v2

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p3

    const/4 v3, 0x0

    invoke-static {v3, v3}, Landroid/graphics/PointF;->length(FF)F

    move-result v4

    cmpl-float v3, v4, v3

    const v4, 0xe038

    add-int/2addr v3, v4

    int-to-char v4, v3

    invoke-static {v0}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v0

    rsub-int/lit8 v8, v0, -0x1

    new-array v9, v1, [Ljava/lang/Object;

    const-string/jumbo v5, "\ueaeb\ue89d\u381f\uafe0"

    const-string v6, "\u0000\u0000\u0000\u0000"

    const-string v7, "\u9008\u254b\u535f\u3691\uab3f\u697d\u04ac\uc6e8\u3187\ubbe8\u6554\u7ad3\uf2df\u0087\u2e0d\u416a\u5e42\ud8ed\ud8b0\ubcfc\u86b2\u87da\u41e6\uf719\u8e72\ua125\uad52\u0d57\ub2c3\u43ac\u4300\u4bb5\ud6a9\u8314\u6659\u2fa3\u87a7\u04cf\u7268\u64cb\u7070\u033b"

    invoke-static/range {v4 .. v9}, Lo/ew/c;->g(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v9, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, p3, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    throw p1
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;Lo/ew/c$b;Lo/ev/n$b;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/ew/c$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lo/ev/n$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lo/ew/c$b<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lo/ev/n$b;",
            ")V"
        }
    .end annotation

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
    new-instance v0, Lo/ew/c$a;

    invoke-direct {v0, p0, p4, p3}, Lo/ew/c$a;-><init>(Lo/ew/c;Lo/ev/n$b;Lo/ew/c$b;)V

    invoke-virtual {p0, p1, p2, v0}, Lo/ew/c;->b(Landroid/content/Context;Ljava/lang/String;Lo/ew/c$d;)V

    .line 2
    sget p1, Lo/ew/c;->i:I

    add-int/lit8 p1, p1, 0x33

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/ew/c;->j:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;Lo/ew/c$d;)V
    .locals 16
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/ew/c$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lo/ew/c$d<",
            "Lo/fb/p;",
            ">;)V"
        }
    .end annotation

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

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 3
    sget v3, Lo/ew/c;->i:I

    add-int/lit8 v3, v3, 0x65

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lo/ew/c;->j:I

    .line 4
    invoke-static {}, Lo/en/g;->a()Z

    .line 5
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    move-result-object v3

    .line 6
    invoke-virtual {v3}, Lo/ex/a;->s()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    .line 7
    iget-object v3, v0, Lo/ew/c;->a:Lo/ew/a;

    invoke-virtual {v3, v2}, Lo/ew/a;->k(Ljava/lang/String;)Lo/ew/a$d;

    move-result-object v3

    .line 8
    new-array v4, v4, [Ljava/lang/Object;

    aput-object v3, v4, v5

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v5, -0xda04055

    const v6, 0xda04057

    invoke-static {v4, v5, v6, v3}, Lo/ew/a$d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo/ew/d;

    new-instance v4, Lo/ew/c$g;

    move-object/from16 v5, p3

    invoke-direct {v4, v0, v1, v5}, Lo/ew/c$g;-><init>(Lo/ew/c;Landroid/content/Context;Lo/ew/c$d;)V

    invoke-virtual {v3, v1, v2, v4}, Lo/ew/d;->b(Landroid/content/Context;Ljava/lang/String;Lo/ew/b$b;)V

    .line 9
    sget v1, Lo/ew/c;->i:I

    add-int/lit8 v1, v1, 0x4b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/ew/c;->j:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    throw v1

    .line 10
    :cond_2
    new-instance v1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object v2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v3, v6, v8

    add-int/lit16 v3, v3, 0x242f

    int-to-char v10, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v3

    shr-int/lit8 v14, v3, 0x10

    new-array v15, v4, [Ljava/lang/Object;

    const-string v11, "\u2a62\u29cf\u30b7\u9324"

    const-string v12, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v13, "\uc31b\u4be9\ue3b8\u5dc2\ub73d\u3912"

    invoke-static/range {v10 .. v15}, Lo/ew/c;->g(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v15, v5

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v6

    cmp-long v6, v6, v8

    const v7, 0xe037

    add-int/2addr v6, v7

    int-to-char v7, v6

    const-string v6, ""

    invoke-static {v6, v6, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v11

    new-array v12, v4, [Ljava/lang/Object;

    const-string/jumbo v8, "\ueaeb\ue89d\u381f\uafe0"

    const-string v9, "\u0000\u0000\u0000\u0000"

    const-string v10, "\u9008\u254b\u535f\u3691\uab3f\u697d\u04ac\uc6e8\u3187\ubbe8\u6554\u7ad3\uf2df\u0087\u2e0d\u416a\u5e42\ud8ed\ud8b0\ubcfc\u86b2\u87da\u41e6\uf719\u8e72\ua125\uad52\u0d57\ub2c3\u43ac\u4300\u4bb5\ud6a9\u8314\u6659\u2fa3\u87a7\u04cf\u7268\u64cb\u7070\u033b"

    invoke-static/range {v7 .. v12}, Lo/ew/c;->g(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v12, v5

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;)V
    .locals 11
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
    sget v0, Lo/ew/c;->i:I

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ew/c;->j:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const v4, 0x1edb84cd

    const v5, -0x1edb84cd

    const v6, 0x5faee5fd

    const v7, -0x5faee5fd

    const v8, 0x250627c3

    const v9, -0x250627c2

    if-eqz v0, :cond_1

    .line 2
    new-array v0, v3, [Ljava/lang/Object;

    aput-object p0, v0, v2

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v10

    invoke-static {v0, v9, v8, v10}, Lo/ew/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/ew/a;

    new-array v8, v1, [Ljava/lang/Object;

    aput-object v0, v8, v2

    aput-object p2, v8, v3

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    invoke-static {v8, v7, v6, p2}, Lo/ew/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 3
    new-array p2, v1, [Ljava/lang/Object;

    aput-object p0, p2, v2

    aput-object p1, p2, v3

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p2, v5, v4, p1}, Lo/ew/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void

    .line 4
    :cond_1
    new-array v0, v3, [Ljava/lang/Object;

    aput-object p0, v0, v2

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v10

    invoke-static {v0, v9, v8, v10}, Lo/ew/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/ew/a;

    new-array v8, v1, [Ljava/lang/Object;

    aput-object v0, v8, v2

    aput-object p2, v8, v3

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    invoke-static {v8, v7, v6, p2}, Lo/ew/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 5
    new-array p2, v1, [Ljava/lang/Object;

    aput-object p0, p2, v2

    aput-object p1, p2, v3

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p2, v5, v4, p1}, Lo/ew/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    const/4 p1, 0x0

    .line 6
    throw p1
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;Lo/ev/n;Lo/ev/n$a;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/ev/n;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lo/ev/n$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    sget v0, Lo/ew/c;->i:I

    add-int/lit8 v0, v0, 0x73

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ew/c;->j:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const v4, 0x250627c3

    const v5, -0x250627c2

    if-nez v0, :cond_1

    .line 8
    new-array v0, v3, [Ljava/lang/Object;

    aput-object p0, v0, v2

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v0, v5, v4, v6}, Lo/ew/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/ew/a;

    invoke-virtual {v0, p2}, Lo/ew/a;->i(Ljava/lang/String;)Lo/ew/a$d;

    move-result-object p2

    const/16 v0, 0x51

    .line 9
    div-int/2addr v0, v2

    if-nez p2, :cond_2

    goto :goto_2

    .line 10
    :cond_1
    new-array v0, v3, [Ljava/lang/Object;

    aput-object p0, v0, v2

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v0, v5, v4, v6}, Lo/ew/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/ew/a;

    invoke-virtual {v0, p2}, Lo/ew/a;->i(Ljava/lang/String;)Lo/ew/a$d;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_2

    .line 11
    :cond_2
    new-array v0, v3, [Ljava/lang/Object;

    aput-object p2, v0, v2

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    const v4, -0x1a2c6bb5

    const v5, 0x1a2c6bb6

    invoke-static {v0, v4, v5, p2}, Lo/ew/a$d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo/ew/e;

    new-array v0, v3, [Ljava/lang/Object;

    aput-object p2, v0, v2

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    const v4, -0x6a0ff314

    const v5, 0x6a0ff314

    invoke-static {v0, v4, v5, p2}, Lo/ew/e;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/ev/n;

    .line 12
    invoke-virtual {v0}, Lo/ev/n;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3}, Lo/ev/n;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eq v4, v3, :cond_3

    goto :goto_1

    .line 13
    :cond_3
    invoke-virtual {v0, p4}, Lo/ev/n;->b(Lo/ev/n$a;)V

    .line 14
    sget p1, Lo/ew/c;->i:I

    add-int/lit8 p1, p1, 0x59

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/ew/c;->j:I

    rem-int/2addr p1, v1

    if-eqz p1, :cond_4

    :goto_2
    return-void

    :cond_4
    const/4 p1, 0x0

    throw p1

    .line 15
    :cond_5
    new-array p2, v1, [Ljava/lang/Object;

    aput-object p0, p2, v2

    aput-object p1, p2, v3

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const p3, -0x1edb84cd

    const p4, 0x1edb84cd

    invoke-static {p2, p3, p4, p1}, Lo/ew/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;Lo/ew/c$d;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/ew/c$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lo/ew/c$d<",
            "Lo/fg/a<",
            "*>;>;)V"
        }
    .end annotation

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
    sget v0, Lo/ew/c;->i:I

    add-int/lit8 v0, v0, 0x6d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ew/c;->j:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 17
    invoke-static {}, Lo/en/g;->a()Z

    .line 18
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lo/ex/a;->s()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 20
    iget-object v0, p0, Lo/ew/c;->a:Lo/ew/a;

    invoke-virtual {v0, p2}, Lo/ew/a;->k(Ljava/lang/String;)Lo/ew/a$d;

    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lo/ew/a$d;->d()Lo/ew/i;

    move-result-object v0

    new-instance v2, Lo/ew/c$h;

    invoke-direct {v2, p0, p1, p3}, Lo/ew/c$h;-><init>(Lo/ew/c;Landroid/content/Context;Lo/ew/c$d;)V

    invoke-virtual {v0, p1, p2, v2}, Lo/ew/i;->b(Landroid/content/Context;Ljava/lang/String;Lo/ew/b$b;)V

    .line 22
    sget p1, Lo/ew/c;->j:I

    add-int/lit8 p1, p1, 0x51

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/ew/c;->i:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    return-void

    :cond_1
    throw v1

    .line 23
    :cond_2
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    const/4 p3, 0x0

    const/4 v0, 0x0

    invoke-static {p3, v0, v0}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v1

    cmpl-float v0, v1, v0

    rsub-int v0, v0, 0x2430

    int-to-char v1, v0

    invoke-static {p3}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x14

    shr-int/lit8 v5, v0, 0x6

    const/4 v0, 0x1

    new-array v6, v0, [Ljava/lang/Object;

    const-string v2, "\u2a62\u29cf\u30b7\u9324"

    const-string v3, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v4, "\uc31b\u4be9\ue3b8\u5dc2\ub73d\u3912"

    invoke-static/range {v1 .. v6}, Lo/ew/c;->g(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v6, p3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    const v2, 0xe038

    invoke-static {p3}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    sub-int/2addr v2, v3

    int-to-char v3, v2

    invoke-static {p3}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x14

    shr-int/lit8 v7, v2, 0x6

    new-array v8, v0, [Ljava/lang/Object;

    const-string/jumbo v4, "\ueaeb\ue89d\u381f\uafe0"

    const-string v5, "\u0000\u0000\u0000\u0000"

    const-string v6, "\u9008\u254b\u535f\u3691\uab3f\u697d\u04ac\uc6e8\u3187\ubbe8\u6554\u7ad3\uf2df\u0087\u2e0d\u416a\u5e42\ud8ed\ud8b0\ubcfc\u86b2\u87da\u41e6\uf719\u8e72\ua125\uad52\u0d57\ub2c3\u43ac\u4300\u4bb5\ud6a9\u8314\u6659\u2fa3\u87a7\u04cf\u7268\u64cb\u7070\u033b"

    invoke-static/range {v3 .. v8}, Lo/ew/c;->g(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object p3, v8, p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, v1, p3}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    .line 24
    :cond_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 25
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lo/ex/a;->s()Z

    throw v1
.end method
