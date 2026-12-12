.class public final Lo/fw/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static d:J

.field private static e:I

.field private static f:I

.field private static g:I

.field private static h:I

.field private static final i:[B

.field private static final j:I


# instance fields
.field private final a:Ljava/util/Set;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lo/ex/b;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo/ex/c;",
            ">;"
        }
    .end annotation
.end field

.field private c:Z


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
    invoke-static {}, Lo/fw/i;->k()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/fw/i;->g:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/fw/i;->h:I

    .line 9
    .line 10
    sput v0, Lo/fw/i;->e:I

    .line 11
    .line 12
    sput v1, Lo/fw/i;->f:I

    .line 13
    .line 14
    invoke-static {}, Lo/fw/i;->e()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 24
    .line 25
    .line 26
    sget v1, Lo/fw/i;->f:I

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x11

    .line 29
    .line 30
    rem-int/lit16 v2, v1, 0x80

    .line 31
    .line 32
    sput v2, Lo/fw/i;->e:I

    .line 33
    .line 34
    rem-int/lit8 v1, v1, 0x2

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const/4 v1, 0x5

    .line 39
    div-int/2addr v1, v0

    .line 40
    :cond_1
    return-void
.end method

.method constructor <init>()V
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
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo/fw/i;->a:Ljava/util/Set;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lo/fw/i;->b:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method

