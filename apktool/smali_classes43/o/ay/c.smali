.class public final Lo/ay/c;
.super Lo/ac/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/ay/c$b;,
        Lo/ay/c$a;,
        Lo/ay/c$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ac/b<",
        "Lo/ay/c$d;",
        ">;"
    }
.end annotation


# static fields
.field private static m:[C = null

.field private static n:J = 0x0L

.field private static o:I = 0x0

.field private static p:I = 0x1


# instance fields
.field public d:Lo/bc/b;

.field k:Z

.field l:Ljava/lang/String;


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
    invoke-static {}, Lo/ay/c;->k()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 20
    .line 21
    .line 22
    const-string v0, ""

    .line 23
    .line 24
    const/16 v1, 0x30

    .line 25
    .line 26
    invoke-static {v0, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 27
    .line 28
    .line 29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 30
    .line 31
    .line 32
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 33
    .line 34
    .line 35
    sget v0, Lo/ay/c;->o:I

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x51

    .line 38
    .line 39
    rem-int/lit16 v0, v0, 0x80

    .line 40
    .line 41
    sput v0, Lo/ay/c;->p:I

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lo/ay/c$d;Lo/ex/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ay/c$d;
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
    sget-object v0, Lo/bd/a;->i:Lo/bd/a;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lo/ac/b;-><init>(Landroid/content/Context;Ljava/lang/Object;Lo/ex/a;Lo/bd/a;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lo/ay/c;->k:Z

    .line 8
    .line 9
    return-void
.end method

.method static synthetic h(Lo/ay/c;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ay/c;->p:I

    add-int/lit8 v0, v0, 0x53

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ay/c;->o:I

    invoke-virtual {p0}, Lo/ac/b;->a()V

    sget p0, Lo/ay/c;->p:I

    add-int/lit8 p0, p0, 0x7

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/ay/c;->o:I

    return-void
.end method

.method static k()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x45

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/ay/c;->m:[C

    .line 9
    .line 10
    const-wide v0, -0x3cd5163106963e2aL    # -3.787712275734763E15

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    sput-wide v0, Lo/ay/c;->n:J

    .line 16
    .line 17
    return-void

    .line 18
    .line 19
    :array_0
    .array-data 2
        0x2670s
        0x932s
        0x788fs
        -0x578as
        -0x6437s
        -0x354ds
        0x3a09s
        0x6defs
        0x5d4es
        -0x73d7s
        -0x72s
        0x2f67s
        0x1ee3s
        0x41afs
        -0x4ef3s
        -0x1f13s
        -0x2fbfs
        0x32es
        0x7284s
        -0x112es
        -0x3e47s
        -0x4fdas
        0x60e4s
        0x5359s
        0x220s
        -0xd61s
        -0x5a9bs
        -0x6a21s
        0x44b9s
        0x3718s
        -0x1801s
        -0x29a8s
        -0x76cfs
        0x79des
        0x283fs
        -0x6280s
        -0x4d0cs
        -0x3cabs
        0x13a9s
        0x2004s
        0x716fs
        -0x7e2bs
        -0x29d8s
        -0x197es
        0x37e0s
        0x4455s
        -0x6b5cs
        -0x5ad4s
        -0x592s
        0xac3s
        0x5b28s
        0x6b8ds
        -0x471cs
        -0x1121s
        -0x3e48s
        -0x4fe1s
        0x60e2s
        0x535fs
        0x237s
        -0xd66s
        -0x5a81s
        -0x6a34s
        0x44b3s
        0x3721s
        -0x1809s
        -0x29a6s
        -0x76c6s
        0x7993s
        0x2862s
    .end array-data
.end method


# virtual methods
.method public final b(Lo/bc/b;)V
    .locals 2
    .param p1    # Lo/bc/b;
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
    sget v0, Lo/ay/c;->o:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ay/c;->p:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lo/en/g;->a()Z

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lo/ay/c;->d:Lo/bc/b;

    .line 17
    .line 18
    invoke-virtual {p0}, Lo/ac/b;->a()V

    .line 19
    .line 20
    .line 21
    sget p1, Lo/ay/c;->o:I

    .line 22
    .line 23
    add-int/lit8 p1, p1, 0x63

    .line 24
    .line 25
    rem-int/lit16 p1, p1, 0x80

    .line 26
    .line 27
    sput p1, Lo/ay/c;->p:I

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lo/ay/c;->d:Lo/bc/b;

    .line 34
    .line 35
    invoke-virtual {p0}, Lo/ac/b;->a()V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    throw p1
.end method

.method public final e()Lo/ac/a;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo/ac/a<",
            "*>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ay/c;->p:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x37

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ay/c;->o:I

    .line 8
    .line 9
    iget-boolean v0, p0, Lo/ay/c;->k:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lo/ay/c$b;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lo/ay/c$b;-><init>(Lo/ay/c;)V

    .line 16
    .line 17
    .line 18
    sget v1, Lo/ay/c;->p:I

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x31

    .line 21
    .line 22
    rem-int/lit16 v1, v1, 0x80

    .line 23
    .line 24
    sput v1, Lo/ay/c;->o:I

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    new-instance v0, Lo/ay/c$a;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lo/ay/c$a;-><init>(Lo/ay/c;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final h()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/ay/c;->p:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ay/c;->o:I

    iget-boolean v1, p0, Lo/ay/c;->k:Z

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/ay/c;->p:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    const/16 v0, 0x3f

    div-int/lit8 v0, v0, 0x0

    :cond_1
    return v1
.end method
