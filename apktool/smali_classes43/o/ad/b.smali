.class public final Lo/ad/b;
.super Lo/ac/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/ad/b$a;,
        Lo/ad/b$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ac/b<",
        "Lo/ad/b$d;",
        ">;"
    }
.end annotation


# static fields
.field private static l:I = 0x0

.field private static m:I = 0x0

.field private static n:I = 0x0

.field private static o:[B = null

.field private static p:I = 0x0

.field private static q:I = 0x1


# instance fields
.field k:Ljava/lang/String;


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
    invoke-static {}, Lo/ad/b;->h()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v0, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 18
    .line 19
    .line 20
    const-string v1, ""

    .line 21
    .line 22
    const/16 v2, 0x30

    .line 23
    .line 24
    invoke-static {v1, v2, v0, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 25
    .line 26
    .line 27
    const-wide/16 v1, 0x0

    .line 28
    .line 29
    invoke-static {v1, v2}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 30
    .line 31
    .line 32
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 33
    .line 34
    .line 35
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v0}, Landroid/view/View;->resolveSize(II)I

    .line 39
    .line 40
    .line 41
    sget v0, Lo/ad/b;->q:I

    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x5

    .line 44
    .line 45
    rem-int/lit16 v0, v0, 0x80

    .line 46
    .line 47
    sput v0, Lo/ad/b;->p:I

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lo/ad/b$d;Lo/ex/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ad/b$d;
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
    sget-object v0, Lo/bd/a;->k:Lo/bd/a;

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
    const v0, 0x5a01581a

    .line 2
    .line 3
    .line 4
    sput v0, Lo/ad/b;->l:I

    .line 5
    .line 6
    const v0, 0x660f0af7

    .line 7
    .line 8
    .line 9
    sput v0, Lo/ad/b;->m:I

    .line 10
    .line 11
    const v0, 0x4ab33815    # 5872650.5f

    .line 12
    .line 13
    .line 14
    sput v0, Lo/ad/b;->n:I

    .line 15
    .line 16
    const/16 v0, 0x3b

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    fill-array-data v0, :array_0

    .line 21
    .line 22
    .line 23
    sput-object v0, Lo/ad/b;->o:[B

    .line 24
    .line 25
    return-void

    .line 26
    .line 27
    :array_0
    .array-data 1
        0x7at
        0x4et
        -0x4bt
        0x4ct
        -0x48t
        0x46t
        -0x6ct
        0x67t
        0x4at
        -0x57t
        -0x5at
        0x66t
        0x49t
        -0x49t
        0x41t
        -0x41t
        -0x67t
        0x69t
        0x5et
        -0x5et
        0x3t
        0x49t
        -0x49t
        0x41t
        -0x41t
        -0x47t
        -0x4t
        0x9t
        0x43t
        -0x14t
        0x4t
        0x4at
        -0x57t
        0x46t
        -0x5t
        0x4bt
        -0x4bt
        0x4t
        0x4at
        -0x57t
        -0x5at
        0x66t
        0x49t
        -0x49t
        0x41t
        -0x41t
        -0x67t
        0x6dt
        -0x4dt
        0x3t
        0x4at
        -0x57t
        -0x5at
        0x66t
        0x49t
        -0x49t
        0x41t
        -0x41t
        -0x47t
    .end array-data
.end method

.method private n()Lo/ad/b$a;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lo/ad/b$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lo/ad/b$a;-><init>(Lo/ad/b;)V

    .line 4
    .line 5
    .line 6
    sget v1, Lo/ad/b;->p:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x73

    .line 9
    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lo/ad/b;->q:I

    .line 13
    .line 14
    return-object v0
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
    sget v0, Lo/ad/b;->p:I

    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ad/b;->q:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lo/ad/b;->n()Lo/ad/b$a;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-direct {p0}, Lo/ad/b;->n()Lo/ad/b$a;

    const/4 v0, 0x0

    throw v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/ad/b;->p:I

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ad/b;->q:I

    .line 3
    invoke-static {}, Lo/en/g;->a()Z

    .line 4
    iput-object p1, p0, Lo/ad/b;->k:Ljava/lang/String;

    .line 5
    invoke-virtual {p0}, Lo/ac/b;->a()V

    .line 6
    sget p1, Lo/ad/b;->q:I

    add-int/lit8 p1, p1, 0x3f

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/ad/b;->p:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    const/16 p1, 0x61

    div-int/lit8 p1, p1, 0x0

    :cond_1
    return-void
.end method
