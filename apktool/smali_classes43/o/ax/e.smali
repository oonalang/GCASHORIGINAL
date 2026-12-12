.class public final Lo/ax/e;
.super Lo/ac/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/ax/e$a;,
        Lo/ax/e$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ac/b<",
        "Lo/ax/e$c;",
        ">;"
    }
.end annotation


# static fields
.field private static p:[C = null

.field private static q:J = 0x0L

.field private static r:I = 0x0

.field private static s:I = 0x1


# instance fields
.field k:Lo/f/a;

.field l:Ljava/lang/String;

.field m:Lo/ax/b;

.field n:Ljava/lang/String;

.field o:Ljava/lang/String;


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
    invoke-static {}, Lo/ax/e;->h()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0, v0}, Landroid/view/View;->resolveSize(II)I

    .line 6
    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    invoke-static {v1}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 14
    .line 15
    .line 16
    const/16 v2, 0x30

    .line 17
    .line 18
    invoke-static {v1, v2, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {v0, v0}, Landroid/graphics/PointF;->length(FF)F

    .line 26
    .line 27
    .line 28
    sget v0, Lo/ax/e;->s:I

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1b

    .line 31
    .line 32
    rem-int/lit16 v0, v0, 0x80

    .line 33
    .line 34
    sput v0, Lo/ax/e;->r:I

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lo/ax/e$c;Lo/ex/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ax/e$c;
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
    sget-object v0, Lo/bd/a;->v:Lo/bd/a;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lo/ac/b;-><init>(Landroid/content/Context;Ljava/lang/Object;Lo/ex/a;Lo/bd/a;)V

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

    .line 1
    :goto_0
    const/16 v0, 0x39

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/ax/e;->p:[C

    .line 9
    .line 10
    const-wide v0, 0x659839530410e47dL    # 2.5129386377760013E181

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    sput-wide v0, Lo/ax/e;->q:J

    .line 16
    .line 17
    return-void

    .line 18
    .line 19
    :array_0
    .array-data 2
        0x336fs
        0x398fs
        0x26dfs
        0x132es
        0x186bs
        0x698s
        0x739cs
        0x78c4s
        0x6510s
        0x526as
        0x58acs
        0x45e1s
        -0x4d3fs
        -0x40fes
        -0x5ba6s
        -0x6d46s
        -0x6021s
        -0x7bc8s
        -0xef9s
        -0x1b0s
        -0x1b6fs
        -0x2e1bs
        -0x21c6s
        0x21d1s
        0x2b11s
        0x3460s
        0x1bcs
        0xafcs
        0x1421s
        0x611cs
        0x6a7bs
        0x779fs
        0x40f3s
        0x4a3fs
        0x5769s
        -0x5fa1s
        -0x5272s
        -0x493as
        -0x7fcfs
        -0x7297s
        -0x6943s
        0x9b4s
        0x374s
        0x1c24s
        0x29d5s
        0x2290s
        0x3c63s
        0x4967s
        0x423fs
        0x5febs
        0x6891s
        0x6257s
        0x7f1as
        -0x77c6s
        -0x7a07s
        -0x615fs
        -0x57bfs
    .end array-data
.end method

.method private n()Lo/ax/e$a;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lo/ax/e$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lo/ax/e$a;-><init>(Lo/ax/e;)V

    .line 4
    .line 5
    .line 6
    sget v1, Lo/ax/e;->r:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x11

    .line 9
    .line 10
    rem-int/lit16 v2, v1, 0x80

    .line 11
    .line 12
    sput v2, Lo/ax/e;->s:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    if-eqz v1, :cond_1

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
.method public final c(Lo/f/a;Ljava/lang/String;Lo/ax/b;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lo/f/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/ax/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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
    sget v0, Lo/ax/e;->r:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x41

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ax/e;->s:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lo/ax/e;->k:Lo/f/a;

    .line 13
    .line 14
    iput-object p2, p0, Lo/ax/e;->l:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p3, p0, Lo/ax/e;->m:Lo/ax/b;

    .line 17
    .line 18
    iput-object p4, p0, Lo/ax/e;->n:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0}, Lo/ac/b;->a()V

    .line 21
    .line 22
    .line 23
    sget p1, Lo/ax/e;->s:I

    .line 24
    .line 25
    add-int/lit8 p1, p1, 0x4b

    .line 26
    .line 27
    rem-int/lit16 p1, p1, 0x80

    .line 28
    .line 29
    sput p1, Lo/ax/e;->r:I

    .line 30
    .line 31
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
    sget v0, Lo/ax/e;->r:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ax/e;->s:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lo/ax/e;->n()Lo/ax/e$a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_1
    invoke-direct {p0}, Lo/ax/e;->n()Lo/ax/e$a;

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    throw v0
.end method
