.class public final Lo/bp/g;
.super Lo/bt/e;
.source "SourceFile"


# static fields
.field private static final c:Ljava/lang/Object;

.field private static d:Lo/bp/e; = null
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static e:Ljava/util/List; = null
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo/bp/e;",
            ">;"
        }
    .end annotation
.end field

.field private static f:C = '\u0000'

.field private static g:C = '\u0000'

.field private static h:C = '\u0000'

.field private static i:C = '\u0000'

.field private static j:I = 0x0

.field private static k:I = 0x1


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
    invoke-static {}, Lo/bp/g;->f()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lo/bp/g;->c:Ljava/lang/Object;

    .line 13
    .line 14
    sget v0, Lo/bp/g;->j:I

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x11

    .line 17
    .line 18
    rem-int/lit16 v1, v0, 0x80

    .line 19
    .line 20
    sput v1, Lo/bp/g;->k:I

    .line 21
    .line 22
    rem-int/lit8 v0, v0, 0x2

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    throw v0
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
    invoke-direct {p0}, Lo/bt/e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Landroid/content/Context;

    .line 2
    invoke-static {}, Lo/en/g;->a()Z

    .line 3
    invoke-static {p0}, Lo/bt/e;->e(Landroid/content/Context;)Lo/bt/a;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 4
    invoke-static {}, Lo/en/g;->a()Z

    return-object v2

    .line 5
    :cond_1
    invoke-static {p0}, Lo/bm/a;->a(Landroid/content/Context;)Lo/bm/a;

    move-result-object v3

    .line 6
    invoke-virtual {v3}, Lo/bm/a;->e()Lo/bm/c;

    move-result-object v4

    .line 7
    invoke-virtual {v3}, Lo/bm/a;->c()Lo/bm/e;

    move-result-object v3

    .line 8
    instance-of v5, v1, Lo/bt/d;

    if-eqz v5, :cond_3

    .line 9
    sget v5, Lo/bp/g;->j:I

    add-int/lit8 v5, v5, 0x71

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lo/bp/g;->k:I

    rem-int/lit8 v5, v5, 0x2

    if-nez v5, :cond_2

    const/16 v5, 0xd

    div-int/2addr v5, v0

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_2
    if-eqz v4, :cond_3

    .line 10
    :goto_1
    new-instance v0, Lo/bp/b;

    check-cast v1, Lo/bt/d;

    invoke-direct {v0, p0, v1, v4}, Lo/bp/b;-><init>(Landroid/content/Context;Lo/bt/d;Lo/bm/c;)V

    goto :goto_2

    .line 11
    :cond_3
    instance-of v0, v1, Lo/bt/c;

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    .line 12
    new-instance v0, Lo/bp/c;

    check-cast v1, Lo/bt/c;

    invoke-direct {v0, p0, v1, v3}, Lo/bp/c;-><init>(Landroid/content/Context;Lo/bt/c;Lo/bm/e;)V

    .line 13
    sget p0, Lo/bp/g;->k:I

    add-int/lit8 p0, p0, 0x35

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/bp/g;->j:I

    .line 14
    :goto_2
    sput-object v0, Lo/bp/g;->d:Lo/bp/e;

    return-object v2

    .line 15
    :cond_4
    invoke-static {}, Lo/en/g;->a()Z

    return-object v2
.end method