.method private static synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x1

    aget-object p0, p0, v1

    check-cast p0, Lo/ex/b;

    .line 7
    sget v2, Lo/fw/i;->e:I

    add-int/lit8 v2, v2, 0x61

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/fw/i;->f:I

    const/4 v3, 0x2

    rem-int/2addr v2, v3

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    .line 8
    invoke-virtual {p0}, Lo/ex/b;->e()Ljava/lang/Class;

    move-result-object p0

    if-nez p0, :cond_1

    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    return-object v4

    .line 10
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    .line 11
    new-instance v5, Landroid/content/ComponentName;

    invoke-direct {v5, v0, p0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v5, v3, v1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 12
    sget p0, Lo/fw/i;->e:I

    add-int/lit8 p0, p0, 0x75

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lo/fw/i;->f:I

    rem-int/2addr p0, v3

    if-eqz p0, :cond_2

    return-object v4

    :cond_2
    throw v4

    .line 13
    :cond_3
    invoke-virtual {p0}, Lo/ex/b;->e()Ljava/lang/Class;

    .line 14
    throw v4
.end method

.method public static b(Landroid/content/Context;Lo/ex/b;)V
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lo/ex/b;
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
    sget v0, Lo/fw/i;->f:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fw/i;->e:I

    .line 2
    invoke-virtual {p1}, Lo/ex/b;->e()Ljava/lang/Class;

    move-result-object p1

    if-nez p1, :cond_1

    .line 3
    invoke-static {}, Lo/en/g;->a()Z

    return-void

    .line 4
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 5
    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, p0, p1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 p0, 0x1

    invoke-virtual {v0, v1, p0, p0}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 6
    sget p0, Lo/fw/i;->e:I

    add-int/lit8 p0, p0, 0x2f

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/fw/i;->f:I

    return-void
.end method

.method private static synthetic c([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lo/fw/i;

    const/4 v1, 0x1

    aget-object p0, p0, v1

    check-cast p0, Landroid/content/Context;

    .line 2
    new-instance v1, Ljava/util/HashSet;

    iget-object v2, v0, Lo/fw/i;->a:Ljava/util/Set;

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 3
    sget-object v2, Lo/ex/b;->b:Lo/ex/b;

    iget-object v3, v0, Lo/fw/i;->b:Ljava/util/List;

    invoke-direct {v0, p0, v2, v3}, Lo/fw/i;->h(Landroid/content/Context;Lo/ex/b;Ljava/util/List;)V

    .line 4
    sget-object v2, Lo/ex/b;->e:Lo/ex/b;

    iget-object v3, v0, Lo/fw/i;->b:Ljava/util/List;

    invoke-direct {v0, p0, v2, v3}, Lo/fw/i;->h(Landroid/content/Context;Lo/ex/b;Ljava/util/List;)V

    .line 5
    sget-object v2, Lo/ex/b;->c:Lo/ex/b;

    iget-object v3, v0, Lo/fw/i;->b:Ljava/util/List;

    invoke-direct {v0, p0, v2, v3}, Lo/fw/i;->h(Landroid/content/Context;Lo/ex/b;Ljava/util/List;)V

    .line 6
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result p0

    if-eqz p0, :cond_2

    sget p0, Lo/fw/i;->f:I

    add-int/lit8 p0, p0, 0x45

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/fw/i;->e:I

    iget-object p0, v0, Lo/fw/i;->a:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    sget p0, Lo/fw/i;->e:I

    add-int/lit8 p0, p0, 0x3f

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lo/fw/i;->f:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    throw p0

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static synthetic c([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, -0xa7

    mul-int/lit16 v1, p2, -0xa7

    add-int/2addr v0, v1

    not-int v1, p1

    not-int v2, p2

    or-int v3, v1, v2

    not-int v4, v3

    not-int v5, p3

    or-int v6, v2, v5

    not-int v6, v6

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0xa8

    add-int/2addr v0, v4

    or-int/2addr v3, p3

    not-int v3, v3

    mul-int/lit16 v3, v3, 0xa8

    add-int/2addr v0, v3

    or-int v3, v1, v5

    not-int v3, v3

    or-int/2addr p2, v1

    not-int p2, p2

    or-int/2addr p2, v3

    or-int/2addr p1, v2

    or-int/2addr p1, p3

    not-int p1, p1

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0xa8

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_1

    .line 1
    invoke-static {p0}, Lo/fw/i;->c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lo/fw/i;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static e()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-wide v0, -0x54261be73597be7aL    # -1.8939577786478604E-97

    .line 2
    sput-wide v0, Lo/fw/i;->d:J

    return-void
.end method

.method public static e(Landroid/content/Context;Lo/ex/b;)V
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lo/ex/b;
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

    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    long-to-int p0, p0

    const p1, 0x71f39ee5

    const v1, -0x71f39ee4

    invoke-static {v0, p1, v1, p0}, Lo/fw/i;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method private h(Landroid/content/Context;Lo/ex/b;Ljava/util/List;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ex/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lo/ex/b;",
            "Ljava/util/List<",
            "Lo/ex/c;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fw/i;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x49

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fw/i;->f:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    rem-int/2addr v0, v1

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {p2, p3}, Lo/ex/b;->b(Ljava/util/List;)Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p3, :cond_2

    .line 19
    .line 20
    sget p3, Lo/fw/i;->f:I

    .line 21
    .line 22
    add-int/lit8 p3, p3, 0x9

    .line 23
    .line 24
    rem-int/lit16 v2, p3, 0x80

    .line 25
    .line 26
    sput v2, Lo/fw/i;->e:I

    .line 27
    .line 28
    rem-int/2addr p3, v1

    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lo/en/g;->a()Z

    .line 32
    .line 33
    .line 34
    iget-object p3, p0, Lo/fw/i;->a:Ljava/util/Set;

    .line 35
    .line 36
    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2}, Lo/fw/i;->b(Landroid/content/Context;Lo/ex/b;)V

    .line 40
    .line 41
    .line 42
    const/16 p1, 0x55

    .line 43
    .line 44
    div-int/2addr p1, v0

    .line 45
    return-void

    .line 46
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 47
    .line 48
    .line 49
    iget-object p3, p0, Lo/fw/i;->a:Ljava/util/Set;

    .line 50
    .line 51
    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p2}, Lo/fw/i;->b(Landroid/content/Context;Lo/ex/b;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 59
    .line 60
    .line 61
    iget-object p3, p0, Lo/fw/i;->a:Ljava/util/Set;

    .line 62
    .line 63
    invoke-interface {p3, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    new-array p3, v1, [Ljava/lang/Object;

    .line 67
    .line 68
    aput-object p1, p3, v0

    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    aput-object p2, p3, p1

    .line 72
    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide p1

    .line 77
    long-to-int p1, p1

    .line 78
    const p2, 0x71f39ee5

    .line 79
    .line 80
    .line 81
    const v0, -0x71f39ee4

    .line 82
    .line 83
    .line 84
    invoke-static {p3, p2, v0, p1}, Lo/fw/i;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    invoke-virtual {p2, p3}, Lo/ex/b;->b(Ljava/util/List;)Z

    .line 89
    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    throw p1
.end method

.method private static i(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, ""

    .line 2
    .line 3
    const v1, -0x1d04b973

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, -0x42875a6b

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object/from16 v3, p0

    .line 25
    .line 26
    :goto_1
    check-cast v3, [C

    .line 27
    .line 28
    new-instance v4, Lo/d/j;

    .line 29
    .line 30
    invoke-direct {v4}, Lo/d/j;-><init>()V

    .line 31
    .line 32
    .line 33
    sget-wide v5, Lo/fw/i;->d:J

    .line 34
    .line 35
    const-wide v7, -0x38a78c716e7ac0fdL    # -5.078355885789758E35

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    xor-long/2addr v5, v7

    .line 41
    move/from16 v7, p1

    .line 42
    .line 43
    invoke-static {v5, v6, v3, v7}, Lo/d/j;->b(J[CI)[C

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v5, 0x4

    .line 48
    iput v5, v4, Lo/d/j;->e:I

    .line 49
    .line 50
    sget v6, Lo/fw/i;->h:I

    .line 51
    .line 52
    add-int/lit8 v6, v6, 0x59

    .line 53
    .line 54
    rem-int/lit16 v6, v6, 0x80

    .line 55
    .line 56
    sput v6, Lo/fw/i;->g:I

    .line 57
    .line 58
    :goto_2
    iget v6, v4, Lo/d/j;->e:I

    .line 59
    .line 60
    array-length v7, v3

    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, 0x2

    .line 63
    const/4 v10, 0x0

    .line 64
    if-ge v6, v7, :cond_5

    .line 65
    .line 66
    sget v7, Lo/fw/i;->h:I

    .line 67
    .line 68
    add-int/lit8 v7, v7, 0x39

    .line 69
    .line 70
    rem-int/lit16 v7, v7, 0x80

    .line 71
    .line 72
    sput v7, Lo/fw/i;->g:I

    .line 73
    .line 74
    add-int/lit8 v7, v6, -0x4

    .line 75
    .line 76
    iput v7, v4, Lo/d/j;->c:I

    .line 77
    .line 78
    aget-char v11, v3, v6

    .line 79
    .line 80
    rem-int/lit8 v12, v6, 0x4

    .line 81
    .line 82
    aget-char v12, v3, v12

    .line 83
    .line 84
    xor-int/2addr v11, v12

    .line 85
    int-to-long v11, v11

    .line 86
    int-to-long v13, v7

    .line 87
    sget-wide v15, Lo/fw/i;->d:J

    .line 88
    .line 89
    const/4 v7, 0x3

    .line 90
    move/from16 p0, v5

    .line 91
    .line 92
    :try_start_0
    new-array v5, v7, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v15

    .line 98
    aput-object v15, v5, v9

    .line 99
    .line 100
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    const/4 v14, 0x1

    .line 105
    aput-object v13, v5, v14

    .line 106
    .line 107
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    aput-object v11, v5, v10

    .line 112
    .line 113
    sget-object v11, Lo/b/a;->u:Ljava/util/Map;

    .line 114
    .line 115
    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    if-eqz v12, :cond_2

    .line 120
    .line 121
    move/from16 v16, v9

    .line 122
    .line 123
    move/from16 p1, v10

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    shr-int/lit8 v12, v12, 0x10

    .line 131
    .line 132
    const v13, 0xb376

    .line 133
    .line 134
    .line 135
    sub-int/2addr v13, v12

    .line 136
    int-to-char v12, v13

    .line 137
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    shr-int/lit8 v13, v13, 0x10

    .line 142
    .line 143
    add-int/lit8 v13, v13, 0xb

    .line 144
    .line 145
    const/16 v15, 0x30

    .line 146
    .line 147
    invoke-static {v15}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    add-int/lit16 v15, v15, 0x14a

    .line 152
    .line 153
    invoke-static {v12, v13, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    check-cast v12, Ljava/lang/Class;

    .line 158
    .line 159
    int-to-byte v13, v10

    .line 160
    int-to-byte v15, v13

    .line 161
    move/from16 p1, v10

    .line 162
    .line 163
    int-to-byte v10, v15

    .line 164
    move/from16 v16, v9

    .line 165
    .line 166
    new-array v9, v14, [Ljava/lang/Object;

    .line 167
    .line 168
    invoke-static {v13, v15, v10, v9}, Lo/fw/i;->j(BIS[Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    aget-object v9, v9, p1

    .line 172
    .line 173
    check-cast v9, Ljava/lang/String;

    .line 174
    .line 175
    new-array v7, v7, [Ljava/lang/Class;

    .line 176
    .line 177
    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 178
    .line 179
    aput-object v10, v7, p1

    .line 180
    .line 181
    aput-object v10, v7, v14

    .line 182
    .line 183
    aput-object v10, v7, v16

    .line 184
    .line 185
    invoke-virtual {v12, v9, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    invoke-interface {v11, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    :goto_3
    check-cast v12, Ljava/lang/reflect/Method;

    .line 193
    .line 194
    invoke-virtual {v12, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    check-cast v5, Ljava/lang/Character;

    .line 199
    .line 200
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 201
    .line 202
    .line 203
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 204
    aput-char v5, v3, v6

    .line 205
    .line 206
    move/from16 v5, v16

    .line 207
    .line 208
    :try_start_1
    new-array v6, v5, [Ljava/lang/Object;

    .line 209
    .line 210
    aput-object v4, v6, v14

    .line 211
    .line 212
    aput-object v4, v6, p1

    .line 213
    .line 214
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    if-eqz v5, :cond_3

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_3
    invoke-static/range {p1 .. p1}, Landroid/os/Process;->getThreadPriority(I)I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    add-int/lit8 v5, v5, 0x14

    .line 226
    .line 227
    shr-int/lit8 v5, v5, 0x6

    .line 228
    .line 229
    int-to-char v5, v5

    .line 230
    invoke-static/range {p1 .. p1}, Landroid/graphics/Color;->red(I)I

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    add-int/lit8 v7, v7, 0xb

    .line 235
    .line 236
    move/from16 v9, p1

    .line 237
    .line 238
    invoke-static {v0, v0, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    rsub-int v9, v10, 0x244

    .line 243
    .line 244
    invoke-static {v5, v7, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    check-cast v5, Ljava/lang/Class;

    .line 249
    .line 250
    const-string v7, "L"

    .line 251
    .line 252
    const/4 v9, 0x2

    .line 253
    new-array v9, v9, [Ljava/lang/Class;

    .line 254
    .line 255
    const-class v10, Ljava/lang/Object;

    .line 256
    .line 257
    const/4 v12, 0x0

    .line 258
    aput-object v10, v9, v12

    .line 259
    .line 260
    aput-object v10, v9, v14

    .line 261
    .line 262
    invoke-virtual {v5, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-interface {v11, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    :goto_4
    check-cast v5, Ljava/lang/reflect/Method;

    .line 270
    .line 271
    invoke-virtual {v5, v8, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 272
    .line 273
    .line 274
    move/from16 v5, p0

    .line 275
    .line 276
    goto/16 :goto_2

    .line 277
    .line 278
    :catchall_0
    move-exception v0

    .line 279
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    if-eqz v1, :cond_4

    .line 284
    .line 285
    throw v1

    .line 286
    :cond_4
    throw v0

    .line 287
    :cond_5
    move/from16 p0, v5

    .line 288
    .line 289
    new-instance v0, Ljava/lang/String;

    .line 290
    .line 291
    array-length v1, v3

    .line 292
    add-int/lit8 v1, v1, -0x4

    .line 293
    .line 294
    move/from16 v2, p0

    .line 295
    .line 296
    invoke-direct {v0, v3, v2, v1}, Ljava/lang/String;-><init>([CII)V

    .line 297
    .line 298
    .line 299
    sget v1, Lo/fw/i;->h:I

    .line 300
    .line 301
    add-int/lit8 v1, v1, 0x43

    .line 302
    .line 303
    rem-int/lit16 v2, v1, 0x80

    .line 304
    .line 305
    sput v2, Lo/fw/i;->g:I

    .line 306
    .line 307
    const/16 v16, 0x2

    .line 308
    .line 309
    rem-int/lit8 v1, v1, 0x2

    .line 310
    .line 311
    if-nez v1, :cond_6

    .line 312
    .line 313
    const/4 v9, 0x0

    .line 314
    aput-object v0, p2, v9

    .line 315
    .line 316
    return-void

    .line 317
    :cond_6
    throw v8
.end method

.method private static j(BIS[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 p0, p0, 0x4a

    sget-object v0, Lo/fw/i;->i:[B

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 p2, p2, 0x4

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 v1, p1, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v4, v2

    move v0, p2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p0

    aput-byte v4, v1, v3

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v0, p2

    add-int/lit8 v3, v3, 0x1

    move-object v5, v0

    move v0, p0

    move p0, v4

    move v4, v3

    move-object v3, v5

    :goto_2
    add-int/lit8 p2, p2, 0x1

    neg-int p0, p0

    add-int/2addr p0, v0

    move-object v0, v3

    move v3, v4

    goto :goto_1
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

    sput-object v0, Lo/fw/i;->i:[B

    const/16 v0, 0x5c

    sput v0, Lo/fw/i;->j:I

    return-void

    :array_0
    .array-data 1
        0x2dt
        -0x58t
        -0x7at
        0x4ct
    .end array-data
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lo/ex/b;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fw/i;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/fw/i;->a:Ljava/util/Set;

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x7d

    .line 6
    .line 7
    rem-int/lit16 v2, v0, 0x80

    .line 8
    .line 9
    sput v2, Lo/fw/i;->e:I

    .line 10
    .line 11
    rem-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method public final d(Landroid/content/Context;)V
    .locals 5
    .param p1    # Landroid/content/Context;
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
    iget-object v0, p0, Lo/fw/i;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 3
    sget v1, Lo/fw/i;->e:I

    add-int/lit8 v1, v1, 0x77

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/fw/i;->f:I

    .line 4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo/ex/b;

    .line 5
    sget-object v2, Lo/fw/i$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    new-array v1, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-int v2, v2

    const v3, 0x2052d985

    const v4, -0x2052d985

    invoke-static {v1, v3, v4, v2}, Lo/dg/e;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    goto :goto_1

    .line 7
    :cond_2
    sget p1, Lo/fw/i;->e:I

    add-int/lit8 p1, p1, 0x1d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fw/i;->f:I

    return-void
.end method

.method public final d()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fw/i;->f:I

    add-int/lit8 v0, v0, 0x39

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fw/i;->e:I

    iget-boolean v1, p0, Lo/fw/i;->c:Z

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/fw/i;->f:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    const/16 v0, 0x62

    div-int/lit8 v0, v0, 0x0

    :cond_1
    return v1
.end method

.method public final e(Lo/ex/b;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fw/i;->f:I

    add-int/lit8 v0, v0, 0x63

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fw/i;->e:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo/fw/i;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    const/16 v0, 0x28

    div-int/lit8 v0, v0, 0x0

    return p1

    :cond_1
    iget-object v0, p0, Lo/fw/i;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method final f(Landroid/content/Context;Lo/et/a;)Z
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/et/a;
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

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lo/fw/i;->c:Z

    .line 3
    .line 4
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Lo/et/a;->d()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eqz v3, :cond_4

    .line 20
    .line 21
    sget v3, Lo/fw/i;->e:I

    .line 22
    .line 23
    add-int/lit8 v3, v3, 0x71

    .line 24
    .line 25
    rem-int/lit16 v3, v3, 0x80

    .line 26
    .line 27
    sput v3, Lo/fw/i;->f:I

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p2, v3}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const-string v7, ""

    .line 40
    .line 41
    invoke-static {v7}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    add-int/2addr v7, v5

    .line 46
    new-array v8, v5, [Ljava/lang/Object;

    .line 47
    .line 48
    const-string v9, "\u7c48\u7c01\u4c43\u3288\u398f\u012e\u8615\uc4cc\u349b\u7af5\u339e\u0f1f\u883a\u3eab\u35ba"

    .line 49
    .line 50
    invoke-static {v9, v7, v8}, Lo/fw/i;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    aget-object v7, v8, v0

    .line 54
    .line 55
    check-cast v7, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_3

    .line 66
    .line 67
    sget v6, Lo/fw/i;->e:I

    .line 68
    .line 69
    add-int/2addr v6, v5

    .line 70
    rem-int/lit16 v5, v6, 0x80

    .line 71
    .line 72
    sput v5, Lo/fw/i;->f:I

    .line 73
    .line 74
    rem-int/2addr v6, v4

    .line 75
    if-eqz v6, :cond_2

    .line 76
    .line 77
    invoke-static {}, Lo/en/g;->a()Z

    .line 78
    .line 79
    .line 80
    invoke-static {v3}, Lo/ex/c;->b(Ljava/lang/String;)Lo/ex/c;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-eqz v3, :cond_1

    .line 85
    .line 86
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 91
    .line 92
    .line 93
    invoke-static {v3}, Lo/ex/c;->b(Ljava/lang/String;)Lo/ex/c;

    .line 94
    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    throw p1

    .line 98
    :cond_3
    invoke-virtual {p2, v3}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v6

    .line 106
    const-wide/16 v8, 0x0

    .line 107
    .line 108
    cmp-long v4, v6, v8

    .line 109
    .line 110
    new-array v6, v5, [Ljava/lang/Object;

    .line 111
    .line 112
    const-string v7, "\u1aeb\u1aa2\uc68d\ub846\ua314\u3c49\ue0b6\u5e57\ube55\u4792\ua905\u3278\uee99\ub469\uaf2b\u2862"

    .line 113
    .line 114
    invoke-static {v7, v4, v6}, Lo/fw/i;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    aget-object v4, v6, v0

    .line 118
    .line 119
    check-cast v4, Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_1

    .line 130
    .line 131
    sget v3, Lo/fw/i;->f:I

    .line 132
    .line 133
    add-int/lit8 v3, v3, 0x43

    .line 134
    .line 135
    rem-int/lit16 v3, v3, 0x80

    .line 136
    .line 137
    sput v3, Lo/fw/i;->e:I

    .line 138
    .line 139
    invoke-static {}, Lo/en/g;->a()Z

    .line 140
    .line 141
    .line 142
    iput-boolean v5, p0, Lo/fw/i;->c:Z

    .line 143
    .line 144
    goto/16 :goto_1

    .line 145
    .line 146
    :cond_4
    iput-object v1, p0, Lo/fw/i;->b:Ljava/util/List;

    .line 147
    .line 148
    new-array p2, v4, [Ljava/lang/Object;

    .line 149
    .line 150
    aput-object p0, p2, v0

    .line 151
    .line 152
    aput-object p1, p2, v5

    .line 153
    .line 154
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    const v0, 0x2fd950ce

    .line 159
    .line 160
    .line 161
    const v1, -0x2fd950ce

    .line 162
    .line 163
    .line 164
    invoke-static {p2, v0, v1, p1}, Lo/fw/i;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    return p1
.end method

.method final g(Landroid/content/Context;[Lo/ex/c;)Z
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [Lo/ex/c;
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
    sget v0, Lo/fw/i;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fw/i;->e:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    rem-int/2addr v0, v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const v3, -0x2fd950ce

    .line 13
    .line 14
    .line 15
    const v4, 0x2fd950ce

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iput-boolean v5, p0, Lo/fw/i;->c:Z

    .line 22
    .line 23
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p0, Lo/fw/i;->b:Ljava/util/List;

    .line 28
    .line 29
    new-array p2, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object p0, p2, v5

    .line 32
    .line 33
    aput-object p1, p2, v2

    .line 34
    .line 35
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {p2, v4, v3, p1}, Lo/fw/i;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    iput-boolean v5, p0, Lo/fw/i;->c:Z

    .line 51
    .line 52
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iput-object p2, p0, Lo/fw/i;->b:Ljava/util/List;

    .line 57
    .line 58
    new-array p2, v1, [Ljava/lang/Object;

    .line 59
    .line 60
    aput-object p0, p2, v5

    .line 61
    .line 62
    aput-object p1, p2, v2

    .line 63
    .line 64
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-static {p2, v4, v3, p1}, Lo/fw/i;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    goto :goto_1

    .line 73
    :goto_2
    sget p2, Lo/fw/i;->f:I

    .line 74
    .line 75
    add-int/lit8 p2, p2, 0x1d

    .line 76
    .line 77
    rem-int/lit16 v0, p2, 0x80

    .line 78
    .line 79
    sput v0, Lo/fw/i;->e:I

    .line 80
    .line 81
    rem-int/2addr p2, v1

    .line 82
    if-nez p2, :cond_2

    .line 83
    .line 84
    return p1

    .line 85
    :cond_2
    const/4 p1, 0x0

    .line 86
    throw p1
.end method
