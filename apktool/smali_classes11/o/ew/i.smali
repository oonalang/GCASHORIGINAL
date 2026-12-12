.class public final Lo/ew/i;
.super Lo/ew/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ew/b<",
        "Lo/fg/a<",
        "*>;>;"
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
.field n:Ljava/util/Date;

.field o:Lo/ev/a;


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
    invoke-static {}, Lo/ew/i;->g()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ew/i;->t:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ew/i;->u:I

    .line 9
    .line 10
    sput v0, Lo/ew/i;->r:I

    .line 11
    .line 12
    sput v1, Lo/ew/i;->s:I

    .line 13
    .line 14
    invoke-static {}, Lo/ew/i;->n()V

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
    invoke-static {v1, v0}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 29
    .line 30
    .line 31
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 32
    .line 33
    .line 34
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 35
    .line 36
    .line 37
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 50
    .line 51
    .line 52
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 53
    .line 54
    .line 55
    sget v0, Lo/ew/i;->s:I

    .line 56
    .line 57
    add-int/lit8 v0, v0, 0x6d

    .line 58
    .line 59
    rem-int/lit16 v0, v0, 0x80

    .line 60
    .line 61
    sput v0, Lo/ew/i;->r:I

    .line 62
    .line 63
    return-void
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
    invoke-direct {p0}, Lo/ew/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/Date;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo/ew/i;->n:Ljava/util/Date;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic b([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, -0x295

    mul-int/lit16 v1, p2, -0x295

    add-int/2addr v0, v1

    not-int v1, p3

    not-int v2, p1

    not-int v3, p2

    or-int v4, v2, v3

    not-int v4, v4

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, 0x52c

    add-int/2addr v0, v1

    or-int v1, p1, p3

    not-int v1, v1

    or-int/2addr p3, p2

    not-int p3, p3

    or-int/2addr p3, v1

    mul-int/lit16 p3, p3, -0x52c

    add-int/2addr v0, p3

    or-int/2addr p2, v2

    not-int p2, p2

    or-int/2addr p1, v3

    not-int p1, p1

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0x296

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_1

    .line 1
    invoke-static {p0}, Lo/ew/i;->l([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lo/ew/i;->k([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static g()V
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

    sput-object v0, Lo/ew/i;->v:[B

    const/16 v0, 0xd7

    sput v0, Lo/ew/i;->w:I

    return-void

    :array_0
    .array-data 1
        0x12t
        -0x1t
        0x24t
        -0x38t
    .end array-data
.end method

.method private j(Lo/et/a;)Lo/fg/a;
    .locals 8
    .param p1    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/et/a;",
            ")",
            "Lo/fg/a<",
            "*>;"
        }
    .end annotation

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
    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v1

    add-int/lit8 v1, v1, 0x15

    invoke-static {v0, v0}, Landroid/view/View;->getDefaultSize(II)I

    move-result v2

    int-to-char v2, v2

    const-string v3, ""

    invoke-static {v3, v0}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v4

    add-int/lit8 v4, v4, 0x14

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v1, v2, v4, v6}, Lo/ew/i;->o(ICI[Ljava/lang/Object;)V

    aget-object v1, v6, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    .line 1
    invoke-static {v3}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v2, v2, 0x15

    const/high16 v4, 0x1000000

    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    add-int/2addr v6, v4

    int-to-char v4, v6

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v2, v4, v6, v7}, Lo/ew/i;->o(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 2
    invoke-static {v2}, Lo/fg/e;->valueOf(Ljava/lang/String;)Lo/fg/e;

    move-result-object v2

    .line 3
    invoke-virtual {p1, v1}, Lo/et/a;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x0

    if-nez v4, :cond_1

    .line 4
    new-instance p1, Lo/fg/a;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lo/ew/i;->o:Lo/ev/a;

    invoke-direct {p1, v6, v2, v0, v1}, Lo/fg/a;-><init>(Ljava/lang/Object;Lo/fg/e;Ljava/lang/Boolean;Lo/ev/a;)V

    return-object p1

    .line 5
    :cond_1
    invoke-virtual {v2}, Lo/fg/e;->d()Ljava/lang/Class;

    move-result-object v4

    const-class v7, Ljava/lang/Boolean;

    if-ne v4, v7, :cond_2

    .line 6
    invoke-virtual {p1, v1}, Lo/et/a;->f(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    .line 7
    new-instance v0, Lo/fg/a;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, p0, Lo/ew/i;->o:Lo/ev/a;

    invoke-direct {v0, p1, v2, v1, v3}, Lo/fg/a;-><init>(Ljava/lang/Object;Lo/fg/e;Ljava/lang/Boolean;Lo/ev/a;)V

    return-object v0

    .line 8
    :cond_2
    invoke-virtual {v2}, Lo/fg/e;->d()Ljava/lang/Class;

    move-result-object v4

    const-class v7, Ljava/math/BigDecimal;

    if-ne v4, v7, :cond_3

    .line 9
    invoke-virtual {p1, v1}, Lo/et/a;->m(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object p1

    .line 10
    new-instance v0, Lo/fg/a;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, p0, Lo/ew/i;->o:Lo/ev/a;

    invoke-direct {v0, p1, v2, v1, v3}, Lo/fg/a;-><init>(Ljava/lang/Object;Lo/fg/e;Ljava/lang/Boolean;Lo/ev/a;)V

    return-object v0

    .line 11
    :cond_3
    invoke-virtual {v2}, Lo/fg/e;->d()Ljava/lang/Class;

    move-result-object v4

    const-class v7, [Ljava/lang/String;

    if-ne v4, v7, :cond_4

    .line 12
    invoke-virtual {p1, v1}, Lo/et/a;->t(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 13
    new-instance v0, Lo/fg/a;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, p0, Lo/ew/i;->o:Lo/ev/a;

    invoke-direct {v0, p1, v2, v1, v3}, Lo/fg/a;-><init>(Ljava/lang/Object;Lo/fg/e;Ljava/lang/Boolean;Lo/ev/a;)V

    return-object v0

    .line 14
    :cond_4
    invoke-virtual {v2}, Lo/fg/e;->d()Ljava/lang/Class;

    move-result-object v4

    const-class v7, [Ljava/lang/Integer;

    if-ne v4, v7, :cond_5

    .line 15
    invoke-virtual {p1, v1}, Lo/et/a;->x(Ljava/lang/String;)[Ljava/lang/Integer;

    move-result-object p1

    .line 16
    new-instance v0, Lo/fg/a;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, p0, Lo/ew/i;->o:Lo/ev/a;

    invoke-direct {v0, p1, v2, v1, v3}, Lo/fg/a;-><init>(Ljava/lang/Object;Lo/fg/e;Ljava/lang/Boolean;Lo/ev/a;)V

    return-object v0

    .line 17
    :cond_5
    invoke-virtual {v2}, Lo/fg/e;->d()Ljava/lang/Class;

    move-result-object v4

    const-class v7, Lfr/antelop/sdk/TimePeriod;

    if-ne v4, v7, :cond_6

    .line 18
    invoke-virtual {p1, v1}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 19
    invoke-static {p1}, Lfr/antelop/sdk/TimePeriod;->getPeriodFromString(Ljava/lang/String;)Lfr/antelop/sdk/TimePeriod;

    move-result-object p1

    .line 20
    new-instance v0, Lo/fg/a;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, p0, Lo/ew/i;->o:Lo/ev/a;

    invoke-direct {v0, p1, v2, v1, v3}, Lo/fg/a;-><init>(Ljava/lang/Object;Lo/fg/e;Ljava/lang/Boolean;Lo/ev/a;)V

    return-object v0

    .line 21
    :cond_6
    invoke-virtual {v2}, Lo/fg/e;->d()Ljava/lang/Class;

    move-result-object v4

    const-class v7, Ljava/util/TimeZone;

    if-ne v4, v7, :cond_8

    .line 22
    invoke-virtual {p1, v1}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 23
    new-instance v0, Lo/fg/a;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {p1}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v6

    :goto_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lo/ew/i;->o:Lo/ev/a;

    invoke-direct {v0, v6, v2, p1, v1}, Lo/fg/a;-><init>(Ljava/lang/Object;Lo/fg/e;Ljava/lang/Boolean;Lo/ev/a;)V

    return-object v0

    .line 24
    :cond_8
    new-instance p1, Lo/et/b;

    invoke-static {v0, v0}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v1

    add-int/lit8 v1, v1, 0x2d

    invoke-static {v0, v0}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v2

    add-int/lit16 v2, v2, 0x145f

    int-to-char v2, v2

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int/lit8 v3, v3, 0x59

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v1, v2, v3, v4}, Lo/ew/i;->o(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lo/et/b;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static synthetic k([Ljava/lang/Object;)Ljava/lang/Object;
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
    aget-object p0, p0, v0

    .line 3
    .line 4
    check-cast p0, Lo/ew/i;

    .line 5
    .line 6
    sget v1, Lo/ew/i;->s:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x6d

    .line 9
    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lo/ew/i;->r:I

    .line 13
    .line 14
    invoke-super {p0}, Lo/ew/b;->c()Lo/et/a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/lit8 v2, v2, 0x14

    .line 23
    .line 24
    shr-int/lit8 v2, v2, 0x6

    .line 25
    .line 26
    rsub-int/lit8 v2, v2, 0xc

    .line 27
    .line 28
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    shr-int/lit8 v3, v3, 0x10

    .line 33
    .line 34
    rsub-int v3, v3, 0x4c3b

    .line 35
    .line 36
    int-to-char v3, v3

    .line 37
    invoke-static {v0}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    add-int/lit16 v4, v4, 0xdf

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    new-array v5, v5, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {v2, v3, v4, v5}, Lo/ew/i;->o(ICI[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    aget-object v2, v5, v0

    .line 50
    .line 51
    check-cast v2, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object p0, p0, Lo/ew/i;->n:Ljava/util/Date;

    .line 58
    .line 59
    invoke-virtual {v1, v2, p0}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 60
    .line 61
    .line 62
    sget p0, Lo/ew/i;->r:I

    .line 63
    .line 64
    add-int/lit8 p0, p0, 0xf

    .line 65
    .line 66
    rem-int/lit16 v2, p0, 0x80

    .line 67
    .line 68
    sput v2, Lo/ew/i;->s:I

    .line 69
    .line 70
    rem-int/lit8 p0, p0, 0x2

    .line 71
    .line 72
    if-nez p0, :cond_1

    .line 73
    .line 74
    const/16 p0, 0x21

    .line 75
    .line 76
    div-int/2addr p0, v0

    .line 77
    :cond_1
    return-object v1
.end method

.method private static synthetic l([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    check-cast v1, Lo/ew/i;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-object p0, p0, v2

    .line 8
    .line 9
    check-cast p0, Lo/et/a;

    .line 10
    .line 11
    sget v3, Lo/ew/i;->s:I

    .line 12
    .line 13
    add-int/lit8 v3, v3, 0x6f

    .line 14
    .line 15
    rem-int/lit16 v3, v3, 0x80

    .line 16
    .line 17
    sput v3, Lo/ew/i;->r:I

    .line 18
    .line 19
    invoke-super {v1, p0}, Lo/ew/b;->e(Lo/et/a;)V

    .line 20
    .line 21
    .line 22
    const/16 v3, 0x30

    .line 23
    .line 24
    const-string v4, ""

    .line 25
    .line 26
    invoke-static {v4, v3, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    add-int/lit8 v3, v3, 0xd

    .line 31
    .line 32
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    shr-int/lit8 v5, v5, 0x16

    .line 37
    .line 38
    add-int/lit16 v5, v5, 0x4c3b

    .line 39
    .line 40
    int-to-char v5, v5

    .line 41
    invoke-static {v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    rsub-int v4, v4, 0xde

    .line 46
    .line 47
    new-array v6, v2, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {v3, v5, v4, v6}, Lo/ew/i;->o(ICI[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    aget-object v3, v6, v0

    .line 53
    .line 54
    check-cast v3, Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const/4 v4, 0x3

    .line 61
    new-array v4, v4, [Ljava/lang/Object;

    .line 62
    .line 63
    aput-object p0, v4, v0

    .line 64
    .line 65
    aput-object v3, v4, v2

    .line 66
    .line 67
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68
    .line 69
    const/4 v3, 0x2

    .line 70
    aput-object v2, v4, v3

    .line 71
    .line 72
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    const v2, -0x44a7c3c1

    .line 77
    .line 78
    .line 79
    const v5, 0x44a7c3cb

    .line 80
    .line 81
    .line 82
    invoke-static {v4, v2, v5, p0}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Ljava/util/Date;

    .line 87
    .line 88
    iput-object p0, v1, Lo/ew/i;->n:Ljava/util/Date;

    .line 89
    .line 90
    sget p0, Lo/ew/i;->r:I

    .line 91
    .line 92
    add-int/lit8 p0, p0, 0x2d

    .line 93
    .line 94
    rem-int/lit16 v1, p0, 0x80

    .line 95
    .line 96
    sput v1, Lo/ew/i;->s:I

    .line 97
    .line 98
    rem-int/2addr p0, v3

    .line 99
    const/4 v1, 0x0

    .line 100
    if-nez p0, :cond_1

    .line 101
    .line 102
    const/16 p0, 0x4e

    .line 103
    .line 104
    div-int/2addr p0, v0

    .line 105
    :cond_1
    return-object v1
.end method

.method private static m(Lo/fg/a;)Lo/et/a;
    .locals 9
    .param p0    # Lo/fg/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/fg/a<",
            "*>;)",
            "Lo/et/a;"
        }
    .end annotation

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
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x14

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v1, v1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    int-to-char v2, v2

    .line 17
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    shr-int/lit8 v3, v3, 0x16

    .line 22
    .line 23
    add-int/lit8 v3, v3, 0x14

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    new-array v5, v4, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {v0, v2, v3, v5}, Lo/ew/i;->o(ICI[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    aget-object v0, v5, v1

    .line 32
    .line 33
    check-cast v0, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v2, Lo/et/a;

    .line 40
    .line 41
    invoke-direct {v2}, Lo/et/a;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v3, ""

    .line 45
    .line 46
    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    rsub-int/lit8 v5, v5, 0x14

    .line 51
    .line 52
    invoke-static {v1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    int-to-char v6, v6

    .line 57
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    shr-int/lit8 v7, v7, 0x10

    .line 62
    .line 63
    new-array v8, v4, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {v5, v6, v7, v8}, Lo/ew/i;->o(ICI[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    aget-object v5, v8, v1

    .line 69
    .line 70
    check-cast v5, Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {p0}, Lo/fg/a;->d()Lo/fg/e;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v2, v5, v6}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lo/fg/a;->d()Lo/fg/e;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v5}, Lo/fg/e;->d()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    const-class v6, Ljava/lang/Boolean;

    .line 92
    .line 93
    if-eq v5, v6, :cond_9

    .line 94
    .line 95
    invoke-virtual {p0}, Lo/fg/a;->d()Lo/fg/e;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v5}, Lo/fg/e;->d()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    const-class v6, Ljava/math/BigDecimal;

    .line 104
    .line 105
    if-ne v5, v6, :cond_1

    .line 106
    .line 107
    goto/16 :goto_2

    .line 108
    .line 109
    :cond_1
    invoke-virtual {p0}, Lo/fg/a;->d()Lo/fg/e;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v5}, Lo/fg/e;->d()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    const-class v6, Lfr/antelop/sdk/TimePeriod;

    .line 118
    .line 119
    if-ne v5, v6, :cond_3

    .line 120
    .line 121
    invoke-virtual {p0}, Lo/fg/a;->a()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Lfr/antelop/sdk/TimePeriod;

    .line 126
    .line 127
    if-eqz p0, :cond_2

    .line 128
    .line 129
    sget v1, Lo/ew/i;->s:I

    .line 130
    .line 131
    add-int/lit8 v1, v1, 0x15

    .line 132
    .line 133
    rem-int/lit16 v1, v1, 0x80

    .line 134
    .line 135
    sput v1, Lo/ew/i;->r:I

    .line 136
    .line 137
    invoke-virtual {p0}, Lfr/antelop/sdk/TimePeriod;->getString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    :cond_2
    invoke-virtual {v2, v0, v3}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 142
    .line 143
    .line 144
    return-object v2

    .line 145
    :cond_3
    invoke-virtual {p0}, Lo/fg/a;->d()Lo/fg/e;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v5}, Lo/fg/e;->d()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    const-class v6, Ljava/util/TimeZone;

    .line 154
    .line 155
    if-ne v5, v6, :cond_5

    .line 156
    .line 157
    invoke-virtual {p0}, Lo/fg/a;->a()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    check-cast p0, Ljava/util/TimeZone;

    .line 162
    .line 163
    if-eqz p0, :cond_4

    .line 164
    .line 165
    invoke-virtual {p0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {v2, v0, p0}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 170
    .line 171
    .line 172
    return-object v2

    .line 173
    :cond_4
    invoke-virtual {v2, v0, v3}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 174
    .line 175
    .line 176
    return-object v2

    .line 177
    :cond_5
    invoke-virtual {p0}, Lo/fg/a;->d()Lo/fg/e;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-virtual {v5}, Lo/fg/e;->d()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    const-class v6, [Ljava/lang/String;

    .line 186
    .line 187
    if-eq v5, v6, :cond_7

    .line 188
    .line 189
    invoke-virtual {p0}, Lo/fg/a;->d()Lo/fg/e;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {v5}, Lo/fg/e;->d()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    const-class v6, [Ljava/lang/Integer;

    .line 198
    .line 199
    if-ne v5, v6, :cond_6

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_6
    new-instance v0, Lo/et/b;

    .line 203
    .line 204
    new-instance v2, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const/16 v5, 0x30

    .line 210
    .line 211
    invoke-static {v3, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    rsub-int/lit8 v5, v5, 0x2f

    .line 216
    .line 217
    const v6, 0xdd25

    .line 218
    .line 219
    .line 220
    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    add-int/2addr v3, v6

    .line 225
    int-to-char v3, v3

    .line 226
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    shr-int/lit8 v6, v6, 0x16

    .line 231
    .line 232
    add-int/lit8 v6, v6, 0x29

    .line 233
    .line 234
    new-array v4, v4, [Ljava/lang/Object;

    .line 235
    .line 236
    invoke-static {v5, v3, v6, v4}, Lo/ew/i;->o(ICI[Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    aget-object v1, v4, v1

    .line 240
    .line 241
    check-cast v1, Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0}, Lo/fg/a;->d()Lo/fg/e;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-virtual {p0}, Lo/fg/e;->d()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    invoke-direct {v0, p0}, Lo/et/b;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw v0

    .line 273
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lo/fg/a;->a()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    if-eqz v1, :cond_8

    .line 278
    .line 279
    new-instance v1, Lo/et/d;

    .line 280
    .line 281
    invoke-virtual {p0}, Lo/fg/a;->a()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    invoke-direct {v1, p0}, Lo/et/d;-><init>(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v0, v1}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 289
    .line 290
    .line 291
    sget p0, Lo/ew/i;->r:I

    .line 292
    .line 293
    add-int/lit8 p0, p0, 0x6f

    .line 294
    .line 295
    rem-int/lit16 p0, p0, 0x80

    .line 296
    .line 297
    sput p0, Lo/ew/i;->s:I

    .line 298
    .line 299
    :cond_8
    return-object v2

    .line 300
    :cond_9
    :goto_2
    invoke-virtual {p0}, Lo/fg/a;->a()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    invoke-virtual {v2, v0, p0}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 305
    .line 306
    .line 307
    return-object v2
.end method

.method static n()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0xea

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/ew/i;->p:[C

    .line 9
    .line 10
    const-wide v0, -0x33d5c54c8014f8aaL    # -8.232199681783834E58

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    sput-wide v0, Lo/ew/i;->q:J

    .line 16
    .line 17
    return-void

    .line 18
    .line 19
    :array_0
    .array-data 2
        -0x1121s
        0x738s
        0x3d18s
        0x5373s
        0x4944s
        0x7f95s
        -0x6a69s
        -0x741cs
        -0x5e2es
        -0x29ebs
        -0x33e7s
        -0x1d88s
        0x1842s
        0xea4s
        0x2499s
        0x5afas
        0x70e2s
        0x692fs
        -0x60fas
        -0x4a8ds
        -0x1121s
        0x738s
        0x3d18s
        0x5373s
        0x4944s
        0x7f95s
        -0x6a69s
        -0x741cs
        -0x5e2es
        -0x29ebs
        -0x33e7s
        -0x1d88s
        0x1842s
        0xea4s
        0x2499s
        0x5afas
        0x70e0s
        0x6937s
        -0x60e6s
        -0x4a9ds
        -0x54ads
        0x33das
        -0x25e3s
        -0x1fc3s
        -0x71aas
        -0x6b9fs
        -0x5d59s
        0x48a1s
        0x56d2s
        0x7cfds
        0xb00s
        0x1132s
        0x3f50s
        -0x3a99s
        -0x2c66s
        -0x644s
        -0x7823s
        -0x5230s
        -0x4be4s
        0x423ds
        0x6847s
        0x7661s
        0x1c9cs
        0x2abfs
        0x3093s
        -0x211bs
        -0x1aees
        -0xcc1s
        -0x66bas
        -0x588as
        0x4dd3s
        0x5ba7s
        0x61cas
        0xfe3s
        0x1616s
        0x3c73s
        -0x35a3s
        -0x2f84s
        -0x179s
        -0x7b0ds
        -0x6d25s
        -0x470es
        0x471ds
        0x6d37s
        0x7b5fs
        0x176s
        0x2fd3s
        0x35e9s
        -0x3c6ds
        -0x560s
        0x1367s
        0x2947s
        0x472cs
        0x5d1bs
        0x6bdds
        -0x7e25s
        -0x6058s
        -0x4a79s
        -0x3d86s
        -0x27b8s
        -0x9d6s
        0xc1ds
        0x1ae0s
        0x30c6s
        0x4ea7s
        0x64aas
        0x7d66s
        -0x74b9s
        -0x5ec3s
        -0x40e5s
        -0x2a1as
        -0x1c3bs
        -0x617s
        0x179fs
        0x2c68s
        0x3a45s
        0x503cs
        0x6e0cs
        -0x7b57s
        -0x6d23s
        -0x5750s
        -0x3967s
        -0x2094s
        -0xaf7s
        0x327s
        0x1906s
        0x37fds
        0x4d89s
        0x5ba1s
        0x7188s
        -0x7199s
        -0x5bb3s
        -0x4ddbs
        -0x37f4s
        0x1a06s
        -0xc40s
        -0x360ds
        -0x5864s
        -0x425fs
        -0x74ads
        0x6171s
        0x7f06s
        0x553bs
        0x22dds
        0x38fcs
        0x16b1s
        -0x1343s
        -0x5a4s
        -0x2f9as
        -0x5200s
        -0x7bc3s
        -0x6222s
        0x6bd6s
        0x4193s
        0x5fa6s
        0x3553s
        0x351s
        0x1913s
        -0x8e0s
        -0x332as
        -0x2529s
        -0x4f62s
        -0x7149s
        0x645fs
        0x7277s
        0x481cs
        0x2626s
        -0x33b8s
        0x25bfs
        0x1f9cs
        0x71e8s
        0x6bdfs
        0x5d29s
        -0x48ees
        -0x111fs
        0x737s
        0x3d1as
        0x537as
        0x4953s
        0x7fa2s
        0x7e23s
        -0x680bs
        -0x5228s
        -0x3c48s
        -0x266fs
        -0x10a0s
        0x514s
        0x1b3ds
        0x3107s
        0x46b4s
        0x5cdas
        0x72bbs
        -0x7780s
        -0x61ccs
        -0x4bbas
        -0x35dfs
        -0x1fe6s
        -0x606s
        0xfdds
        0x25bas
        0x3b93s
        0x5138s
        0x6714s
        0x7d37s
        -0x6ce5s
        -0x5706s
        -0x4126s
        -0x2b4fs
        -0x1569s
        0x60s
        0x165ds
        0x2c3bs
        0x421as
        0x5bb4s
        0x71c6s
        -0x784fs
        -0x627bs
        -0x4c9fs
        -0x36a3s
        -0x20das
        -0xaefs
        0xaf0s
        -0x5d12s
        0x4b1fs
        0x7128s
        0x1f4cs
        0x579s
        0x3384s
        -0x265es
        -0x383ds
        -0x1237s
        -0x65f4s
        -0x7fc7s
        -0x51b8s
    .end array-data
.end method

.method private static o(ICI[Ljava/lang/Object;)V
    .locals 26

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
    const v2, 0x54d12707

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, -0x6c4eb53c

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lo/d/m;

    .line 25
    .line 26
    invoke-direct {v4}, Lo/d/m;-><init>()V

    .line 27
    .line 28
    .line 29
    new-array v5, v0, [J

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    iput v6, v4, Lo/d/m;->d:I

    .line 33
    .line 34
    :goto_1
    iget v7, v4, Lo/d/m;->d:I

    .line 35
    .line 36
    const-class v9, Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v11, 0x1

    .line 40
    if-ge v7, v0, :cond_4

    .line 41
    .line 42
    sget v12, Lo/ew/i;->t:I

    .line 43
    .line 44
    add-int/lit8 v12, v12, 0x77

    .line 45
    .line 46
    rem-int/lit16 v12, v12, 0x80

    .line 47
    .line 48
    sput v12, Lo/ew/i;->u:I

    .line 49
    .line 50
    sget-object v12, Lo/ew/i;->p:[C

    .line 51
    .line 52
    add-int v13, p2, v7

    .line 53
    .line 54
    aget-char v12, v12, v13

    .line 55
    .line 56
    :try_start_0
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    new-array v13, v11, [Ljava/lang/Object;

    .line 61
    .line 62
    aput-object v12, v13, v6

    .line 63
    .line 64
    sget-object v12, Lo/b/a;->u:Ljava/util/Map;

    .line 65
    .line 66
    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 71
    .line 72
    const/16 v16, 0x2

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    if-eqz v14, :cond_1

    .line 76
    .line 77
    move/from16 v19, v6

    .line 78
    .line 79
    move/from16 v18, v8

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_1
    :try_start_1
    invoke-static {v8, v8}, Landroid/graphics/PointF;->length(FF)F

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    cmpl-float v14, v14, v8

    .line 87
    .line 88
    int-to-char v14, v14

    .line 89
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v17

    .line 93
    const-wide/16 v19, -0x1

    .line 94
    .line 95
    cmp-long v17, v17, v19

    .line 96
    .line 97
    move/from16 v18, v8

    .line 98
    .line 99
    add-int/lit8 v8, v17, 0xa

    .line 100
    .line 101
    invoke-static {v6, v6}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 102
    .line 103
    .line 104
    move-result v17

    .line 105
    move/from16 v19, v6

    .line 106
    .line 107
    rsub-int/lit8 v6, v17, 0x20

    .line 108
    .line 109
    invoke-static {v14, v8, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    check-cast v6, Ljava/lang/Class;

    .line 114
    .line 115
    const-string v8, "b"

    .line 116
    .line 117
    new-array v14, v11, [Ljava/lang/Class;

    .line 118
    .line 119
    aput-object v15, v14, v19

    .line 120
    .line 121
    invoke-virtual {v6, v8, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    invoke-interface {v12, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    :goto_2
    check-cast v14, Ljava/lang/reflect/Method;

    .line 129
    .line 130
    invoke-virtual {v14, v10, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    check-cast v6, Ljava/lang/Long;

    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    .line 138
    .line 139
    iget v8, v4, Lo/d/m;->d:I

    .line 140
    .line 141
    int-to-long v13, v8

    .line 142
    sget-wide v20, Lo/ew/i;->q:J

    .line 143
    .line 144
    const/4 v8, 0x4

    .line 145
    :try_start_2
    new-array v10, v8, [Ljava/lang/Object;

    .line 146
    .line 147
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v22

    .line 151
    const/16 v23, 0x3

    .line 152
    .line 153
    aput-object v22, v10, v23

    .line 154
    .line 155
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v20

    .line 159
    aput-object v20, v10, v16

    .line 160
    .line 161
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    aput-object v13, v10, v11

    .line 166
    .line 167
    aput-object v6, v10, v19

    .line 168
    .line 169
    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    if-eqz v6, :cond_2

    .line 174
    .line 175
    move-object/from16 v22, v2

    .line 176
    .line 177
    const-wide/16 v20, 0x0

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_2
    invoke-static/range {v19 .. v19}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    cmpl-float v6, v6, v18

    .line 185
    .line 186
    int-to-char v6, v6

    .line 187
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 188
    .line 189
    .line 190
    move-result v20

    .line 191
    cmpl-float v18, v20, v18

    .line 192
    .line 193
    const-wide/16 v20, 0x0

    .line 194
    .line 195
    add-int/lit8 v13, v18, 0xb

    .line 196
    .line 197
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 198
    .line 199
    .line 200
    move-result-wide v24

    .line 201
    cmp-long v14, v24, v20

    .line 202
    .line 203
    add-int/lit16 v14, v14, 0x80

    .line 204
    .line 205
    invoke-static {v6, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    check-cast v6, Ljava/lang/Class;

    .line 210
    .line 211
    sget-object v13, Lo/ew/i;->v:[B

    .line 212
    .line 213
    aget-byte v13, v13, v11

    .line 214
    .line 215
    int-to-byte v13, v13

    .line 216
    add-int/lit8 v14, v13, 0x1

    .line 217
    .line 218
    int-to-byte v14, v14

    .line 219
    int-to-byte v8, v14

    .line 220
    move-object/from16 v22, v2

    .line 221
    .line 222
    new-array v2, v11, [Ljava/lang/Object;

    .line 223
    .line 224
    invoke-static {v13, v14, v8, v2}, Lo/ew/i;->p(III[Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    aget-object v2, v2, v19

    .line 228
    .line 229
    check-cast v2, Ljava/lang/String;

    .line 230
    .line 231
    const/4 v8, 0x4

    .line 232
    new-array v8, v8, [Ljava/lang/Class;

    .line 233
    .line 234
    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 235
    .line 236
    aput-object v13, v8, v19

    .line 237
    .line 238
    aput-object v13, v8, v11

    .line 239
    .line 240
    aput-object v13, v8, v16

    .line 241
    .line 242
    aput-object v15, v8, v23

    .line 243
    .line 244
    invoke-virtual {v6, v2, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-interface {v12, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    .line 252
    .line 253
    const/4 v2, 0x0

    .line 254
    invoke-virtual {v6, v2, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    check-cast v6, Ljava/lang/Long;

    .line 259
    .line 260
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 261
    .line 262
    .line 263
    move-result-wide v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 264
    aput-wide v13, v5, v7

    .line 265
    .line 266
    move/from16 v2, v16

    .line 267
    .line 268
    :try_start_3
    new-array v6, v2, [Ljava/lang/Object;

    .line 269
    .line 270
    aput-object v4, v6, v11

    .line 271
    .line 272
    aput-object v4, v6, v19

    .line 273
    .line 274
    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    if-eqz v2, :cond_3

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 282
    .line 283
    .line 284
    move-result-wide v7

    .line 285
    cmp-long v2, v7, v20

    .line 286
    .line 287
    const v7, 0x9156

    .line 288
    .line 289
    .line 290
    sub-int/2addr v7, v2

    .line 291
    int-to-char v2, v7

    .line 292
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    shr-int/lit8 v7, v7, 0x8

    .line 297
    .line 298
    rsub-int/lit8 v7, v7, 0x11

    .line 299
    .line 300
    const-string v8, ""

    .line 301
    .line 302
    const/16 v10, 0x30

    .line 303
    .line 304
    move/from16 v13, v19

    .line 305
    .line 306
    invoke-static {v8, v10, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 307
    .line 308
    .line 309
    move-result v8

    .line 310
    rsub-int v8, v8, 0xe0

    .line 311
    .line 312
    invoke-static {v2, v7, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    check-cast v2, Ljava/lang/Class;

    .line 317
    .line 318
    sget-object v7, Lo/ew/i;->v:[B

    .line 319
    .line 320
    aget-byte v7, v7, v11

    .line 321
    .line 322
    int-to-byte v7, v7

    .line 323
    neg-int v8, v7

    .line 324
    int-to-byte v8, v8

    .line 325
    add-int/lit8 v10, v8, -0x1

    .line 326
    .line 327
    int-to-byte v10, v10

    .line 328
    new-array v13, v11, [Ljava/lang/Object;

    .line 329
    .line 330
    invoke-static {v7, v8, v10, v13}, Lo/ew/i;->p(III[Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    const/16 v19, 0x0

    .line 334
    .line 335
    aget-object v7, v13, v19

    .line 336
    .line 337
    check-cast v7, Ljava/lang/String;

    .line 338
    .line 339
    const/4 v8, 0x2

    .line 340
    new-array v8, v8, [Ljava/lang/Class;

    .line 341
    .line 342
    aput-object v9, v8, v19

    .line 343
    .line 344
    aput-object v9, v8, v11

    .line 345
    .line 346
    invoke-virtual {v2, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-interface {v12, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    :goto_4
    check-cast v2, Ljava/lang/reflect/Method;

    .line 354
    .line 355
    const/4 v7, 0x0

    .line 356
    invoke-virtual {v2, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 357
    .line 358
    .line 359
    sget v2, Lo/ew/i;->u:I

    .line 360
    .line 361
    add-int/lit8 v2, v2, 0x53

    .line 362
    .line 363
    rem-int/lit16 v2, v2, 0x80

    .line 364
    .line 365
    sput v2, Lo/ew/i;->t:I

    .line 366
    .line 367
    move-object/from16 v2, v22

    .line 368
    .line 369
    const/4 v6, 0x0

    .line 370
    goto/16 :goto_1

    .line 371
    .line 372
    :cond_4
    new-array v1, v0, [C

    .line 373
    .line 374
    const/4 v13, 0x0

    .line 375
    iput v13, v4, Lo/d/m;->d:I

    .line 376
    .line 377
    :goto_5
    iget v2, v4, Lo/d/m;->d:I

    .line 378
    .line 379
    if-ge v2, v0, :cond_7

    .line 380
    .line 381
    aget-wide v6, v5, v2

    .line 382
    .line 383
    long-to-int v6, v6

    .line 384
    int-to-char v6, v6

    .line 385
    aput-char v6, v1, v2

    .line 386
    .line 387
    const/4 v2, 0x2

    .line 388
    :try_start_4
    new-array v6, v2, [Ljava/lang/Object;

    .line 389
    .line 390
    aput-object v4, v6, v11

    .line 391
    .line 392
    const/16 v19, 0x0

    .line 393
    .line 394
    aput-object v4, v6, v19

    .line 395
    .line 396
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 397
    .line 398
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    if-eqz v7, :cond_5

    .line 403
    .line 404
    const/4 v10, 0x2

    .line 405
    goto :goto_6

    .line 406
    :cond_5
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 407
    .line 408
    .line 409
    move-result v7

    .line 410
    shr-int/lit8 v7, v7, 0x10

    .line 411
    .line 412
    const v8, 0x9155

    .line 413
    .line 414
    .line 415
    sub-int/2addr v8, v7

    .line 416
    int-to-char v7, v8

    .line 417
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 418
    .line 419
    .line 420
    move-result v8

    .line 421
    shr-int/lit8 v8, v8, 0x10

    .line 422
    .line 423
    add-int/lit8 v8, v8, 0x11

    .line 424
    .line 425
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 426
    .line 427
    .line 428
    move-result v10

    .line 429
    shr-int/lit8 v10, v10, 0x8

    .line 430
    .line 431
    rsub-int v10, v10, 0xe1

    .line 432
    .line 433
    invoke-static {v7, v8, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    check-cast v7, Ljava/lang/Class;

    .line 438
    .line 439
    sget-object v8, Lo/ew/i;->v:[B

    .line 440
    .line 441
    aget-byte v8, v8, v11

    .line 442
    .line 443
    int-to-byte v8, v8

    .line 444
    neg-int v10, v8

    .line 445
    int-to-byte v10, v10

    .line 446
    add-int/lit8 v12, v10, -0x1

    .line 447
    .line 448
    int-to-byte v12, v12

    .line 449
    new-array v13, v11, [Ljava/lang/Object;

    .line 450
    .line 451
    invoke-static {v8, v10, v12, v13}, Lo/ew/i;->p(III[Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    const/16 v19, 0x0

    .line 455
    .line 456
    aget-object v8, v13, v19

    .line 457
    .line 458
    check-cast v8, Ljava/lang/String;

    .line 459
    .line 460
    const/4 v10, 0x2

    .line 461
    new-array v12, v10, [Ljava/lang/Class;

    .line 462
    .line 463
    aput-object v9, v12, v19

    .line 464
    .line 465
    aput-object v9, v12, v11

    .line 466
    .line 467
    invoke-virtual {v7, v8, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 468
    .line 469
    .line 470
    move-result-object v7

    .line 471
    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 475
    .line 476
    const/4 v2, 0x0

    .line 477
    invoke-virtual {v7, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 478
    .line 479
    .line 480
    goto :goto_5

    .line 481
    :catchall_0
    move-exception v0

    .line 482
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    if-eqz v1, :cond_6

    .line 487
    .line 488
    throw v1

    .line 489
    :cond_6
    throw v0

    .line 490
    :cond_7
    new-instance v0, Ljava/lang/String;

    .line 491
    .line 492
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 493
    .line 494
    .line 495
    const/16 v19, 0x0

    .line 496
    .line 497
    aput-object v0, p3, v19

    .line 498
    .line 499
    return-void
.end method

.method private static p(III[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 v0, p2, 0x1

    add-int/lit8 p1, p1, 0x6c

    sget-object v1, Lo/ew/i;->v:[B

    add-int/lit8 p0, p0, 0x4

    new-array v0, v0, [B

    const/4 v2, -0x1

    if-nez v1, :cond_1

    move v3, p1

    move p1, p0

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 p0, p0, 0x1

    add-int/lit8 v2, v2, 0x1

    int-to-byte v3, p1

    aput-byte v3, v0, v2

    if-ne v2, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, p1

    return-void

    :cond_2
    aget-byte v3, v1, p0

    move v4, p1

    move p1, p0

    move p0, v4

    :goto_2
    add-int/2addr p0, v3

    move v4, p1

    move p1, p0

    move p0, v4

    goto :goto_1
.end method


# virtual methods
.method public final bridge synthetic a()J
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ew/i;->s:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xd

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ew/i;->r:I

    .line 8
    .line 9
    invoke-super {p0}, Lo/ew/b;->a()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    sget v2, Lo/ew/i;->r:I

    .line 14
    .line 15
    add-int/lit8 v2, v2, 0x5d

    .line 16
    .line 17
    rem-int/lit16 v2, v2, 0x80

    .line 18
    .line 19
    sput v2, Lo/ew/i;->s:I

    .line 20
    .line 21
    return-wide v0
.end method

.method public final bridge synthetic b()Ljava/util/List;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/ew/i;->s:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ew/i;->r:I

    invoke-super {p0}, Lo/ew/b;->b()Ljava/util/List;

    move-result-object v0

    sget v1, Lo/ew/i;->s:I

    add-int/lit8 v1, v1, 0x2f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/ew/i;->r:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    const/16 v1, 0x1a

    div-int/lit8 v1, v1, 0x0

    :cond_1
    return-object v0
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Lo/ew/b$b;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/ew/b$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lo/ew/b$b<",
            "Lo/fg/a<",
            "*>;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget v0, Lo/ew/i;->r:I

    add-int/lit8 v0, v0, 0x25

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ew/i;->s:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    .line 4
    invoke-static {}, Lo/en/g;->a()Z

    .line 5
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lo/ex/a;->k()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo/ev/a;

    iput-object v1, p0, Lo/ew/i;->o:Lo/ev/a;

    .line 7
    invoke-virtual {v0}, Lo/ex/a;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    new-instance v0, Lo/ao/d;

    new-instance v1, Lo/ew/i$a;

    invoke-direct {v1, p0, p3}, Lo/ew/i$a;-><init>(Lo/ew/i;Lo/ew/b$b;)V

    .line 9
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    move-result-object p3

    invoke-direct {v0, p1, v1, p3}, Lo/ao/d;-><init>(Landroid/content/Context;Lo/ao/d$c;Lo/ex/a;)V

    .line 10
    invoke-virtual {v0, p2}, Lo/ao/d;->e(Ljava/lang/String;)V

    .line 11
    sget p1, Lo/ew/i;->r:I

    add-int/lit8 p1, p1, 0x11

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ew/i;->s:I

    return-void

    .line 12
    :cond_1
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    const-string p3, ""

    invoke-static {p3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result p3

    rsub-int/lit8 p3, p3, 0x6

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    int-to-char v0, v0

    const/4 v2, 0x0

    invoke-static {v2, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    add-int/lit16 v3, v3, 0xae

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {p3, v0, v3, v5}, Lo/ew/i;->o(ICI[Ljava/lang/Object;)V

    aget-object p3, v5, v2

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p3

    invoke-static {v2, v2, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x2a

    const v3, 0x90c2

    invoke-static {v2, v2}, Landroid/view/View;->resolveSize(II)I

    move-result v5

    sub-int/2addr v3, v5

    int-to-char v3, v3

    invoke-static {v1, v1}, Landroid/graphics/PointF;->length(FF)F

    move-result v5

    cmpl-float v1, v5, v1

    rsub-int v1, v1, 0xb4

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v1, v4}, Lo/ew/i;->o(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, p3, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    .line 13
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 14
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lo/ex/a;->k()Ljava/util/Map;

    move-result-object p3

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo/ev/a;

    iput-object p2, p0, Lo/ew/i;->o:Lo/ev/a;

    .line 16
    invoke-virtual {p1}, Lo/ex/a;->s()Z

    const/4 p1, 0x0

    throw p1
.end method

.method final c()Lo/et/a;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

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
    const/4 v0, 0x1

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, -0x4fd9947a

    const v3, 0x4fd9947b

    invoke-static {v0, v2, v3, v1}, Lo/ew/i;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/et/a;

    return-object v0
.end method

.method public final c(Ljava/util/Date;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ew/i;->r:I

    add-int/lit8 v1, v0, 0x5

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/ew/i;->s:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 2
    iput-object p1, p0, Lo/ew/i;->n:Ljava/util/Date;

    add-int/lit8 v0, v0, 0x53

    .line 3
    rem-int/lit16 p1, v0, 0x80

    sput p1, Lo/ew/i;->s:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    return-void

    :cond_1
    throw v2

    .line 4
    :cond_2
    iput-object p1, p0, Lo/ew/i;->n:Ljava/util/Date;

    .line 5
    throw v2
.end method

.method protected final synthetic d(Lo/et/a;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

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
    sget v0, Lo/ew/i;->r:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ew/i;->s:I

    invoke-direct {p0, p1}, Lo/ew/i;->j(Lo/et/a;)Lo/fg/a;

    move-result-object p1

    sget v0, Lo/ew/i;->s:I

    add-int/lit8 v0, v0, 0x27

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ew/i;->r:I

    return-object p1
.end method

.method protected final synthetic d(Ljava/lang/Object;)Lo/et/a;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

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

    .line 2
    :goto_0
    sget v0, Lo/ew/i;->s:I

    add-int/lit8 v0, v0, 0x3b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ew/i;->r:I

    rem-int/lit8 v0, v0, 0x2

    check-cast p1, Lo/fg/a;

    if-nez v0, :cond_1

    invoke-static {p1}, Lo/ew/i;->m(Lo/fg/a;)Lo/et/a;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {p1}, Lo/ew/i;->m(Lo/fg/a;)Lo/et/a;

    const/4 p1, 0x0

    throw p1
.end method

.method public final e()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lo/ew/b;->e()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/Date;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo/ew/i;->n:Ljava/util/Date;

    .line 10
    .line 11
    sget v0, Lo/ew/i;->s:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x2b

    .line 14
    .line 15
    rem-int/lit16 v0, v0, 0x80

    .line 16
    .line 17
    sput v0, Lo/ew/i;->r:I

    .line 18
    .line 19
    return-void
.end method

.method public final i()Ljava/util/Date;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ew/i;->r:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ew/i;->s:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/ew/i;->n:Ljava/util/Date;

    .line 14
    .line 15
    const/16 v1, 0xd

    .line 16
    .line 17
    div-int/lit8 v1, v1, 0x0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    iget-object v0, p0, Lo/ew/i;->n:Ljava/util/Date;

    .line 21
    .line 22
    return-object v0
.end method

.method public final j()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lo/fg/a<",
            "*>;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 25
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    new-instance v1, Lo/fg/a;

    sget-object v2, Lo/fg/e;->c:Lo/fg/e;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v4, p0, Lo/ew/i;->o:Lo/ev/a;

    const/4 v5, 0x0

    invoke-direct {v1, v5, v2, v3, v4}, Lo/fg/a;-><init>(Ljava/lang/Object;Lo/fg/e;Ljava/lang/Boolean;Lo/ev/a;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    new-instance v1, Lo/fg/a;

    sget-object v2, Lo/fg/e;->e:Lo/fg/e;

    iget-object v4, p0, Lo/ew/i;->o:Lo/ev/a;

    invoke-direct {v1, v5, v2, v3, v4}, Lo/fg/a;-><init>(Ljava/lang/Object;Lo/fg/e;Ljava/lang/Boolean;Lo/ev/a;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    new-instance v1, Lo/fg/a;

    sget-object v2, Lo/fg/e;->b:Lo/fg/e;

    iget-object v4, p0, Lo/ew/i;->o:Lo/ev/a;

    invoke-direct {v1, v5, v2, v3, v4}, Lo/fg/a;-><init>(Ljava/lang/Object;Lo/fg/e;Ljava/lang/Boolean;Lo/ev/a;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    new-instance v1, Lo/fg/a;

    sget-object v2, Lo/fg/e;->a:Lo/fg/e;

    iget-object v4, p0, Lo/ew/i;->o:Lo/ev/a;

    invoke-direct {v1, v5, v2, v3, v4}, Lo/fg/a;-><init>(Ljava/lang/Object;Lo/fg/e;Ljava/lang/Boolean;Lo/ev/a;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    new-instance v1, Lo/fg/a;

    sget-object v2, Lo/fg/e;->d:Lo/fg/e;

    iget-object v4, p0, Lo/ew/i;->o:Lo/ev/a;

    invoke-direct {v1, v5, v2, v3, v4}, Lo/fg/a;-><init>(Ljava/lang/Object;Lo/fg/e;Ljava/lang/Boolean;Lo/ev/a;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    new-instance v1, Lo/fg/a;

    sget-object v2, Lo/fg/e;->f:Lo/fg/e;

    iget-object v4, p0, Lo/ew/i;->o:Lo/ev/a;

    invoke-direct {v1, v5, v2, v3, v4}, Lo/fg/a;-><init>(Ljava/lang/Object;Lo/fg/e;Ljava/lang/Boolean;Lo/ev/a;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    new-instance v1, Lo/fg/a;

    sget-object v2, Lo/fg/e;->h:Lo/fg/e;

    iget-object v4, p0, Lo/ew/i;->o:Lo/ev/a;

    invoke-direct {v1, v5, v2, v3, v4}, Lo/fg/a;-><init>(Ljava/lang/Object;Lo/fg/e;Ljava/lang/Boolean;Lo/ev/a;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    new-instance v1, Lo/fg/a;

    sget-object v2, Lo/fg/e;->i:Lo/fg/e;

    iget-object v4, p0, Lo/ew/i;->o:Lo/ev/a;

    invoke-direct {v1, v5, v2, v3, v4}, Lo/fg/a;-><init>(Ljava/lang/Object;Lo/fg/e;Ljava/lang/Boolean;Lo/ev/a;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    new-instance v1, Lo/fg/a;

    sget-object v2, Lo/fg/e;->g:Lo/fg/e;

    iget-object v4, p0, Lo/ew/i;->o:Lo/ev/a;

    invoke-direct {v1, v5, v2, v3, v4}, Lo/fg/a;-><init>(Ljava/lang/Object;Lo/fg/e;Ljava/lang/Boolean;Lo/ev/a;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    new-instance v1, Lo/fg/a;

    sget-object v2, Lo/fg/e;->j:Lo/fg/e;

    iget-object v4, p0, Lo/ew/i;->o:Lo/ev/a;

    invoke-direct {v1, v5, v2, v3, v4}, Lo/fg/a;-><init>(Ljava/lang/Object;Lo/fg/e;Ljava/lang/Boolean;Lo/ev/a;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    new-instance v1, Lo/fg/a;

    sget-object v2, Lo/fg/e;->o:Lo/fg/e;

    iget-object v4, p0, Lo/ew/i;->o:Lo/ev/a;

    invoke-direct {v1, v5, v2, v3, v4}, Lo/fg/a;-><init>(Ljava/lang/Object;Lo/fg/e;Ljava/lang/Boolean;Lo/ev/a;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    new-instance v1, Lo/fg/a;

    sget-object v2, Lo/fg/e;->k:Lo/fg/e;

    iget-object v4, p0, Lo/ew/i;->o:Lo/ev/a;

    invoke-direct {v1, v5, v2, v3, v4}, Lo/fg/a;-><init>(Ljava/lang/Object;Lo/fg/e;Ljava/lang/Boolean;Lo/ev/a;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    new-instance v1, Lo/fg/a;

    sget-object v2, Lo/fg/e;->l:Lo/fg/e;

    iget-object v4, p0, Lo/ew/i;->o:Lo/ev/a;

    invoke-direct {v1, v5, v2, v3, v4}, Lo/fg/a;-><init>(Ljava/lang/Object;Lo/fg/e;Ljava/lang/Boolean;Lo/ev/a;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    new-instance v1, Lo/fg/a;

    sget-object v2, Lo/fg/e;->m:Lo/fg/e;

    iget-object v4, p0, Lo/ew/i;->o:Lo/ev/a;

    invoke-direct {v1, v5, v2, v3, v4}, Lo/fg/a;-><init>(Ljava/lang/Object;Lo/fg/e;Ljava/lang/Boolean;Lo/ev/a;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    new-instance v1, Lo/fg/a;

    sget-object v2, Lo/fg/e;->n:Lo/fg/e;

    iget-object v4, p0, Lo/ew/i;->o:Lo/ev/a;

    invoke-direct {v1, v5, v2, v3, v4}, Lo/fg/a;-><init>(Ljava/lang/Object;Lo/fg/e;Ljava/lang/Boolean;Lo/ev/a;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    new-instance v1, Lo/fg/a;

    sget-object v2, Lo/fg/e;->t:Lo/fg/e;

    iget-object v4, p0, Lo/ew/i;->o:Lo/ev/a;

    invoke-direct {v1, v5, v2, v3, v4}, Lo/fg/a;-><init>(Ljava/lang/Object;Lo/fg/e;Ljava/lang/Boolean;Lo/ev/a;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    new-instance v1, Lo/fg/a;

    sget-object v2, Lo/fg/e;->r:Lo/fg/e;

    iget-object v4, p0, Lo/ew/i;->o:Lo/ev/a;

    invoke-direct {v1, v5, v2, v3, v4}, Lo/fg/a;-><init>(Ljava/lang/Object;Lo/fg/e;Ljava/lang/Boolean;Lo/ev/a;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    new-instance v1, Lo/fg/a;

    sget-object v2, Lo/fg/e;->s:Lo/fg/e;

    iget-object v4, p0, Lo/ew/i;->o:Lo/ev/a;

    invoke-direct {v1, v5, v2, v3, v4}, Lo/fg/a;-><init>(Ljava/lang/Object;Lo/fg/e;Ljava/lang/Boolean;Lo/ev/a;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    new-instance v1, Lo/fg/a;

    sget-object v2, Lo/fg/e;->p:Lo/fg/e;

    iget-object v4, p0, Lo/ew/i;->o:Lo/ev/a;

    invoke-direct {v1, v5, v2, v3, v4}, Lo/fg/a;-><init>(Ljava/lang/Object;Lo/fg/e;Ljava/lang/Boolean;Lo/ev/a;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    new-instance v1, Lo/fg/a;

    sget-object v2, Lo/fg/e;->q:Lo/fg/e;

    iget-object v4, p0, Lo/ew/i;->o:Lo/ev/a;

    invoke-direct {v1, v5, v2, v3, v4}, Lo/fg/a;-><init>(Ljava/lang/Object;Lo/fg/e;Ljava/lang/Boolean;Lo/ev/a;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    new-instance v1, Lo/fg/a;

    sget-object v2, Lo/fg/e;->u:Lo/fg/e;

    iget-object v4, p0, Lo/ew/i;->o:Lo/ev/a;

    invoke-direct {v1, v5, v2, v3, v4}, Lo/fg/a;-><init>(Ljava/lang/Object;Lo/fg/e;Ljava/lang/Boolean;Lo/ev/a;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    new-instance v1, Lo/fg/a;

    sget-object v2, Lo/fg/e;->w:Lo/fg/e;

    iget-object v4, p0, Lo/ew/i;->o:Lo/ev/a;

    invoke-direct {v1, v5, v2, v3, v4}, Lo/fg/a;-><init>(Ljava/lang/Object;Lo/fg/e;Ljava/lang/Boolean;Lo/ev/a;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    new-instance v1, Lo/fg/a;

    sget-object v2, Lo/fg/e;->v:Lo/fg/e;

    iget-object v4, p0, Lo/ew/i;->o:Lo/ev/a;

    invoke-direct {v1, v5, v2, v3, v4}, Lo/fg/a;-><init>(Ljava/lang/Object;Lo/fg/e;Ljava/lang/Boolean;Lo/ev/a;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    new-instance v1, Lo/fg/a;

    sget-object v2, Lo/fg/e;->x:Lo/fg/e;

    iget-object v4, p0, Lo/ew/i;->o:Lo/ev/a;

    invoke-direct {v1, v5, v2, v3, v4}, Lo/fg/a;-><init>(Ljava/lang/Object;Lo/fg/e;Ljava/lang/Boolean;Lo/ev/a;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    new-instance v1, Lo/fg/a;

    sget-object v2, Lo/fg/e;->y:Lo/fg/e;

    iget-object v4, p0, Lo/ew/i;->o:Lo/ev/a;

    invoke-direct {v1, v5, v2, v3, v4}, Lo/fg/a;-><init>(Ljava/lang/Object;Lo/fg/e;Ljava/lang/Boolean;Lo/ev/a;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    new-instance v1, Lo/fg/a;

    sget-object v2, Lo/fg/e;->B:Lo/fg/e;

    iget-object v4, p0, Lo/ew/i;->o:Lo/ev/a;

    invoke-direct {v1, v5, v2, v3, v4}, Lo/fg/a;-><init>(Ljava/lang/Object;Lo/fg/e;Ljava/lang/Boolean;Lo/ev/a;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    new-instance v1, Lo/fg/a;

    sget-object v2, Lo/fg/e;->A:Lo/fg/e;

    iget-object v4, p0, Lo/ew/i;->o:Lo/ev/a;

    invoke-direct {v1, v5, v2, v3, v4}, Lo/fg/a;-><init>(Ljava/lang/Object;Lo/fg/e;Ljava/lang/Boolean;Lo/ev/a;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    sget v1, Lo/ew/i;->r:I

    add-int/lit8 v1, v1, 0x37

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/ew/i;->s:I

    return-object v0
.end method
