.class public final Lo/ec/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final b:Lo/ec/e;

.field private static c:[C

.field private static d:I

.field private static e:Z

.field private static f:Z

.field private static g:[C

.field private static h:I

.field private static i:I

.field private static j:I

.field private static k:I

.field private static final l:[B

.field private static final m:I


# instance fields
.field private final a:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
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
    invoke-static {}, Lo/ec/e;->j()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ec/e;->j:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ec/e;->k:I

    .line 9
    .line 10
    sput v0, Lo/ec/e;->h:I

    .line 11
    .line 12
    sput v1, Lo/ec/e;->i:I

    .line 13
    .line 14
    invoke-static {}, Lo/ec/e;->b()V

    .line 15
    .line 16
    .line 17
    const-string v0, ""

    .line 18
    .line 19
    invoke-static {v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 23
    .line 24
    .line 25
    new-instance v0, Lo/ec/e;

    .line 26
    .line 27
    invoke-direct {v0}, Lo/ec/e;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lo/ec/e;->b:Lo/ec/e;

    .line 31
    .line 32
    sget v0, Lo/ec/e;->i:I

    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x17

    .line 35
    .line 36
    rem-int/lit16 v1, v0, 0x80

    .line 37
    .line 38
    sput v1, Lo/ec/e;->h:I

    .line 39
    .line 40
    rem-int/lit8 v0, v0, 0x2

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    throw v0
.end method

.method private constructor <init>()V
    .locals 2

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
    new-instance v0, Landroid/util/LruCache;

    .line 5
    .line 6
    const/high16 v1, 0x400000

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lo/ec/e;->a:Landroid/util/LruCache;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p0}, Lo/ec/e;->g([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lo/ef/b;Ljava/util/List;Ljava/io/File;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lo/ec/e;->h(Lo/ef/b;Ljava/util/List;Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method static b()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x28

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/ec/e;->c:[C

    .line 9
    .line 10
    const v0, -0x71dfdc98

    .line 11
    .line 12
    .line 13
    sput v0, Lo/ec/e;->d:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    sput-boolean v0, Lo/ec/e;->e:Z

    .line 17
    .line 18
    sput-boolean v0, Lo/ec/e;->f:Z

    .line 19
    .line 20
    const/16 v0, 0x119

    .line 21
    .line 22
    new-array v0, v0, [C

    .line 23
    .line 24
    fill-array-data v0, :array_1

    .line 25
    .line 26
    .line 27
    sput-object v0, Lo/ec/e;->g:[C

    .line 28
    .line 29
    return-void

    .line 30
    .line 31
    :array_0
    .array-data 2
        0x231es
        0x2359s
        0x2307s
        0x232bs
        0x2309s
        0x230bs
        0x2310s
        0x230ds
        0x230cs
        0x2348s
        0x230es
        0x2311s
        0x2314s
        0x2317s
        0x231bs
        0x2316s
        0x231cs
        0x22e0s
        0x233as
        0x2315s
        0x231ds
        0x231as
        0x232cs
        0x2338s
        0x2329s
        0x2355s
        0x233ds
        0x230as
        0x231fs
        0x230fs
        0x233fs
        0x2337s
        0x2312s
        0x22e1s
        0x2318s
        0x233bs
        0x232es
        0x233cs
        0x232ds
        0x2322s
    .end array-data

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    :array_1
    .array-data 2
        0x5e75s
        0x5e9cs
        0x5ee8s
        0x5ed8s
        0x5eb4s
        0x5e8ds
        0x5ea1s
        0x5ea3s
        0x5e9fs
        0x5ea2s
        0x5e98s
        0x5e9bs
        0x5e9cs
        0x5eacs
        0x5eads
        0x5e97s
        0x5ea9s
        0x5eads
        0x5e9as
        0x5e94s
        0x5e8ds
        0x5e8cs
        0x5e9fs
        0x5ea2s
        0x5e9as
        0x5e97s
        0x5e97s
        0x5e9as
        0x5e9as
        0x5ebcs
        0x5eb9s
        0x5e76s
        0x5e74s
        0x5e86s
        0x5eb2s
        0x5eb7s
        0x5eb1s
        0x5ebes
        0x5e9as
        0x5e73s
        0x5e76s
        0x5e74s
        0x5e76s
        0x5ea2s
        0x5e98s
        0x5e76s
        0x5e82s
        0x5e83s
        0x5e7bs
        0x5e77s
        0x5e8es
        0x5eb4s
        0x5ea2s
        0x5e7cs
        0x5e7as
        0x5e8fs
        0x5eb3s
        0x5ebes
        0x5ebes
        0x5e9as
        0x5e73s
        0x5e76s
        0x5e76s
        0x5e72s
        0x5e7bs
        0x5e8as
        0x5e8as
        0x5e7ds
        0x5e8fs
        0x5e93s
        0x5e79s
        0x5e75s
        0x5e79s
        0x5e75s
        0x5e78s
        0x5e7bs
        0x5e8as
        0x5e7bs
        0x5e85s
        0x5e80s
        0x5e7cs
        0x5e8as
        0x5e7fs
        0x5ed1s
        0x5ec2s
        0x5ed1s
        0x5e7ds
        0x5e7cs
        0x5e86s
        0x5e7cs
        0x5e7fs
        0x5e8as
        0x5ea1s
        0x5e8ds
        0x5e83s
        0x5eaes
        0x5e8as
        0x5e7bs
        0x5e85s
        0x5e80s
        0x5e7cs
        0x5e8as
        0x5e7fs
        0x5ed1s
        0x5e83s
        0x5e09s
        0x5e13s
        0x5e13s
        0x5e34s
        0x5e3cs
        0x5ec7s
        0x5eb2s
        0x5edcs
        0x5eb7s
        0x5e8ds
        0x5e92s
        0x5e98s
        0x5ebds
        0x5eb4s
        0x5e8as
        0x5e95s
        0x5ebfs
        0x5eb7s
        0x5eb2s
        0x5edcs
        0x5ebcs
        0x5e94s
        0x5e8as
        0x5e88s
        0x5eb4s
        0x5eb4s
        0x5e95s
        0x5e9as
        0x5e99s
        0x5e98s
        0x5e96s
        0x5eb9s
        0x5ebcs
        0x5e9as
        0x5e92s
        0x5e95s
        0x5e9as
        0x5e94s
        0x5e8as
        0x5e90s
        0x5ebcs
        0x5eb7s
        0x5eb2s
        0x5edcs
        0x5eb7s
        0x5e8es
        0x5e94s
        0x5ebds
        0x5eb4s
        0x5e95s
        0x5e9as
        0x5e99s
        0x5e98s
        0x5ea6s
        0x5ec9s
        0x5ebcs
        0x5e9as
        0x5e98s
        0x5e9bs
        0x5e9cs
        0x5eacs
        0x5ecfs
        0x5ed8s
        0x5ed8s
        0x5ebes
        0x5e94s
        0x5e94s
        0x5eacs
        0x5ea2s
        0x5e92s
        0x5e98s
        0x5ec4s
        0x5e92s
        0x5e98s
        0x5e98s
        0x5e98s
        0x5e9bs
        0x5e9cs
        0x5e9cs
        0x5ebfs
        0x5eb9s
        0x5e95s
        0x5ebas
        0x5ebcs
        0x5e97s
        0x5e8fs
        0x5e8cs
        0x5ea4s
        0x5ecds
        0x5ed8s
        0x5ed8s
        0x5ebes
        0x5e94s
        0x5e94s
        0x5eacs
        0x5ecfs
        0x5e9as
        0x5e94s
        0x5e8cs
        0x5eb4s
        0x5ed3s
        0x5ed3s
        0x5ebfs
        0x5e99s
        0x5e96s
        0x5e9ds
        0x5e99s
        0x5ea9s
        0x5ea8s
        0x5e92s
        0x5ea1s
        0x5e9fs
        0x5e8cs
        0x5e8ds
        0x5e94s
        0x5e9as
        0x5eabs
        0x5ea4s
        0x5e8es
        0x5e9ds
        0x5e98s
        0x5e8as
        0x5e94s
        0x5eabs
        0x5ea0s
        0x5eccs
        0x5e96s
        0x5e94s
        0x5e99s
        0x5ebds
        0x5ebcs
        0x5e92s
        0x5e92s
        0x5e96s
        0x5e96s
        0x5e9as
        0x5ebcs
        0x5eb9s
        0x5e8fs
        0x5eb4s
        0x5ebcs
        0x5e96s
        0x5e99s
        0x5e9fs
        0x5e99s
        0x5e9fs
        0x5ec4s
        0x5ed8s
        0x5ed8s
        0x5eb4s
        0x5e8cs
        0x5e94s
        0x5e9as
        0x5e93s
        0x5ea0s
        0x5eabs
        0x5e94s
        0x5e8as
        0x5e98s
        0x5e9ds
        0x5e8es
        0x5ea4s
        0x5eabs
        0x5e9as
        0x5e94s
        0x5e8ds
        0x5e8cs
        0x5e9fs
        0x5ea1s
        0x5e92s
        0x5ea8s
        0x5ea9s
        0x5e99s
        0x5e9ds
        0x5e96s
        0x5e99s
    .end array-data
.end method

.method private static c(Lo/ec/d;)Ljava/lang/String;
    .locals 9
    .param p0    # Lo/ec/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/ec/d<",
            "****>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lo/ec/d;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, ""

    .line 11
    .line 12
    const/16 v3, 0x30

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static {v2, v3, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    add-int/lit16 v3, v3, 0x80

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    new-array v6, v5, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    const-string/jumbo v8, "\u0083\u0082\u0081"

    .line 26
    .line 27
    .line 28
    invoke-static {v7, v3, v7, v8, v6}, Lo/ec/e;->i(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    aget-object v3, v6, v4

    .line 32
    .line 33
    check-cast v3, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-interface {p0}, Lo/ec/d;->e()Lo/ef/b;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v3}, Lo/ef/b;->c()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const/16 v3, 0xb7

    .line 54
    .line 55
    filled-new-array {v4, v5, v3, v5}, [I

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    new-array v6, v5, [Ljava/lang/Object;

    .line 60
    .line 61
    const-string v7, "\u0000"

    .line 62
    .line 63
    invoke-static {v4, v7, v3, v6}, Lo/ec/e;->k(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    aget-object v3, v6, v4

    .line 67
    .line 68
    check-cast v3, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-interface {p0}, Lo/ec/d;->a()Lo/eg/a;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-interface {p0}, Lo/eg/a;->b()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    if-nez v0, :cond_1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const/16 v2, 0x97

    .line 97
    .line 98
    filled-new-array {v5, v5, v2, v4}, [I

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    new-array v3, v5, [Ljava/lang/Object;

    .line 103
    .line 104
    const-string v5, "\u0001"

    .line 105
    .line 106
    invoke-static {v4, v5, v2, v3}, Lo/ec/e;->k(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    aget-object v2, v3, v4

    .line 110
    .line 111
    check-cast v2, Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    sget p0, Lo/ec/e;->i:I

    .line 128
    .line 129
    add-int/lit8 p0, p0, 0x13

    .line 130
    .line 131
    rem-int/lit16 p0, p0, 0x80

    .line 132
    .line 133
    sput p0, Lo/ec/e;->h:I

    .line 134
    .line 135
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    sget v0, Lo/ec/e;->i:I

    .line 143
    .line 144
    add-int/lit8 v0, v0, 0x6d

    .line 145
    .line 146
    rem-int/lit16 v0, v0, 0x80

    .line 147
    .line 148
    sput v0, Lo/ec/e;->h:I

    .line 149
    .line 150
    return-object p0
.end method

.method private static d(Lo/ef/b;)Ljava/lang/String;
    .locals 5
    .param p0    # Lo/ef/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    const/16 v2, 0x30

    invoke-static {v1, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v1

    rsub-int/lit8 v1, v1, 0x7e

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string/jumbo v4, "\u0083\u0082\u0081"

    invoke-static {v3, v1, v3, v4, v2}, Lo/ec/e;->i(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v1, v2, v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lo/ef/b;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget v0, Lo/ec/e;->h:I

    add-int/lit8 v0, v0, 0x3

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ec/e;->i:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    throw v3
.end method

.method public static d()Lo/ec/e;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ec/e;->h:I

    sget-object v1, Lo/ec/e;->b:Lo/ec/e;

    add-int/lit8 v0, v0, 0x2b

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/ec/e;->i:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    const/16 v0, 0x26

    div-int/lit8 v0, v0, 0x0

    :cond_1
    return-object v1
.end method

.method public static e(Landroid/content/Context;Lo/ec/d;)Ljava/io/File;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lo/ec/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lo/ec/d<",
            "****>;)",
            "Ljava/io/File;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1}, Lo/ec/e;->c(Lo/ec/d;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget p0, Lo/ec/e;->i:I

    .line 15
    .line 16
    add-int/lit8 p0, p0, 0x3b

    .line 17
    .line 18
    rem-int/lit16 p0, p0, 0x80

    .line 19
    .line 20
    sput p0, Lo/ec/e;->h:I

    .line 21
    .line 22
    return-object v0
.end method

.method private f(Landroid/content/Context;Lo/ec/d;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ec/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ObjRes:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/content/Context;",
            "Lo/ec/d<",
            "**+",
            "Lo/ei/d<",
            "TObjRes;>;TObjRes;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/ec/a;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Lo/ec/e;->c(Lo/ec/d;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lo/ec/e;->a:Landroid/util/LruCache;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, p0, Lo/ec/e;->a:Landroid/util/LruCache;

    .line 9
    .line 10
    invoke-virtual {v2, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    monitor-exit v1

    .line 21
    invoke-static {p1, p2}, Lo/ec/e;->e(Landroid/content/Context;Lo/ec/d;)Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    :try_start_1
    invoke-interface {p2}, Lo/ec/d;->d()Lo/ei/d;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-interface {p2, p1}, Lo/ei/d;->c(Ljava/io/File;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p2, p0, Lo/ec/e;->a:Landroid/util/LruCache;

    .line 46
    .line 47
    monitor-enter p2
    :try_end_1
    .catch Lo/ec/a; {:try_start_1 .. :try_end_1} :catch_0

    .line 48
    :try_start_2
    iget-object v1, p0, Lo/ec/e;->a:Landroid/util/LruCache;

    .line 49
    .line 50
    invoke-virtual {v1, v0, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 54
    return-void

    .line 55
    :catchall_1
    move-exception p1

    .line 56
    :try_start_3
    monitor-exit p2

    .line 57
    throw p1
    :try_end_3
    .catch Lo/ec/a; {:try_start_3 .. :try_end_3} :catch_0

    .line 58
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    new-instance p1, Lo/ec/a;

    .line 63
    .line 64
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    shr-int/lit8 p2, p2, 0x10

    .line 69
    .line 70
    add-int/lit8 p2, p2, 0x7f

    .line 71
    .line 72
    const-string/jumbo v0, "\u0091\u008f\u008c\u0092\u0088\u008a\u0091\u008e\u0090\u008a\u008f\u0088\u008e\u0089\u008a\u0088\u008d\u008c\u008b\u008a\u0089\u0088\u0087\u0086\u0085\u0084"

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    new-array v1, v1, [Ljava/lang/Object;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-static {v2, p2, v2, v0, v1}, Lo/ec/e;->i(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const/4 p2, 0x0

    .line 83
    aget-object p2, v1, p2

    .line 84
    .line 85
    check-cast p2, Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-direct {p1, p2}, Lo/ec/a;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1

    .line 95
    :goto_1
    monitor-exit v1

    .line 96
    throw p1
.end method

.method private static synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object v1, p0, v0

    .line 3
    .line 4
    check-cast v1, Lo/ec/e;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-object v3, p0, v2

    .line 8
    .line 9
    check-cast v3, Landroid/content/Context;

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    aget-object p0, p0, v4

    .line 13
    .line 14
    check-cast p0, Lo/ec/d;

    .line 15
    .line 16
    invoke-static {}, Lo/en/g;->a()Z

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v3, p0}, Lo/ec/e;->f(Landroid/content/Context;Lo/ec/d;)V

    .line 20
    .line 21
    .line 22
    iget-object v3, v1, Lo/ec/e;->a:Landroid/util/LruCache;

    .line 23
    .line 24
    monitor-enter v3

    .line 25
    :try_start_0
    iget-object v1, v1, Lo/ec/e;->a:Landroid/util/LruCache;

    .line 26
    .line 27
    invoke-static {p0}, Lo/ec/e;->c(Lo/ec/d;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v1, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-interface {p0}, Lo/ec/d;->d()Lo/ei/d;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p0}, Lo/ei/d;->e()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {p0, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    invoke-static {}, Lo/en/g;->a()Z

    .line 57
    .line 58
    .line 59
    monitor-exit v3

    .line 60
    return-object v1

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 64
    .line 65
    .line 66
    new-instance p0, Lo/ec/a;

    .line 67
    .line 68
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    shr-int/lit8 v1, v1, 0x8

    .line 73
    .line 74
    add-int/lit8 v1, v1, 0x7f

    .line 75
    .line 76
    const-string/jumbo v5, "\u0088\u0087\u0086\u0085\u0086\u008a\u0094\u008e\u0096\u008b\u008a\u0089\u0085\u0088\u0096\u008a\u0088\u00a3\u00a2\u0091\u008a\u0091\u0086\u0088\u00a1\u009c\u00a0\u008a\u009e\u0090\u008e\u0096\u009f"

    .line 77
    .line 78
    .line 79
    new-array v2, v2, [Ljava/lang/Object;

    .line 80
    .line 81
    invoke-static {v4, v1, v4, v5, v2}, Lo/ec/e;->i(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    aget-object v0, v2, v0

    .line 85
    .line 86
    check-cast v0, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-direct {p0, v0}, Lo/ec/a;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    :cond_2
    monitor-exit v3

    .line 97
    return-object v4

    .line 98
    :goto_1
    monitor-exit v3

    .line 99
    throw p0
.end method

.method private static synthetic h(Lo/ef/b;Ljava/util/List;Ljava/io/File;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ec/e;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x41

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ec/e;->h:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p0}, Lo/ec/e;->d(Lo/ef/b;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_2

    .line 37
    .line 38
    sget p0, Lo/ec/e;->i:I

    .line 39
    .line 40
    add-int/lit8 p0, p0, 0x25

    .line 41
    .line 42
    rem-int/lit16 p1, p0, 0x80

    .line 43
    .line 44
    sput p1, Lo/ec/e;->h:I

    .line 45
    .line 46
    rem-int/lit8 p0, p0, 0x2

    .line 47
    .line 48
    if-nez p0, :cond_1

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_1
    throw v1

    .line 53
    :cond_2
    const/4 p0, 0x0

    .line 54
    return p0

    .line 55
    :cond_3
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p0}, Lo/ec/e;->d(Lo/ef/b;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    throw v1
.end method

.method private static i(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V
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
    sget v5, Lo/ec/e;->k:I

    .line 39
    .line 40
    add-int/lit8 v5, v5, 0x1b

    .line 41
    .line 42
    rem-int/lit16 v5, v5, 0x80

    .line 43
    .line 44
    sput v5, Lo/ec/e;->j:I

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
    sget-object v7, Lo/ec/e;->c:[C

    .line 61
    .line 62
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 63
    .line 64
    const/4 v12, 0x1

    .line 65
    const/4 v13, 0x0

    .line 66
    if-eqz v7, :cond_5

    .line 67
    .line 68
    sget v14, Lo/ec/e;->j:I

    .line 69
    .line 70
    add-int/lit8 v14, v14, 0x6d

    .line 71
    .line 72
    rem-int/lit16 v14, v14, 0x80

    .line 73
    .line 74
    sput v14, Lo/ec/e;->k:I

    .line 75
    .line 76
    array-length v14, v7

    .line 77
    new-array v15, v14, [C

    .line 78
    .line 79
    move v9, v13

    .line 80
    const-wide/16 v16, 0x0

    .line 81
    .line 82
    :goto_2
    if-ge v9, v14, :cond_4

    .line 83
    .line 84
    sget v10, Lo/ec/e;->j:I

    .line 85
    .line 86
    add-int/lit8 v10, v10, 0x2f

    .line 87
    .line 88
    rem-int/lit16 v10, v10, 0x80

    .line 89
    .line 90
    sput v10, Lo/ec/e;->k:I

    .line 91
    .line 92
    aget-char v10, v7, v9

    .line 93
    .line 94
    :try_start_0
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    new-array v11, v12, [Ljava/lang/Object;

    .line 99
    .line 100
    aput-object v10, v11, v13

    .line 101
    .line 102
    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    .line 103
    .line 104
    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v18

    .line 108
    if-eqz v18, :cond_3

    .line 109
    .line 110
    move-object/from16 v20, v7

    .line 111
    .line 112
    move/from16 v21, v9

    .line 113
    .line 114
    move/from16 v22, v14

    .line 115
    .line 116
    move-object/from16 v7, v18

    .line 117
    .line 118
    move-object/from16 v18, v8

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_3
    invoke-static {v13, v13}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    int-to-char v12, v12

    .line 126
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 127
    .line 128
    .line 129
    move-result-wide v18

    .line 130
    cmp-long v18, v18, v16

    .line 131
    .line 132
    rsub-int/lit8 v13, v18, 0x14

    .line 133
    .line 134
    const/16 v18, 0x30

    .line 135
    .line 136
    invoke-static/range {v18 .. v18}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 137
    .line 138
    .line 139
    move-result v18

    .line 140
    move-object/from16 v20, v7

    .line 141
    .line 142
    add-int/lit8 v7, v18, 0x5c

    .line 143
    .line 144
    invoke-static {v12, v13, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    check-cast v7, Ljava/lang/Class;

    .line 149
    .line 150
    const/4 v12, 0x0

    .line 151
    int-to-byte v13, v12

    .line 152
    move/from16 v19, v12

    .line 153
    .line 154
    int-to-byte v12, v13

    .line 155
    move-object/from16 v18, v8

    .line 156
    .line 157
    add-int/lit8 v8, v12, 0x3

    .line 158
    .line 159
    int-to-byte v8, v8

    .line 160
    move/from16 v21, v9

    .line 161
    .line 162
    move/from16 v22, v14

    .line 163
    .line 164
    const/4 v9, 0x1

    .line 165
    new-array v14, v9, [Ljava/lang/Object;

    .line 166
    .line 167
    invoke-static {v13, v12, v8, v14}, Lo/ec/e;->l(SSB[Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    aget-object v8, v14, v19

    .line 171
    .line 172
    check-cast v8, Ljava/lang/String;

    .line 173
    .line 174
    new-array v12, v9, [Ljava/lang/Class;

    .line 175
    .line 176
    aput-object v18, v12, v19

    .line 177
    .line 178
    invoke-virtual {v7, v8, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-interface {v10, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    :goto_3
    check-cast v7, Ljava/lang/reflect/Method;

    .line 186
    .line 187
    const/4 v8, 0x0

    .line 188
    invoke-virtual {v7, v8, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    check-cast v7, Ljava/lang/Character;

    .line 193
    .line 194
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 195
    .line 196
    .line 197
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 198
    aput-char v7, v15, v21

    .line 199
    .line 200
    add-int/lit8 v9, v21, 0x1

    .line 201
    .line 202
    move-object/from16 v8, v18

    .line 203
    .line 204
    move-object/from16 v7, v20

    .line 205
    .line 206
    move/from16 v14, v22

    .line 207
    .line 208
    const/4 v12, 0x1

    .line 209
    const/4 v13, 0x0

    .line 210
    goto/16 :goto_2

    .line 211
    .line 212
    :cond_4
    move-object v7, v15

    .line 213
    :goto_4
    move-object/from16 v18, v8

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_5
    move-object/from16 v20, v7

    .line 217
    .line 218
    const-wide/16 v16, 0x0

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :goto_5
    sget v3, Lo/ec/e;->d:I

    .line 222
    .line 223
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    const/4 v9, 0x1

    .line 228
    new-array v8, v9, [Ljava/lang/Object;

    .line 229
    .line 230
    const/16 v19, 0x0

    .line 231
    .line 232
    aput-object v3, v8, v19

    .line 233
    .line 234
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 235
    .line 236
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 240
    const-string v10, ""

    .line 241
    .line 242
    if-eqz v9, :cond_6

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_6
    :try_start_2
    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    int-to-char v9, v9

    .line 250
    const/4 v12, 0x0

    .line 251
    invoke-static {v10, v12}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 252
    .line 253
    .line 254
    move-result v11

    .line 255
    add-int/lit8 v11, v11, 0x13

    .line 256
    .line 257
    invoke-static {v12}, Landroid/graphics/Color;->alpha(I)I

    .line 258
    .line 259
    .line 260
    move-result v13

    .line 261
    rsub-int v13, v13, 0x9f

    .line 262
    .line 263
    invoke-static {v9, v11, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    check-cast v9, Ljava/lang/Class;

    .line 268
    .line 269
    int-to-byte v11, v12

    .line 270
    int-to-byte v13, v11

    .line 271
    or-int/lit8 v14, v13, 0x38

    .line 272
    .line 273
    int-to-byte v14, v14

    .line 274
    move/from16 v19, v12

    .line 275
    .line 276
    const/4 v15, 0x1

    .line 277
    new-array v12, v15, [Ljava/lang/Object;

    .line 278
    .line 279
    invoke-static {v11, v13, v14, v12}, Lo/ec/e;->l(SSB[Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    aget-object v11, v12, v19

    .line 283
    .line 284
    check-cast v11, Ljava/lang/String;

    .line 285
    .line 286
    new-array v12, v15, [Ljava/lang/Class;

    .line 287
    .line 288
    aput-object v18, v12, v19

    .line 289
    .line 290
    invoke-virtual {v9, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    invoke-interface {v3, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    :goto_6
    check-cast v9, Ljava/lang/reflect/Method;

    .line 298
    .line 299
    const/4 v2, 0x0

    .line 300
    invoke-virtual {v9, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    check-cast v3, Ljava/lang/Integer;

    .line 305
    .line 306
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 307
    .line 308
    .line 309
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 310
    sget-boolean v3, Lo/ec/e;->f:Z

    .line 311
    .line 312
    const v8, 0xab55

    .line 313
    .line 314
    .line 315
    const/4 v9, 0x2

    .line 316
    const-class v11, Ljava/lang/Object;

    .line 317
    .line 318
    if-eqz v3, :cond_a

    .line 319
    .line 320
    sget v0, Lo/ec/e;->j:I

    .line 321
    .line 322
    add-int/lit8 v0, v0, 0x63

    .line 323
    .line 324
    rem-int/lit16 v3, v0, 0x80

    .line 325
    .line 326
    sput v3, Lo/ec/e;->k:I

    .line 327
    .line 328
    rem-int/2addr v0, v9

    .line 329
    if-nez v0, :cond_7

    .line 330
    .line 331
    array-length v0, v1

    .line 332
    iput v0, v6, Lo/d/n;->a:I

    .line 333
    .line 334
    new-array v0, v0, [C

    .line 335
    .line 336
    const/4 v12, 0x0

    .line 337
    :goto_7
    iput v12, v6, Lo/d/n;->d:I

    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_7
    const/4 v12, 0x0

    .line 341
    array-length v0, v1

    .line 342
    iput v0, v6, Lo/d/n;->a:I

    .line 343
    .line 344
    new-array v0, v0, [C

    .line 345
    .line 346
    goto :goto_7

    .line 347
    :goto_8
    iget v3, v6, Lo/d/n;->d:I

    .line 348
    .line 349
    iget v5, v6, Lo/d/n;->a:I

    .line 350
    .line 351
    if-ge v3, v5, :cond_9

    .line 352
    .line 353
    add-int/lit8 v5, v5, -0x1

    .line 354
    .line 355
    sub-int/2addr v5, v3

    .line 356
    aget-byte v5, v1, v5

    .line 357
    .line 358
    add-int v5, v5, p1

    .line 359
    .line 360
    aget-char v5, v7, v5

    .line 361
    .line 362
    sub-int/2addr v5, v2

    .line 363
    int-to-char v5, v5

    .line 364
    aput-char v5, v0, v3

    .line 365
    .line 366
    :try_start_3
    new-array v3, v9, [Ljava/lang/Object;

    .line 367
    .line 368
    const/4 v15, 0x1

    .line 369
    aput-object v6, v3, v15

    .line 370
    .line 371
    const/16 v19, 0x0

    .line 372
    .line 373
    aput-object v6, v3, v19

    .line 374
    .line 375
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 376
    .line 377
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v12

    .line 381
    if-eqz v12, :cond_8

    .line 382
    .line 383
    move/from16 v16, v8

    .line 384
    .line 385
    goto :goto_9

    .line 386
    :cond_8
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 387
    .line 388
    .line 389
    move-result v12

    .line 390
    shr-int/lit8 v12, v12, 0x16

    .line 391
    .line 392
    sub-int v12, v8, v12

    .line 393
    .line 394
    int-to-char v12, v12

    .line 395
    const/4 v13, 0x0

    .line 396
    invoke-static {v10, v13, v13}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 397
    .line 398
    .line 399
    move-result v14

    .line 400
    rsub-int/lit8 v13, v14, 0xa

    .line 401
    .line 402
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 403
    .line 404
    .line 405
    move-result v14

    .line 406
    shr-int/lit8 v14, v14, 0x8

    .line 407
    .line 408
    rsub-int v14, v14, 0x1bc

    .line 409
    .line 410
    invoke-static {v12, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v12

    .line 414
    check-cast v12, Ljava/lang/Class;

    .line 415
    .line 416
    const/4 v13, 0x0

    .line 417
    int-to-byte v14, v13

    .line 418
    int-to-byte v15, v14

    .line 419
    move/from16 v16, v8

    .line 420
    .line 421
    int-to-byte v8, v15

    .line 422
    move/from16 v19, v13

    .line 423
    .line 424
    const/4 v13, 0x1

    .line 425
    new-array v9, v13, [Ljava/lang/Object;

    .line 426
    .line 427
    invoke-static {v14, v15, v8, v9}, Lo/ec/e;->l(SSB[Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    aget-object v8, v9, v19

    .line 431
    .line 432
    check-cast v8, Ljava/lang/String;

    .line 433
    .line 434
    const/4 v9, 0x2

    .line 435
    new-array v13, v9, [Ljava/lang/Class;

    .line 436
    .line 437
    aput-object v11, v13, v19

    .line 438
    .line 439
    const/4 v15, 0x1

    .line 440
    aput-object v11, v13, v15

    .line 441
    .line 442
    invoke-virtual {v12, v8, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 443
    .line 444
    .line 445
    move-result-object v12

    .line 446
    invoke-interface {v5, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    :goto_9
    check-cast v12, Ljava/lang/reflect/Method;

    .line 450
    .line 451
    const/4 v8, 0x0

    .line 452
    invoke-virtual {v12, v8, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 453
    .line 454
    .line 455
    move/from16 v8, v16

    .line 456
    .line 457
    const/4 v9, 0x2

    .line 458
    goto :goto_8

    .line 459
    :cond_9
    new-instance v1, Ljava/lang/String;

    .line 460
    .line 461
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 462
    .line 463
    .line 464
    const/16 v19, 0x0

    .line 465
    .line 466
    aput-object v1, p4, v19

    .line 467
    .line 468
    return-void

    .line 469
    :cond_a
    move/from16 v16, v8

    .line 470
    .line 471
    sget-boolean v1, Lo/ec/e;->e:Z

    .line 472
    .line 473
    if-eqz v1, :cond_d

    .line 474
    .line 475
    sget v0, Lo/ec/e;->k:I

    .line 476
    .line 477
    add-int/lit8 v0, v0, 0x11

    .line 478
    .line 479
    rem-int/lit16 v0, v0, 0x80

    .line 480
    .line 481
    sput v0, Lo/ec/e;->j:I

    .line 482
    .line 483
    array-length v0, v5

    .line 484
    iput v0, v6, Lo/d/n;->a:I

    .line 485
    .line 486
    new-array v0, v0, [C

    .line 487
    .line 488
    const/4 v12, 0x0

    .line 489
    iput v12, v6, Lo/d/n;->d:I

    .line 490
    .line 491
    :goto_a
    iget v1, v6, Lo/d/n;->d:I

    .line 492
    .line 493
    iget v3, v6, Lo/d/n;->a:I

    .line 494
    .line 495
    if-ge v1, v3, :cond_c

    .line 496
    .line 497
    sget v8, Lo/ec/e;->j:I

    .line 498
    .line 499
    add-int/lit8 v8, v8, 0x3

    .line 500
    .line 501
    rem-int/lit16 v8, v8, 0x80

    .line 502
    .line 503
    sput v8, Lo/ec/e;->k:I

    .line 504
    .line 505
    add-int/lit8 v3, v3, -0x1

    .line 506
    .line 507
    sub-int/2addr v3, v1

    .line 508
    aget-char v3, v5, v3

    .line 509
    .line 510
    sub-int v3, v3, p1

    .line 511
    .line 512
    aget-char v3, v7, v3

    .line 513
    .line 514
    sub-int/2addr v3, v2

    .line 515
    int-to-char v3, v3

    .line 516
    aput-char v3, v0, v1

    .line 517
    .line 518
    const/4 v9, 0x2

    .line 519
    :try_start_4
    new-array v1, v9, [Ljava/lang/Object;

    .line 520
    .line 521
    const/4 v15, 0x1

    .line 522
    aput-object v6, v1, v15

    .line 523
    .line 524
    const/16 v19, 0x0

    .line 525
    .line 526
    aput-object v6, v1, v19

    .line 527
    .line 528
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 529
    .line 530
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    if-eqz v8, :cond_b

    .line 535
    .line 536
    const/4 v10, 0x2

    .line 537
    const/4 v15, 0x1

    .line 538
    goto :goto_b

    .line 539
    :cond_b
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 540
    .line 541
    .line 542
    move-result v8

    .line 543
    shr-int/lit8 v8, v8, 0x16

    .line 544
    .line 545
    add-int v8, v8, v16

    .line 546
    .line 547
    int-to-char v8, v8

    .line 548
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 549
    .line 550
    .line 551
    move-result v9

    .line 552
    shr-int/lit8 v9, v9, 0x10

    .line 553
    .line 554
    rsub-int/lit8 v9, v9, 0xa

    .line 555
    .line 556
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 557
    .line 558
    .line 559
    move-result v10

    .line 560
    shr-int/lit8 v10, v10, 0x10

    .line 561
    .line 562
    rsub-int v10, v10, 0x1bc

    .line 563
    .line 564
    invoke-static {v8, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v8

    .line 568
    check-cast v8, Ljava/lang/Class;

    .line 569
    .line 570
    const/4 v12, 0x0

    .line 571
    int-to-byte v9, v12

    .line 572
    int-to-byte v10, v9

    .line 573
    int-to-byte v13, v10

    .line 574
    const/4 v15, 0x1

    .line 575
    new-array v14, v15, [Ljava/lang/Object;

    .line 576
    .line 577
    invoke-static {v9, v10, v13, v14}, Lo/ec/e;->l(SSB[Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    aget-object v9, v14, v12

    .line 581
    .line 582
    check-cast v9, Ljava/lang/String;

    .line 583
    .line 584
    const/4 v10, 0x2

    .line 585
    new-array v13, v10, [Ljava/lang/Class;

    .line 586
    .line 587
    aput-object v11, v13, v12

    .line 588
    .line 589
    const/4 v15, 0x1

    .line 590
    aput-object v11, v13, v15

    .line 591
    .line 592
    invoke-virtual {v8, v9, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 593
    .line 594
    .line 595
    move-result-object v8

    .line 596
    invoke-interface {v3, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    :goto_b
    check-cast v8, Ljava/lang/reflect/Method;

    .line 600
    .line 601
    const/4 v3, 0x0

    .line 602
    invoke-virtual {v8, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 603
    .line 604
    .line 605
    goto :goto_a

    .line 606
    :cond_c
    new-instance v1, Ljava/lang/String;

    .line 607
    .line 608
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 609
    .line 610
    .line 611
    const/4 v12, 0x0

    .line 612
    aput-object v1, p4, v12

    .line 613
    .line 614
    return-void

    .line 615
    :cond_d
    const/4 v12, 0x0

    .line 616
    array-length v1, v0

    .line 617
    iput v1, v6, Lo/d/n;->a:I

    .line 618
    .line 619
    new-array v1, v1, [C

    .line 620
    .line 621
    iput v12, v6, Lo/d/n;->d:I

    .line 622
    .line 623
    :goto_c
    iget v3, v6, Lo/d/n;->d:I

    .line 624
    .line 625
    iget v4, v6, Lo/d/n;->a:I

    .line 626
    .line 627
    if-ge v3, v4, :cond_e

    .line 628
    .line 629
    add-int/lit8 v4, v4, -0x1

    .line 630
    .line 631
    sub-int/2addr v4, v3

    .line 632
    aget v4, v0, v4

    .line 633
    .line 634
    sub-int v4, v4, p1

    .line 635
    .line 636
    aget-char v4, v7, v4

    .line 637
    .line 638
    sub-int/2addr v4, v2

    .line 639
    int-to-char v4, v4

    .line 640
    aput-char v4, v1, v3

    .line 641
    .line 642
    add-int/lit8 v3, v3, 0x1

    .line 643
    .line 644
    iput v3, v6, Lo/d/n;->d:I

    .line 645
    .line 646
    goto :goto_c

    .line 647
    :cond_e
    new-instance v0, Ljava/lang/String;

    .line 648
    .line 649
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 650
    .line 651
    .line 652
    const/16 v19, 0x0

    .line 653
    .line 654
    aput-object v0, p4, v19

    .line 655
    .line 656
    return-void

    .line 657
    :catchall_0
    move-exception v0

    .line 658
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    if-eqz v1, :cond_f

    .line 663
    .line 664
    throw v1

    .line 665
    :cond_f
    throw v0
.end method

.method static j()V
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

    sput-object v0, Lo/ec/e;->l:[B

    const/16 v0, 0xf9

    sput v0, Lo/ec/e;->m:I

    return-void

    :array_0
    .array-data 1
        0x49t
        0x75t
        0x36t
        0x2bt
    .end array-data
.end method

.method private static k(ZLjava/lang/String;[I[Ljava/lang/Object;)V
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
    const v3, 0x6d818f1b

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const v4, -0x7e022f39

    .line 25
    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    sget v5, Lo/ec/e;->k:I

    .line 32
    .line 33
    add-int/lit8 v5, v5, 0x17

    .line 34
    .line 35
    rem-int/lit16 v5, v5, 0x80

    .line 36
    .line 37
    sput v5, Lo/ec/e;->j:I

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const-string v5, "ISO-8859-1"

    .line 42
    .line 43
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_1
    check-cast v0, [B

    .line 48
    .line 49
    new-instance v5, Lo/d/h;

    .line 50
    .line 51
    invoke-direct {v5}, Lo/d/h;-><init>()V

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    aget v7, p2, v6

    .line 56
    .line 57
    const/4 v8, 0x1

    .line 58
    aget v9, p2, v8

    .line 59
    .line 60
    const/4 v10, 0x2

    .line 61
    aget v11, p2, v10

    .line 62
    .line 63
    const/4 v12, 0x3

    .line 64
    aget v12, p2, v12

    .line 65
    .line 66
    sget-object v13, Lo/ec/e;->g:[C

    .line 67
    .line 68
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 69
    .line 70
    const-wide/16 v16, 0x0

    .line 71
    .line 72
    const-string v15, ""

    .line 73
    .line 74
    move/from16 p1, v10

    .line 75
    .line 76
    if-eqz v13, :cond_4

    .line 77
    .line 78
    array-length v10, v13

    .line 79
    move/from16 v18, v6

    .line 80
    .line 81
    new-array v6, v10, [C

    .line 82
    .line 83
    move/from16 v8, v18

    .line 84
    .line 85
    :goto_1
    if-ge v8, v10, :cond_3

    .line 86
    .line 87
    aget-char v20, v13, v8

    .line 88
    .line 89
    :try_start_0
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v20

    .line 93
    move-object/from16 v21, v0

    .line 94
    .line 95
    move-object/from16 v22, v6

    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    new-array v6, v0, [Ljava/lang/Object;

    .line 99
    .line 100
    aput-object v20, v6, v18

    .line 101
    .line 102
    sget-object v0, Lo/b/a;->u:Ljava/util/Map;

    .line 103
    .line 104
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v20

    .line 108
    if-eqz v20, :cond_2

    .line 109
    .line 110
    move/from16 v23, v8

    .line 111
    .line 112
    move/from16 v24, v10

    .line 113
    .line 114
    move/from16 v25, v11

    .line 115
    .line 116
    move/from16 v27, v12

    .line 117
    .line 118
    move-object/from16 v26, v14

    .line 119
    .line 120
    move-object/from16 v8, v20

    .line 121
    .line 122
    move-object/from16 v20, v13

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_2
    move/from16 v23, v8

    .line 126
    .line 127
    move/from16 v8, v18

    .line 128
    .line 129
    invoke-static {v15, v8}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 130
    .line 131
    .line 132
    move-result v20

    .line 133
    const v8, 0xd441

    .line 134
    .line 135
    .line 136
    add-int v8, v20, v8

    .line 137
    .line 138
    int-to-char v8, v8

    .line 139
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 140
    .line 141
    .line 142
    move-result-wide v24

    .line 143
    cmp-long v20, v24, v16

    .line 144
    .line 145
    move/from16 v24, v10

    .line 146
    .line 147
    rsub-int/lit8 v10, v20, 0xd

    .line 148
    .line 149
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 150
    .line 151
    .line 152
    move-result v20

    .line 153
    move/from16 v25, v11

    .line 154
    .line 155
    shr-int/lit8 v11, v20, 0x10

    .line 156
    .line 157
    rsub-int v11, v11, 0x22c

    .line 158
    .line 159
    invoke-static {v8, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    check-cast v8, Ljava/lang/Class;

    .line 164
    .line 165
    const/4 v10, 0x0

    .line 166
    int-to-byte v11, v10

    .line 167
    move/from16 v18, v10

    .line 168
    .line 169
    int-to-byte v10, v11

    .line 170
    move-object/from16 v20, v13

    .line 171
    .line 172
    or-int/lit8 v13, v10, 0x6

    .line 173
    .line 174
    int-to-byte v13, v13

    .line 175
    move/from16 v27, v12

    .line 176
    .line 177
    move-object/from16 v26, v14

    .line 178
    .line 179
    const/4 v14, 0x1

    .line 180
    new-array v12, v14, [Ljava/lang/Object;

    .line 181
    .line 182
    invoke-static {v11, v10, v13, v12}, Lo/ec/e;->l(SSB[Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    aget-object v10, v12, v18

    .line 186
    .line 187
    check-cast v10, Ljava/lang/String;

    .line 188
    .line 189
    new-array v11, v14, [Ljava/lang/Class;

    .line 190
    .line 191
    aput-object v26, v11, v18

    .line 192
    .line 193
    invoke-virtual {v8, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    invoke-interface {v0, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    :goto_2
    check-cast v8, Ljava/lang/reflect/Method;

    .line 201
    .line 202
    const/4 v0, 0x0

    .line 203
    invoke-virtual {v8, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    check-cast v6, Ljava/lang/Character;

    .line 208
    .line 209
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 210
    .line 211
    .line 212
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 213
    aput-char v0, v22, v23

    .line 214
    .line 215
    add-int/lit8 v8, v23, 0x1

    .line 216
    .line 217
    move-object/from16 v13, v20

    .line 218
    .line 219
    move-object/from16 v0, v21

    .line 220
    .line 221
    move-object/from16 v6, v22

    .line 222
    .line 223
    move/from16 v10, v24

    .line 224
    .line 225
    move/from16 v11, v25

    .line 226
    .line 227
    move-object/from16 v14, v26

    .line 228
    .line 229
    move/from16 v12, v27

    .line 230
    .line 231
    const/16 v18, 0x0

    .line 232
    .line 233
    goto/16 :goto_1

    .line 234
    .line 235
    :cond_3
    move-object/from16 v22, v6

    .line 236
    .line 237
    move-object/from16 v13, v22

    .line 238
    .line 239
    :goto_3
    move-object/from16 v21, v0

    .line 240
    .line 241
    move/from16 v25, v11

    .line 242
    .line 243
    move/from16 v27, v12

    .line 244
    .line 245
    move-object/from16 v26, v14

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_4
    move-object/from16 v20, v13

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :goto_4
    new-array v0, v9, [C

    .line 252
    .line 253
    const/4 v8, 0x0

    .line 254
    invoke-static {v13, v7, v0, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 255
    .line 256
    .line 257
    if-eqz v21, :cond_e

    .line 258
    .line 259
    sget v3, Lo/ec/e;->k:I

    .line 260
    .line 261
    add-int/lit8 v3, v3, 0x5b

    .line 262
    .line 263
    rem-int/lit16 v6, v3, 0x80

    .line 264
    .line 265
    sput v6, Lo/ec/e;->j:I

    .line 266
    .line 267
    rem-int/lit8 v3, v3, 0x2

    .line 268
    .line 269
    if-eqz v3, :cond_5

    .line 270
    .line 271
    new-array v3, v9, [C

    .line 272
    .line 273
    iput v8, v5, Lo/d/h;->c:I

    .line 274
    .line 275
    const/4 v6, 0x1

    .line 276
    goto :goto_5

    .line 277
    :cond_5
    new-array v3, v9, [C

    .line 278
    .line 279
    iput v8, v5, Lo/d/h;->c:I

    .line 280
    .line 281
    const/4 v6, 0x0

    .line 282
    :goto_5
    iget v7, v5, Lo/d/h;->c:I

    .line 283
    .line 284
    if-ge v7, v9, :cond_d

    .line 285
    .line 286
    aget-byte v8, v21, v7

    .line 287
    .line 288
    const/16 v10, 0x30

    .line 289
    .line 290
    const/4 v14, 0x1

    .line 291
    if-ne v8, v14, :cond_9

    .line 292
    .line 293
    sget v8, Lo/ec/e;->j:I

    .line 294
    .line 295
    add-int/lit8 v8, v8, 0x4f

    .line 296
    .line 297
    rem-int/lit16 v11, v8, 0x80

    .line 298
    .line 299
    sput v11, Lo/ec/e;->k:I

    .line 300
    .line 301
    rem-int/lit8 v8, v8, 0x2

    .line 302
    .line 303
    const-string v11, "s"

    .line 304
    .line 305
    if-nez v8, :cond_7

    .line 306
    .line 307
    aget-char v8, v0, v7

    .line 308
    .line 309
    move/from16 v12, p1

    .line 310
    .line 311
    :try_start_1
    new-array v13, v12, [Ljava/lang/Object;

    .line 312
    .line 313
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    const/16 v19, 0x1

    .line 318
    .line 319
    aput-object v6, v13, v19

    .line 320
    .line 321
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    const/4 v8, 0x0

    .line 326
    aput-object v6, v13, v8

    .line 327
    .line 328
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 329
    .line 330
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v12

    .line 334
    if-eqz v12, :cond_6

    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_6
    invoke-static {v15, v10, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 338
    .line 339
    .line 340
    move-result v12

    .line 341
    rsub-int v8, v12, 0x7594

    .line 342
    .line 343
    int-to-char v8, v8

    .line 344
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 345
    .line 346
    .line 347
    move-result v12

    .line 348
    shr-int/lit8 v12, v12, 0x10

    .line 349
    .line 350
    rsub-int/lit8 v12, v12, 0xb

    .line 351
    .line 352
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 353
    .line 354
    .line 355
    move-result v14

    .line 356
    shr-int/lit8 v14, v14, 0x16

    .line 357
    .line 358
    rsub-int/lit8 v14, v14, 0xb

    .line 359
    .line 360
    invoke-static {v8, v12, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    check-cast v8, Ljava/lang/Class;

    .line 365
    .line 366
    const/4 v12, 0x2

    .line 367
    new-array v14, v12, [Ljava/lang/Class;

    .line 368
    .line 369
    const/16 v18, 0x0

    .line 370
    .line 371
    aput-object v26, v14, v18

    .line 372
    .line 373
    const/16 v19, 0x1

    .line 374
    .line 375
    aput-object v26, v14, v19

    .line 376
    .line 377
    invoke-virtual {v8, v11, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 378
    .line 379
    .line 380
    move-result-object v12

    .line 381
    invoke-interface {v6, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    :goto_6
    check-cast v12, Ljava/lang/reflect/Method;

    .line 385
    .line 386
    const/4 v6, 0x0

    .line 387
    invoke-virtual {v12, v6, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    check-cast v8, Ljava/lang/Character;

    .line 392
    .line 393
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 394
    .line 395
    .line 396
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 397
    aput-char v6, v3, v7

    .line 398
    .line 399
    const/16 v6, 0x63

    .line 400
    .line 401
    const/16 v18, 0x0

    .line 402
    .line 403
    div-int/lit8 v6, v6, 0x0

    .line 404
    .line 405
    goto/16 :goto_9

    .line 406
    .line 407
    :cond_7
    aget-char v8, v0, v7

    .line 408
    .line 409
    const/4 v12, 0x2

    .line 410
    :try_start_2
    new-array v13, v12, [Ljava/lang/Object;

    .line 411
    .line 412
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    const/16 v19, 0x1

    .line 417
    .line 418
    aput-object v6, v13, v19

    .line 419
    .line 420
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    const/4 v8, 0x0

    .line 425
    aput-object v6, v13, v8

    .line 426
    .line 427
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 428
    .line 429
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v12

    .line 433
    if-eqz v12, :cond_8

    .line 434
    .line 435
    goto :goto_7

    .line 436
    :cond_8
    invoke-static {v8, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    .line 437
    .line 438
    .line 439
    move-result v12

    .line 440
    add-int/lit16 v12, v12, 0x7595

    .line 441
    .line 442
    int-to-char v8, v12

    .line 443
    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 444
    .line 445
    .line 446
    move-result v12

    .line 447
    rsub-int/lit8 v12, v12, 0xa

    .line 448
    .line 449
    invoke-static {v15}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 450
    .line 451
    .line 452
    move-result v14

    .line 453
    rsub-int/lit8 v14, v14, 0xa

    .line 454
    .line 455
    invoke-static {v8, v12, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    check-cast v8, Ljava/lang/Class;

    .line 460
    .line 461
    const/4 v12, 0x2

    .line 462
    new-array v14, v12, [Ljava/lang/Class;

    .line 463
    .line 464
    const/16 v18, 0x0

    .line 465
    .line 466
    aput-object v26, v14, v18

    .line 467
    .line 468
    const/16 v19, 0x1

    .line 469
    .line 470
    aput-object v26, v14, v19

    .line 471
    .line 472
    invoke-virtual {v8, v11, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 473
    .line 474
    .line 475
    move-result-object v12

    .line 476
    invoke-interface {v6, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    :goto_7
    check-cast v12, Ljava/lang/reflect/Method;

    .line 480
    .line 481
    const/4 v6, 0x0

    .line 482
    invoke-virtual {v12, v6, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    check-cast v8, Ljava/lang/Character;

    .line 487
    .line 488
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 489
    .line 490
    .line 491
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 492
    aput-char v6, v3, v7

    .line 493
    .line 494
    goto :goto_9

    .line 495
    :cond_9
    aget-char v8, v0, v7

    .line 496
    .line 497
    const/4 v12, 0x2

    .line 498
    :try_start_3
    new-array v11, v12, [Ljava/lang/Object;

    .line 499
    .line 500
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    const/16 v19, 0x1

    .line 505
    .line 506
    aput-object v6, v11, v19

    .line 507
    .line 508
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    const/16 v18, 0x0

    .line 513
    .line 514
    aput-object v6, v11, v18

    .line 515
    .line 516
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 517
    .line 518
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v8

    .line 522
    if-eqz v8, :cond_a

    .line 523
    .line 524
    goto :goto_8

    .line 525
    :cond_a
    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 526
    .line 527
    .line 528
    move-result v8

    .line 529
    add-int/lit16 v8, v8, 0x7596

    .line 530
    .line 531
    int-to-char v8, v8

    .line 532
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 533
    .line 534
    .line 535
    move-result-wide v12

    .line 536
    cmp-long v12, v12, v16

    .line 537
    .line 538
    rsub-int/lit8 v12, v12, 0xc

    .line 539
    .line 540
    const/16 v18, 0x0

    .line 541
    .line 542
    invoke-static/range {v18 .. v18}, Landroid/graphics/Color;->blue(I)I

    .line 543
    .line 544
    .line 545
    move-result v13

    .line 546
    rsub-int/lit8 v13, v13, 0xb

    .line 547
    .line 548
    invoke-static {v8, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v8

    .line 552
    check-cast v8, Ljava/lang/Class;

    .line 553
    .line 554
    const-string/jumbo v12, "u"

    .line 555
    .line 556
    .line 557
    const/4 v13, 0x2

    .line 558
    new-array v14, v13, [Ljava/lang/Class;

    .line 559
    .line 560
    aput-object v26, v14, v18

    .line 561
    .line 562
    const/16 v19, 0x1

    .line 563
    .line 564
    aput-object v26, v14, v19

    .line 565
    .line 566
    invoke-virtual {v8, v12, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 567
    .line 568
    .line 569
    move-result-object v8

    .line 570
    invoke-interface {v6, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    :goto_8
    check-cast v8, Ljava/lang/reflect/Method;

    .line 574
    .line 575
    const/4 v6, 0x0

    .line 576
    invoke-virtual {v8, v6, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v8

    .line 580
    check-cast v8, Ljava/lang/Character;

    .line 581
    .line 582
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 583
    .line 584
    .line 585
    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 586
    aput-char v6, v3, v7

    .line 587
    .line 588
    :goto_9
    iget v6, v5, Lo/d/h;->c:I

    .line 589
    .line 590
    aget-char v6, v3, v6

    .line 591
    .line 592
    const/4 v12, 0x2

    .line 593
    :try_start_4
    new-array v7, v12, [Ljava/lang/Object;

    .line 594
    .line 595
    const/16 v19, 0x1

    .line 596
    .line 597
    aput-object v5, v7, v19

    .line 598
    .line 599
    const/16 v18, 0x0

    .line 600
    .line 601
    aput-object v5, v7, v18

    .line 602
    .line 603
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 604
    .line 605
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v11

    .line 609
    if-eqz v11, :cond_b

    .line 610
    .line 611
    move-object/from16 v20, v0

    .line 612
    .line 613
    goto :goto_a

    .line 614
    :cond_b
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 615
    .line 616
    .line 617
    move-result v11

    .line 618
    shr-int/lit8 v11, v11, 0x8

    .line 619
    .line 620
    int-to-char v11, v11

    .line 621
    const/4 v12, 0x0

    .line 622
    invoke-static {v15, v10, v12, v12}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 623
    .line 624
    .line 625
    move-result v10

    .line 626
    rsub-int/lit8 v10, v10, 0x9

    .line 627
    .line 628
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 629
    .line 630
    .line 631
    move-result v12

    .line 632
    shr-int/lit8 v12, v12, 0x10

    .line 633
    .line 634
    add-int/lit16 v12, v12, 0x11c

    .line 635
    .line 636
    invoke-static {v11, v10, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v10

    .line 640
    check-cast v10, Ljava/lang/Class;

    .line 641
    .line 642
    const/4 v12, 0x0

    .line 643
    int-to-byte v11, v12

    .line 644
    int-to-byte v13, v11

    .line 645
    sget-object v14, Lo/ec/e;->l:[B

    .line 646
    .line 647
    array-length v14, v14

    .line 648
    int-to-byte v14, v14

    .line 649
    move-object/from16 v20, v0

    .line 650
    .line 651
    move/from16 v18, v12

    .line 652
    .line 653
    const/4 v12, 0x1

    .line 654
    new-array v0, v12, [Ljava/lang/Object;

    .line 655
    .line 656
    invoke-static {v11, v13, v14, v0}, Lo/ec/e;->l(SSB[Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    aget-object v0, v0, v18

    .line 660
    .line 661
    check-cast v0, Ljava/lang/String;

    .line 662
    .line 663
    const/4 v12, 0x2

    .line 664
    new-array v11, v12, [Ljava/lang/Class;

    .line 665
    .line 666
    const-class v12, Ljava/lang/Object;

    .line 667
    .line 668
    aput-object v12, v11, v18

    .line 669
    .line 670
    const/16 v19, 0x1

    .line 671
    .line 672
    aput-object v12, v11, v19

    .line 673
    .line 674
    invoke-virtual {v10, v0, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 675
    .line 676
    .line 677
    move-result-object v11

    .line 678
    invoke-interface {v8, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    :goto_a
    check-cast v11, Ljava/lang/reflect/Method;

    .line 682
    .line 683
    const/4 v0, 0x0

    .line 684
    invoke-virtual {v11, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 685
    .line 686
    .line 687
    move-object/from16 v0, v20

    .line 688
    .line 689
    const/16 p1, 0x2

    .line 690
    .line 691
    goto/16 :goto_5

    .line 692
    .line 693
    :catchall_0
    move-exception v0

    .line 694
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    if-eqz v1, :cond_c

    .line 699
    .line 700
    throw v1

    .line 701
    :cond_c
    throw v0

    .line 702
    :cond_d
    move-object v0, v3

    .line 703
    goto :goto_b

    .line 704
    :cond_e
    move-object/from16 v20, v0

    .line 705
    .line 706
    :goto_b
    if-lez v27, :cond_f

    .line 707
    .line 708
    sget v1, Lo/ec/e;->k:I

    .line 709
    .line 710
    add-int/lit8 v1, v1, 0x47

    .line 711
    .line 712
    rem-int/lit16 v1, v1, 0x80

    .line 713
    .line 714
    sput v1, Lo/ec/e;->j:I

    .line 715
    .line 716
    new-array v1, v9, [C

    .line 717
    .line 718
    const/4 v8, 0x0

    .line 719
    invoke-static {v0, v8, v1, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 720
    .line 721
    .line 722
    sub-int v2, v9, v27

    .line 723
    .line 724
    move/from16 v3, v27

    .line 725
    .line 726
    invoke-static {v1, v8, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 727
    .line 728
    .line 729
    invoke-static {v1, v3, v0, v8, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 730
    .line 731
    .line 732
    :cond_f
    if-eqz p0, :cond_12

    .line 733
    .line 734
    sget v1, Lo/ec/e;->k:I

    .line 735
    .line 736
    add-int/lit8 v1, v1, 0x63

    .line 737
    .line 738
    rem-int/lit16 v2, v1, 0x80

    .line 739
    .line 740
    sput v2, Lo/ec/e;->j:I

    .line 741
    .line 742
    const/4 v12, 0x2

    .line 743
    rem-int/2addr v1, v12

    .line 744
    if-eqz v1, :cond_10

    .line 745
    .line 746
    new-array v1, v9, [C

    .line 747
    .line 748
    const/4 v8, 0x0

    .line 749
    :goto_c
    iput v8, v5, Lo/d/h;->c:I

    .line 750
    .line 751
    goto :goto_d

    .line 752
    :cond_10
    const/4 v8, 0x0

    .line 753
    new-array v1, v9, [C

    .line 754
    .line 755
    goto :goto_c

    .line 756
    :goto_d
    iget v2, v5, Lo/d/h;->c:I

    .line 757
    .line 758
    if-ge v2, v9, :cond_11

    .line 759
    .line 760
    sub-int v3, v9, v2

    .line 761
    .line 762
    const/16 v19, 0x1

    .line 763
    .line 764
    add-int/lit8 v3, v3, -0x1

    .line 765
    .line 766
    aget-char v3, v0, v3

    .line 767
    .line 768
    aput-char v3, v1, v2

    .line 769
    .line 770
    add-int/lit8 v2, v2, 0x1

    .line 771
    .line 772
    iput v2, v5, Lo/d/h;->c:I

    .line 773
    .line 774
    goto :goto_d

    .line 775
    :cond_11
    move-object v0, v1

    .line 776
    :cond_12
    if-lez v25, :cond_14

    .line 777
    .line 778
    :goto_e
    const/4 v8, 0x0

    .line 779
    iput v8, v5, Lo/d/h;->c:I

    .line 780
    .line 781
    :goto_f
    iget v1, v5, Lo/d/h;->c:I

    .line 782
    .line 783
    if-ge v1, v9, :cond_14

    .line 784
    .line 785
    sget v2, Lo/ec/e;->j:I

    .line 786
    .line 787
    add-int/lit8 v2, v2, 0x73

    .line 788
    .line 789
    rem-int/lit16 v3, v2, 0x80

    .line 790
    .line 791
    sput v3, Lo/ec/e;->k:I

    .line 792
    .line 793
    const/4 v12, 0x2

    .line 794
    rem-int/2addr v2, v12

    .line 795
    if-nez v2, :cond_13

    .line 796
    .line 797
    aget-char v2, v0, v1

    .line 798
    .line 799
    const/4 v3, 0x4

    .line 800
    aget v3, p2, v3

    .line 801
    .line 802
    sub-int/2addr v2, v3

    .line 803
    int-to-char v2, v2

    .line 804
    aput-char v2, v0, v1

    .line 805
    .line 806
    goto :goto_e

    .line 807
    :cond_13
    aget-char v2, v0, v1

    .line 808
    .line 809
    aget v3, p2, v12

    .line 810
    .line 811
    sub-int/2addr v2, v3

    .line 812
    int-to-char v2, v2

    .line 813
    aput-char v2, v0, v1

    .line 814
    .line 815
    add-int/lit8 v1, v1, 0x1

    .line 816
    .line 817
    iput v1, v5, Lo/d/h;->c:I

    .line 818
    .line 819
    goto :goto_f

    .line 820
    :cond_14
    new-instance v1, Ljava/lang/String;

    .line 821
    .line 822
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 823
    .line 824
    .line 825
    const/16 v18, 0x0

    .line 826
    .line 827
    aput-object v1, p3, v18

    .line 828
    .line 829
    return-void
.end method

.method private static l(SSB[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lo/ec/e;->l:[B

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x3

    rsub-int/lit8 p2, p2, 0x7a

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move p2, p0

    move v4, p1

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, p2

    move p2, p0

    move p0, v3

    move v3, v2

    :goto_1
    int-to-byte v4, p0

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 p2, p2, 0x1

    aget-byte v4, v0, p2

    :goto_2
    neg-int v4, v4

    add-int/2addr p0, v4

    goto :goto_1
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lo/ef/b;Ljava/util/Collection;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type::",
            "Lo/ef/b;",
            ">(",
            "Landroid/content/Context;",
            "TType;",
            "Ljava/util/Collection<",
            "Lo/ec/d<",
            "TType;***>;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 27
    :goto_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo/ec/d;

    .line 30
    invoke-static {v1}, Lo/ec/e;->c(Lo/ec/d;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 31
    :cond_1
    new-instance p3, Ltl/b;

    invoke-direct {p3, p2, v0}, Ltl/b;-><init>(Lo/ef/b;Ljava/util/List;)V

    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    .line 33
    invoke-virtual {p1, p3}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 34
    sget p2, Lo/ec/e;->i:I

    add-int/lit8 p2, p2, 0x5f

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/ec/e;->h:I

    .line 35
    array-length p2, p1

    const/4 p3, 0x0

    :goto_2
    if-ge p3, p2, :cond_3

    aget-object v0, p1, p3

    .line 36
    invoke-static {}, Lo/en/g;->a()Z

    .line 37
    iget-object v1, p0, Lo/ec/e;->a:Landroid/util/LruCache;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_2

    .line 39
    sget v0, Lo/ec/e;->i:I

    add-int/lit8 v0, v0, 0x29

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ec/e;->h:I

    .line 40
    invoke-static {}, Lo/en/g;->a()Z

    :cond_2
    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final a(Landroid/content/Context;Lo/ec/d;)Z
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ec/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lo/ec/d<",
            "****>;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/ec/a;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget v0, Lo/ec/e;->i:I

    add-int/lit8 v0, v0, 0x2b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ec/e;->h:I

    .line 4
    invoke-static {}, Lo/en/g;->a()Z

    .line 5
    invoke-static {p1, p2}, Lo/ec/e;->e(Landroid/content/Context;Lo/ec/d;)Ljava/io/File;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    .line 7
    sget v1, Lo/ec/e;->i:I

    add-int/lit8 v1, v1, 0x6d

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/ec/e;->h:I

    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    xor-int/2addr v1, v3

    if-eq v1, v3, :cond_1

    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    return v2

    .line 10
    :cond_1
    invoke-interface {p2}, Lo/ec/d;->a()Lo/eg/a;

    move-result-object v1

    invoke-interface {v1}, Lo/eg/a;->d()Lo/ej/a;

    move-result-object v1

    invoke-interface {v1}, Lo/ej/a;->c()Ljava/io/InputStream;

    move-result-object v1

    const/4 v4, 0x0

    .line 11
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 12
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v0, 0x2000

    .line 13
    :try_start_1
    new-array v0, v0, [B

    .line 14
    :goto_1
    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v4

    const/4 v6, -0x1

    if-eq v4, v6, :cond_2

    .line 15
    invoke-virtual {v5, v0, v2, v4}, Ljava/io/OutputStream;->write([BII)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    sget v4, Lo/ec/e;->h:I

    add-int/lit8 v4, v4, 0x21

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lo/ec/e;->i:I

    goto :goto_1

    :catchall_0
    move-exception p1

    move-object v4, v5

    goto :goto_3

    :catch_0
    move-exception p1

    move-object v4, v5

    goto :goto_2

    .line 17
    :cond_2
    :try_start_2
    invoke-static {}, Lo/en/g;->a()Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 19
    :catch_1
    :try_start_4
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 20
    :catch_2
    invoke-direct {p0, p1, p2}, Lo/ec/e;->f(Landroid/content/Context;Lo/ec/d;)V

    return v3

    :catchall_1
    move-exception p1

    goto :goto_3

    :catch_3
    move-exception p1

    goto :goto_2

    .line 21
    :cond_3
    :try_start_5
    new-instance p1, Ljava/io/IOException;

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long p2, v5, v7

    rsub-int p2, p2, 0x80

    const-string/jumbo v0, "\u0088\u008d\u008c\u008b\u008a\u009d\u0088\u0090\u008a\u0088\u0091\u0085\u0088\u0096\u0086\u008a\u008e\u0091\u008a\u0088\u008d\u009c\u0085\u0090\u009b"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v4, p2, v4, v0, v3}, Lo/ec/e;->i(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object p2, v3, v2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 22
    :goto_2
    :try_start_6
    invoke-static {}, Lo/en/g;->a()Z

    .line 23
    new-instance p2, Lo/ec/a;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lo/ec/a;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 24
    :goto_3
    :try_start_7
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    :catch_4
    if-eqz v4, :cond_4

    .line 25
    :try_start_8
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5

    .line 26
    :catch_5
    :cond_4
    throw p1
.end method