.method public static synthetic a([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/bp/g;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static c()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    sget v0, Lo/bp/g;->k:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/bp/g;->j:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    .line 8
    invoke-static {}, Lo/en/g;->a()Z

    .line 9
    sget-object v0, Lo/bp/g;->d:Lo/bp/e;

    const/16 v1, 0x24

    div-int/lit8 v1, v1, 0x0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 10
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 11
    sget-object v0, Lo/bp/g;->d:Lo/bp/e;

    if-eqz v0, :cond_2

    .line 12
    :goto_1
    sget-object v0, Lo/bp/g;->d:Lo/bp/e;

    invoke-interface {v0}, Lo/bp/e;->a()V

    .line 13
    sget v0, Lo/bp/g;->k:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bp/g;->j:I

    :cond_2
    const/4 v0, 0x0

    .line 14
    sput-object v0, Lo/bp/g;->d:Lo/bp/e;

    .line 15
    sput-object v0, Lo/bp/g;->e:Ljava/util/List;

    .line 16
    sget v0, Lo/bp/g;->k:I

    add-int/lit8 v0, v0, 0x5

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bp/g;->j:I

    return-void
.end method

.method public static d(Landroid/content/Context;)V
    .locals 3
    .param p0    # Landroid/content/Context;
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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    long-to-int p0, v1

    .line 12
    const v1, -0x6394ec58

    .line 13
    .line 14
    .line 15
    const v2, 0x6394ec58

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v2, p0}, Lo/bp/g;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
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
    const/16 v0, 0x28f3

    .line 2
    .line 3
    sput-char v0, Lo/bp/g;->f:C

    .line 4
    .line 5
    const/16 v0, 0x7214

    .line 6
    .line 7
    sput-char v0, Lo/bp/g;->g:C

    .line 8
    .line 9
    const v0, 0x95b5

    .line 10
    .line 11
    .line 12
    sput-char v0, Lo/bp/g;->h:C

    .line 13
    .line 14
    const/16 v0, 0x7ac0

    .line 15
    .line 16
    sput-char v0, Lo/bp/g;->i:C

    .line 17
    .line 18
    return-void
.end method

.method private static g(Landroid/content/Context;)V
    .locals 9
    .param p0    # Landroid/content/Context;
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
    invoke-static {}, Lo/en/g;->a()Z

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v1, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object p0, v1, v2

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    long-to-int v3, v3

    .line 15
    const v4, 0x6534fd48

    .line 16
    .line 17
    .line 18
    const v5, -0x6534fd46

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v4, v5, v3}, Lo/bt/e;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/util/List;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    sget p0, Lo/bp/g;->j:I

    .line 30
    .line 31
    add-int/lit8 p0, p0, 0x21

    .line 32
    .line 33
    rem-int/lit16 p0, p0, 0x80

    .line 34
    .line 35
    sput p0, Lo/bp/g;->k:I

    .line 36
    .line 37
    invoke-static {}, Lo/en/g;->a()Z

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-static {p0}, Lo/bm/a;->a(Landroid/content/Context;)Lo/bm/a;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    new-instance v4, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Lo/bm/a;->e()Lo/bm/c;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v3}, Lo/bm/a;->c()Lo/bm/e;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_6

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Lo/bt/a;

    .line 73
    .line 74
    instance-of v7, v6, Lo/bt/d;

    .line 75
    .line 76
    xor-int/2addr v7, v0

    .line 77
    if-eq v7, v0, :cond_4

    .line 78
    .line 79
    sget v7, Lo/bp/g;->j:I

    .line 80
    .line 81
    add-int/lit8 v7, v7, 0x49

    .line 82
    .line 83
    rem-int/lit16 v8, v7, 0x80

    .line 84
    .line 85
    sput v8, Lo/bp/g;->k:I

    .line 86
    .line 87
    rem-int/lit8 v7, v7, 0x2

    .line 88
    .line 89
    if-nez v7, :cond_3

    .line 90
    .line 91
    const/16 v7, 0x1a

    .line 92
    .line 93
    div-int/2addr v7, v2

    .line 94
    if-eqz v5, :cond_4

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    if-eqz v5, :cond_4

    .line 98
    .line 99
    :goto_2
    new-instance v7, Lo/bp/b;

    .line 100
    .line 101
    check-cast v6, Lo/bt/d;

    .line 102
    .line 103
    invoke-direct {v7, p0, v6, v5}, Lo/bp/b;-><init>(Landroid/content/Context;Lo/bt/d;Lo/bm/c;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    sget v6, Lo/bp/g;->k:I

    .line 110
    .line 111
    add-int/lit8 v6, v6, 0x53

    .line 112
    .line 113
    rem-int/lit16 v6, v6, 0x80

    .line 114
    .line 115
    sput v6, Lo/bp/g;->j:I

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    instance-of v7, v6, Lo/bt/c;

    .line 119
    .line 120
    if-eqz v7, :cond_2

    .line 121
    .line 122
    sget v7, Lo/bp/g;->k:I

    .line 123
    .line 124
    add-int/lit8 v7, v7, 0x35

    .line 125
    .line 126
    rem-int/lit16 v8, v7, 0x80

    .line 127
    .line 128
    sput v8, Lo/bp/g;->j:I

    .line 129
    .line 130
    rem-int/lit8 v7, v7, 0x2

    .line 131
    .line 132
    if-nez v7, :cond_5

    .line 133
    .line 134
    if-eqz v3, :cond_2

    .line 135
    .line 136
    new-instance v7, Lo/bp/c;

    .line 137
    .line 138
    check-cast v6, Lo/bt/c;

    .line 139
    .line 140
    invoke-direct {v7, p0, v6, v3}, Lo/bp/c;-><init>(Landroid/content/Context;Lo/bt/c;Lo/bm/e;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    const/4 p0, 0x0

    .line 148
    throw p0

    .line 149
    :cond_6
    sput-object v4, Lo/bp/g;->e:Ljava/util/List;

    .line 150
    .line 151
    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;)Ljava/util/List;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lo/bp/e;",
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
    sget-object v0, Lo/bp/g;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lo/bp/g;->e:Ljava/util/List;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-object v1

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    invoke-static {p1}, Lo/bp/g;->g(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lo/bp/g;->e:Ljava/util/List;

    .line 16
    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    return-object p1

    .line 19
    :goto_1
    monitor-exit v0

    .line 20
    throw p1
.end method

.method public final c(Landroid/content/Context;)Lo/bp/e;
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/bp/g;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lo/bp/g;->d:Lo/bp/e;

    if-eqz v1, :cond_1

    .line 3
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-int p1, v2

    const v2, -0x6394ec58

    const v3, 0x6394ec58

    invoke-static {v1, v2, v3, p1}, Lo/bp/g;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 5
    sget-object p1, Lo/bp/g;->d:Lo/bp/e;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    .line 6
    :goto_1
    monitor-exit v0

    throw p1
.end method
