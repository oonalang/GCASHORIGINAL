.class public final Lo/aj/c;
.super Lo/ac/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/aj/c$c;,
        Lo/aj/c$b;,
        Lo/aj/c$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ac/b<",
        "Lo/aj/c$e;",
        ">;"
    }
.end annotation


# static fields
.field private static p:[I = null

.field private static q:I = 0x0

.field private static r:I = 0x1


# instance fields
.field k:Lo/f/a;

.field l:Ljava/lang/String;

.field m:Lo/aj/c$c;

.field n:Lo/ev/a;

.field o:Lo/ev/n;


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
    invoke-static {}, Lo/aj/c;->h()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 8
    .line 9
    .line 10
    sget v0, Lo/aj/c;->r:I

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x39

    .line 13
    .line 14
    rem-int/lit16 v1, v0, 0x80

    .line 15
    .line 16
    sput v1, Lo/aj/c;->q:I

    .line 17
    .line 18
    rem-int/lit8 v0, v0, 0x2

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Lo/aj/c$e;Lo/ex/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/aj/c$e;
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
    sget-object v0, Lo/bd/a;->q:Lo/bd/a;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lo/ac/b;-><init>(Landroid/content/Context;Ljava/lang/Object;Lo/ex/a;Lo/bd/a;)V

    .line 4
    .line 5
    .line 6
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
    const/16 v0, 0x12

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/aj/c;->p:[I

    .line 9
    .line 10
    return-void

    nop

    .line 11
    :array_0
    .array-data 4
        0x19408fb
        0x41344a49
        0x6213f1d6
        -0x37662268
        -0x4c2675d8
        0x5395e4c8
        -0x28130d87
        0x39007ce0
        -0x6b6ae5fd
        -0x3d54aa91
        -0x554c4496
        0x5e6a6116
        0x5421d4ff
        -0x48d5bd3e
        0x298d108
        -0x7bf2f0f3
        -0x2ba3d2b1
        -0x719e3c23
    .end array-data
.end method

.method private n()Lo/aj/c$b;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lo/aj/c$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lo/aj/c$b;-><init>(Lo/aj/c;)V

    .line 4
    .line 5
    .line 6
    sget v1, Lo/aj/c;->r:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x37

    .line 9
    .line 10
    rem-int/lit16 v2, v1, 0x80

    .line 11
    .line 12
    sput v2, Lo/aj/c;->q:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    div-int/lit8 v1, v1, 0x0

    .line 20
    .line 21
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(Lo/f/a;Ljava/lang/String;Lo/aj/c$c;Lo/ev/a;Lo/ev/n;)V
    .locals 1
    .param p1    # Lo/f/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/aj/c$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lo/ev/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lo/ev/n;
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
    sget v0, Lo/aj/c;->q:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x11

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/aj/c;->r:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lo/aj/c;->k:Lo/f/a;

    .line 13
    .line 14
    iput-object p2, p0, Lo/aj/c;->l:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p3, p0, Lo/aj/c;->m:Lo/aj/c$c;

    .line 17
    .line 18
    iput-object p4, p0, Lo/aj/c;->n:Lo/ev/a;

    .line 19
    .line 20
    iput-object p5, p0, Lo/aj/c;->o:Lo/ev/n;

    .line 21
    .line 22
    invoke-virtual {p0}, Lo/ac/b;->a()V

    .line 23
    .line 24
    .line 25
    sget p1, Lo/aj/c;->q:I

    .line 26
    .line 27
    add-int/lit8 p1, p1, 0x3f

    .line 28
    .line 29
    rem-int/lit16 p2, p1, 0x80

    .line 30
    .line 31
    sput p2, Lo/aj/c;->r:I

    .line 32
    .line 33
    rem-int/lit8 p1, p1, 0x2

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    throw p1
.end method

.method public final synthetic e()Lo/ac/a;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/aj/c;->r:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x33

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/aj/c;->q:I

    .line 8
    .line 9
    invoke-direct {p0}, Lo/aj/c;->n()Lo/aj/c$b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lo/aj/c;->q:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x5d

    .line 16
    .line 17
    rem-int/lit16 v1, v1, 0x80

    .line 18
    .line 19
    sput v1, Lo/aj/c;->r:I

    .line 20
    .line 21
    return-object v0
.end method
