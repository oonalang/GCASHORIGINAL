.class public final Lo/ah/d;
.super Lo/ac/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/ah/d$b;,
        Lo/ah/d$d;,
        Lo/ah/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ac/b<",
        "Lo/ah/d$a;",
        ">;"
    }
.end annotation


# static fields
.field private static p:[C = null

.field private static q:I = 0x0

.field private static r:I = 0x1


# instance fields
.field k:Lo/f/a;

.field l:Ljava/lang/String;

.field m:Ljava/lang/String;

.field n:Lo/ah/d$b;

.field o:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/ah/d;->h()V

    .line 2
    .line 3
    .line 4
    sget v0, Lo/ah/d;->q:I

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x3f

    .line 7
    .line 8
    rem-int/lit16 v0, v0, 0x80

    .line 9
    .line 10
    sput v0, Lo/ah/d;->r:I

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lo/ah/d$a;Lo/ex/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ah/d$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/ex/a;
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
    sget-object v0, Lo/bd/a;->u:Lo/bd/a;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lo/ac/b;-><init>(Landroid/content/Context;Ljava/lang/Object;Lo/ex/a;Lo/bd/a;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lo/ah/d;->o:Ljava/lang/String;

    .line 8
    .line 9
    return-void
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
    const/16 v0, 0x51

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/ah/d;->p:[C

    .line 9
    .line 10
    return-void

    nop

    .line 11
    :array_0
    .array-data 2
        0x5e8fs
        0x5e0fs
        0x5ff6s
        0x5ff4s
        0x5e04s
        0x5e05s
        0x5ffds
        0x5ff5s
        0x5fecs
        0x5ff4s
        0x5e0ds
        0x5e0bs
        0x5ff3s
        0x5fees
        0x5ff3s
        0x5ffbs
        0x5ff2s
        0x5e03s
        0x5e06s
        0x5ff3s
        0x5ff2s
        0x5ff8s
        0x5ff8s
        0x5ff6s
        0x5eees
        0x5ed3s
        0x5ed3s
        0x5eb2s
        0x5e93s
        0x5e98s
        0x5e90s
        0x5e8fs
        0x5e90s
        0x5e98s
        0x5ebcs
        0x5eb9s
        0x5e8fs
        0x5eb4s
        0x5ebcs
        0x5e95s
        0x5e97s
        0x5e9cs
        0x5ebfs
        0x5ed8s
        0x5ed8s
        0x5eb2s
        0x5e93s
        0x5e98s
        0x5e90s
        0x5e8fs
        0x5e90s
        0x5ea8s
        0x5eaas
        0x5e95s
        0x5e8ds
        0x5e92s
        0x5e9as
        0x5ea2s
        0x5ea5s
        0x5e95s
        0x5e97s
        0x5eacs
        0x5ea7s
        0x5e97s
        0x5e99s
        0x5e3ds
        0x5e42s
        0x5e3as
        0x5e39s
        0x5e3as
        0x5e52s
        0x5e54s
        0x5e3fs
        0x5e37s
        0x5e3cs
        0x5e44s
        0x5e4cs
        0x5e4fs
        0x5e3fs
        0x5e41s
        0x5e46s
    .end array-data
.end method

.method private n()Lo/ah/d$d;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lo/ah/d$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lo/ah/d$d;-><init>(Lo/ah/d;)V

    .line 4
    .line 5
    .line 6
    sget v1, Lo/ah/d;->r:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x25

    .line 9
    .line 10
    rem-int/lit16 v2, v1, 0x80

    .line 11
    .line 12
    sput v2, Lo/ah/d;->q:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    throw v0
.end method


# virtual methods
.method public final synthetic e()Lo/ac/a;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ah/d;->q:I

    add-int/lit8 v0, v0, 0x2d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ah/d;->r:I

    invoke-direct {p0}, Lo/ah/d;->n()Lo/ah/d$d;

    move-result-object v0

    sget v1, Lo/ah/d;->r:I

    add-int/lit8 v1, v1, 0x5f

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/ah/d;->q:I

    return-object v0
.end method

.method public final e(Lo/f/a;Ljava/lang/String;Ljava/lang/String;Lo/ah/d$b;)V
    .locals 2
    .param p1    # Lo/f/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lo/ah/d$b;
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
    sget v0, Lo/ah/d;->r:I

    add-int/lit8 v0, v0, 0x63

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ah/d;->q:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    .line 3
    invoke-static {}, Lo/en/g;->a()Z

    .line 4
    iput-object p2, p0, Lo/ah/d;->l:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lo/ah/d;->k:Lo/f/a;

    .line 6
    iput-object p3, p0, Lo/ah/d;->m:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lo/ah/d;->n:Lo/ah/d$b;

    .line 8
    invoke-virtual {p0}, Lo/ac/b;->a()V

    return-void

    .line 9
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    iput-object p2, p0, Lo/ah/d;->l:Ljava/lang/String;

    .line 11
    iput-object p1, p0, Lo/ah/d;->k:Lo/f/a;

    .line 12
    iput-object p3, p0, Lo/ah/d;->m:Ljava/lang/String;

    .line 13
    iput-object p4, p0, Lo/ah/d;->n:Lo/ah/d$b;

    .line 14
    invoke-virtual {p0}, Lo/ac/b;->a()V

    const/4 p1, 0x0

    .line 15
    throw p1
.end method
