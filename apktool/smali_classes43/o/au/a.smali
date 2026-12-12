.class public final Lo/au/a;
.super Lo/ac/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/au/a$b;,
        Lo/au/a$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ac/c<",
        "Lo/au/a$c;",
        ">;"
    }
.end annotation


# static fields
.field private static o:[C = null

.field private static p:J = 0x0L

.field private static q:I = 0x0

.field private static r:I = 0x1


# instance fields
.field m:Lo/fc/a;

.field n:Lo/cn/d;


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
    invoke-static {}, Lo/au/a;->h()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 15
    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    invoke-static {v1, v1, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 20
    .line 21
    .line 22
    const/16 v2, 0x30

    .line 23
    .line 24
    invoke-static {v1, v2, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 25
    .line 26
    .line 27
    sget v1, Lo/au/a;->r:I

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x6f

    .line 30
    .line 31
    rem-int/lit16 v2, v1, 0x80

    .line 32
    .line 33
    sput v2, Lo/au/a;->q:I

    .line 34
    .line 35
    rem-int/lit8 v1, v1, 0x2

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const/16 v1, 0x38

    .line 40
    .line 41
    div-int/2addr v1, v0

    .line 42
    :cond_1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lo/au/a$c;Lo/ex/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/au/a$c;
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
    sget-object v0, Lo/bd/a;->p:Lo/bd/a;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lo/ac/c;-><init>(Landroid/content/Context;Ljava/lang/Object;Lo/ex/a;Lo/bd/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static h()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x6a

    .line 2
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lo/au/a;->o:[C

    const-wide v0, 0x7d0d80f9f19d967aL

    sput-wide v0, Lo/au/a;->p:J

    return-void

    :array_0
    .array-data 2
        -0x111cs
        -0x69e1s
        0x1f5fs
        -0x7b59s
        0xde3s
        -0x4ac7s
        0x3a0as
        -0x5c9ds
        0x28b5s
        -0x2e12s
        0x5927s
        -0x21fcs
        0x4747s
        -0x3362s
        0x75f7s
        -0x2d3s
        0x6218s
        -0x1487s
        -0x6f7fs
        0x19f6s
        -0x7edds
        0x649s
        -0x70afs
        0x348fs
        -0x4205s
        0x253bs
        -0x55a0s
        0x5356s
        -0x112es
        -0x69ebs
        0x1f7cs
        -0x7b49s
        0xdf7s
        -0x4ac1s
        0x3a1bs
        -0x5cafs
        0x28a2s
        -0x2e25s
        0x592ds
        -0x21fas
        0x474fs
        -0x3364s
        0x75ffs
        -0x2cas
        0x621fs
        -0x14abs
        -0x6f80s
        0x19d1s
        -0x7ed7s
        0x66es
        -0x70a5s
        0x34c2s
        -0x4245s
        0x257as
        -0x5595s
        0x535fs
        -0x2770s
        0x41ebs
        -0x36d2s
        0x4e72s
        -0x8eas
        0x7cdfs
        -0x1a23s
        0x6d72s
        0x122bs
        -0x6416s
        0x8ds
        -0x762as
        0x3133s
        -0x4996s
        0x3fees
        -0x5b79s
        0x2dd6s
        -0x2ab6s
        0x5a53s
        -0x3c59s
        0x4882s
        -0xe2es
        0x7901s
        -0x18as
        0x67e6s
        -0x1350s
        -0x6a62s
        0x1d47s
        -0x7d9bs
        -0x113cs
        -0x69e1s
        0x1f5fs
        -0x7b59s
        0xde3s
        -0x4ac7s
        0x3a0as
        -0x5c9ds
        0x28b5s
        -0x2e12s
        0x5927s
        -0x21fcs
        0x4747s
        -0x3362s
        0x75f7s
        -0x2d3s
        0x6218s
        -0x1487s
        -0x6f7fs
        0x19f6s
        -0x7edds
    .end array-data
.end method

.method static synthetic h(Lo/au/a;Lo/fc/a;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/au/a;->r:I

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/au/a;->q:I

    rem-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, p1}, Lo/ac/c;->b(Lo/fc/a;)V

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method private n()Lo/au/a$b;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lo/au/a$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lo/au/a$b;-><init>(Lo/au/a;)V

    .line 4
    .line 5
    .line 6
    sget v1, Lo/au/a;->q:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x65

    .line 9
    .line 10
    rem-int/lit16 v2, v1, 0x80

    .line 11
    .line 12
    sput v2, Lo/au/a;->r:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const/16 v1, 0x36

    .line 19
    .line 20
    div-int/lit8 v1, v1, 0x0

    .line 21
    .line 22
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(Lo/fc/a;Lo/cn/d;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/au/a;->r:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x59

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/au/a;->q:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lo/au/a;->m:Lo/fc/a;

    .line 13
    .line 14
    iput-object p2, p0, Lo/au/a;->n:Lo/cn/d;

    .line 15
    .line 16
    invoke-virtual {p0}, Lo/ac/b;->a()V

    .line 17
    .line 18
    .line 19
    sget p1, Lo/au/a;->r:I

    .line 20
    .line 21
    add-int/lit8 p1, p1, 0x17

    .line 22
    .line 23
    rem-int/lit16 p1, p1, 0x80

    .line 24
    .line 25
    sput p1, Lo/au/a;->q:I

    .line 26
    .line 27
    return-void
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
    sget v0, Lo/au/a;->q:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x71

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/au/a;->r:I

    .line 8
    .line 9
    invoke-direct {p0}, Lo/au/a;->n()Lo/au/a$b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lo/au/a;->q:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x41

    .line 16
    .line 17
    rem-int/lit16 v1, v1, 0x80

    .line 18
    .line 19
    sput v1, Lo/au/a;->r:I

    .line 20
    .line 21
    return-object v0
.end method
