.class public abstract Lo/cg/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/cg/f$b;
    }
.end annotation


# static fields
.field private static p:[C

.field private static q:J

.field private static r:I

.field private static s:I

.field private static t:I

.field private static u:I

.field private static final v:[B

.field private static final w:I


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public b:Z

.field private c:I

.field private final d:Ljava/lang/Boolean;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final f:Lo/et/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Lo/et/a;

.field private j:Ljava/lang/Long;

.field private k:I

.field private l:Lo/ab/e;

.field private m:Lo/c/a;

.field private n:[[B

.field private o:Z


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
    invoke-static {}, Lo/cg/f;->q()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/cg/f;->t:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/cg/f;->u:I

    .line 9
    .line 10
    sput v0, Lo/cg/f;->r:I

    .line 11
    .line 12
    sput v1, Lo/cg/f;->s:I

    .line 13
    .line 14
    invoke-static {}, Lo/cg/f;->r()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 21
    .line 22
    .line 23
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    invoke-static {v1, v2}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v0}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 32
    .line 33
    .line 34
    const-string v1, ""

    .line 35
    .line 36
    const/16 v2, 0x30

    .line 37
    .line 38
    invoke-static {v1, v2, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 39
    .line 40
    .line 41
    sget v0, Lo/cg/f;->r:I

    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x17

    .line 44
    .line 45
    rem-int/lit16 v1, v0, 0x80

    .line 46
    .line 47
    sput v1, Lo/cg/f;->s:I

    .line 48
    .line 49
    rem-int/lit8 v0, v0, 0x2

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    const/4 v0, 0x0

    .line 55
    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, p2, v0}, Lo/cg/f;-><init>(Landroid/content/Context;ILjava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/lang/Boolean;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lo/cg/f;->o:Z

    .line 3
    iput-object p1, p0, Lo/cg/f;->a:Landroid/content/Context;

    .line 4
    iput p2, p0, Lo/cg/f;->c:I

    .line 5
    iput-object p3, p0, Lo/cg/f;->d:Ljava/lang/Boolean;

    .line 6
    invoke-static {p1}, Lo/cg/f;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lo/cg/f;->e:Ljava/lang/String;

    .line 7
    new-instance p1, Lo/et/a;

    invoke-direct {p1}, Lo/et/a;-><init>()V

    iput-object p1, p0, Lo/cg/f;->f:Lo/et/a;

    return-void
.end method

.method private a()Landroid/content/Context;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/cg/f;->r:I

    add-int/lit8 v0, v0, 0x63

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/cg/f;->s:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    iget-object v0, p0, Lo/cg/f;->a:Landroid/content/Context;

    const/16 v1, 0x52

    div-int/lit8 v1, v1, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, Lo/cg/f;->a:Landroid/content/Context;

    return-object v0
.end method

.method private static synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/cg/f;

    .line 1
    iget-object v1, p0, Lo/cg/f;->j:Ljava/lang/Long;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    .line 2
    sget v1, Lo/cg/f;->r:I

    add-int/lit8 v1, v1, 0x4b

    rem-int/lit16 v4, v1, 0x80

    sput v4, Lo/cg/f;->s:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v4, 0x0

    if-nez v1, :cond_1

    .line 3
    iget-object v1, p0, Lo/cg/f;->f:Lo/et/a;

    const/16 v5, 0x42

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    rem-int/2addr v5, v6

    invoke-static {v0, v3}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v6

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v7

    cmpl-float v4, v7, v4

    const/16 v7, 0x68be

    ushr-int v4, v7, v4

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v5, v6, v4, v3}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    aget-object v0, v3, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lo/cg/f;->j:Ljava/lang/Long;

    invoke-virtual {v1, v0, p0}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    return-object v2

    :cond_1
    iget-object v1, p0, Lo/cg/f;->f:Lo/et/a;

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x14

    invoke-static {v0, v0}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v6

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v7

    cmpl-float v4, v7, v4

    rsub-int v4, v4, 0x834

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v5, v6, v4, v3}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    aget-object v0, v3, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lo/cg/f;->j:Ljava/lang/Long;

    invoke-virtual {v1, v0, p0}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    return-object v2

    .line 4
    :cond_2
    iget-object p0, p0, Lo/cg/f;->f:Lo/et/a;

    const v1, 0x1000014

    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    add-int/2addr v4, v1

    const-string v1, ""

    const/16 v5, 0x30

    invoke-static {v1, v5, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v1

    add-int/2addr v1, v3

    int-to-char v1, v1

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v5

    rsub-int v5, v5, 0x833

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v4, v1, v5, v3}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    aget-object v1, v3, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lo/et/a;->e:Ljava/lang/Object;

    invoke-virtual {p0, v1, v3}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 5
    sget p0, Lo/cg/f;->s:I

    add-int/lit8 p0, p0, 0x2b

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lo/cg/f;->r:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_3

    const/16 p0, 0x24

    div-int/2addr p0, v0

    :cond_3
    return-object v2
.end method

.method public static synthetic c([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, 0x310

    mul-int/lit16 v1, p2, -0x30e

    add-int/2addr v0, v1

    not-int v1, p2

    mul-int/lit16 v1, v1, -0x30f

    add-int/2addr v0, v1

    not-int p1, p1

    not-int p3, p3

    or-int v1, p1, p3

    or-int/2addr v1, p2

    not-int v1, v1

    mul-int/lit16 v1, v1, -0x30f

    add-int/2addr v0, v1

    or-int/2addr p2, p3

    not-int p2, p2

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0x30f

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_6

    const/4 p2, 0x2

    if-eq v0, p2, :cond_5

    const/4 p3, 0x3

    if-eq v0, p3, :cond_3

    const/4 p1, 0x4

    if-eq v0, p1, :cond_2

    const/4 p1, 0x5

    if-eq v0, p1, :cond_1

    .line 37
    invoke-static {p0}, Lo/cg/f;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lo/cg/f;->h([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0}, Lo/cg/f;->g([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/cg/f;

    .line 38
    sget v1, Lo/cg/f;->r:I

    add-int/2addr v1, p3

    rem-int/lit16 p3, v1, 0x80

    sput p3, Lo/cg/f;->s:I

    rem-int/2addr v1, p2

    const-wide/16 p2, 0x0

    const v2, 0x93be    # 5.3E-41f

    const-string v3, ""

    if-nez v1, :cond_4

    .line 39
    iget-object p0, p0, Lo/cg/f;->f:Lo/et/a;

    const/16 v1, 0x54

    invoke-static {v3, p1}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v3

    ushr-int/2addr v1, v3

    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    move-result v3

    ushr-int/2addr v2, v3

    int-to-char v2, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    cmp-long p2, v3, p2

    const/16 p3, 0x555e

    div-int/2addr p3, p2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v1, v2, p3, p1}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    aget-object p1, p1, v0

    :goto_1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lo/cg/f;->u()Lo/et/a;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    goto :goto_2

    :cond_4
    iget-object p0, p0, Lo/cg/f;->f:Lo/et/a;

    invoke-static {v3, v0}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v1

    rsub-int/lit8 v1, v1, 0xf

    invoke-static {v0, v0}, Landroid/view/View;->resolveSize(II)I

    move-result v3

    add-int/2addr v3, v2

    int-to-char v2, v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    cmp-long p2, v3, p2

    add-int/lit16 p2, p2, 0x78c

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v1, v2, p2, p1}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    aget-object p1, p1, v0

    goto :goto_1

    .line 40
    :goto_2
    sget p0, Lo/cg/f;->s:I

    add-int/lit8 p0, p0, 0x61

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/cg/f;->r:I

    const/4 p0, 0x0

    return-object p0

    .line 41
    :cond_5
    invoke-static {p0}, Lo/cg/f;->f([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-static {p0}, Lo/cg/f;->e([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static d(Ljava/lang/String;)Lo/et/a;
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/cg/a;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 24
    :goto_0
    sget v0, Lo/cg/f;->s:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/cg/f;->r:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    .line 25
    div-int/2addr v0, v1

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_1
    if-eqz p0, :cond_3

    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 26
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit8 v0, v0, 0x2

    const v2, 0xbfb5

    invoke-static {v1, v1}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v3

    add-int/2addr v3, v2

    int-to-char v2, v3

    const-string v3, ""

    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v4

    rsub-int v4, v4, 0xc91

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v0, v2, v4, v6}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 27
    :try_start_0
    new-instance v0, Lo/et/a;

    invoke-direct {v0, p0}, Lo/et/a;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    sget p0, Lo/cg/f;->s:I

    add-int/lit8 p0, p0, 0x6f

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/cg/f;->r:I

    return-object v0

    :catch_0
    move-exception p0

    .line 29
    new-instance v0, Lo/cg/a;

    sget-object v1, Lo/cg/d;->j:Lo/cg/d;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lo/cg/a;-><init>(Lo/cg/d;Ljava/lang/String;)V

    throw v0

    .line 30
    :cond_2
    new-instance p0, Lo/cg/a;

    sget-object v0, Lo/cg/d;->m:Lo/cg/d;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v2

    shr-int/lit8 v2, v2, 0x16

    add-int/lit8 v2, v2, 0x13

    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v3

    rsub-int/lit8 v3, v3, -0x1

    int-to-char v3, v3

    invoke-static {v1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    rsub-int v4, v4, 0xc94

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v5}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    aget-object v1, v5, v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lo/cg/a;-><init>(Lo/cg/d;Ljava/lang/String;)V

    throw p0

    .line 31
    :cond_3
    new-instance p0, Lo/cg/a;

    sget-object v0, Lo/cg/d;->h:Lo/cg/d;

    invoke-direct {p0, v0}, Lo/cg/a;-><init>(Lo/cg/d;)V

    throw p0
.end method

.method private static synthetic e([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/cg/f;

    .line 6
    sget v1, Lo/cg/f;->s:I

    add-int/lit8 v1, v1, 0x31

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/cg/f;->r:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-nez v1, :cond_3

    .line 7
    invoke-static {}, Lo/bu/e;->d()Lo/bu/e;

    move-result-object v1

    invoke-virtual {v1}, Lo/bu/e;->e()Lo/bu/b;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 8
    iget-object v1, p0, Lo/cg/f;->f:Lo/et/a;

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    add-int/lit8 v3, v3, 0xb

    const-string v4, ""

    const/16 v5, 0x30

    invoke-static {v4, v5, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v4

    const/4 v5, 0x1

    add-int/2addr v4, v5

    int-to-char v4, v4

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v6

    add-int/lit16 v6, v6, 0x828

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v5}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    aget-object v3, v5, v0

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Lo/cg/f;->a:Landroid/content/Context;

    invoke-static {p0}, Lo/bu/b;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v3, p0}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 9
    sget p0, Lo/cg/f;->s:I

    add-int/lit8 p0, p0, 0x6b

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lo/cg/f;->r:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_1

    const/16 p0, 0x23

    div-int/2addr p0, v0

    :cond_1
    return-object v2

    .line 10
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 11
    new-instance p0, Lo/bu/d;

    sget-object v0, Lo/bu/d$e;->e:Lo/bu/d$e;

    invoke-direct {p0, v0}, Lo/bu/d;-><init>(Lo/bu/d$e;)V

    throw p0

    .line 12
    :cond_3
    invoke-static {}, Lo/bu/e;->d()Lo/bu/e;

    move-result-object p0

    invoke-virtual {p0}, Lo/bu/e;->e()Lo/bu/b;

    .line 13
    throw v2
.end method

.method private static synthetic f([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/cg/f;

    .line 3
    sget v1, Lo/cg/f;->s:I

    add-int/lit8 v1, v1, 0x1b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/cg/f;->r:I

    rem-int/lit8 v1, v1, 0x2

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz v1, :cond_1

    const/16 v1, 0x4d

    div-int/2addr v1, v0

    :cond_1
    return-object p0
.end method

.method private static synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lo/cg/f;

    const/4 v2, 0x1

    aget-object v3, p0, v2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x2

    aget-object v5, p0, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-string v7, ""

    invoke-static {v7, v7, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    const/16 v8, 0x30

    invoke-static {v7, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    invoke-static {v0, v0}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 2
    invoke-static {}, Lo/en/g;->a()Z

    .line 3
    new-instance v9, Lo/et/a;

    invoke-direct {v9}, Lo/et/a;-><init>()V

    .line 4
    invoke-static {}, Lo/bs/d;->d()Lo/bs/d;

    .line 5
    invoke-static {}, Lo/en/g;->a()Z

    .line 6
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v10

    add-int/lit8 v10, v10, 0x8

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v11, v11, v13

    add-int/lit8 v11, v11, -0x1

    int-to-char v11, v11

    invoke-static {v7, v8, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v12

    rsub-int v12, v12, 0x8c

    new-array v15, v2, [Ljava/lang/Object;

    invoke-static {v10, v11, v12, v15}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    aget-object v10, v15, v0

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v10

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v9, v10, v11}, Lo/et/a;->a(Ljava/lang/String;I)Lo/et/a;

    .line 7
    invoke-static {}, Lo/en/g;->a()Z

    .line 8
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v10

    shr-int/lit8 v10, v10, 0x8

    add-int/lit8 v10, v10, 0x5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v11

    cmp-long v11, v11, v13

    add-int/lit8 v11, v11, -0x1

    int-to-char v11, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v12

    shr-int/lit8 v12, v12, 0x8

    add-int/lit16 v12, v12, 0xb8

    new-array v15, v2, [Ljava/lang/Object;

    invoke-static {v10, v11, v12, v15}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    aget-object v10, v15, v0

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v9, v10, v11}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    invoke-static {v0}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v10

    rsub-int/lit8 v10, v10, 0xb

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v11

    cmp-long v11, v11, v13

    rsub-int v11, v11, 0x7c2

    int-to-char v11, v11

    invoke-static {v7, v7, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v12

    rsub-int v12, v12, 0xe8

    new-array v15, v2, [Ljava/lang/Object;

    invoke-static {v10, v11, v12, v15}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    aget-object v10, v15, v0

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lo/en/e;->c()Lo/en/e;

    invoke-static {}, Lo/en/e;->i()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 11
    invoke-static {}, Lo/en/g;->a()Z

    .line 12
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    rsub-int/lit8 v10, v10, 0x8

    invoke-static {v7, v8, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v11

    add-int/lit16 v11, v11, 0x4808

    int-to-char v11, v11

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v12

    add-int/lit16 v12, v12, 0x11a

    new-array v15, v2, [Ljava/lang/Object;

    invoke-static {v10, v11, v12, v15}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    aget-object v10, v15, v0

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lo/en/e;->c()Lo/en/e;

    move-result-object v11

    iget-object v12, v1, Lo/cg/f;->a:Landroid/content/Context;

    invoke-virtual {v11, v12}, Lo/en/e;->j(Landroid/content/Context;)Z

    move-result v11

    invoke-virtual {v9, v10, v11}, Lo/et/a;->e(Ljava/lang/String;Z)Lo/et/a;

    .line 13
    invoke-static {}, Lo/en/e;->c()Lo/en/e;

    iget-object v10, v1, Lo/cg/f;->a:Landroid/content/Context;

    invoke-static {v10}, Lo/en/e;->n(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_a

    .line 14
    invoke-static {}, Lo/en/g;->a()Z

    .line 15
    invoke-static {v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v10

    add-int/lit8 v10, v10, 0x9

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    int-to-char v11, v11

    invoke-static {v0}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v12

    add-int/lit16 v12, v12, 0x188

    new-array v15, v2, [Ljava/lang/Object;

    invoke-static {v10, v11, v12, v15}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    aget-object v10, v15, v0

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lo/en/e;->c()Lo/en/e;

    iget-object v11, v1, Lo/cg/f;->a:Landroid/content/Context;

    invoke-static {v11}, Lo/en/e;->n(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 16
    invoke-static {}, Lo/en/g;->a()Z

    .line 17
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    rsub-int/lit8 v10, v10, 0x9

    invoke-static {v7, v8, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v11

    rsub-int/lit8 v11, v11, -0x1

    int-to-char v11, v11

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v15

    const-wide/16 v17, -0x1

    cmp-long v12, v15, v17

    rsub-int v12, v12, 0x1ba

    new-array v15, v2, [Ljava/lang/Object;

    invoke-static {v10, v11, v12, v15}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    aget-object v10, v15, v0

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lo/bs/d;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 18
    invoke-static {}, Lo/en/g;->a()Z

    .line 19
    invoke-static {v7, v0, v0}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v10

    add-int/2addr v10, v4

    const/4 v11, 0x0

    invoke-static {v11, v11}, Landroid/graphics/PointF;->length(FF)F

    move-result v12

    cmpl-float v12, v12, v11

    int-to-char v12, v12

    invoke-static {v7}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v15

    add-int/lit16 v15, v15, 0x1ed

    move-wide/from16 v19, v13

    new-array v13, v2, [Ljava/lang/Object;

    invoke-static {v10, v12, v15, v13}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    aget-object v10, v13, v0

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lo/bs/d;->e()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v10, v12}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 20
    invoke-static {}, Lo/en/g;->a()Z

    .line 21
    invoke-static {v0, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v10

    rsub-int/lit8 v10, v10, 0x11

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    int-to-char v12, v12

    invoke-static {v0}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v13

    add-int/lit16 v13, v13, 0x22c

    new-array v14, v2, [Ljava/lang/Object;

    invoke-static {v10, v12, v13, v14}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    aget-object v10, v14, v0

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v10

    iget-object v12, v1, Lo/cg/f;->a:Landroid/content/Context;

    new-array v13, v2, [Ljava/lang/Object;

    aput-object v12, v13, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    long-to-int v12, v14

    const v14, 0x65f8c754

    const v15, -0x65f8c754

    invoke-static {v13, v14, v15, v12}, Lo/bs/d;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual {v9, v10, v12}, Lo/et/a;->e(Ljava/lang/String;Z)Lo/et/a;

    .line 22
    invoke-static {}, Lo/en/g;->a()Z

    if-eqz v3, :cond_1

    .line 23
    invoke-static {}, Lo/en/e;->c()Lo/en/e;

    invoke-static {}, Lo/en/e;->a()I

    move-result v10

    goto :goto_1

    .line 24
    :cond_1
    :try_start_0
    invoke-static {}, Lo/en/e;->c()Lo/en/e;

    iget-object v10, v1, Lo/cg/f;->a:Landroid/content/Context;

    invoke-static {v10}, Lo/en/e;->i(Landroid/content/Context;)I

    move-result v10
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_5

    .line 25
    :goto_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 26
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    cmp-long v12, v12, v19

    add-int/lit8 v12, v12, 0x3

    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v13

    cmpl-float v13, v13, v11

    int-to-char v13, v13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v14

    cmp-long v14, v14, v19

    rsub-int v14, v14, 0x2aa

    new-array v15, v2, [Ljava/lang/Object;

    invoke-static {v12, v13, v14, v15}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    aget-object v12, v15, v0

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v12

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v12, v10}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 27
    invoke-static {}, Lo/en/g;->a()Z

    .line 28
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v10

    rsub-int/lit8 v10, v10, 0x3

    invoke-static {v7}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v12

    rsub-int/lit8 v12, v12, -0x1

    int-to-char v12, v12

    invoke-static {v0, v0}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v13

    add-int/lit16 v13, v13, 0x2ce

    new-array v14, v2, [Ljava/lang/Object;

    invoke-static {v10, v12, v13, v14}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    aget-object v10, v14, v0

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v10

    iget-object v12, v1, Lo/cg/f;->a:Landroid/content/Context;

    invoke-static {v12}, Lo/bs/d;->a(Landroid/content/Context;)Z

    move-result v12

    invoke-virtual {v9, v10, v12}, Lo/et/a;->e(Ljava/lang/String;Z)Lo/et/a;

    .line 29
    invoke-static {}, Lo/en/g;->a()Z

    .line 30
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v12

    cmp-long v10, v12, v17

    rsub-int/lit8 v10, v10, 0x4

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v12

    add-int/lit8 v12, v12, 0x14

    shr-int/lit8 v12, v12, 0x6

    int-to-char v12, v12

    invoke-static {v0, v0}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v13

    rsub-int v13, v13, 0x2f2

    new-array v14, v2, [Ljava/lang/Object;

    invoke-static {v10, v12, v13, v14}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    aget-object v10, v14, v0

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v10

    iget-object v12, v1, Lo/cg/f;->a:Landroid/content/Context;

    invoke-static {v12}, Lo/bs/d;->e(Landroid/content/Context;)Z

    move-result v12

    invoke-virtual {v9, v10, v12}, Lo/et/a;->e(Ljava/lang/String;Z)Lo/et/a;

    .line 31
    invoke-static {}, Lo/bu/e;->d()Lo/bu/e;

    move-result-object v10

    invoke-virtual {v10}, Lo/bu/e;->e()Lo/bu/b;

    move-result-object v10

    if-eqz v10, :cond_9

    .line 32
    invoke-static {}, Lo/en/g;->a()Z

    .line 33
    invoke-static {v7, v0, v0}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v12

    add-int/lit8 v12, v12, 0xb

    invoke-static {v0, v0}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v13

    cmp-long v13, v13, v19

    add-int/lit16 v13, v13, 0x6534

    int-to-char v13, v13

    invoke-static {v0, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v14

    rsub-int v14, v14, 0x359

    new-array v15, v2, [Ljava/lang/Object;

    invoke-static {v12, v13, v14, v15}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    aget-object v12, v15, v0

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v1, Lo/cg/f;->a:Landroid/content/Context;

    invoke-static {v13}, Lo/bu/b;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v12, v13}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 34
    invoke-static {}, Lo/en/g;->a()Z

    .line 35
    invoke-static {v7, v8, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v12

    rsub-int/lit8 v12, v12, 0x1

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v13

    shr-int/lit8 v13, v13, 0x8

    const v14, 0x929e

    add-int/2addr v13, v14

    int-to-char v13, v13

    invoke-static {v7, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v14

    rsub-int v14, v14, 0x383

    new-array v15, v2, [Ljava/lang/Object;

    invoke-static {v12, v13, v14, v15}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    aget-object v12, v15, v0

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v1, Lo/cg/f;->a:Landroid/content/Context;

    invoke-virtual {v10, v13, v3}, Lo/bu/b;->b(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v12, v13}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 36
    invoke-static {}, Lo/en/g;->a()Z

    const v12, -0x34399177    # -2.600885E7f

    const v13, 0x34399177

    .line 37
    :try_start_1
    iget-object v14, v1, Lo/cg/f;->a:Landroid/content/Context;

    invoke-virtual {v10, v14}, Lo/bu/b;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14
    :try_end_1
    .catch Lo/bp/i; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    .line 38
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 39
    invoke-direct {v1}, Lo/cg/f;->a()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14}, Lo/bm/a;->a(Landroid/content/Context;)Lo/bm/a;

    move-result-object v14

    invoke-direct {v1}, Lo/cg/f;->a()Landroid/content/Context;

    move-result-object v15

    new-array v11, v4, [Ljava/lang/Object;

    aput-object v14, v11, v0

    aput-object v15, v11, v2

    invoke-static {v14}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v14

    invoke-static {v11, v13, v12, v14}, Lo/bm/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-object v14, v7

    .line 40
    :goto_2
    invoke-static {v0}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v11

    rsub-int/lit8 v11, v11, 0x1

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v15

    shr-int/lit8 v15, v15, 0x10

    int-to-char v15, v15

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    rsub-int v12, v12, 0x3dc

    new-array v13, v2, [Ljava/lang/Object;

    invoke-static {v11, v15, v12, v13}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    aget-object v11, v13, v0

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11, v14}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 41
    invoke-static {}, Lo/en/g;->a()Z

    .line 42
    invoke-static {v7}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v11

    rsub-int/lit8 v11, v11, 0x2

    invoke-static {v7, v7, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v12

    int-to-char v12, v12

    invoke-static {v7, v8, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v13

    rsub-int v13, v13, 0x3fd

    new-array v14, v2, [Ljava/lang/Object;

    invoke-static {v11, v12, v13, v14}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    aget-object v11, v14, v0

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v1, Lo/cg/f;->a:Landroid/content/Context;

    invoke-virtual {v10, v12}, Lo/bu/b;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v11, v10}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 43
    invoke-static {}, Lo/bu/e;->d()Lo/bu/e;

    move-result-object v10

    invoke-virtual {v10}, Lo/bu/e;->a()Lo/bu/e$e;

    move-result-object v10

    if-eqz v10, :cond_2

    .line 44
    sget v12, Lo/cg/f;->s:I

    add-int/lit8 v12, v12, 0x57

    rem-int/lit16 v13, v12, 0x80

    sput v13, Lo/cg/f;->r:I

    rem-int/2addr v12, v4

    if-nez v12, :cond_3

    .line 45
    invoke-virtual {v10}, Lo/bu/e$e;->b()Z

    move-result v12

    if-eqz v12, :cond_2

    .line 46
    invoke-static {}, Lo/en/g;->a()Z

    .line 47
    invoke-static {v0}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v12

    rsub-int/lit8 v12, v12, 0x2

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v13

    int-to-byte v13, v13

    add-int/lit16 v13, v13, 0x1bbd

    int-to-char v13, v13

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v14

    rsub-int v14, v14, 0x420

    new-array v15, v2, [Ljava/lang/Object;

    invoke-static {v12, v13, v14, v15}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    aget-object v12, v15, v0

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Lo/bu/e$e;->d()Lo/bu/b;

    move-result-object v13

    iget-object v14, v1, Lo/cg/f;->a:Landroid/content/Context;

    invoke-virtual {v13, v14, v3}, Lo/bu/b;->b(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v12, v13}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 48
    invoke-static {}, Lo/en/g;->a()Z

    .line 49
    :try_start_2
    invoke-virtual {v10}, Lo/bu/e$e;->d()Lo/bu/b;

    move-result-object v12

    iget-object v13, v1, Lo/cg/f;->a:Landroid/content/Context;

    invoke-virtual {v12, v13}, Lo/bu/b;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12
    :try_end_2
    .catch Lo/bp/i; {:try_start_2 .. :try_end_2} :catch_1

    .line 50
    sget v13, Lo/cg/f;->r:I

    add-int/lit8 v13, v13, 0x1b

    rem-int/lit16 v13, v13, 0x80

    sput v13, Lo/cg/f;->s:I

    goto :goto_3

    .line 51
    :catch_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 52
    invoke-direct {v1}, Lo/cg/f;->a()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, Lo/bm/a;->a(Landroid/content/Context;)Lo/bm/a;

    move-result-object v12

    invoke-direct {v1}, Lo/cg/f;->a()Landroid/content/Context;

    move-result-object v13

    new-array v14, v4, [Ljava/lang/Object;

    aput-object v12, v14, v0

    aput-object v13, v14, v2

    invoke-static {v12}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v12

    const v13, -0x34399177    # -2.600885E7f

    const v15, 0x34399177

    invoke-static {v14, v15, v13, v12}, Lo/bm/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-object v12, v7

    .line 53
    :goto_3
    invoke-static {v0, v0}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v13

    cmp-long v13, v13, v19

    add-int/lit8 v13, v13, 0x3

    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v14

    rsub-int/lit8 v14, v14, -0x1

    int-to-char v14, v14

    invoke-static {v0, v0}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v15

    add-int/lit16 v15, v15, 0x442

    const/16 v21, 0x0

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v13, v14, v15, v11}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    aget-object v11, v11, v0

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11, v12}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 54
    invoke-static {}, Lo/en/g;->a()Z

    .line 55
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v11

    add-int/2addr v11, v4

    invoke-static {v0, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v12

    int-to-char v12, v12

    invoke-static {v7}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v13

    add-int/lit16 v13, v13, 0x464

    new-array v14, v2, [Ljava/lang/Object;

    invoke-static {v11, v12, v13, v14}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    aget-object v11, v14, v0

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Lo/bu/e$e;->d()Lo/bu/b;

    move-result-object v10

    iget-object v12, v1, Lo/cg/f;->a:Landroid/content/Context;

    invoke-virtual {v10, v12}, Lo/bu/b;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v11, v10}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    goto :goto_4

    :cond_2
    const/16 v21, 0x0

    goto :goto_4

    :cond_3
    const/16 v21, 0x0

    .line 56
    invoke-virtual {v10}, Lo/bu/e$e;->b()Z

    throw v21

    .line 57
    :goto_4
    invoke-static {}, Lo/en/g;->a()Z

    .line 58
    invoke-static {v7, v8, v0, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v10

    rsub-int/lit8 v10, v10, 0x11

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v11

    shr-int/lit8 v11, v11, 0x16

    const v12, 0xe256

    sub-int/2addr v12, v11

    int-to-char v11, v12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    cmp-long v12, v12, v19

    add-int/lit16 v12, v12, 0x496

    new-array v13, v2, [Ljava/lang/Object;

    invoke-static {v10, v11, v12, v13}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    aget-object v10, v13, v0

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v9, v10, v11}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 59
    invoke-static {}, Lo/en/g;->a()Z

    .line 60
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    add-int/lit8 v10, v10, 0xe

    const v11, 0xc4e5

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v12

    sub-int/2addr v11, v12

    int-to-char v11, v11

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v12

    cmp-long v12, v12, v17

    rsub-int v12, v12, 0x4e1

    new-array v13, v2, [Ljava/lang/Object;

    invoke-static {v10, v11, v12, v13}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    aget-object v10, v13, v0

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lo/en/e;->c()Lo/en/e;

    iget-object v11, v1, Lo/cg/f;->a:Landroid/content/Context;

    invoke-static {v11}, Lo/en/e;->n(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 61
    invoke-static {}, Lo/en/g;->a()Z

    .line 62
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    add-int/lit8 v10, v10, 0x15

    const v11, 0xe523

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v12

    sub-int/2addr v11, v12

    int-to-char v11, v11

    const v12, 0x1000523

    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v13

    add-int/2addr v13, v12

    new-array v12, v2, [Ljava/lang/Object;

    invoke-static {v10, v11, v13, v12}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    aget-object v10, v12, v0

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lo/en/e;->c()Lo/en/e;

    iget-object v11, v1, Lo/cg/f;->a:Landroid/content/Context;

    invoke-static {v11}, Lo/en/e;->l(Landroid/content/Context;)[B

    move-result-object v11

    invoke-static {v11}, Lo/dm/b;->a([B)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 63
    new-instance v10, Lo/es/a;

    iget-object v11, v1, Lo/cg/f;->a:Landroid/content/Context;

    invoke-direct {v10, v11, v5, v6}, Lo/es/a;-><init>(Landroid/content/Context;J)V

    .line 64
    invoke-static {}, Lo/en/g;->a()Z

    .line 65
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v5

    shr-int/lit8 v5, v5, 0x16

    add-int/lit8 v5, v5, 0x4

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v6

    shr-int/lit8 v6, v6, 0x16

    const v11, 0xeba3

    add-int/2addr v6, v11

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    rsub-int v11, v11, 0x57d

    new-array v12, v2, [Ljava/lang/Object;

    invoke-static {v5, v6, v11, v12}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    aget-object v5, v12, v0

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10}, Lo/es/a;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v5, v6}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 66
    invoke-static {}, Lo/en/g;->a()Z

    .line 67
    invoke-static {v0, v0}, Landroid/view/View;->resolveSize(II)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    const v11, 0xbb48

    add-int/2addr v6, v11

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    rsub-int v11, v11, 0x5c6

    new-array v12, v2, [Ljava/lang/Object;

    invoke-static {v5, v6, v11, v12}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    aget-object v5, v12, v0

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10}, Lo/es/a;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v5, v6}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 68
    invoke-static {}, Lo/en/g;->a()Z

    .line 69
    :try_start_3
    new-instance v5, Lo/bh/a;

    invoke-direct {v5}, Lo/bh/a;-><init>()V

    .line 70
    iget-object v6, v1, Lo/cg/f;->a:Landroid/content/Context;

    invoke-virtual {v5, v6}, Lo/bh/a;->b(Landroid/content/Context;)V

    .line 71
    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x18

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    int-to-char v10, v10

    const/4 v11, 0x0

    invoke-static {v0, v11, v11}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v12

    cmpl-float v12, v12, v11

    rsub-int v11, v12, 0x608

    new-array v12, v2, [Ljava/lang/Object;

    invoke-static {v6, v10, v11, v12}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    aget-object v6, v12, v0

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lo/bh/a;->b()Lo/et/d;

    move-result-object v5

    invoke-virtual {v9, v6, v5}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;
    :try_end_3
    .catch Lo/bh/a$b; {:try_start_3 .. :try_end_3} :catch_4

    .line 72
    sget v5, Lo/cg/f;->s:I

    add-int/lit8 v5, v5, 0x57

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lo/cg/f;->r:I

    rem-int/2addr v5, v4

    if-nez v5, :cond_8

    if-nez v3, :cond_6

    .line 73
    iget-object v3, v1, Lo/cg/f;->a:Landroid/content/Context;

    invoke-static {v3}, Lo/bm/a;->a(Landroid/content/Context;)Lo/bm/a;

    move-result-object v3

    invoke-virtual {v3}, Lo/bm/a;->g()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 74
    :try_start_4
    new-instance v3, Lo/bp/d;

    invoke-direct {v3}, Lo/bp/d;-><init>()V

    .line 75
    iget-object v3, v1, Lo/cg/f;->a:Landroid/content/Context;

    invoke-static {v3}, Lo/bp/d;->b(Landroid/content/Context;)Lo/bp/d$c;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 76
    new-array v5, v2, [Ljava/lang/Object;

    aput-object v3, v5, v0

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v6

    const v10, -0x620a3a77

    const v11, 0x620a3a77

    invoke-static {v5, v10, v11, v6}, Lo/bp/d$c;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;
    :try_end_4
    .catch Lo/bp/i; {:try_start_4 .. :try_end_4} :catch_2

    .line 77
    :try_start_5
    invoke-virtual {v3}, Lo/bp/d$c;->d()Ljava/lang/String;

    move-result-object v11
    :try_end_5
    .catch Lo/bp/i; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_5

    :cond_4
    move-object/from16 v5, v21

    move-object v11, v5

    :goto_5
    move-object v3, v11

    move-object v11, v5

    goto :goto_6

    :catch_2
    move-object/from16 v5, v21

    .line 78
    :catch_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 79
    invoke-direct {v1}, Lo/cg/f;->a()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lo/bm/a;->a(Landroid/content/Context;)Lo/bm/a;

    move-result-object v3

    invoke-direct {v1}, Lo/cg/f;->a()Landroid/content/Context;

    move-result-object v6

    new-array v10, v4, [Ljava/lang/Object;

    aput-object v3, v10, v0

    aput-object v6, v10, v2

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v13, -0x34399177    # -2.600885E7f

    const v15, 0x34399177

    invoke-static {v10, v15, v13, v3}, Lo/bm/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-object v11, v5

    move-object/from16 v3, v21

    goto :goto_6

    .line 80
    :cond_5
    invoke-static {}, Lo/en/g;->a()Z

    :cond_6
    move-object/from16 v3, v21

    move-object v11, v3

    :goto_6
    if-eqz v11, :cond_7

    .line 81
    invoke-static {}, Lo/en/g;->a()Z

    .line 82
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit8 v5, v5, 0x10

    invoke-static {v8}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v6

    add-int/lit8 v6, v6, -0x30

    int-to-char v6, v6

    invoke-static {v0}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmpl-double v10, v12, v14

    add-int/lit16 v10, v10, 0x710

    new-array v12, v2, [Ljava/lang/Object;

    invoke-static {v5, v6, v10, v12}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    aget-object v5, v12, v0

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5, v11}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 83
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x16

    invoke-static {v7, v0}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v6

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    add-int/lit16 v10, v10, 0x720

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v5, v6, v10, v11}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    aget-object v5, v11, v0

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5, v3}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 84
    :cond_7
    invoke-static {v7, v0}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v3

    rsub-int/lit8 v3, v3, 0x10

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit16 v6, v6, 0x736

    new-array v10, v2, [Ljava/lang/Object;

    invoke-static {v3, v5, v6, v10}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    aget-object v3, v10, v0

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v6

    const/4 v11, 0x0

    cmpl-float v6, v6, v11

    rsub-int/lit8 v6, v6, 0x4

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    int-to-char v10, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    rsub-int v11, v11, 0x746

    new-array v12, v2, [Ljava/lang/Object;

    invoke-static {v6, v10, v11, v12}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    aget-object v6, v12, v0

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-static {}, Lo/en/e;->c()Lo/en/e;

    invoke-direct {v1}, Lo/cg/f;->a()Landroid/content/Context;

    move-result-object v6

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v10

    const/4 v11, 0x0

    cmpl-float v10, v10, v11

    rsub-int/lit8 v10, v10, 0x4

    invoke-static {v7}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v11

    add-int/lit16 v11, v11, 0x3b04

    int-to-char v11, v11

    invoke-static {v0}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v12

    cmp-long v12, v12, v19

    add-int/lit16 v12, v12, 0x749

    new-array v13, v2, [Ljava/lang/Object;

    invoke-static {v10, v11, v12, v13}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    aget-object v10, v13, v0

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v10

    new-array v11, v4, [Ljava/lang/Object;

    aput-object v6, v11, v0

    aput-object v10, v11, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    long-to-int v6, v12

    const v10, 0x686189a9

    const v12, -0x686189a5

    invoke-static {v11, v10, v12, v6}, Lo/en/e;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7, v7, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v6

    add-int/2addr v6, v2

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    int-to-char v11, v11

    invoke-static {v7, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v7

    rsub-int v7, v7, 0x74c

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v6, v11, v7, v8}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    aget-object v6, v8, v0

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-static {}, Lo/en/e;->c()Lo/en/e;

    invoke-direct {v1}, Lo/cg/f;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v6

    shr-int/lit8 v6, v6, 0x16

    add-int/lit8 v6, v6, 0x6

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v7

    int-to-char v7, v7

    invoke-static {v0}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v8

    add-int/lit16 v8, v8, 0x74f

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v11}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    aget-object v6, v11, v0

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, v0

    aput-object v6, v4, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v4, v10, v12, v0}, Lo/en/e;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 87
    invoke-virtual {v9, v3, v0}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 88
    invoke-static {}, Lo/en/g;->a()Z

    return-object v9

    .line 89
    :cond_8
    throw v21

    .line 90
    :catch_4
    new-instance v1, Lo/bs/b;

    invoke-static {v0, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v3

    rsub-int/lit8 v3, v3, 0x22

    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v4

    rsub-int v4, v4, 0x2a03

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v5

    cmp-long v5, v5, v19

    add-int/lit16 v5, v5, 0x61f

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v2}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lo/bs/b;-><init>(Ljava/lang/String;)V

    throw v1

    .line 91
    :cond_9
    invoke-static {}, Lo/en/g;->a()Z

    .line 92
    new-instance v0, Lo/bu/d;

    sget-object v1, Lo/bu/d$e;->e:Lo/bu/d$e;

    invoke-direct {v0, v1}, Lo/bu/d;-><init>(Lo/bu/d$e;)V

    throw v0

    .line 93
    :catch_5
    new-instance v1, Lo/bs/b;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int/lit8 v3, v3, 0x29

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit16 v5, v5, 0x264

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v2}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lo/bs/b;-><init>(Ljava/lang/String;)V

    throw v1

    .line 94
    :cond_a
    invoke-static {}, Lo/en/g;->a()Z

    .line 95
    new-instance v1, Lo/bs/b;

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int/lit8 v3, v3, 0xf

    const v4, 0xcad0

    invoke-static {v7, v0}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v5

    add-int/2addr v5, v4

    int-to-char v4, v5

    invoke-static {v0, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v5

    add-int/lit16 v5, v5, 0x151

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v2}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lo/bs/b;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private static synthetic h([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, ""

    const/4 v1, 0x0

    aget-object p0, p0, v1

    check-cast p0, Lo/cg/f;

    .line 2
    sget v2, Lo/cg/f;->s:I

    add-int/lit8 v2, v2, 0x7d

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/cg/f;->r:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_3

    .line 3
    iget-object v2, p0, Lo/cg/f;->g:Ljava/lang/String;

    if-eqz v2, :cond_2

    .line 4
    :try_start_0
    new-instance v2, Lo/et/a;

    iget-object v3, p0, Lo/cg/f;->g:Ljava/lang/String;

    invoke-direct {v2, v3}, Lo/et/a;-><init>(Ljava/lang/String;)V

    .line 5
    iget-object v3, p0, Lo/cg/f;->e:Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v3, v5, v7

    add-int/lit8 v3, v3, 0xc

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v5

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    rsub-int v6, v6, 0xbf5

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v3, v5, v6, v7}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    aget-object v3, v7, v1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Lo/cg/f;->e:Ljava/lang/String;

    invoke-virtual {v2, v3, v5}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 7
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 8
    invoke-virtual {p0}, Lo/cg/f;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lo/en/i;->d()Ljava/nio/charset/Charset;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    .line 9
    array-length v5, v3

    add-int/2addr v5, v4

    new-array v5, v5, [B

    .line 10
    aput-byte v4, v5, v1

    .line 11
    array-length v6, v3

    invoke-static {v3, v1, v5, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v3, 0xa

    .line 12
    invoke-static {v5, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    .line 13
    invoke-static {}, Lo/en/g;->a()Z

    .line 14
    invoke-static {v0, v0, v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x1

    const/4 v6, 0x0

    invoke-static {v6, v6}, Landroid/graphics/PointF;->length(FF)F

    move-result v7

    cmpl-float v7, v7, v6

    int-to-char v7, v7

    invoke-static {v1, v1}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v8

    add-int/lit16 v8, v8, 0xc58

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v5, v7, v8, v9}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    aget-object v5, v9, v1

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5, v3}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 15
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int/lit8 v3, v3, 0x2

    invoke-static {v0, v1, v1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v0

    int-to-char v0, v0

    invoke-static {v1, v1}, Landroid/view/View;->resolveSize(II)I

    move-result v5

    rsub-int v5, v5, 0x1ed

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v3, v0, v5, v7}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v3

    rsub-int/lit8 v3, v3, 0x7

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    int-to-char v5, v5

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v7

    cmpl-float v7, v7, v6

    rsub-int v7, v7, 0xc59

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v3, v5, v7, v8}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    aget-object v3, v8, v1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 16
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v0

    cmpl-float v0, v0, v6

    rsub-int/lit8 v0, v0, 0xb

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    const v5, 0xc8bd

    sub-int/2addr v5, v3

    int-to-char v3, v5

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    rsub-int v5, v5, 0xc60

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v5, v6}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lo/cg/f;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 17
    new-array v0, v4, [Ljava/lang/Object;

    aput-object v2, v0, v1

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, -0x64320c35

    const v3, 0x64320c3a

    invoke-static {v0, v2, v3, v1}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lo/cg/f;->g:Ljava/lang/String;

    .line 18
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 19
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 20
    :cond_2
    sget p0, Lo/cg/f;->r:I

    add-int/lit8 p0, p0, 0x67

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/cg/f;->s:I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    .line 21
    :cond_3
    iget-object p0, p0, Lo/cg/f;->g:Ljava/lang/String;

    const/4 p0, 0x0

    throw p0
.end method

.method private static i(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/cg/f;->s:I

    add-int/lit8 v0, v0, 0x53

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/cg/f;->r:I

    .line 2
    :try_start_0
    invoke-static {p0}, Lo/bm/a;->a(Landroid/content/Context;)Lo/bm/a;

    move-result-object p0

    invoke-virtual {p0}, Lo/bm/a;->d()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lo/bm/d; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    sget v0, Lo/cg/f;->s:I

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/cg/f;->r:I

    return-object p0

    .line 4
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    const/4 p0, 0x0

    return-object p0
.end method

.method static q()V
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

    sput-object v0, Lo/cg/f;->v:[B

    const/16 v0, 0x2b

    sput v0, Lo/cg/f;->w:I

    return-void

    :array_0
    .array-data 1
        0x7t
        -0x8t
        -0x5bt
        0x20t
    .end array-data
.end method

.method static r()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0xca7

    .line 2
    .line 3
    new-array v1, v0, [C

    .line 4
    .line 5
    const-string/jumbo v2, "\u00d8\u000b\u0001\u00cak\u00c4U\u00cb\u00bf\u00e1\u0099\u00f9\u00c3\u00c0-\u00fc\u0017\u0091q\u0082[\u009b\u0085\u00b6\u00ef\u00b8\u00e3\u0091:qP~ni\u0084S\u00a2F\u00f8L\u0016c,+J<`)\u00be\u0017\u00d4\u0014\u00f2\t\u0008\u0015&\u00f3|\u00fc\u009a\u00ea\u00b0\u00f4\u00ce\u00d2\u00e4\u008f\u0002\u008dX\u00f9v\u009c\u008c\u00a4\u00aa\u0088\u00c0\u00d5\u001e\u00884\u0088Smi\u007f\u0087n\u00ee\u00c27(]5c6\u0089\u0019\u00af\u0011\u00f5\u001d\u001b\u001a!~\u0099\u0017@\u00f6*\u00fe\u0014\u00c5\u00fe\u00dd\u00d8\u00c1\u0082\u00c7l\u00c6V\u00b9_\u00a5\u0086P\u00ecB\u00d2B8l\u001epD|\u00aaf\u0090>\u00f6\u0008\u00dc\u0012\u00026h5N,\u00b4\t\u009a\u00d5\u00c0\u00d4&\u00ca\u000c\u00eer\u00faX\u00ef\u00be\u00f5\u00e4\u0091\u00ca\u009c0\u0084\u0016\u00f5|\u00fd\u00a2\u00ef\u0088\u00eb\u00ef\u0019\u00d5R;NadGt\u00ad\u007f\u0093s\u00f9^\u00dfN\u0005H\u00ee\u00d17$]6c6\u0089\u0018\u00af\u0004\u00f5\u0008\u001b\u0012!JG|mf\u00b3B\u00d9A\u00ffX\u0005}+\u00a1q\u00a0\u0097\u00be\u00bd\u009a\u00c3\u008e\u00e9\u009b\u000f\u0081U\u00e5{\u00e8\u0081\u00f0\u00a7\u0081\u00cd\u0089\u0013\u009b9\u009f^md%\u008a/\u00d0?\u00f6A\u001c\u0014\"\u0016H|n`\u00b4p\u00ee\u00d771]1c\u001f\u0089\u000f\u00af\u0013\u00f5\u0019\u001b\u001b\u00a8Yq\u00ac\u001b\u00be%\u00be\u00cf\u0090\u00e9\u008c\u00b3\u0080]\u009ag\u00c2\u0001\u00f4+\u00ee\u00f5\u00ca\u009f\u00c9\u00b9\u00d0C\u00f5m)7(\u00d16\u00fb\u0012\u0085\u0006\u00af\u0013I\t\u0013m=`\u00c7x\u00e1\t\u008b\u0001U\u0013\u007f\u0017\u0018\u00e5\"\u00ae\u00cc\u00a5\u0096\u00bf\u00b0\u0087Z\u0094\u00ee\u00d473]9c=\u0089\u000efc\u00bf\u0096\u00d5\u0084\u00eb\u0084\u0001\u00aa\'\u00b6}\u00ba\u0093\u00a0\u00a9\u00f8\u00cf\u00ce\u00e5\u00d4;\u00f0Q\u00f3w\u00ea\u008d\u00cf\u00a3\u0013\u00f9\u0012\u001f\u000c5(K<a)\u00873\u00ddW\u00f3Z\tB/3E;\u009b)\u00b1-\u00d6\u00df\u00ec\u0086\u0002\u009fX\u008b~\u00b7\u0094\u00bf\u00aa\u00a2\u00c0\u00cc\u00e6\u0097<\u00e3R\u00cah\u00f8\u008e\u00ee\u00a4\u00ee\u00e9\u00070\u00f2Z\u00f6d\u00f6\u008e\u00de\u00a8\u00c7\u00f2\u00c9\u001c\u00fb&\u00a0@\u00bcj\u00b4\u00b4\u0086E\u00c3\u009c6\u00f6$\u00c8$\"\n\u0004\u0016^\u001a\u00b0\u0000\u008aX\u00ecn\u00c6t\u0018PrSTJ\u00aeo\u0080\u00b3\u00da\u00b2<\u00ac\u0016\u0088h\u009cB\u0089\u00a4\u0093\u00fe\u00f7\u00d0\u00fa*\u00e2\u000c\u0093f\u009b\u00b8\u0089\u0092\u008d\u00f5\u007f\u00cf\u0013! {1]\u001f\u00b7\u000b\u0089\u0015\u00e3w\u00c5e\u00a6\u00d4\u007f+\u0015*+8\u00c1\u000c\u00e7\u0016\u00bd\u0014S\u0002\u00ee\u00d17$]6c6\u0089\u0018\u00af\u0004\u00f5\u0008\u001b\u0012!JG|mf\u00b3B\u00d9A\u00ffX\u0005}+\u00a1q\u00a0\u0097\u00be\u00bd\u009a\u00c3\u008e\u00e9\u009b\u000f\u0081U\u00e5{\u00e8\u0081\u00f0\u00a7\u0081\u00cd\u0089\u0013\u009b9\u009f^md\u0005\u008a1\u00d02\u00f6\u0013\u001c\u0017\"\u001aHnn%\u00b4U\u00daS\u00e0\u000e\u0006\u0014,\u0010r\u0085\u0098\u00b7\u00be\u00b1\u00c4\u00b8$\'\u00fd\u00ff\u0097\u00ec\u00a9\u00f1C\u00d5e\u00dc?\u00c8\u00d1\u0087\u00eb\u0097\u008d\u008d\u00a7\u00e0y\u0095\u0013\u00875\u0081\u00cf\u0088\u00e0\u00f09\u0005S\u0017m\u0017\u00879\u00a1%\u00fb)\u00153/kI]cG\u00bdc\u00d7`\u00f1y\u000b\\%\u0080\u007f\u0081\u0099\u009f\u00b3\u00bb\u00cd\u00af\u00e7\u00ba\u0001\u00a0[\u00c4u\u00c9\u008f\u00d1\u00a9\u00a0\u00c3\u00a8\u001d\u00ba7\u00bePLj$\u0084\u0010\u00de\u0013\u00f82\u00126,;FO`\u0004\u00bat\u00d4r\u00ee\u00d77/]<c!\u0089\u0005\u00af\u000c\u00f5\u0018\u001b>!j9\u0000\u00e0\u00f5\u008a\u00e7\u00b4\u00e7^\u00c9x\u00d5\"\u00d9\u00cc\u00c3\u00f6\u009b\u0090\u00ad\u00ba\u00b7d\u0093\u000e\u0090(\u0089\u00d2\u00ac\u00fcp\u00a6q@ojK\u0014_>J\u00d8P\u00824\u00ac9V!pP\u001aX\u00c4J\u00eeN\u0089\u00bc\u00b3\u00fa]\u00fd\u0007\u00a7!\u00c6\u00cb\u00cc\u00f5\u00d0\u009f\u00a8\u00b9\u00bdc\u00a2\r\u00a8\u00ee\u00d972]\u000ec6\u0089\u0018\u00af\u0016\u00f5\u0015\u001b\u0018!`8\u00c9\u00e1<\u008b.\u00b5._\u0000y\u001c#\u0010\u00cd\n\u00f7R\u0091d\u00bb~eZ\u000fY)@\u00d3e\u00fd\u00b9\u00a7\u00b8A\u00a6k\u0082\u0015\u0096?\u0083\u00d9\u0099\u0083\u00fd\u00ad\u00f0W\u00e8q\u0099\u001b\u0091\u00c5\u0083\u00ef\u0087\u0088u\u00b2,\\+\u0006/ \r\u00ca\u0006\u00f4\u0004\u009e`\u00b8pb$\u000ca6W\u00d0L\u00faM\u00ee\u00d972\u00ee\u00d17$]6c6\u0089\u0018\u00af\u0004\u00f5\u0008\u001b\u0012!JG|mf\u00b3B\u00d9A\u00ffX\u0005}+\u00a1q\u00a0\u0097\u00be\u00bd\u009a\u00c3\u008e\u00e9\u009b\u000f\u0081U\u00e5{\u00e8\u0081\u00f0\u00a7\u0081\u00cd\u0089\u0013\u009b9\u009f^md\"\u008a6\u00d08\u00f6\u0006\u001c\u001d\"\u0001Hznw\u00b4u\u00day\u00e0Z\u0006\u0019,Cr\u00ae\u0098\u00ac\u00be\u00ae\u00c4\u00bb\u00ea\u009d0\u00c6V\u0090|\u00fe\u0082\u00e2\u00a8\u00f3\u00ce\u00f9\u0014\u00cd:\u00c5@\u00d7i%\u008f)\u00d5/\u00fb+\u00ee\u00d07(]6c4\u0089\u000f\u00af\u0017\u00f5\u000c\u001b\u0005!gGwmd\u00b3x\u00d9G\u00ffS\u0005G+\u00a0q\u00b4\u00e7\u00be>KTYjY\u0080w\u00a6k\u00fcg\u0012}(%N\u0013d\t\u00ba-\u00d0.\u00f67\u000c\u0012\"\u00cex\u00cf\u009e\u00d1\u00b4\u00f5\u00ca\u00e1\u00e0\u00f4\u0006\u00ee\\\u008ar\u0087\u0088\u009f\u00ae\u00ee\u00c4\u00e6\u001a\u00f40\u00f0W\u0002mB\u0083C\u00d9\u0019\u00ff|\u0015x+sA\u0011g\u000f\u00bd\u0017\u00ee\u00e37/]9c1\u0089\u0006\u00af\u0000\u00f5\\\u001b\u0003!aG9m`\u00b3N\u00d9P\u00ff[\u0005[+\u00bdq\u00ab\u0097\u00f1\u00bd\u009a\u00c3\u008c\u00e9\u0095\u000f\u0081U\u00ac{\u00e3\u0081\u00fb\u00a7\u00dd\u00cd\u00c5\u0013\u00d89\u00c6^$d+\u008a1\u00d0v\u00f6\u0008\u001c\u0016\"SH9n5\u00b4o\u00dar\u00e0M\u00ee\u00e47.]7c\'\u0089J\u00af!\u00f5\u0019\u001b\u0003!kGzmd\u00b3B\u00d9M\u00ffS\u0005\u0014+\u00e2q\u00e6\u0097\u00a3\u00bd\u0087\u00c3\u008c\u00e9\u008e\u000f\u00a7U\u00e9{\u00f4\u0081\u00eb\u00a7\u00c5\u00cd\u00d4\u0013\u0081\u00ee\u00c47.]7c\'\u00ee\u00d17$]6c6\u0089\u0018\u00af\u0004\u00f5\u0008\u001b\u0012!JG|mf\u00b3B\u00d9A\u00ffX\u0005}+\u00a1q\u00a0\u0097\u00be\u00bd\u009a\u00c3\u008e\u00e9\u009b\u000f\u0081U\u00e5{\u00e8\u0081\u00f0\u00a7\u0081\u00cd\u0089\u0013\u009b9\u009f^md,\u008a<\u00d03\u00ee\u00de7\"]=\u00ee\u00d17$]6c6\u0089\u0018\u00af\u0004\u00f5\u0008\u001b\u0012!JG|mf\u00b3B\u00d9A\u00ffX\u0005}+\u00a1q\u00a0\u0097\u00be\u00bd\u009a\u00c3\u008e\u00e9\u009b\u000f\u0081U\u00e5{\u00e8\u0081\u00f0\u00a7\u0081\u00cd\u0089\u0013\u009b9\u009f^md*\u008a9\u00d05\u00ee\u00d87\'];\u00ee\u00d17$]6c6\u0089\u0018\u00af\u0004\u00f5\u0008\u001b\u0012!JG|mf\u00b3B\u00d9A\u00ffX\u0005}+\u00a1q\u00a0\u0097\u00be\u00bd\u009a\u00c3\u008e\u00e9\u009b\u000f\u0081U\u00e5{\u00e8\u0081\u00f0\u00a7\u0081\u00cd\u0089\u0013\u009b9\u009f^md\"\u008a6\u00d08\u00f6\u0006\u001c\u001d\"\u0001Hznw\u00b4u\u00day\u00e0Z\u0006\u0019,\u001dr\u00eb\u0098\u008c\u00be\u00b2\u00c4\u00a0\u00ea\u00cf0\u008fV\u009f|\u00e1\u0082\u00f7\u00a8\u00f3\u00ce\u00f4\u0014\u00c0:\u00ce@\u00c4i,\u008f$\u0091cH\u0096\"\u0084\u001c\u0084\u00f6\u00aa\u00d0\u00b6\u008a\u00bad\u00a0^\u00f88\u00ce\u0012\u00d4\u00cc\u00f0\u00a6\u00f3\u0080\u00eaz\u00cfT\u0013\u000e\u0012\u00e8\u000c\u00c2(\u00bc<\u0096)p3*W\u0004Z\u00feB\u00d83\u00b2;l)F-!\u00df\u001b\u0090\u00f5\u0084\u00af\u008a\u0089\u00b4c\u00af]\u00b37\u00c8\u0011\u00c5\u00cb\u00c7\u00a5\u00cb\u009f\u00e8\u008b\u00e3R\u001b8\u0005\u0006\u0007\u00ec<\u00ca$\u0090?~6DT\"D\u0008W\u00ee\u00d17$]6c6\u0089\u0018\u00af\u0004\u00f5\u0008\u001b\u0012!JG|mf\u00b3B\u00d9A\u00ffX\u0005}+\u00a1q\u00a0\u0097\u00be\u00bd\u009a\u00c3\u008e\u00e9\u009b\u000f\u0081U\u00e5{\u00e8\u0081\u00f0\u00a7\u0081\u00cd\u0089\u0013\u009b9\u009f^md\"\u008an|N\u00a5\u00ee\u00ee\u00d17$]6c6\u0089\u0018\u00af\u0004\u00f5\u0008\u001b\u0012!JG|mf\u00b3B\u00d9A\u00ffX\u0005}+\u00a1q\u00a0\u0097\u00be\u00bd\u009a\u00c3\u008e\u00e9\u009b\u000f\u0081U\u00e5{\u00e8\u0081\u00f0\u00a7\u0081\u00cd\u0089\u0013\u009b9\u009f^md\"\u008am\u00d6\u0087\u000fre`[`\u00b1N\u0097R\u00cd^#D\u0019\u001c\u007f*U0\u008b\u0014\u00e1\u0017\u00c7\u000e=+\u0013\u00f7I\u00f6\u00af\u00e8\u0085\u00cc\u00fb\u00d8\u00d1\u00cd7\u00d7m\u00b3C\u00be\u00b9\u00a6\u009f\u00d7\u00f5\u00df+\u00cd\u0001\u00c9f;\\q\u00b2h\u00e8n\u00ceY$A\u001aQp|V4\u008c/\u00e25\u00d8X>\r\u0014\u0007J\u00fe\u00a0\u00ff\u0086\u00ee\u00fc\u00ec\u00d2\u00dd\u0008\u0090n\u00d3D\u00b1\u00ba\u00be\u0090\u00a9\u00f6\u00ad\u00ee\u00d07s\u00b8ga\u0092\u000b\u00805\u0080\u00df\u00ae\u00f9\u00b2\u00a3\u00beM\u00a4w\u00fc\u0011\u00ca;\u00d0\u00e5\u00f4\u008f\u00f7\u00a9\u00eeS\u00cb}\u0017\'\u0016\u00c1\u0008\u00eb,\u00958\u00bf-Y7\u0003S-^\u00d7F\u00f17\u009b?E-o)\u0008\u00db2\u0094\u00dc\u00da\u00ee\u00d07r\u00a9\u00d9p,\u001a>$>\u00ce\u0010\u00e8\u000c\u00b2\u0000\\\u001afB\u0000t*n\u00f4J\u009eI\u00b8PBul\u00a96\u00a8\u00d0\u00b6\u00fa\u0092\u0084\u0086\u00ae\u0093H\u0089\u0012\u00ed<\u00e0\u00c6\u00f8\u00e0\u0089\u008a\u0081T\u0093~\u0097\u0019e#*\u00cdc\u00f5l,\u00c9cR\u00ba\u00a7\u00d0\u00b5\u00ee\u00b5\u0004\u009b\"\u0087x\u008b\u0096\u0091\u00ac\u00c9\u00ca\u00ff\u00e0\u00e5>\u00c1T\u00c2r\u00db\u0088\u00fe\u00a6\"\u00fc#\u001a=0\u0019N\rd\u0018\u0082\u0002\u00d8f\u00f6k\u000cs*\u0002@\n\u009e\u0018\u00b4\u001c\u00d3\u00ee\u00e9\u00a1\u0007\u00e9\u00ee\u00d07t\u00cdC\u0014\u00b6~\u00a4@\u00a4\u00aa\u008a\u008c\u0096\u00d6\u009a8\u0080\u0002\u00d8d\u00eeN\u00f4\u0090\u00d0\u00fa\u00d3\u00dc\u00ca&\u00ef\u00083R2\u00b4,\u009e\u0008\u00e0\u001c\u00ca\t,\u0013vwXz\u00a2b\u0084\u0013\u00ee\u001b0\t\u001a\r}\u00ffG\u00b0\u00a9\u00fb\u00ee\u00d07w\u00ee\u00d17$]6c6\u0089\u0018\u00af\u0004\u00f5\u0008\u001b\u0012!JG|mf\u00b3B\u00d9A\u00ffX\u0005}+\u00a1q\u00a0\u0097\u00be\u00bd\u009a\u00c3\u008e\u00e9\u009b\u000f\u0081U\u00e5{\u00e8\u0081\u00f0\u00a7\u0081\u00cd\u0089\u0013\u009b9\u009f^md4\u008a-\u00d09\u00f6\u0005\u001c\r\"\u0010H~n%\u00b4z\u00da~\u00e0@\u0006^,Ur\u00b9\u0098\u00b2\u00be\u00af\u00c4\u00bd\u00ea\u00810\u0092\u000c\u0090\u00d5e\u00bfa\u0081akIMP\u0017^\u00f9g\u00c31\u00a5!\u008f!Q\u0018;\u0006\u001d\u001b\u00e7\u0010\u00c9\u00f0\u0093\u00feu\u00f3u\u00ac\u00acY\u00c6K\u00f8K\u0012e4ynu\u0080o\u00ba7\u00dc\u0001\u00f6\u001b(?B<d%\u009e\u0000\u00b0\u00dc\u00ea\u00dd\u000c\u00c3&\u00e7X\u00f3r\u00e6\u0094\u00fc\u00ce\u0098\u00e0\u0095\u001a\u008d<\u00fcV\u00f4\u0088\u00e6\u00a2\u00e2\u00c5\u0010\u00ff}\u0011GK]mu\u0087f\u00b9k\u00d3W\u00f51/%AJ{2\u009d/\u00b7,\u00e9\u0098\u0003\u009f%\u00e1_\u00e7q\u00d6\u00ab\u00c9\u00cd\u00c3\u00e7\u00bc\u0019\u00ba3\u00b8U\u00a1\u008f\u0095* \u00f3\u00d0\u0099\u00dc\u00a7\u00c2M\u00e6k\u00e31\u00dd\u00df\u00f7\u00e5\u009d\u0083\u0095\u00a9\u0096w\u00ab\u001d\u008e;\u00bc\u00ee\u00d17$]6c6\u0089\u0018\u00af\u0004\u00f5\u0008\u001b\u0012!JG|mf\u00b3B\u00d9A\u00ffX\u0005}+\u00a1q\u00a0\u0097\u00be\u00bd\u009a\u00c3\u008e\u00e9\u009b\u000f\u0081U\u00e5{\u00e8\u0081\u00f0\u00a7\u0081\u00cd\u0089\u0013\u009b9\u009f^md\u0000\u008a:\u00d0 \u00f6\u0008\u001c\u001b\"\u0016H*nk\u00b4}\u00daz\u00e0K\u0006\u0019,Vr\u00a2\u0098\u00ac\u00be\u00ba\u00c4\u00b1\u00ea\u009d0\u0096V\u0083|\u00e1\u0082\u00ed\u00a8\u00ee\u000b\u00f1\u00d2\u0007\u00b8\r\u0086\u0019l*J#\u0010\u0011\u00fe5\u00c4@\u00a2_\u0088uVa<o\u001ay\u00e0r\u00ce\u009e\u0094\u0095r\u0080X\u00a2&\u00ae\u000c\u00ad\u009a\u00a1CT)F\u0017F\u00fdh\u00dbt\u0081xobU:3\u000c\u0019\u0016\u00c72\u00ad1\u008b(q\r_\u00d1\u0005\u00d0\u00e3\u00ce\u00c9\u00ea\u00b7\u00fe\u009d\u00eb{\u00f1!\u0095\u000f\u0098\u00f5\u0080\u00d3\u00f1\u00b9\u00f9g\u00ebM\u00ef*\u001d\u0010w\u00feZ\u00a4T\u0082chmVm<\u000e\u001aU\u00c0\u0000\u00ae\u000e\u0094<r*X`\u0006\u00d3\u00ec\u00d3\u00ca\u00de\u00b0\u00cc\u009e\u00bfD\u00e4\"\u00e4\u0008\u0088\u00f6\u0081\u00dc\u008f\u00ba\u0096`\u00b9N\u00b94\u00ba\u001dX\u00fbD\u00a1B\u008fMusS49\'\u00e7`\u00cd@\u00abX\u0091R\u007fs\u0005s\u00dc\u00d3\u00b6\u00cb\u0088\u00c1\u00e6H?\u00bdU\u00afk\u00af\u0081\u0081\u00a7\u009d\u00fd\u0091\u0013\u008b)\u00d3O\u00e5e\u00ff\u00bb\u00db\u00d1\u00d8\u00f7\u00c1\r\u00e4#8y9\u009f\'\u00b5\u0003\u00cb\u0017\u00e1\u0002\u0007\u0018]|sq\u0089i\u00af\u0018\u00c5\u0010\u001b\u00021\u0006V\u00f4l\u009e\u0082\u00a9\u00d8\u00bd\u00fe\u008a\u0014\u0084*\u0089@\u00e7f\u00bc\u00bc\u00e9\u00d2\u00e7\u00e8\u00d5\u000e\u00c3$\u0089z:\u0090:\u00b67\u00cc%\u00e2V8\r^\rta\u008ah\u00a0f\u00c6\u007f\u001cP2PHSa\u00b1\u0087\u00ad\u00dd\u00ab\u00f3\u00a4\t\u009a/\u00ddE\u00ce\u009b\u0089\u00b1\u00a9\u00d7\u00b1\u00ed\u00b8\u0003\u009aU\u0098\u008c8\u00e6 \u00d8)\u001e%\u00c7\u00d0\u00ad\u00c2\u0093\u00c2y\u00ec_\u00f0\u0005\u00fc\u00eb\u00e6\u00d1\u00be\u00b7\u0088\u009d\u0092C\u00b6)\u00b5\u000f\u00ac\u00f5\u0089\u00dbU\u0081TgJMn3z\u0019o\u00ffu\u00a5\u0011\u008b\u001cq\u0004Wu=}\u00e3o\u00c9k\u00ae\u0099\u0094\u00fcz\u00f8 \u00e9\u0006\u00b5\u00ec\u00fc\u00d2\u00f2\u00b8\u009c\u009e\u009dD\u0081*\u0080\u0010\u00fa\u00f6\u00a6\u00dc\u00a1\u0082Fh\u0016NJ4E\u001ai\u00c0f\u00a6l\u008c\u001ar\u001eX\r>\u0000\u00e4,\u00ca6\u00b0j\u0099\u00de\u007f\u00dc%\u00ce\u000b\u00cf\u00f1\u00f7\u00ee\u00dd7$]!c \u0089\u001e\u00af\n\u00f5\u000e\u001b\u0012!MG|mb\u00b3_\u00d9K\u00ff[\u0005]+\u00acq\u00a7\u0097\u00a5\u00bd\u008d\u00c3\u00a0\u00e9\u0092\u000f\u0094U\u00e5{\u00e9\u00c4\u00d1\u001d$w2I9\u00a3\u0001\u0085\u0015\u00dfX1\u0015\u000bomiGw\u0099G\u00f3\u0006\u00d5U/C\u0001\u00a0[\u00e2\u00bd\u00b6\u0097\u0089\u00e9\u0095\u00c3\u008a%\u0098\u007f\u00eeQ\u00ea\u00ab\u00f9\u008d\u00cc\u00e7\u00d09\u00da\u0013\u0096t*N(\u00a0:\u00fa;\u00dc\u000b\r\u0081\u00d4t\u00bef\u0080fjHLT\u0016X\u00f8B\u00c2\u001a\u00a4,\u008e6P\u0012:\u0011\u001c\u0008\u00e6-\u00c8\u00f1\u0092\u00f0t\u00ee^\u00ca \u00de\n\u00cb\u00ec\u00d1\u00b6\u00b5\u0098\u00b8b\u00a0D\u00d1.\u00d9\u00f0\u00cb\u00da\u00cf\u00bd=\u0087Diz3u\u0015Y\u00ff\u0008\u00c1N\u00ab?\u008d&W?9&\u0003\u0019\u00e5\u0000\u00cf\u000e\u0091\u00fc{\u00b2]\u00e9\'\u00ed\t\u00cc\u00d3\u00d7\u00b5\u00c3\u009f\u00b4a\u00b6K\u00ae-\u00e5\u00f7\u009e\u00d9\u008e\u00a3\u00ce\u008a{lq6h\u0018i\u00e2X\u00c4Z\u00aeKp\u0006Z><:\u0006c\u00e8\u0014\u00b2\u001a\u0094\u0018~G@\u00ee*\u00fb\u000c\u00e5\u00d6\u00c8\u00b8\u00d7\u0082\u00c3d\u00d0N\u00ff\u0010\u00bf\u00fa\u00af\u00dc\u00d8\u00a6\u00a0\u0088\u00aeR\u00ae\u00ee\u00d17$]6c6\u0089\u0018\u00af\u0004\u00f5\u0008\u001b\u0012!JG|mf\u00b3B\u00d9A\u00ffX\u0005}+\u00a1q\u00a0\u0097\u00be\u00bd\u009a\u00c3\u008e\u00e9\u009b\u000f\u0081U\u00e5{\u00e8\u0081\u00f0\u00a7\u0081\u00cd\u0089\u0013\u009b9\u009f^md4\u008a*\u00d0%\u00f6\t\u001cX\"=Henq\u00b4u\u00daq\u00e0G\u0006Z,Qr\u00bf\u0098\u00ab\u00be\u00b2\u00c4\u00ba\u00ea\u00cf0\u00b2V\u009e|\u00e3\u0082\u00e6\u00a8\u00f4\u00ce\u00b5\u0014\u0096:\u0087\u00ee\u00d17$]6c6\u0089\u0018\u00af\u0004\u00f5\u0008\u001b\u0012!JG|mf\u00b3B\u00d9A\u00ffX\u0005}+\u00a1q\u00a0\u0097\u00be\u00bd\u009a\u00c3\u008e\u00e9\u009b\u000f\u0081U\u00e5{\u00e8\u0081\u00f0\u00a7\u0081\u00cd\u0089\u0013\u009b9\u009f^md4\u008a*\u00d0%\u00f6\t\u001cX\"=Henq\u00b4u\u00daq\u00e0G\u0006Z,Qr\u00bf\u0098\u00ab\u00be\u00b2\u00c4\u00ba\u00ea\u00cf0\u00b6V\u0083|\u00e7\u0082\u00f5\u00a8\u00f3\u00ce\u00f1\u0014\u00c9:\u00d5@\u009ei\u0007\u008f!\u00d56\u00fb7\u0001M\'^M_\u00ee\u00d57-]7c&\u0089\u000e\u00af(\u00f5\u0019\u001b\u0004!}Gxmw\u00b3B\u00d9L\u00ffZ\u0005}+\u00ab\u00ee\u00d57-]7c&\u0089\u000e\u00af(\u00f5\u0019\u001b\u0004!}Gxmw\u00b3B\u00d9L\u00ffZ\u0005d+\u00bdq\u00a9\u0097\u00a7\u00bd\u0081\u00c3\u0087\u00e9\u009f\u000f\u0087\u00ee\u00d771](c\u001a\u0089\u0004\u00af\u0011\u00f5\u0019\u001b\u0010!|Gpmd\u00b3R\u00d9f\u00ff\\\u0005@+\u00ae\u00ee\u00867p]v\u00d5\u00c1\u000c-f=Xf\u00ee\u0098\u00ee\u00c57)]9ca\u0089_\u00afSsP\u00aa\u00a5\u00c0\u00b7\u00fe\u00b7\u0014\u00992\u0085h\u0089\u0086\u0093\u00bc\u00cb\u00da\u00fd\u00f0\u00e7.\u00c3D\u00c0b\u00d9\u0098\u00fc\u00b6 \u00ec!\n? \u001b^\u000ft\u001a\u0092\u0000\u00c8d\u00e6i\u001cq:\u0000P\u0008\u008e\u001a\u00a4\u001e\u00c3\u00ec\u00f9\u00a0\u0017\u00a8M\u00b2k\u0092\u0081\u0080\u00bf\u0086\u00d5\u00e3\u00f3\u00ed)\u00f3G\u00f1}\u008f\u009b\u00d7\u00b1\u00daXH\u0081\u00ae\u00eb\u00b7\u00d5\u008e?\u0080\u0019\u0093C\u008f\u00ad\u008c\u0097\u00df\u00f1\u00f3\u00db\u00e2\u0005\u00d6o\u00d8I\u00d0}i\u00a4\u008f\u00ce\u0096\u00f0\u00af\u001a\u00a1<\u00b2f\u00ae\u0088\u00ad\u00b2\u00ff\u00d4\u00d7\u00fe\u00da \u00fcJ\u00f3l\u00ed\u0096\u00f9\u00ee\u00c57%]3c\u0005\u0089\u000f\u00af\u0017\u00f5\u000f\u001b\u001e!aGw\u00ee\u00c07d]+c~\u0089O\u00af\u0016\u00f5Q\u001bR!}G4m5\u00b3X\u00d9\u000f\u00ff\u0018\u0005G\u00ee\u00867w\u00ee\u00867u\t\u0083\u00ee\u00867s\u00ee\u00da7.]?\u00ee\u00c272](c \u00c8\u00d6\u0011#{\'E\'\u00af\u000f\u0089\u0016\u00d3\u0018=\u0014\u00ee\u00d07(] \u00ee\u00877t]vcc\u0089^\u00afK\u00f5L\u001bG!#G,mt\u00b3H\u00d9C\u00ff\u000c\u0005W+\u00a9\u00a2\u0082{z\u0011o/l>\u00b7\u00e7B\u008dF\u00b3FY6\u007fs%n\u00cbg\u00f1\u000c\u0097\u0000<\u0004\u00e5\u00f1\u008f\u00f9\u00b1\u00c7[\u00cf}\u00c0\'\u00eb\u00c9\u00d7\u00f3\u00b2\u0095\u00a0\u00bf\u00a1a\u00b1\u000b\u0087-\u009c\u00d7\u0088\u00f9u\u00a3}E$o\u0010\u0011\u0016;z\u00ddN\u00878\u00a90S\'u\u0019\u001fU\u00c1\u001a\u00eb\u0008\u008c\u00b8\u00b6\u00f2X\u00e5\u0002\u00ee$\u00c4\u00ce\u00d8\u00f0\u00d2\u009a\u00ba\u00bc\u00f0f\u00a8\u0008\u00b22\u008b\u00d4\u00cc\u00fe\u0087\u00a0kJ~ld\u0016e8\u001a\u00e2\\\u0084T\u00ae)P?z \u001c.\u00c6\nP\u00da\u00891\u00e30\u00dd#7\r\u00ee\u00d774],c;\u0089)\u00af\n\u00f5\u0018\u001b\u0012!]GZmS\u00ee\u00da7 ]+c\'\u0089)\u00af\n\u00f5\u0012\u001b\u0011!gG~mE\u00b3[\u00d9F\u00ff\\\u0005@+\u00aaq\u0082\u0097\u00b0\u00bd\u009c\u00c3\u0086\u001fF\u00c6\u00bc\u00ac\u00b0\u00ee\u00da7.]6~\u00d3\u00a7/\u00cd;\u00f3!\u0019\u0013?\u0015e\u0008\u008b\'\u00b1o\u00d7`\u00fd|#DICoY\u0095\u0014\u00bb\u00e2\u00e1\u00e6\u0007\u00a1-\u009aS\u008cy\u0099\u009f\u0090\u00c5\u00ff\u00eb\u00f4\u0011\u00f77\u00c7]\u00c7\u0083\u009b\u00a9\u00d3\u00ce8\u00f40\u001a7@3f\u000f\u008c\u000c\u00b2\u001a\u00d8i\u00fed$hJ~pA\u0096W\u00bc\u0010\u00e2\u00be\u0008\u00b2.\u00b9T\u00b5z\u009b\u00a0\u0083\u00c6\u00d1\u00ec\u00ee\u0012\u00ea8\u00ff^\u00f9\u0084\u00c8\u00aa\u00d4\u00cf\u009a\u0016f|mBA\u00a8I\u008eT\u00d4M:V\u0000#f?L7\u00e7<>\u00c0T\u00d4j\u00ce\u0080\u00fc\u00a6\u00fa\u00fc\u00e7\u0012\u00c8(\u0080N\u008fd\u0093\u00ba\u00ab\u00d0\u00ac\u00f6\u00b6\u000c\u00fb\"\rx\t\u009eN\u00b4u\u00cac\u00e0v\u0006\u007f\\\u0010r\u001b\u0088\u0018\u00ae(\u00c4(\u001at0<W\u00d7m\u00df\u0083\u00d8\u00d9\u00dc\u00ff\u00e0\u0015\u00e3+\u00f5A\u0086g\u008b\u00bd\u0087\u00d3\u0091\u00e9\u00ae\u000f\u00b8%\u00ff{B\u0091D\u00b7W\u00cdW\u00e3d9z\u001f\u0093\u00c6u\u00ac~\u0092ux\\^_\u0004M\u00eaG-\u00c9\u00f4/\u009e$\u00a0/J\u0006l\u00056\u0017\u00d8\u001d\u00e2E\u0084w\u00aekpE4%\u00ed\u00dd\u0087\u00c3\u00b9\u00cfS\u00e3u\u00f7/\u00c0\u00c1\u00fa\u00fb\u0088\u009d\u0096\u00b7\u009bi\u00bb\u0003\u00ba%\u00b0\u00df\u00aa\u00f1]\u00ee\u00c372]=c!\u0089)\u00af\u0017\u00f5\u0019\u001b\u0013!kGwmd\u00b3B\u00d9C\u00ffQ\u0005G\u0097\u00f7N\u000b$\u001f\u001a\u0005\u00f07\u00d61\u008c,b\u0003XK>D\u0014X\u00ca`\u00a0g\u0086}|0R\u00c6\u0008\u00c2\u00ee\u0085\u00c4\u00ad\u00ba\u00be\u0090\u00b2v\u00be,\u00c9\u0002\u00c7\u00f8\u009a\u00de\u00f9\u00b4\u00ebj\u00bf@\u00f3\'\u0007\u001d\u0003\u00f3\t\u00a9\u000b\u008f5e([m1\u000e\u00ee\u00d37/];c!\u0089\u0013\u00af\u0015\u00f5\u0008\u001b\'!oG`m|\u00b3D\u00d9C\u00ffY\u0005\u0014+\u00e2q\u00e6\u0097\u00b4\u00bd\u0086\u00c3\u0080\u00e9\u0088\u000f\u008cU\u00fc{\u00f3\u0081\u00fb\u00a7\u00cd\u00cd\u0080\u0013\u00cb9\u00d3^4d(\u008a0\u00d07\u00f6\u0005\u001cX\"IH*\u00ee\u00d37/];c!\u0089\u0013\u00af\u0015\u00f5\u0008\u001b\'!oG`m|\u00b3D\u00d9C\u00ffY\u0005\u0014+\u00e2q\u00e6\u0097\u00b4\u00bd\u0086\u00c3\u0080\u00e9\u0088\u000f\u008cU\u00fc{\u00f3\u0081\u00fb\u00a7\u00cd\u00cd\u0080\u0013\u00cb9\u00d3^4d(\u008a0\u00d07\u00f6\u0005\u001cX\"\u001aHyn%\u00b4r\u00dab\u00e0B\u0006U,\u0010r\u00f1\u0098\u00e2\u00be\u00b8\u00c4\u00a6\u00ea\u009d0\u0089V\u0083\u000e\u00a9\u00d7U\u00bdA\u0083[iiOo\u0015r\u00fb]\u00c1\u0015\u00a7\u001a\u008d\u0006S>99\u001f#\u00e5n\u00cb\u0098\u0091\u009cw\u00e1]\u00c1#\u00d6\t\u00ce\u00ef\u00ca\u00b5\u008e\u009b\u009ea\u0081G\u00a3-\u00ae\u00f3\u00a8\u00d9\u00a7\u00beY\u00ee\u00e67\u000e]\u000bc\u0007\u00ee\u00f77\"];c6\u0089\u001a\u00af\u0011\u00f5Q\u001b2!`Gzm\u007f\u00b3O\u00d9K\u00ffS\u0005S\u0090\u00f1I\u000b#\u0013\u001d\u0013\u00f70\u00d1\"\u008b&e k\u008c\u00b2W\u00d8O\u00e6^\u000cv*rpq\u009e#\u00a4#\u00c2\u0019\u00e8\u001967\u00ee\u00d771](c?\u0089\u0003\u00af\u0006\u00f5\u001d\u001b\u0003!gGvm~\u00b3\u0004\u00d9H\u00ffN\u0005[+\u00a1\u00ee\u00ee7l]\u0011c \u0089\u0019\u00af\u0010\u00f5\u0019\u001b\u0005!#GPmt\n\u00aa\u00d3_\u00b9K\u0087KmwKq\u0011 \u00ad\u00eetl\u001e\r  \u00ca\u000f\u00ec\u0017\u00b6QX>bj\u00ee\u00ee7l]\nc6\u0089\u001b\u00af\u0010\u00f5\u0019\u001b\u0004!zG4mY\u00b3O\u00ee\u00c57$]6c7\u0089.\u00af\u0004\u00f5\u0008\u001b\u0016!ZGvmR\u00b3J\u00d9A\u00ffV\u0005Q+\u00a1q\u00a2\u0097\u00f1\u00bd\u00c5\u00c3\u00c3\u00e9\u00a8\u000f\u0090U\u00fd{\u00f2\u0081\u00fb\u00a7\u00da\u00cd\u00d4\u0013\u009b9\u00fb^\tdd\u00dc*\u0005\u00cbo\u00d9Q\u00d8\u00bb\u00c1\u009d\u00eb\u00c7\u00e7)\u00f9\u0013\u00b5u\u0099_\u00bd\u0081\u00a5\u00eb\u00ae\u00cd\u00b97\u00be\u0019NCM\u00a5\u001e\u008f=\u00f1,\u00dbg=\u007fg\u0010I\u0018\u00b3\u001e\u0095(\u00ff<!1\u000b}l\u00c1V\u00c4\u00b8\u00d4\u00e2\u00dc\u00c4\u00ae.\u00ad\u0010\u00bc\u00ee\u00c57$]6c7\u0089.\u00af\u0004\u00f5\u0008\u001b\u0016!ZGvmR\u00b3J\u00d9A\u00ffV\u0005Q+\u00a1q\u00a2\u0097\u00f1\u00bd\u00d2\u00c3\u00c3\u00e9\u0088\u000f\u0090U\u00ff{\u00f7\u0081\u00f1\u00a7\u00c7\u00cd\u00d3\u0013\u00de9\u0092^ d!\u008a,\u00d0%\u00f6\u0000\u001c\u001f\"\u0016H*n?\u00b4<\u00ee\u00c57$]6c7\u0089.\u00af\u0004\u00f5\u0008\u001b\u0016!ZGvmR\u00b3J\u00d9A\u00ffV\u0005Q+\u00a1q\u00a2\u0097\u00f1\u00bd\u00c5\u00c3\u00c3\u00e9\u0098\u000f\u0094U\u00e8{\u00a7\u0081\u00f6\u00a7\u00dd\u00cd\u00d4\u0013\u00cb9\u0092^?d!\u008a,\u00d0&\u00f6\u000e\u001c\u0016\"\u0000Hon%\u00b4\u007f\u00dax\u00e0J\u0006\\,\u0010r\u00f1\u0098\u00e2\u00ee\u00c57$]6c7\u0089.\u00af\u0004\u00f5\u0008\u001b\u0016!ZGvmR\u00b3J\u00d9A\u00ffV\u0005Q+\u00a1q\u00a2\u0097\u00f1\u00bd\u00c5\u00c3\u00c3\u00e9\u00b3\u000f\u00baU\u00c9{\u00ff\u0081\u00fd\u00a7\u00cc\u00cd\u00d0\u0013\u00cf9\u00db^\"d*\u00ee\u00d379]=c0\u0089\u001f\u00af\u0011\u00f5\u0019\u001b\'!aGjmd\u00b3\u0003\u00d9\u000b\u00ff\u001d\u0005\u0019+\u00efq\u0094\u0097\u00b4\u00bd\u0099\u00c3\u0096\u00e9\u009f\u000f\u0086U\u00f8{\u00a7\u0081\u00ee\u00a7\u00c8\u00cd\u00d9\u0013\u00d79\u00dd^,d \u008a\u007f\u00d0&\u00f6\u0013\u001c\u001d\"\u0003Hknw\u00b4}\u00dac\u00e0G\u0006V,^r\u00eb\u0098\u00a4\u00be\u00bc\u00c4\u00bd\u00ea\u00830\u0083V\u0095|\u00a8\u0082\u00b9\u00a8\u00ba\u00ce\u00df\u0014\u00df:\u00c8@\u00d0ii\u008f\u0005\u00d5#\u00fb1\u0001\u0008\'\u0014M\u000b\u0093\u001f\u00b9n\u00dfvr]\u00ab\u009d\u00c1\u0090\u00ff\u009f\u0015\u00b63\u00afi\u00b1\u0087\u00ee\u00bd\u00c7\u00db\u00c1\u00f1\u00d0/\u00feE\u00f4c\u00e5\u0099\u00e9\u00b7V\u00ed\u000f\u000b\u001a!4_*u\"\u0093>\u00c9T\u00e7J\u001dN;\u007fQw\u008f\"\u00a5m\u00c2\u0095\u00f8\u0094\u0016\u008aL\u008aj\u00bc\u0080\u00ed\u00be\u00ea\u00d4\u00f9\u00f2\u00cf(\u00caF\u00c0|\u00b7\u009a\u00c5\u00b0\u00f1\u00ee\u0011\u0004\u001e\"\u0014X\u0019v?\u00ac0\u00ca&\u00ee\u00d379]=c0\u0089\u001f\u00af\u0011\u00f5\u0019\u001b\'!aGjmd\u00b3\u0003\u00d9\u000b\u00ff\u001d\u0005\u0019+\u00efq\u0088\u0097\u00b4\u00bd\u009c\u00c3\u0094\u00e9\u0095\u000f\u0087U\u00e7{\u00eb\u0081\u00fb\u00a7\u00da\u00cd\u00d3\u0013\u009b9\u00d7^5d\'\u008a7\u00d07\u00f6\u000f\u001c\u001f\"\u0016\u00ee\u00d379]=c0\u0089\u001f\u00af\u0011\u00f5\u0019\u001b\'!aGjmd\u00b3\u0003\u00d9\u000b\u00ff\u001d\u0005\u0019+\u00efq\u0094\u0097\u00b4\u00bd\u0099\u00c3\u0096\u00e9\u009f\u000f\u0086U\u00f8{\u00a7\u0081\u00ee\u00a7\u00c8\u00cd\u00d9\u0013\u00d79\u00dd^,d \u008a\u007f\u00d03\u00f6\u000f\u001c\u001b\"\u0001Hsnu\u00b4h\u00da~\u00e0A\u0006W,\u0010r\u00ad\u0098\u00a3\u00be\u00b4\u00c4\u00b8\u00ea\u008a0\u0082\u0092#K\u00c9!\u00cd\u001f\u00c0\u00f5\u00ef\u00d3\u00e1\u0089\u00e9g\u00d7]\u0091;\u009a\u0011\u0094\u00cf\u00f3\u00a5\u00fb\u0083\u00edy\u00e9W\u001f\rd\u00ebD\u00c1i\u00bff\u0095osv)\u0008\u0007W\u00fd\u001e\u00db+\u00b15o;E#\"\u00cf\u0018\u00d5\u00f6\u00db\u00ac\u00cf\u008a\u00fe`\u00e6^\u00a34\u009c\u0012\u009c\u00c8\u0082\u00a6\u0086\u009c\u00b2z\u00a0P\u00ba\u000eZ\u00e4F\u00c2D\u00b8K\u0096qL6*g\u0000\u0019\u00fe\u001a\u00d4\u0006\u00b2\u0000h87\u00cd\u00ee\'\u0084#\u00ba.P\u0001v\u000f,\u0007\u00c29\u00f8\u007f\u009et\u00b4zj\u001d\u0000\u0015&\u0003\u00dc\u0007\u00f2\u00f1\u00a8\u0096N\u00a0d\u00d6\u001a\u00b30\u0081\u00d6\u009f\u008c\u00e5\u00a2\u00f6X\u00f2~\u00dc\u0014\u009e\u00ca\u00e6\u00e0\u00c3\u0087=\u00bd4S$\t+/\u000b\u00c5\u000f\u00fb\u001b\u0091}\u00b7om{\u0003)9Q\u00dfQ\u00f5O\u00ab\u00bcA\u00b0g\u00a2\u001d\u00a83\u009d\u00e9\u009d\u00ee\u00f87.]xc\u001d\u0089\u000f\u00af\u0011\u00f5\u000b\u001b\u0018!|Grm0\u00b3h\u00d9M\u00ffS\u0005Z+\u00aaq\u00a5\u0097\u00a5\u00bd\u0081\u00c3\u0095\u00e9\u0093\u000f\u0081U\u00f5{\u00a7\u0081\u00ff\u00a7\u00df\u00cd\u00c1\u0013\u00d29\u00de^,d&\u008a3\u00d03\u00ee\u00d771](c?\u0089\u0003\u00af\u0006\u00f5\u001d\u001b\u0003!gGvm~\u00b3b\u00d9f\u00b1nh\u0096\u0002\u0088<\u0084\u00d6\u00a7\u00f0\u00b3\u00aa\u0086D\u00a8~\u00c4\u0018\u00c62\u00fe\u00ec\u00e7\u0086\u00f9\u00a0\u00f3Z\u00ebt\u0003.\u0019\u00c8\u001b\u00e2?\u009c2\u00b6*Pk\n\u001f$\u0019\u00deP\u00f8e\u0092{Lufm\u0001\u0081;\u009f\u00d5\u00c1\u008f\u0089\u00a9\u00bcC\u00b2}\u00a4\u0017\u00db1\u00d5\u00eb\u0082\u0085\u00c0\u00bf\u00f4\u00ee\u00d07(]6c:\u0089\u0019\u00af\r\u00f58\u001b\u0016!zGxm@\u00b3Y\u00d9G\u00ffM\u0005U+\u00bdq\u00a7\u0097\u00a5\u00bd\u0081\u00c3\u008c\u00e9\u0094\u000f\u00d5U\u00a1{\u00a7\u0081\u00ff\u00a7\u00ca\u00cd\u00d4\u0013\u00d29\u00dd^#dd\u008a6\u00d02\u00f6A\u001c\u0008\"\u0001Honu\u00b4}\u00dae\u00e0K\u0006],\u0010r\u00f1\u0098\u00e2\u00ee\u00d5\u00ee\u00f77\u000f]\u001cc\u0001\u0089%\u00af,\u00f58&{\u00ff\u009d\u0095\u0086\u00ab\u0085A\u00b6g\u00bf=\u00a4\u00d3\u0084\u00e9\u00d2\u008f\u00c9\u00a5\u00c8\u00ee\u00d07(]6c:\u0089\u0019\u00af\r\u00f58\u001b\u0016!zGxm@\u00b3Y\u00d9G\u00ffM\u0005U+\u00bdq\u00a7\u0097\u00a5\u00bd\u0081\u00c3\u008c\u00e9\u0094\u000f\u00ddU\u00a5{\u00a7\u0081\u00b3\u00a7\u0089\u00cd\u00ea\u0013\u00e89\u00fd^\u0003d\u0001\u008a\'\u00d05\u00f6\u0004\u001c\u0008\"\u0007Hcnj\u00b4rQ.\u0088\u00c5\u00ee\u00df7/].c2\u0089\u0006\u00af\u000c\u00f5\u0018\u001bW!mGkmu\u00b3O\u00d9G\u00ffS\u0005@+\u00a6q\u00a7\u0097\u00bd\u00bd\u009b"

    .line 6
    .line 7
    .line 8
    const-string v3, "ISO-8859-1"

    .line 9
    .line 10
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asCharBuffer()Ljava/nio/CharBuffer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v2, v1, v3, v0}, Ljava/nio/CharBuffer;->get([CII)Ljava/nio/CharBuffer;

    .line 24
    .line 25
    .line 26
    sput-object v1, Lo/cg/f;->p:[C

    .line 27
    .line 28
    const-wide v0, 0x786f4ee9444f3741L    # 1.3231980480444234E272

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    sput-wide v0, Lo/cg/f;->q:J

    .line 34
    .line 35
    return-void
.end method

.method private static s()Ljava/lang/String;
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/cg/f;->s:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/cg/f;->r:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    add-int/lit8 v2, v2, 0xf

    .line 15
    .line 16
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    shr-int/lit8 v3, v3, 0x10

    .line 21
    .line 22
    int-to-char v3, v3

    .line 23
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    const-wide/16 v6, 0x0

    .line 28
    .line 29
    cmp-long v4, v4, v6

    .line 30
    .line 31
    add-int/lit16 v4, v4, 0x7a5

    .line 32
    .line 33
    new-array v5, v1, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {v2, v3, v4, v5}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    aget-object v2, v5, v0

    .line 39
    .line 40
    check-cast v2, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    shr-int/lit8 v3, v3, 0x18

    .line 51
    .line 52
    const/4 v4, 0x2

    .line 53
    add-int/2addr v3, v4

    .line 54
    invoke-static {v0}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    int-to-char v5, v5

    .line 59
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    shr-int/lit8 v8, v8, 0x10

    .line 64
    .line 65
    rsub-int v8, v8, 0x7b5

    .line 66
    .line 67
    new-array v9, v1, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static {v3, v5, v8, v9}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    aget-object v3, v9, v0

    .line 73
    .line 74
    check-cast v3, Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    shr-int/lit8 v5, v5, 0x10

    .line 85
    .line 86
    add-int/2addr v5, v4

    .line 87
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    shr-int/lit8 v8, v8, 0x10

    .line 92
    .line 93
    int-to-char v8, v8

    .line 94
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v9

    .line 98
    const-wide/16 v11, -0x1

    .line 99
    .line 100
    cmp-long v9, v9, v11

    .line 101
    .line 102
    rsub-int v9, v9, 0x7b8

    .line 103
    .line 104
    new-array v10, v1, [Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {v5, v8, v9, v10}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    aget-object v5, v10, v0

    .line 110
    .line 111
    check-cast v5, Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    shr-int/lit8 v8, v8, 0x10

    .line 122
    .line 123
    add-int/2addr v8, v1

    .line 124
    const v9, 0xe70a

    .line 125
    .line 126
    .line 127
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    add-int/2addr v10, v9

    .line 132
    int-to-char v9, v10

    .line 133
    const-string v10, ""

    .line 134
    .line 135
    invoke-static {v10}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    rsub-int v11, v11, 0x7b9

    .line 140
    .line 141
    new-array v12, v1, [Ljava/lang/Object;

    .line 142
    .line 143
    invoke-static {v8, v9, v11, v12}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    aget-object v8, v12, v0

    .line 147
    .line 148
    check-cast v8, Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    const/4 v11, 0x0

    .line 159
    cmpl-float v9, v9, v11

    .line 160
    .line 161
    add-int/2addr v9, v1

    .line 162
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    int-to-char v11, v11

    .line 167
    const/16 v12, 0x30

    .line 168
    .line 169
    invoke-static {v10, v12, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    add-int/lit16 v12, v12, 0x7b6

    .line 174
    .line 175
    new-array v13, v1, [Ljava/lang/Object;

    .line 176
    .line 177
    invoke-static {v9, v11, v12, v13}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    aget-object v9, v13, v0

    .line 181
    .line 182
    check-cast v9, Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    invoke-static {v10}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    rsub-int/lit8 v11, v11, 0x1

    .line 193
    .line 194
    invoke-static {v0, v0}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 195
    .line 196
    .line 197
    move-result-wide v12

    .line 198
    cmp-long v6, v12, v6

    .line 199
    .line 200
    add-int/2addr v6, v1

    .line 201
    int-to-char v6, v6

    .line 202
    invoke-static {v10, v0}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    add-int/lit16 v7, v7, 0x7ba

    .line 207
    .line 208
    new-array v10, v1, [Ljava/lang/Object;

    .line 209
    .line 210
    invoke-static {v11, v6, v7, v10}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    aget-object v6, v10, v0

    .line 214
    .line 215
    check-cast v6, Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    const/4 v7, 0x5

    .line 222
    new-array v10, v7, [Ljava/lang/Object;

    .line 223
    .line 224
    aput-object v3, v10, v0

    .line 225
    .line 226
    aput-object v5, v10, v1

    .line 227
    .line 228
    aput-object v8, v10, v4

    .line 229
    .line 230
    const/4 v1, 0x3

    .line 231
    aput-object v9, v10, v1

    .line 232
    .line 233
    const/4 v1, 0x4

    .line 234
    aput-object v6, v10, v1

    .line 235
    .line 236
    invoke-static {v2, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    sget v2, Lo/cg/f;->r:I

    .line 241
    .line 242
    add-int/2addr v2, v7

    .line 243
    rem-int/lit16 v3, v2, 0x80

    .line 244
    .line 245
    sput v3, Lo/cg/f;->s:I

    .line 246
    .line 247
    rem-int/2addr v2, v4

    .line 248
    if-nez v2, :cond_1

    .line 249
    .line 250
    const/16 v2, 0x35

    .line 251
    .line 252
    div-int/2addr v2, v0

    .line 253
    :cond_1
    return-object v1
.end method

.method private static t()Ljava/lang/String;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/cg/f;->s:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/cg/f;->r:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    rem-int/2addr v0, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    const-string v4, ""

    .line 14
    .line 15
    const v5, 0xbe5e

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/lit8 v0, v0, 0x67

    .line 25
    .line 26
    shr-int v0, v1, v0

    .line 27
    .line 28
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/lit8 v1, v1, 0x5c

    .line 33
    .line 34
    sub-int/2addr v5, v1

    .line 35
    int-to-char v1, v5

    .line 36
    const/16 v5, 0x28b9

    .line 37
    .line 38
    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    ushr-int v4, v5, v4

    .line 43
    .line 44
    new-array v3, v3, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {v0, v1, v4, v3}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    aget-object v0, v3, v2

    .line 50
    .line 51
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :cond_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    shr-int/lit8 v0, v0, 0x10

    .line 63
    .line 64
    rsub-int/lit8 v0, v0, 0x5

    .line 65
    .line 66
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    shr-int/lit8 v1, v1, 0x10

    .line 71
    .line 72
    add-int/2addr v1, v5

    .line 73
    int-to-char v1, v1

    .line 74
    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    rsub-int v4, v4, 0x823

    .line 79
    .line 80
    new-array v3, v3, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {v0, v1, v4, v3}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    aget-object v0, v3, v2

    .line 86
    .line 87
    goto :goto_1
.end method

.method private static u()Lo/et/a;
    .locals 16
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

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
    new-instance v1, Lo/et/a;

    .line 4
    .line 5
    invoke-direct {v1}, Lo/et/a;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    :try_start_0
    invoke-static {}, Lo/en/e;->c()Lo/en/e;

    .line 10
    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    invoke-static {v3, v4}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    add-int/lit8 v5, v5, 0x4

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    int-to-char v7, v7

    .line 26
    invoke-static {v6, v6}, Landroid/view/View;->getDefaultSize(II)I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    rsub-int v8, v8, 0x7bc

    .line 31
    .line 32
    const/4 v9, 0x1

    .line 33
    new-array v10, v9, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {v5, v7, v8, v10}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    aget-object v5, v10, v6

    .line 39
    .line 40
    check-cast v5, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v1, v5, v6}, Lo/et/a;->e(Ljava/lang/String;Z)Lo/et/a;

    .line 47
    .line 48
    .line 49
    invoke-static {v6, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    add-int/lit8 v5, v5, 0x4

    .line 54
    .line 55
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    const/4 v8, 0x0

    .line 60
    cmpl-float v7, v7, v8

    .line 61
    .line 62
    add-int/lit8 v7, v7, -0x1

    .line 63
    .line 64
    int-to-char v7, v7

    .line 65
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    shr-int/lit8 v10, v10, 0x8

    .line 70
    .line 71
    rsub-int v10, v10, 0x7bf

    .line 72
    .line 73
    new-array v11, v9, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {v5, v7, v10, v11}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    aget-object v5, v11, v6

    .line 79
    .line 80
    check-cast v5, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    new-instance v7, Lo/et/d;

    .line 87
    .line 88
    invoke-static {}, Lo/en/e;->f()[Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    new-array v11, v2, [Ljava/lang/Object;

    .line 93
    .line 94
    sget-object v12, Lo/cg/b;->a:Ljava/util/Map;

    .line 95
    .line 96
    aput-object v12, v11, v6

    .line 97
    .line 98
    aput-object v10, v11, v9

    .line 99
    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v12

    .line 104
    long-to-int v10, v12

    .line 105
    const v12, -0x4ae151a2

    .line 106
    .line 107
    .line 108
    const v13, 0x4ae151a3    # 7383249.5f

    .line 109
    .line 110
    .line 111
    invoke-static {v11, v12, v13, v10}, Lo/en/l;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    check-cast v10, Ljava/util/List;

    .line 116
    .line 117
    invoke-direct {v7, v10}, Lo/et/d;-><init>(Ljava/util/List;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v5, v7}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 121
    .line 122
    .line 123
    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    add-int/lit8 v5, v5, 0x8

    .line 128
    .line 129
    invoke-static {v6, v8, v8}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    cmpl-float v7, v7, v8

    .line 134
    .line 135
    rsub-int v7, v7, 0x2610

    .line 136
    .line 137
    int-to-char v7, v7

    .line 138
    invoke-static {v0, v6}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    rsub-int v10, v10, 0x7c3

    .line 143
    .line 144
    new-array v11, v9, [Ljava/lang/Object;

    .line 145
    .line 146
    invoke-static {v5, v7, v10, v11}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    aget-object v5, v11, v6

    .line 150
    .line 151
    check-cast v5, Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    new-instance v7, Lo/et/d;

    .line 158
    .line 159
    invoke-static {}, Lo/en/e;->b()[Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    new-array v11, v2, [Ljava/lang/Object;

    .line 164
    .line 165
    sget-object v14, Lo/cg/b;->b:Ljava/util/Map;

    .line 166
    .line 167
    aput-object v14, v11, v6

    .line 168
    .line 169
    aput-object v10, v11, v9

    .line 170
    .line 171
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 172
    .line 173
    .line 174
    move-result-wide v14

    .line 175
    long-to-int v10, v14

    .line 176
    invoke-static {v11, v12, v13, v10}, Lo/en/l;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    check-cast v10, Ljava/util/List;

    .line 181
    .line 182
    invoke-direct {v7, v10}, Lo/et/d;-><init>(Ljava/util/List;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v5, v7}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 186
    .line 187
    .line 188
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    shr-int/lit8 v5, v5, 0x10

    .line 193
    .line 194
    rsub-int/lit8 v5, v5, 0x3

    .line 195
    .line 196
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    shr-int/lit8 v7, v7, 0x8

    .line 201
    .line 202
    int-to-char v7, v7

    .line 203
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    shr-int/lit8 v10, v10, 0x10

    .line 208
    .line 209
    rsub-int v10, v10, 0x7cb

    .line 210
    .line 211
    new-array v11, v9, [Ljava/lang/Object;

    .line 212
    .line 213
    invoke-static {v5, v7, v10, v11}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    aget-object v5, v11, v6

    .line 217
    .line 218
    check-cast v5, Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    shr-int/lit8 v7, v7, 0x10

    .line 229
    .line 230
    add-int/lit8 v7, v7, 0x10

    .line 231
    .line 232
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    shr-int/lit8 v10, v10, 0x16

    .line 237
    .line 238
    int-to-char v10, v10

    .line 239
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    cmpl-float v8, v11, v8

    .line 244
    .line 245
    rsub-int v8, v8, 0x7cf

    .line 246
    .line 247
    new-array v11, v9, [Ljava/lang/Object;

    .line 248
    .line 249
    invoke-static {v7, v10, v8, v11}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    aget-object v7, v11, v6

    .line 253
    .line 254
    check-cast v7, Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    invoke-virtual {v1, v5, v7}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 261
    .line 262
    .line 263
    invoke-static {v0}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    add-int/lit8 v5, v5, 0x5

    .line 268
    .line 269
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 270
    .line 271
    .line 272
    move-result-wide v7

    .line 273
    cmp-long v7, v7, v3

    .line 274
    .line 275
    add-int/lit16 v7, v7, 0x4c59

    .line 276
    .line 277
    int-to-char v7, v7

    .line 278
    invoke-static {v0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    add-int/lit16 v8, v8, 0x7de

    .line 283
    .line 284
    new-array v10, v9, [Ljava/lang/Object;

    .line 285
    .line 286
    invoke-static {v5, v7, v8, v10}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    aget-object v5, v10, v6

    .line 290
    .line 291
    check-cast v5, Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 298
    .line 299
    .line 300
    move-result-wide v7

    .line 301
    cmp-long v3, v7, v3

    .line 302
    .line 303
    add-int/lit8 v3, v3, 0x9

    .line 304
    .line 305
    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    const v7, 0xd071

    .line 310
    .line 311
    .line 312
    sub-int/2addr v7, v4

    .line 313
    int-to-char v4, v7

    .line 314
    invoke-static {v0, v0, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    add-int/lit16 v0, v0, 0x7e2

    .line 319
    .line 320
    new-array v7, v9, [Ljava/lang/Object;

    .line 321
    .line 322
    invoke-static {v3, v4, v0, v7}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    aget-object v0, v7, v6

    .line 326
    .line 327
    check-cast v0, Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v1, v5, v0}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 334
    .line 335
    .line 336
    goto :goto_1

    .line 337
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 338
    .line 339
    .line 340
    :goto_1
    sget v0, Lo/cg/f;->r:I

    .line 341
    .line 342
    add-int/lit8 v0, v0, 0x63

    .line 343
    .line 344
    rem-int/lit16 v3, v0, 0x80

    .line 345
    .line 346
    sput v3, Lo/cg/f;->s:I

    .line 347
    .line 348
    rem-int/2addr v0, v2

    .line 349
    if-eqz v0, :cond_1

    .line 350
    .line 351
    return-object v1

    .line 352
    :cond_1
    const/4 v0, 0x0

    .line 353
    throw v0
.end method

.method private static v(ICI[Ljava/lang/Object;)V
    .locals 27

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v0, p0

    .line 2
    .line 3
    const v1, -0x6fa55073

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, ""

    .line 11
    .line 12
    const v3, 0x54d12707

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const v4, -0x6c4eb53c

    .line 20
    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    new-instance v5, Lo/d/m;

    .line 27
    .line 28
    invoke-direct {v5}, Lo/d/m;-><init>()V

    .line 29
    .line 30
    .line 31
    new-array v6, v0, [J

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    iput v7, v5, Lo/d/m;->d:I

    .line 35
    .line 36
    :goto_1
    iget v8, v5, Lo/d/m;->d:I

    .line 37
    .line 38
    const-class v14, Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v15, 0x1

    .line 41
    if-ge v8, v0, :cond_4

    .line 42
    .line 43
    sget-object v16, Lo/cg/f;->p:[C

    .line 44
    .line 45
    add-int v17, p2, v8

    .line 46
    .line 47
    aget-char v16, v16, v17

    .line 48
    .line 49
    :try_start_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v16

    .line 53
    const-wide/16 v17, 0x0

    .line 54
    .line 55
    new-array v9, v15, [Ljava/lang/Object;

    .line 56
    .line 57
    aput-object v16, v9, v7

    .line 58
    .line 59
    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    .line 60
    .line 61
    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    sget-object v19, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 66
    .line 67
    if-eqz v16, :cond_1

    .line 68
    .line 69
    move-object/from16 v11, v16

    .line 70
    .line 71
    const v16, 0x9155

    .line 72
    .line 73
    .line 74
    const/16 v21, 0x2

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_1
    const v16, 0x9155

    .line 78
    .line 79
    .line 80
    :try_start_1
    invoke-static {v2, v7}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    int-to-char v11, v11

    .line 85
    invoke-static {v7, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    .line 86
    .line 87
    .line 88
    move-result v20

    .line 89
    const/16 v21, 0x2

    .line 90
    .line 91
    rsub-int/lit8 v12, v20, 0xb

    .line 92
    .line 93
    const/16 v13, 0x30

    .line 94
    .line 95
    invoke-static {v2, v13, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    add-int/lit8 v13, v13, 0x21

    .line 100
    .line 101
    invoke-static {v11, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    check-cast v11, Ljava/lang/Class;

    .line 106
    .line 107
    const-string v12, "b"

    .line 108
    .line 109
    new-array v13, v15, [Ljava/lang/Class;

    .line 110
    .line 111
    aput-object v19, v13, v7

    .line 112
    .line 113
    invoke-virtual {v11, v12, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    invoke-interface {v10, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    :goto_2
    check-cast v11, Ljava/lang/reflect/Method;

    .line 121
    .line 122
    const/4 v12, 0x0

    .line 123
    invoke-virtual {v11, v12, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    check-cast v9, Ljava/lang/Long;

    .line 128
    .line 129
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    .line 131
    .line 132
    iget v11, v5, Lo/d/m;->d:I

    .line 133
    .line 134
    int-to-long v11, v11

    .line 135
    sget-wide v22, Lo/cg/f;->q:J

    .line 136
    .line 137
    const/4 v13, 0x4

    .line 138
    move/from16 v24, v15

    .line 139
    .line 140
    :try_start_2
    new-array v15, v13, [Ljava/lang/Object;

    .line 141
    .line 142
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v25

    .line 146
    const/16 v26, 0x3

    .line 147
    .line 148
    aput-object v25, v15, v26

    .line 149
    .line 150
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v22

    .line 154
    aput-object v22, v15, v21

    .line 155
    .line 156
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    aput-object v11, v15, v24

    .line 161
    .line 162
    aput-object v9, v15, v7

    .line 163
    .line 164
    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    if-eqz v9, :cond_2

    .line 169
    .line 170
    move-object/from16 v25, v2

    .line 171
    .line 172
    move/from16 v22, v7

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_2
    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    int-to-char v9, v9

    .line 180
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    shr-int/lit8 v11, v11, 0x10

    .line 185
    .line 186
    add-int/lit8 v11, v11, 0xb

    .line 187
    .line 188
    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    rsub-int v12, v12, 0x81

    .line 193
    .line 194
    invoke-static {v9, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    check-cast v9, Ljava/lang/Class;

    .line 199
    .line 200
    int-to-byte v11, v7

    .line 201
    int-to-byte v12, v11

    .line 202
    move/from16 v22, v7

    .line 203
    .line 204
    int-to-byte v7, v12

    .line 205
    move-object/from16 v25, v2

    .line 206
    .line 207
    move/from16 v13, v24

    .line 208
    .line 209
    new-array v2, v13, [Ljava/lang/Object;

    .line 210
    .line 211
    invoke-static {v11, v12, v7, v2}, Lo/cg/f;->w(IBB[Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    aget-object v2, v2, v22

    .line 215
    .line 216
    check-cast v2, Ljava/lang/String;

    .line 217
    .line 218
    const/4 v7, 0x4

    .line 219
    new-array v7, v7, [Ljava/lang/Class;

    .line 220
    .line 221
    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 222
    .line 223
    aput-object v11, v7, v22

    .line 224
    .line 225
    const/16 v24, 0x1

    .line 226
    .line 227
    aput-object v11, v7, v24

    .line 228
    .line 229
    aput-object v11, v7, v21

    .line 230
    .line 231
    aput-object v19, v7, v26

    .line 232
    .line 233
    invoke-virtual {v9, v2, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    invoke-interface {v10, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    :goto_3
    check-cast v9, Ljava/lang/reflect/Method;

    .line 241
    .line 242
    const/4 v12, 0x0

    .line 243
    invoke-virtual {v9, v12, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    check-cast v2, Ljava/lang/Long;

    .line 248
    .line 249
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 250
    .line 251
    .line 252
    move-result-wide v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 253
    aput-wide v11, v6, v8

    .line 254
    .line 255
    move/from16 v2, v21

    .line 256
    .line 257
    :try_start_3
    new-array v7, v2, [Ljava/lang/Object;

    .line 258
    .line 259
    const/16 v24, 0x1

    .line 260
    .line 261
    aput-object v5, v7, v24

    .line 262
    .line 263
    aput-object v5, v7, v22

    .line 264
    .line 265
    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    if-eqz v2, :cond_3

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    shr-int/lit8 v2, v2, 0x10

    .line 277
    .line 278
    add-int v2, v2, v16

    .line 279
    .line 280
    int-to-char v2, v2

    .line 281
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 282
    .line 283
    .line 284
    move-result-wide v8

    .line 285
    cmp-long v8, v8, v17

    .line 286
    .line 287
    add-int/lit8 v8, v8, 0x10

    .line 288
    .line 289
    move/from16 v9, v22

    .line 290
    .line 291
    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 292
    .line 293
    .line 294
    move-result v11

    .line 295
    rsub-int v11, v11, 0xe1

    .line 296
    .line 297
    invoke-static {v2, v8, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    check-cast v2, Ljava/lang/Class;

    .line 302
    .line 303
    int-to-byte v8, v9

    .line 304
    add-int/lit8 v11, v8, 0x1

    .line 305
    .line 306
    int-to-byte v11, v11

    .line 307
    add-int/lit8 v12, v11, -0x1

    .line 308
    .line 309
    int-to-byte v12, v12

    .line 310
    const/4 v13, 0x1

    .line 311
    new-array v15, v13, [Ljava/lang/Object;

    .line 312
    .line 313
    invoke-static {v8, v11, v12, v15}, Lo/cg/f;->w(IBB[Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    aget-object v8, v15, v9

    .line 317
    .line 318
    check-cast v8, Ljava/lang/String;

    .line 319
    .line 320
    const/4 v11, 0x2

    .line 321
    new-array v11, v11, [Ljava/lang/Class;

    .line 322
    .line 323
    aput-object v14, v11, v9

    .line 324
    .line 325
    const/16 v24, 0x1

    .line 326
    .line 327
    aput-object v14, v11, v24

    .line 328
    .line 329
    invoke-virtual {v2, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-interface {v10, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    :goto_4
    check-cast v2, Ljava/lang/reflect/Method;

    .line 337
    .line 338
    const/4 v12, 0x0

    .line 339
    invoke-virtual {v2, v12, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 340
    .line 341
    .line 342
    sget v2, Lo/cg/f;->u:I

    .line 343
    .line 344
    add-int/lit8 v2, v2, 0x25

    .line 345
    .line 346
    rem-int/lit16 v2, v2, 0x80

    .line 347
    .line 348
    sput v2, Lo/cg/f;->t:I

    .line 349
    .line 350
    move-object/from16 v2, v25

    .line 351
    .line 352
    const/4 v7, 0x0

    .line 353
    goto/16 :goto_1

    .line 354
    .line 355
    :cond_4
    const v16, 0x9155

    .line 356
    .line 357
    .line 358
    const-wide/16 v17, 0x0

    .line 359
    .line 360
    new-array v1, v0, [C

    .line 361
    .line 362
    const/4 v9, 0x0

    .line 363
    iput v9, v5, Lo/d/m;->d:I

    .line 364
    .line 365
    :goto_5
    iget v2, v5, Lo/d/m;->d:I

    .line 366
    .line 367
    if-ge v2, v0, :cond_7

    .line 368
    .line 369
    sget v3, Lo/cg/f;->t:I

    .line 370
    .line 371
    add-int/lit8 v3, v3, 0x17

    .line 372
    .line 373
    rem-int/lit16 v3, v3, 0x80

    .line 374
    .line 375
    sput v3, Lo/cg/f;->u:I

    .line 376
    .line 377
    aget-wide v7, v6, v2

    .line 378
    .line 379
    long-to-int v3, v7

    .line 380
    int-to-char v3, v3

    .line 381
    aput-char v3, v1, v2

    .line 382
    .line 383
    const/4 v2, 0x2

    .line 384
    :try_start_4
    new-array v3, v2, [Ljava/lang/Object;

    .line 385
    .line 386
    const/16 v24, 0x1

    .line 387
    .line 388
    aput-object v5, v3, v24

    .line 389
    .line 390
    const/16 v22, 0x0

    .line 391
    .line 392
    aput-object v5, v3, v22

    .line 393
    .line 394
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 395
    .line 396
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    if-eqz v7, :cond_5

    .line 401
    .line 402
    const/4 v11, 0x2

    .line 403
    const/16 v24, 0x1

    .line 404
    .line 405
    goto :goto_6

    .line 406
    :cond_5
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 407
    .line 408
    .line 409
    move-result v7

    .line 410
    shr-int/lit8 v7, v7, 0x10

    .line 411
    .line 412
    sub-int v11, v16, v7

    .line 413
    .line 414
    int-to-char v7, v11

    .line 415
    const/16 v22, 0x0

    .line 416
    .line 417
    invoke-static/range {v22 .. v22}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 418
    .line 419
    .line 420
    move-result-wide v8

    .line 421
    cmp-long v8, v8, v17

    .line 422
    .line 423
    add-int/lit8 v8, v8, 0x11

    .line 424
    .line 425
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 426
    .line 427
    .line 428
    move-result v9

    .line 429
    shr-int/lit8 v9, v9, 0x10

    .line 430
    .line 431
    rsub-int v9, v9, 0xe1

    .line 432
    .line 433
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    check-cast v7, Ljava/lang/Class;

    .line 438
    .line 439
    const/4 v9, 0x0

    .line 440
    int-to-byte v8, v9

    .line 441
    add-int/lit8 v10, v8, 0x1

    .line 442
    .line 443
    int-to-byte v10, v10

    .line 444
    add-int/lit8 v11, v10, -0x1

    .line 445
    .line 446
    int-to-byte v11, v11

    .line 447
    const/4 v13, 0x1

    .line 448
    new-array v12, v13, [Ljava/lang/Object;

    .line 449
    .line 450
    invoke-static {v8, v10, v11, v12}, Lo/cg/f;->w(IBB[Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    aget-object v8, v12, v9

    .line 454
    .line 455
    check-cast v8, Ljava/lang/String;

    .line 456
    .line 457
    const/4 v11, 0x2

    .line 458
    new-array v10, v11, [Ljava/lang/Class;

    .line 459
    .line 460
    aput-object v14, v10, v9

    .line 461
    .line 462
    const/16 v24, 0x1

    .line 463
    .line 464
    aput-object v14, v10, v24

    .line 465
    .line 466
    invoke-virtual {v7, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    invoke-interface {v2, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 474
    .line 475
    const/4 v12, 0x0

    .line 476
    invoke-virtual {v7, v12, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 477
    .line 478
    .line 479
    goto :goto_5

    .line 480
    :catchall_0
    move-exception v0

    .line 481
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    if-eqz v1, :cond_6

    .line 486
    .line 487
    throw v1

    .line 488
    :cond_6
    throw v0

    .line 489
    :cond_7
    new-instance v0, Ljava/lang/String;

    .line 490
    .line 491
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 492
    .line 493
    .line 494
    const/16 v22, 0x0

    .line 495
    .line 496
    aput-object v0, p3, v22

    .line 497
    .line 498
    return-void
.end method

.method private static w(IBB[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x4

    sget-object v0, Lo/cg/f;->v:[B

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 v1, p2, 0x1

    add-int/lit8 p1, p1, 0x6c

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p2, p2, 0x0

    const/4 v3, -0x1

    if-nez v0, :cond_1

    move v4, p0

    move p1, p2

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    int-to-byte v4, p1

    aput-byte v4, v1, v3

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v0, p0

    :goto_2
    add-int/lit8 p0, p0, 0x1

    add-int/2addr p1, v4

    goto :goto_1
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/cg/f;->r:I

    .line 3
    iput p1, p0, Lo/cg/f;->k:I

    add-int/lit8 v0, v0, 0xd

    .line 4
    rem-int/lit16 p1, v0, 0x80

    sput p1, Lo/cg/f;->s:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final a(Ljava/lang/Long;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    sget v0, Lo/cg/f;->s:I

    add-int/lit8 v0, v0, 0x15

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/cg/f;->r:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    .line 6
    iput-object p1, p0, Lo/cg/f;->j:Ljava/lang/Long;

    const/16 p1, 0xb

    .line 7
    div-int/lit8 p1, p1, 0x0

    return-void

    .line 8
    :cond_1
    iput-object p1, p0, Lo/cg/f;->j:Ljava/lang/Long;

    return-void
.end method

.method public final a(Ljava/lang/String;Lo/et/a;)V
    .locals 2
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

    .line 9
    :goto_0
    sget v0, Lo/cg/f;->r:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/cg/f;->s:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    .line 10
    iput-object p1, p0, Lo/cg/f;->h:Ljava/lang/String;

    .line 11
    iget-object v0, p0, Lo/cg/f;->f:Lo/et/a;

    invoke-virtual {v0, p1, p2}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 12
    sget p1, Lo/cg/f;->r:I

    add-int/lit8 p1, p1, 0x49

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/cg/f;->s:I

    return-void

    .line 13
    :cond_1
    iput-object p1, p0, Lo/cg/f;->h:Ljava/lang/String;

    .line 14
    iget-object v0, p0, Lo/cg/f;->f:Lo/et/a;

    invoke-virtual {v0, p1, p2}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    const/4 p1, 0x0

    .line 15
    throw p1
.end method

.method public abstract b()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;,
            Lo/bv/c;,
            Lo/bu/d;,
            Lo/bs/b;
        }
    .end annotation
.end method

.method public c()Z
    .locals 19
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    .line 1
    const-string v1, ""

    invoke-static {v1}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    const/4 v2, 0x0

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    invoke-static {v2}, Landroid/util/TypedValue;->complexToFloat(I)F

    const/4 v4, 0x1

    .line 2
    :try_start_0
    new-instance v5, Lo/de/b;

    iget-object v6, v0, Lo/cg/f;->a:Landroid/content/Context;

    invoke-direct {v5, v6}, Lo/de/b;-><init>(Landroid/content/Context;)V

    .line 3
    iget-object v6, v0, Lo/cg/f;->f:Lo/et/a;

    iget-object v7, v0, Lo/cg/f;->h:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    move-result-object v6

    .line 4
    iget-object v7, v0, Lo/cg/f;->m:Lo/c/a;
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v7, :cond_1

    .line 5
    sget v7, Lo/cg/f;->s:I

    add-int/lit8 v7, v7, 0x2f

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lo/cg/f;->r:I

    .line 6
    :try_start_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 7
    iget-object v7, v0, Lo/cg/f;->m:Lo/c/a;

    invoke-virtual {v7}, Lo/c/a;->d()[B

    move-result-object v7

    .line 8
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    rsub-int/lit8 v8, v8, 0xb

    invoke-static {v1, v2}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v9

    add-int/lit16 v9, v9, 0x2142

    int-to-char v9, v9

    invoke-static {v1}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v10

    add-int/lit16 v10, v10, 0x885

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v8, v9, v10, v11}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    aget-object v8, v11, v2

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lo/cg/f;->m:Lo/c/a;

    invoke-virtual {v9}, Lo/c/a;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v8, v9}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    move-object v10, v7

    goto :goto_1

    :catch_0
    const/16 v16, 0x0

    goto/16 :goto_8

    :cond_1
    const/4 v10, 0x0

    .line 9
    :goto_1
    iget-object v7, v0, Lo/cg/f;->l:Lo/ab/e;
    :try_end_1
    .catch Lo/et/b; {:try_start_1 .. :try_end_1} :catch_0

    const/16 v8, 0x30

    const-wide/16 v11, 0x0

    if-eqz v7, :cond_2

    .line 10
    sget v7, Lo/cg/f;->r:I

    add-int/lit8 v7, v7, 0x39

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lo/cg/f;->s:I

    .line 11
    :try_start_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 12
    iget-object v7, v0, Lo/cg/f;->l:Lo/ab/e;

    invoke-virtual {v7}, Lo/ab/e;->h()[B

    move-result-object v7

    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v13

    cmp-long v9, v13, v11

    add-int/lit8 v9, v9, 0x7

    invoke-static {v2, v2}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v13

    const v14, 0xf155

    sub-int/2addr v14, v13

    int-to-char v13, v14

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v14

    shr-int/lit8 v14, v14, 0x8

    rsub-int v14, v14, 0x8c1

    new-array v15, v4, [Ljava/lang/Object;

    invoke-static {v9, v13, v14, v15}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    aget-object v9, v15, v2

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    iget-object v13, v0, Lo/cg/f;->l:Lo/ab/e;

    new-array v14, v4, [Ljava/lang/Object;

    aput-object v13, v14, v2

    invoke-static {v13}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v13
    :try_end_2
    .catch Lo/et/b; {:try_start_2 .. :try_end_2} :catch_0

    const v15, -0x1a028fbc

    const/16 v16, 0x0

    const v3, 0x1a028fc1    # 2.6999493E-23f

    :try_start_3
    invoke-static {v14, v15, v3, v13}, Lo/ab/e;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v6, v9, v3}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 14
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int/lit8 v3, v3, 0xc

    invoke-static {v1, v1, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v9

    const v13, 0xc30f

    sub-int/2addr v13, v9

    int-to-char v9, v13

    invoke-static {v1, v8, v2, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v13

    rsub-int v13, v13, 0x8c8

    new-array v14, v4, [Ljava/lang/Object;

    invoke-static {v3, v9, v13, v14}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    aget-object v3, v14, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    iget-object v9, v0, Lo/cg/f;->l:Lo/ab/e;

    new-array v13, v4, [Ljava/lang/Object;

    aput-object v9, v13, v2

    invoke-static {v9}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v9

    const v14, -0x1679203e

    const v15, 0x16792041

    invoke-static {v13, v14, v15, v9}, Lo/ab/e;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v6, v3, v9}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 15
    iget-object v3, v0, Lo/cg/f;->l:Lo/ab/e;

    new-array v9, v4, [Ljava/lang/Object;

    aput-object v3, v9, v2

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v13, 0x4de1de99    # 4.7368272E8f

    const v14, -0x4de1de97

    invoke-static {v9, v13, v14, v3}, Lo/ab/e;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    .line 16
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    rsub-int/lit8 v9, v9, 0x10

    invoke-static {v2}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v13

    const-wide/16 v17, 0x0

    cmpl-double v13, v13, v17

    const v14, 0xdaff

    add-int/2addr v13, v14

    int-to-char v13, v13

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v14

    cmp-long v14, v14, v11

    rsub-int v14, v14, 0x8d6

    new-array v15, v4, [Ljava/lang/Object;

    invoke-static {v9, v13, v14, v15}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    aget-object v9, v15, v2

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    iget-object v13, v0, Lo/cg/f;->l:Lo/ab/e;

    new-array v14, v4, [Ljava/lang/Object;

    aput-object v13, v14, v2

    invoke-static {v13}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v13

    const v15, -0x5c486b6a

    move-wide/from16 v17, v11

    const v11, 0x5c486b6e

    invoke-static {v14, v15, v11, v13}, Lo/ab/e;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v6, v9, v11}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    move-object v11, v3

    move-object v9, v7

    goto :goto_2

    :cond_2
    move-wide/from16 v17, v11

    const/16 v16, 0x0

    move-object/from16 v9, v16

    move-object v11, v9

    .line 17
    :goto_2
    iget-object v3, v0, Lo/cg/f;->i:Lo/et/a;
    :try_end_3
    .catch Lo/et/b; {:try_start_3 .. :try_end_3} :catch_1

    if-eqz v3, :cond_4

    .line 18
    sget v3, Lo/cg/f;->s:I

    add-int/lit8 v3, v3, 0x29

    rem-int/lit16 v6, v3, 0x80

    sput v6, Lo/cg/f;->r:I

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_3

    .line 19
    :try_start_4
    iget-object v3, v0, Lo/cg/f;->f:Lo/et/a;

    const/16 v6, 0x44

    invoke-static {v1, v6, v4, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v1

    const/16 v6, 0x1f

    shr-int v1, v6, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    int-to-char v6, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v7

    cmp-long v7, v7, v17

    const/16 v8, 0x11ff

    shr-int v7, v8, v7

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v1, v6, v7, v8}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    aget-object v1, v8, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v6, v0, Lo/cg/f;->i:Lo/et/a;

    invoke-virtual {v3, v1, v6}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    goto :goto_4

    :cond_3
    iget-object v3, v0, Lo/cg/f;->f:Lo/et/a;

    invoke-static {v1, v8, v2, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v1

    rsub-int/lit8 v1, v1, 0xe

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v6

    cmp-long v6, v6, v17

    rsub-int/lit8 v6, v6, 0x1

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v7

    cmp-long v7, v7, v17

    rsub-int v7, v7, 0x8e6

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v1, v6, v7, v8}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    aget-object v1, v8, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    .line 20
    :cond_4
    :goto_4
    iget-object v1, v0, Lo/cg/f;->f:Lo/et/a;

    new-array v3, v4, [Ljava/lang/Object;

    aput-object v1, v3, v2

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v6, -0x64320c35

    const v7, 0x64320c3a

    invoke-static {v3, v6, v7, v1}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    .line 21
    invoke-static {}, Lo/en/g;->a()Z

    .line 22
    iget v6, v0, Lo/cg/f;->c:I

    .line 23
    iget-boolean v1, v0, Lo/cg/f;->o:Z
    :try_end_4
    .catch Lo/et/b; {:try_start_4 .. :try_end_4} :catch_1

    if-eqz v1, :cond_5

    move v7, v2

    goto :goto_5

    .line 24
    :cond_5
    sget v1, Lo/cg/f;->r:I

    add-int/lit8 v1, v1, 0x19

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/cg/f;->s:I

    move v7, v4

    .line 25
    :goto_5
    :try_start_5
    iget-object v12, v0, Lo/cg/f;->n:[[B

    .line 26
    invoke-virtual/range {v5 .. v12}, Lo/de/b;->a(IILjava/lang/String;[B[B[B[[B)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lo/cg/f;->g:Ljava/lang/String;

    .line 27
    invoke-static {}, Lo/en/g;->a()Z

    .line 28
    iget-object v1, v0, Lo/cg/f;->g:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_6

    :cond_6
    move v1, v4

    goto :goto_9

    .line 29
    :cond_7
    :goto_6
    invoke-static {}, Lo/en/g;->a()Z
    :try_end_5
    .catch Lo/et/b; {:try_start_5 .. :try_end_5} :catch_1

    :goto_7
    move v1, v2

    goto :goto_9

    .line 30
    :catch_1
    :goto_8
    invoke-static {}, Lo/en/g;->a()Z

    goto :goto_7

    :goto_9
    if-nez v1, :cond_8

    goto :goto_a

    .line 31
    :cond_8
    iget-object v3, v0, Lo/cg/f;->d:Ljava/lang/Boolean;

    if-eqz v3, :cond_b

    .line 32
    sget v1, Lo/cg/f;->s:I

    add-int/lit8 v1, v1, 0x35

    rem-int/lit16 v5, v1, 0x80

    sput v5, Lo/cg/f;->r:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_a

    .line 33
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lo/cg/f;->b:Z

    .line 34
    iget-object v1, v0, Lo/cg/f;->d:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_9

    return v4

    :cond_9
    return v2

    .line 35
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lo/cg/f;->b:Z

    .line 36
    iget-object v1, v0, Lo/cg/f;->d:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    throw v16

    :cond_b
    :goto_a
    sget v2, Lo/cg/f;->s:I

    add-int/lit8 v2, v2, 0x77

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/cg/f;->r:I

    return v1
.end method

.method public c_()Lo/cg/f$b;
    .locals 12
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/cg/a;,
            Lo/bm/d;
        }
    .end annotation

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
    const/4 v1, 0x0

    .line 4
    invoke-static {v1, v1}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v1}, Landroid/view/View;->resolveSize(II)I

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 11
    .line 12
    .line 13
    :try_start_0
    new-instance v2, Lo/ce/d;

    .line 14
    .line 15
    invoke-direct {v2}, Lo/ce/d;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lo/cg/f;->a:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Lo/ce/d;->b(Landroid/content/Context;)Ljavax/net/ssl/HttpsURLConnection;

    .line 21
    .line 22
    .line 23
    move-result-object v2
    :try_end_0
    .catch Lo/ce/c; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 24
    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    shr-int/lit8 v3, v3, 0x10

    .line 29
    .line 30
    add-int/lit8 v3, v3, 0x4

    .line 31
    .line 32
    const/16 v4, 0x30

    .line 33
    .line 34
    invoke-static {v0, v4, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/4 v6, 0x1

    .line 39
    add-int/2addr v5, v6

    .line 40
    int-to-char v5, v5

    .line 41
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    shr-int/lit8 v7, v7, 0x8

    .line 46
    .line 47
    add-int/lit16 v7, v7, 0x98e

    .line 48
    .line 49
    new-array v8, v6, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {v3, v5, v7, v8}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    aget-object v3, v8, v1

    .line 55
    .line 56
    check-cast v3, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget v3, p0, Lo/cg/f;->k:I

    .line 66
    .line 67
    mul-int/lit16 v3, v3, 0x3e8

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    add-int/lit8 v3, v3, 0xf

    .line 77
    .line 78
    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    const/high16 v7, 0x1000000

    .line 83
    .line 84
    add-int/2addr v5, v7

    .line 85
    int-to-char v5, v5

    .line 86
    invoke-static {v1, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    add-int/lit16 v7, v7, 0x992

    .line 91
    .line 92
    new-array v8, v6, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {v3, v5, v7, v8}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    aget-object v3, v8, v1

    .line 98
    .line 99
    check-cast v3, Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    add-int/lit8 v5, v5, 0x8

    .line 110
    .line 111
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    shr-int/lit8 v7, v7, 0x10

    .line 116
    .line 117
    rsub-int v7, v7, 0x7e2e

    .line 118
    .line 119
    int-to-char v7, v7

    .line 120
    const-wide/16 v8, 0x0

    .line 121
    .line 122
    invoke-static {v8, v9}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    rsub-int v10, v10, 0x9a1

    .line 127
    .line 128
    new-array v11, v6, [Ljava/lang/Object;

    .line 129
    .line 130
    invoke-static {v5, v7, v10, v11}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    aget-object v5, v11, v1

    .line 134
    .line 135
    check-cast v5, Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {v2, v3, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    shr-int/lit8 v3, v3, 0x18

    .line 149
    .line 150
    rsub-int/lit8 v3, v3, 0xc

    .line 151
    .line 152
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    const/4 v7, 0x0

    .line 157
    cmpl-float v5, v5, v7

    .line 158
    .line 159
    const v10, 0x8579

    .line 160
    .line 161
    .line 162
    sub-int/2addr v10, v5

    .line 163
    int-to-char v5, v10

    .line 164
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 165
    .line 166
    .line 167
    move-result-wide v10

    .line 168
    cmp-long v10, v10, v8

    .line 169
    .line 170
    rsub-int v10, v10, 0x9aa

    .line 171
    .line 172
    new-array v11, v6, [Ljava/lang/Object;

    .line 173
    .line 174
    invoke-static {v3, v5, v10, v11}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    aget-object v3, v11, v1

    .line 178
    .line 179
    check-cast v3, Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-static {v1, v1}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 186
    .line 187
    .line 188
    move-result-wide v10

    .line 189
    cmp-long v5, v10, v8

    .line 190
    .line 191
    rsub-int/lit8 v5, v5, 0xf

    .line 192
    .line 193
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    shr-int/lit8 v8, v8, 0x10

    .line 198
    .line 199
    int-to-char v8, v8

    .line 200
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    add-int/lit16 v9, v9, 0x9b5

    .line 205
    .line 206
    new-array v10, v6, [Ljava/lang/Object;

    .line 207
    .line 208
    invoke-static {v5, v8, v9, v10}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    aget-object v5, v10, v1

    .line 212
    .line 213
    check-cast v5, Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-virtual {v2, v3, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v0, v0, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    rsub-int/lit8 v3, v3, 0xb

    .line 227
    .line 228
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    shr-int/lit8 v5, v5, 0x10

    .line 233
    .line 234
    int-to-char v5, v5

    .line 235
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    shr-int/lit8 v8, v8, 0x10

    .line 240
    .line 241
    add-int/lit16 v8, v8, 0x9c5

    .line 242
    .line 243
    new-array v9, v6, [Ljava/lang/Object;

    .line 244
    .line 245
    invoke-static {v3, v5, v8, v9}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    aget-object v3, v9, v1

    .line 249
    .line 250
    check-cast v3, Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    iget-object v5, p0, Lo/cg/f;->a:Landroid/content/Context;

    .line 257
    .line 258
    invoke-static {v5}, Lo/bm/a;->a(Landroid/content/Context;)Lo/bm/a;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-virtual {v5}, Lo/bm/a;->a()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-virtual {v2, v3, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    new-instance v3, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    shr-int/lit8 v5, v5, 0x18

    .line 279
    .line 280
    rsub-int/lit8 v5, v5, 0x7

    .line 281
    .line 282
    invoke-static {v1, v1}, Landroid/view/View;->getDefaultSize(II)I

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    const v9, 0xe471

    .line 287
    .line 288
    .line 289
    sub-int/2addr v9, v8

    .line 290
    int-to-char v8, v9

    .line 291
    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 292
    .line 293
    .line 294
    move-result v9

    .line 295
    const v10, 0x10009d0

    .line 296
    .line 297
    .line 298
    add-int/2addr v9, v10

    .line 299
    new-array v10, v6, [Ljava/lang/Object;

    .line 300
    .line 301
    invoke-static {v5, v8, v9, v10}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    aget-object v5, v10, v1

    .line 305
    .line 306
    check-cast v5, Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-static {}, Lo/en/e;->c()Lo/en/e;

    .line 316
    .line 317
    .line 318
    iget-object v5, p0, Lo/cg/f;->a:Landroid/content/Context;

    .line 319
    .line 320
    invoke-static {v5}, Lo/en/e;->n(Landroid/content/Context;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    shr-int/lit8 v5, v5, 0x10

    .line 336
    .line 337
    rsub-int/lit8 v5, v5, 0x9

    .line 338
    .line 339
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    shr-int/lit8 v8, v8, 0x16

    .line 344
    .line 345
    add-int/lit16 v8, v8, 0x4300

    .line 346
    .line 347
    int-to-char v8, v8

    .line 348
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 349
    .line 350
    .line 351
    move-result v9

    .line 352
    cmpl-float v7, v9, v7

    .line 353
    .line 354
    add-int/lit16 v7, v7, 0x9d7

    .line 355
    .line 356
    new-array v9, v6, [Ljava/lang/Object;

    .line 357
    .line 358
    invoke-static {v5, v8, v7, v9}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    aget-object v5, v9, v1

    .line 362
    .line 363
    check-cast v5, Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    invoke-virtual {v2, v5, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    shr-int/lit8 v5, v5, 0x10

    .line 385
    .line 386
    add-int/lit8 v5, v5, 0xc

    .line 387
    .line 388
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    shr-int/lit8 v7, v7, 0x10

    .line 393
    .line 394
    int-to-char v7, v7

    .line 395
    invoke-static {v0, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    add-int/lit16 v0, v0, 0x9e1

    .line 400
    .line 401
    new-array v4, v6, [Ljava/lang/Object;

    .line 402
    .line 403
    invoke-static {v5, v7, v0, v4}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    aget-object v0, v4, v1

    .line 407
    .line 408
    check-cast v0, Ljava/lang/String;

    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {v2, v0, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-static {}, Lo/en/g;->a()Z

    .line 418
    .line 419
    .line 420
    invoke-virtual {v2, v1}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2, v6}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2, v6}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    iget-object v3, p0, Lo/cg/f;->g:Ljava/lang/String;

    .line 434
    .line 435
    invoke-static {}, Lo/en/i;->d()Ljava/nio/charset/Charset;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write([B)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    invoke-static {}, Lo/en/g;->a()Z

    .line 457
    .line 458
    .line 459
    invoke-static {}, Lo/en/g;->a()Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 460
    .line 461
    .line 462
    const/16 v3, 0xc8

    .line 463
    .line 464
    if-lt v0, v3, :cond_2

    .line 465
    .line 466
    sget v3, Lo/cg/f;->s:I

    .line 467
    .line 468
    add-int/lit8 v3, v3, 0x23

    .line 469
    .line 470
    rem-int/lit16 v3, v3, 0x80

    .line 471
    .line 472
    sput v3, Lo/cg/f;->r:I

    .line 473
    .line 474
    const/16 v3, 0x12c

    .line 475
    .line 476
    if-ge v0, v3, :cond_2

    .line 477
    .line 478
    :try_start_2
    invoke-static {v2}, LrSTe01/wSKgN5/z1FKD4;->getInputStream(Ljava/net/URLConnection;)Ljava/io/InputStream;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    const/16 v3, 0x400

    .line 483
    .line 484
    new-array v3, v3, [B

    .line 485
    .line 486
    new-instance v4, Ljava/lang/StringBuilder;

    .line 487
    .line 488
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 489
    .line 490
    .line 491
    new-instance v5, Ljava/io/BufferedInputStream;

    .line 492
    .line 493
    invoke-direct {v5, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 494
    .line 495
    .line 496
    :goto_1
    invoke-virtual {v5, v3}, Ljava/io/InputStream;->read([B)I

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    const/4 v6, -0x1

    .line 501
    if-eq v0, v6, :cond_1

    .line 502
    .line 503
    new-instance v6, Ljava/lang/String;

    .line 504
    .line 505
    invoke-static {}, Lo/en/i;->d()Ljava/nio/charset/Charset;

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    invoke-direct {v6, v3, v1, v0, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    goto :goto_1

    .line 516
    :catchall_0
    move-exception v0

    .line 517
    goto :goto_3

    .line 518
    :catch_0
    move-exception v0

    .line 519
    goto :goto_2

    .line 520
    :cond_1
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 527
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 528
    .line 529
    .line 530
    sget v2, Lo/cg/f;->s:I

    .line 531
    .line 532
    add-int/lit8 v2, v2, 0x35

    .line 533
    .line 534
    rem-int/lit16 v2, v2, 0x80

    .line 535
    .line 536
    sput v2, Lo/cg/f;->r:I

    .line 537
    .line 538
    new-instance v2, Lo/cg/f$b;

    .line 539
    .line 540
    invoke-static {v0}, Lo/cg/f;->d(Ljava/lang/String;)Lo/et/a;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-direct {v2, v0, v1}, Lo/cg/f$b;-><init>(Lo/et/a;Z)V

    .line 545
    .line 546
    .line 547
    return-object v2

    .line 548
    :cond_2
    :try_start_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 549
    .line 550
    .line 551
    new-instance v0, Lo/cg/a;

    .line 552
    .line 553
    sget-object v1, Lo/cg/d;->g:Lo/cg/d;

    .line 554
    .line 555
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    invoke-direct {v0, v1, v3}, Lo/cg/a;-><init>(Lo/cg/d;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 563
    :goto_2
    :try_start_4
    invoke-static {}, Lo/en/g;->a()Z

    .line 564
    .line 565
    .line 566
    new-instance v1, Lo/cg/a;

    .line 567
    .line 568
    sget-object v3, Lo/cg/d;->i:Lo/cg/d;

    .line 569
    .line 570
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-direct {v1, v3, v0}, Lo/cg/a;-><init>(Lo/cg/d;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 578
    :goto_3
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 579
    .line 580
    .line 581
    throw v0

    .line 582
    :catch_1
    move-exception v0

    .line 583
    goto :goto_4

    .line 584
    :catch_2
    move-exception v0

    .line 585
    goto :goto_5

    .line 586
    :goto_4
    new-instance v1, Lo/cg/a;

    .line 587
    .line 588
    sget-object v2, Lo/cg/d;->c:Lo/cg/d;

    .line 589
    .line 590
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-direct {v1, v2, v0}, Lo/cg/a;-><init>(Lo/cg/d;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    throw v1

    .line 598
    :goto_5
    new-instance v1, Lo/cg/a;

    .line 599
    .line 600
    sget-object v2, Lo/cg/d;->f:Lo/cg/d;

    .line 601
    .line 602
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-direct {v1, v2, v0}, Lo/cg/a;-><init>(Lo/cg/d;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    throw v1
.end method

.method protected final clone()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/CloneNotSupportedException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/CloneNotSupportedException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public abstract d()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public final d(Lo/ab/e;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/cg/f;->s:I

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/cg/f;->r:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    .line 2
    iput-object p1, p0, Lo/cg/f;->l:Lo/ab/e;

    const/16 p1, 0x3f

    .line 3
    div-int/lit8 p1, p1, 0x0

    return-void

    .line 4
    :cond_1
    iput-object p1, p0, Lo/cg/f;->l:Lo/ab/e;

    return-void
.end method

.method public final d(Lo/c/a;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    sget v0, Lo/cg/f;->r:I

    add-int/lit8 v0, v0, 0x73

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/cg/f;->s:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    .line 6
    iput-object p1, p0, Lo/cg/f;->m:Lo/c/a;

    add-int/lit8 v1, v1, 0x49

    .line 7
    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/cg/f;->r:I

    return-void

    .line 8
    :cond_1
    iput-object p1, p0, Lo/cg/f;->m:Lo/c/a;

    const/4 p1, 0x0

    .line 9
    throw p1
.end method

.method public final d(Lo/cg/i;[[B)V
    .locals 7
    .param p1    # Lo/cg/i;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # [[B
        .annotation build Landroidx/annotation/Nullable;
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

    :goto_0
    if-eqz p2, :cond_1

    .line 10
    iput-object p2, p0, Lo/cg/f;->n:[[B

    :cond_1
    if-eqz p1, :cond_4

    .line 11
    sget p2, Lo/cg/f;->r:I

    add-int/lit8 p2, p2, 0x35

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lo/cg/f;->s:I

    rem-int/lit8 p2, p2, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p2, :cond_3

    .line 12
    new-array p2, v1, [[B

    .line 13
    iget-object v3, p0, Lo/cg/f;->n:[[B

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    move v3, v2

    goto :goto_2

    .line 14
    :cond_3
    new-array p2, v2, [[B

    .line 15
    iget-object v3, p0, Lo/cg/f;->n:[[B

    if-eqz v3, :cond_2

    .line 16
    :goto_1
    iget-object p2, p0, Lo/cg/f;->n:[[B

    array-length v3, p2

    add-int/lit8 v0, v0, 0x1b

    .line 17
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/cg/f;->r:I

    .line 18
    :goto_2
    invoke-virtual {p1, v3}, Lo/cg/i;->c(I)Lo/cg/i$a;

    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lo/cg/i$a;->b()Lo/et/a;

    move-result-object v0

    iput-object v0, p0, Lo/cg/f;->i:Lo/et/a;

    .line 20
    array-length v0, p2

    new-array v3, v1, [Ljava/lang/Object;

    aput-object p1, v3, v2

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    const v5, -0x41e35a47

    const v6, 0x41e35a47

    invoke-static {v3, v5, v6, v4}, Lo/cg/i$a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[B

    array-length v3, v3

    add-int/2addr v0, v3

    new-array v0, v0, [[B

    .line 21
    array-length v3, p2

    invoke-static {p2, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    new-array v3, v1, [Ljava/lang/Object;

    aput-object p1, v3, v2

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v3, v5, v6, v4}, Lo/cg/i$a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[B

    array-length p2, p2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v2

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    invoke-static {v1, v5, v6, p1}, Lo/cg/i$a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[B

    array-length p1, p1

    invoke-static {v3, v2, v0, p2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    iput-object v0, p0, Lo/cg/f;->n:[[B

    :cond_4
    return-void
.end method

.method protected final e(Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;,
            Lo/bv/c;,
            Lo/bu/d;,
            Lo/bs/b;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/cg/f;->s:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/cg/f;->r:I

    .line 2
    invoke-static {}, Lo/en/e;->c()Lo/en/e;

    invoke-static {}, Lo/en/e;->j()J

    move-result-wide v0

    .line 3
    iget-object v2, p0, Lo/cg/f;->f:Lo/et/a;

    const-string v3, ""

    const/16 v4, 0x30

    const/4 v5, 0x0

    invoke-static {v3, v4, v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v4

    add-int/lit8 v4, v4, 0xa

    invoke-static {v3, v3, v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v3

    int-to-char v3, v3

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v6

    const/4 v7, 0x0

    cmpl-float v6, v6, v7

    add-int/lit8 v6, v6, 0x2c

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v4, v3, v6, v8}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    aget-object v3, v8, v5

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 4
    iget-object v2, p0, Lo/cg/f;->f:Lo/et/a;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v3

    shr-int/lit8 v3, v3, 0x18

    add-int/lit8 v3, v3, 0x9

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    add-int/lit16 v4, v4, 0x77d2

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit8 v6, v6, 0x36

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v8}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    aget-object v3, v8, v5

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v5

    aput-object p1, v1, v7

    const/4 p1, 0x2

    aput-object v0, v1, p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v0, 0x3651f056

    const v4, -0x3651f052

    invoke-static {v1, v0, v4, p1}, Lo/cg/f;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/et/a;

    invoke-virtual {v2, v3, p1}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 5
    sget p1, Lo/cg/f;->s:I

    add-int/lit8 p1, p1, 0x59

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/cg/f;->r:I

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/cg/f;->s:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x41

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/cg/f;->r:I

    .line 8
    .line 9
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    sget v0, Lo/cg/f;->r:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x63

    .line 16
    .line 17
    rem-int/lit16 v0, v0, 0x80

    .line 18
    .line 19
    sput v0, Lo/cg/f;->s:I

    .line 20
    .line 21
    return p1
.end method

.method protected final f()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;,
            Lo/bv/c;,
            Lo/bu/d;,
            Lo/bs/b;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/cg/f;->s:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/cg/f;->r:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 2
    :goto_1
    invoke-virtual {p0, v0}, Lo/cg/f;->e(Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method protected final finalize()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/cg/f;->r:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/cg/f;->s:I

    .line 8
    .line 9
    return-void
.end method

.method public final g()Lo/et/a;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/cg/f;->r:I

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/cg/f;->s:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo/cg/f;->f:Lo/et/a;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final h()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/cg/f;->s:I

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/cg/f;->r:I

    iget v1, p0, Lo/cg/f;->c:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/cg/f;->s:I

    return v1
.end method

.method public final hashCode()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/cg/f;->s:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/cg/f;->r:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    throw v0
.end method

.method public final i()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    sget v0, Lo/cg/f;->r:I

    add-int/lit8 v1, v0, 0xb

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/cg/f;->s:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lo/cg/f;->g:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x35

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/cg/f;->s:I

    return-object v1

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final j()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/cg/f;->r:I

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    iput v1, p0, Lo/cg/f;->c:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x41

    .line 8
    .line 9
    rem-int/lit16 v1, v0, 0x80

    .line 10
    .line 11
    sput v1, Lo/cg/f;->s:I

    .line 12
    .line 13
    rem-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    throw v0
.end method

.method protected final k()V
    .locals 4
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
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, 0x5ee05914

    .line 12
    .line 13
    .line 14
    const v3, -0x5ee05914

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/cg/f;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected final l()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;,
            Lo/bu/d;
        }
    .end annotation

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
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, 0x36b75956

    .line 12
    .line 13
    .line 14
    const v3, -0x36b75955

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/cg/f;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected final m()V
    .locals 8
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
    sget v0, Lo/cg/f;->s:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/cg/f;->r:I

    .line 8
    .line 9
    iget-object v0, p0, Lo/cg/f;->f:Lo/et/a;

    .line 10
    .line 11
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    cmpl-float v1, v1, v2

    .line 17
    .line 18
    rsub-int/lit8 v1, v1, 0xf

    .line 19
    .line 20
    const-string v2, ""

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {v2, v3}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const v4, 0xb69f

    .line 28
    .line 29
    .line 30
    sub-int/2addr v4, v2

    .line 31
    int-to-char v2, v4

    .line 32
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    const-wide/16 v6, 0x0

    .line 37
    .line 38
    cmp-long v4, v4, v6

    .line 39
    .line 40
    rsub-int v4, v4, 0x780

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    new-array v5, v5, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {v1, v2, v4, v5}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    aget-object v1, v5, v3

    .line 49
    .line 50
    check-cast v1, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {}, Lo/cg/f;->s()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v1, v2}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 61
    .line 62
    .line 63
    sget v0, Lo/cg/f;->r:I

    .line 64
    .line 65
    add-int/lit8 v0, v0, 0x6d

    .line 66
    .line 67
    rem-int/lit16 v1, v0, 0x80

    .line 68
    .line 69
    sput v1, Lo/cg/f;->s:I

    .line 70
    .line 71
    rem-int/lit8 v0, v0, 0x2

    .line 72
    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    const/16 v0, 0x26

    .line 76
    .line 77
    div-int/2addr v0, v3

    .line 78
    :cond_1
    return-void
.end method

.method protected final n()V
    .locals 6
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
    sget v0, Lo/cg/f;->s:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x75

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/cg/f;->r:I

    .line 8
    .line 9
    iget-object v0, p0, Lo/cg/f;->f:Lo/et/a;

    .line 10
    .line 11
    const-string v1, ""

    .line 12
    .line 13
    const/16 v2, 0x30

    .line 14
    .line 15
    invoke-static {v1, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    add-int/lit8 v3, v3, 0xb

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-static {v1, v2, v4, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    rsub-int/lit8 v1, v1, -0x1

    .line 27
    .line 28
    int-to-char v1, v1

    .line 29
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    shr-int/lit8 v2, v2, 0x16

    .line 34
    .line 35
    rsub-int v2, v2, 0x79c

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    new-array v5, v5, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {v3, v1, v2, v5}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    aget-object v1, v5, v4

    .line 44
    .line 45
    check-cast v1, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {}, Lo/cg/f;->t()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, v1, v2}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 56
    .line 57
    .line 58
    sget v0, Lo/cg/f;->s:I

    .line 59
    .line 60
    add-int/lit8 v0, v0, 0x71

    .line 61
    .line 62
    rem-int/lit16 v0, v0, 0x80

    .line 63
    .line 64
    sput v0, Lo/cg/f;->r:I

    .line 65
    .line 66
    return-void
.end method

.method protected final o()V
    .locals 4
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
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, -0x50086cc3

    .line 12
    .line 13
    .line 14
    const v3, 0x50086cc6

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/cg/f;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final p()Lo/cg/f$b;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/bv/c;,
            Lo/bu/d;,
            Lo/cg/a;,
            Lo/bm/d;,
            Lo/bs/b;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/cg/f;->s:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x63

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/cg/f;->r:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const-string v2, ""

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x2a

    .line 18
    .line 19
    invoke-static {v2, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 26
    .line 27
    .line 28
    :goto_1
    :try_start_0
    invoke-virtual {p0}, Lo/cg/f;->b()V
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    const/16 v0, 0x30

    .line 33
    .line 34
    invoke-static {v2, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :goto_2
    sget v0, Lo/cg/f;->s:I

    .line 45
    .line 46
    add-int/lit8 v0, v0, 0x3d

    .line 47
    .line 48
    rem-int/lit16 v0, v0, 0x80

    .line 49
    .line 50
    sput v0, Lo/cg/f;->r:I

    .line 51
    .line 52
    invoke-virtual {p0}, Lo/cg/f;->c()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    xor-int/2addr v0, v3

    .line 57
    if-eq v0, v3, :cond_4

    .line 58
    .line 59
    new-array v0, v3, [Ljava/lang/Object;

    .line 60
    .line 61
    aput-object p0, v0, v1

    .line 62
    .line 63
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const v4, -0x540297c2

    .line 68
    .line 69
    .line 70
    const v5, 0x540297c7

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v4, v5, v2}, Lo/cg/f;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    invoke-static {}, Lo/en/e;->c()Lo/en/e;

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lo/cg/f;->a:Landroid/content/Context;

    .line 89
    .line 90
    invoke-static {v0}, Lo/en/e;->g(Landroid/content/Context;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    invoke-virtual {p0}, Lo/cg/f;->c_()Lo/cg/f$b;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 102
    .line 103
    .line 104
    new-instance v0, Lo/cg/a;

    .line 105
    .line 106
    sget-object v2, Lo/cg/d;->a:Lo/cg/d;

    .line 107
    .line 108
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    shr-int/lit8 v4, v4, 0x10

    .line 113
    .line 114
    rsub-int/lit8 v4, v4, 0x21

    .line 115
    .line 116
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    shr-int/lit8 v5, v5, 0x10

    .line 121
    .line 122
    int-to-char v5, v5

    .line 123
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    add-int/lit16 v6, v6, 0xbd4

    .line 128
    .line 129
    new-array v3, v3, [Ljava/lang/Object;

    .line 130
    .line 131
    invoke-static {v4, v5, v6, v3}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    aget-object v1, v3, v1

    .line 135
    .line 136
    check-cast v1, Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-direct {v0, v2, v1}, Lo/cg/a;-><init>(Lo/cg/d;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v0

    .line 146
    :cond_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 147
    .line 148
    .line 149
    new-instance v0, Lo/cg/a;

    .line 150
    .line 151
    sget-object v1, Lo/cg/d;->e:Lo/cg/d;

    .line 152
    .line 153
    invoke-direct {v0, v1}, Lo/cg/a;-><init>(Lo/cg/d;)V

    .line 154
    .line 155
    .line 156
    throw v0

    .line 157
    :cond_4
    sget v0, Lo/cg/f;->r:I

    .line 158
    .line 159
    add-int/lit8 v0, v0, 0x65

    .line 160
    .line 161
    rem-int/lit16 v0, v0, 0x80

    .line 162
    .line 163
    sput v0, Lo/cg/f;->s:I

    .line 164
    .line 165
    iget-boolean v0, p0, Lo/cg/f;->b:Z

    .line 166
    .line 167
    if-eqz v0, :cond_5

    .line 168
    .line 169
    invoke-static {}, Lo/en/g;->a()Z

    .line 170
    .line 171
    .line 172
    new-instance v0, Lo/cg/f$b;

    .line 173
    .line 174
    iget-object v1, p0, Lo/cg/f;->g:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v1}, Lo/cg/f;->d(Ljava/lang/String;)Lo/et/a;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-direct {v0, v1, v3}, Lo/cg/f$b;-><init>(Lo/et/a;Z)V

    .line 181
    .line 182
    .line 183
    return-object v0

    .line 184
    :cond_5
    invoke-static {}, Lo/en/g;->a()Z

    .line 185
    .line 186
    .line 187
    new-instance v0, Lo/cg/a;

    .line 188
    .line 189
    sget-object v1, Lo/cg/d;->b:Lo/cg/d;

    .line 190
    .line 191
    invoke-direct {v0, v1}, Lo/cg/a;-><init>(Lo/cg/d;)V

    .line 192
    .line 193
    .line 194
    throw v0

    .line 195
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 196
    .line 197
    .line 198
    new-instance v0, Lo/cg/a;

    .line 199
    .line 200
    sget-object v2, Lo/cg/d;->d:Lo/cg/d;

    .line 201
    .line 202
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 203
    .line 204
    .line 205
    move-result-wide v4

    .line 206
    const-wide/16 v6, 0x0

    .line 207
    .line 208
    cmp-long v4, v4, v6

    .line 209
    .line 210
    add-int/lit8 v4, v4, 0x31

    .line 211
    .line 212
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    const/4 v6, 0x0

    .line 217
    cmpl-float v5, v5, v6

    .line 218
    .line 219
    const v6, 0x9cb8

    .line 220
    .line 221
    .line 222
    add-int/2addr v5, v6

    .line 223
    int-to-char v5, v5

    .line 224
    invoke-static {v1}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    rsub-int v6, v6, 0xae4

    .line 229
    .line 230
    new-array v3, v3, [Ljava/lang/Object;

    .line 231
    .line 232
    invoke-static {v4, v5, v6, v3}, Lo/cg/f;->v(ICI[Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    aget-object v1, v3, v1

    .line 236
    .line 237
    check-cast v1, Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-direct {v0, v2, v1}, Lo/cg/a;-><init>(Lo/cg/d;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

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
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, -0x667a5586

    .line 12
    .line 13
    .line 14
    const v3, 0x667a5588

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/cg/f;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    return-object v0
.end method
