.class public final Lo/df/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/df/c$e;
    }
.end annotation


# static fields
.field private static final k:Lo/df/c;

.field private static l:[C

.field private static m:J

.field private static n:I

.field private static o:I

.field private static p:I

.field private static q:I

.field private static final r:[B

.field private static final s:I


# instance fields
.field private a:Lo/dc/e;

.field private final b:Lo/dc/h;

.field private c:Lo/dc/a;

.field private final d:Lo/db/d;

.field private final e:Lo/dc/i;

.field private f:Z

.field private g:Lo/df/c$e;

.field private h:Z

.field private i:Lo/az/b;

.field private j:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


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
    invoke-static {}, Lo/df/c;->j()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/df/c;->p:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/df/c;->q:I

    .line 9
    .line 10
    sput v0, Lo/df/c;->n:I

    .line 11
    .line 12
    sput v1, Lo/df/c;->o:I

    .line 13
    .line 14
    invoke-static {}, Lo/df/c;->i()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    const-string v1, ""

    .line 21
    .line 22
    invoke-static {v1}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 26
    .line 27
    .line 28
    new-instance v1, Lo/df/c;

    .line 29
    .line 30
    invoke-direct {v1}, Lo/df/c;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lo/df/c;->k:Lo/df/c;

    .line 34
    .line 35
    sget v1, Lo/df/c;->o:I

    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x2d

    .line 38
    .line 39
    rem-int/lit16 v2, v1, 0x80

    .line 40
    .line 41
    sput v2, Lo/df/c;->n:I

    .line 42
    .line 43
    rem-int/lit8 v1, v1, 0x2

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    const/16 v1, 0x4d

    .line 48
    .line 49
    div-int/2addr v1, v0

    .line 50
    :cond_1
    return-void
.end method

.method private constructor <init>()V
    .locals 1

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
    new-instance v0, Lo/dc/h;

    .line 5
    .line 6
    invoke-direct {v0}, Lo/dc/h;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo/df/c;->b:Lo/dc/h;

    .line 10
    .line 11
    new-instance v0, Lo/db/d;

    .line 12
    .line 13
    invoke-direct {v0}, Lo/db/d;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lo/df/c;->d:Lo/db/d;

    .line 17
    .line 18
    new-instance v0, Lo/dc/i;

    .line 19
    .line 20
    invoke-direct {v0}, Lo/dc/i;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lo/df/c;->e:Lo/dc/i;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lo/df/c;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    return-void
.end method

.method public static a(Lo/bd/b;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 41
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    long-to-int p0, v1

    const v1, -0x4311f130

    const v2, 0x4311f130

    invoke-static {v0, v1, v2, p0}, Lo/df/c;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private b(Landroid/content/Context;Lo/dc/e;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/dc/e;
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
    iget-object v0, p0, Lo/df/c;->d:Lo/db/d;

    invoke-virtual {v0, p1}, Lo/db/d;->a(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p2}, Lo/dc/e;->d()Ljava/util/Date;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 4
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 5
    invoke-virtual {v2, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v1, 0xd

    const/16 v3, 0xa

    .line 6
    invoke-virtual {v2, v1, v3}, Ljava/util/Calendar;->add(II)V

    .line 7
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x0

    const v4, -0x5350c3a9

    const v5, 0x5350c3a9

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    .line 9
    new-array v0, v6, [Ljava/lang/Object;

    aput-object p2, v0, v3

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v7

    const v8, -0x16b11802

    const v9, 0x16b11803

    invoke-static {v0, v8, v9, v7}, Lo/dc/e;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/dc/f;

    sget-object v7, Lo/dc/f;->m:Lo/dc/f;

    if-eq v0, v7, :cond_3

    .line 10
    invoke-virtual {p2}, Lo/dc/e;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 11
    invoke-static {}, Lo/en/g;->a()Z

    .line 12
    new-instance v0, Lo/dc/b;

    invoke-direct {v0}, Lo/dc/b;-><init>()V

    .line 13
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lo/dc/b;->a(Landroid/content/Context;Lo/dc/e;Ljava/lang/String;)Z

    move-result v0

    xor-int/2addr v0, v6

    if-eq v0, v6, :cond_1

    .line 14
    sget v0, Lo/df/c;->n:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/df/c;->o:I

    .line 15
    iget-object v0, p0, Lo/df/c;->b:Lo/dc/h;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v3

    aput-object p1, v2, v6

    aput-object p2, v2, v1

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    invoke-static {v2, v5, v4, p1}, Lo/dc/h;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void

    .line 16
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 17
    sget v0, Lo/df/c;->o:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/df/c;->n:I

    goto :goto_1

    .line 18
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 19
    :cond_3
    :goto_1
    new-instance v0, Lo/dc/d;

    invoke-direct {v0}, Lo/dc/d;-><init>()V

    .line 20
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lo/dc/d;->c(Landroid/content/Context;Lo/dc/e;Ljava/lang/String;)Z

    .line 21
    iget-object v0, p0, Lo/df/c;->b:Lo/dc/h;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v3

    aput-object p1, v2, v6

    aput-object p2, v2, v1

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    invoke-static {v2, v5, v4, p1}, Lo/dc/h;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method private c(Landroid/content/Context;Lo/dc/a;Lo/dc/a;Lo/ex/a;)Lo/dc/a;
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/dc/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/dc/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lo/ex/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/ex/i;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 26
    :goto_0
    sget v0, Lo/df/c;->n:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/df/c;->o:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const v3, -0x108e6e12

    const v4, 0x108e6e12

    if-eqz v0, :cond_3

    .line 27
    new-array v0, v1, [Ljava/lang/Object;

    aput-object p2, v0, v2

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v0, v4, v3, v5}, Lo/dc/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/dc/f;

    invoke-static {p1, p4, v0}, Lo/dc/i;->a(Landroid/content/Context;Lo/ex/a;Lo/dc/f;)J

    move-result-wide v5

    .line 28
    new-array v0, v1, [Ljava/lang/Object;

    aput-object p3, v0, v2

    invoke-static {p3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v0, v4, v3, v7}, Lo/dc/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/dc/f;

    invoke-static {p1, p4, v0}, Lo/dc/i;->a(Landroid/content/Context;Lo/ex/a;Lo/dc/f;)J

    move-result-wide v7

    const-wide/16 v9, -0x1

    cmp-long p1, v5, v9

    if-eqz p1, :cond_2

    .line 29
    sget p1, Lo/df/c;->n:I

    add-int/lit8 p1, p1, 0x5f

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/df/c;->o:I

    const-wide/16 v9, -0x2

    cmp-long p1, v7, v9

    if-eqz p1, :cond_2

    cmp-long p1, v5, v7

    if-gez p1, :cond_1

    .line 30
    new-instance p1, Lo/dc/a;

    invoke-virtual {p2}, Lo/dc/a;->a()Lo/az/b;

    move-result-object p3

    new-array p4, v1, [Ljava/lang/Object;

    aput-object p2, p4, v2

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    invoke-static {p4, v4, v3, p2}, Lo/dc/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo/dc/f;

    invoke-direct {p1, p3, p2}, Lo/dc/a;-><init>(Lo/az/b;Lo/dc/f;)V

    return-object p1

    .line 31
    :cond_1
    new-instance p1, Lo/dc/a;

    invoke-virtual {p3}, Lo/dc/a;->a()Lo/az/b;

    move-result-object p2

    new-array p4, v1, [Ljava/lang/Object;

    aput-object p3, p4, v2

    invoke-static {p3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p3

    invoke-static {p4, v4, v3, p3}, Lo/dc/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lo/dc/f;

    invoke-direct {p1, p2, p3}, Lo/dc/a;-><init>(Lo/az/b;Lo/dc/f;)V

    return-object p1

    .line 32
    :cond_2
    new-instance p1, Lo/ex/i;

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result p2

    shr-int/lit8 p2, p2, 0x10

    rsub-int/lit8 p2, p2, 0x2f

    invoke-static {v2}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result p3

    const/4 p4, 0x0

    cmpl-float p3, p3, p4

    int-to-char p3, p3

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p4

    shr-int/lit8 p4, p4, 0x16

    add-int/lit16 p4, p4, 0xcf2

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p2, p3, p4, v0}, Lo/df/c;->k(ICI[Ljava/lang/Object;)V

    aget-object p2, v0, v2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    throw p1

    .line 33
    :cond_3
    new-array v0, v1, [Ljava/lang/Object;

    aput-object p2, v0, v2

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    invoke-static {v0, v4, v3, p2}, Lo/dc/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo/dc/f;

    invoke-static {p1, p4, p2}, Lo/dc/i;->a(Landroid/content/Context;Lo/ex/a;Lo/dc/f;)J

    .line 34
    new-array p2, v1, [Ljava/lang/Object;

    aput-object p3, p2, v2

    invoke-static {p3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p3

    invoke-static {p2, v4, v3, p3}, Lo/dc/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo/dc/f;

    invoke-static {p1, p4, p2}, Lo/dc/i;->a(Landroid/content/Context;Lo/ex/a;Lo/dc/f;)J

    const/4 p1, 0x0

    .line 35
    throw p1
.end method

.method public static c()Lo/df/c;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/df/c;->o:I

    add-int/lit8 v0, v0, 0x23

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/df/c;->n:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    sget-object v0, Lo/df/c;->k:Lo/df/c;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public static synthetic d([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/df/c;->h([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private d(Landroid/content/Context;)V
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

    .line 39
    :goto_0
    new-instance v0, Lo/dc/d;

    invoke-direct {v0}, Lo/dc/d;-><init>()V

    .line 40
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    invoke-static {p1}, Lo/dc/d;->e(Landroid/content/Context;)V

    .line 41
    new-instance v0, Lo/dc/b;

    invoke-direct {v0}, Lo/dc/b;-><init>()V

    .line 42
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    invoke-static {p1}, Lo/dc/b;->b(Landroid/content/Context;)V

    .line 43
    iget-object v0, p0, Lo/df/c;->b:Lo/dc/h;

    invoke-virtual {v0, p1}, Lo/dc/h;->b(Landroid/content/Context;)V

    .line 44
    sget p1, Lo/df/c;->n:I

    add-int/lit8 p1, p1, 0x1b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/df/c;->o:I

    return-void
.end method

.method private f(Landroid/content/Context;Lo/bd/b;)V
    .locals 13
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/bd/b;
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
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const/4 v1, 0x0

    .line 14
    const v2, -0x78577b7b

    .line 15
    .line 16
    .line 17
    const v3, 0x78577b7b

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 21
    .line 22
    .line 23
    new-array v4, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object p2, v4, v1

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    long-to-int v5, v5

    .line 32
    const v6, -0x4311f130

    .line 33
    .line 34
    .line 35
    const v7, 0x4311f130

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v6, v7, v5}, Lo/df/c;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    invoke-static {}, Lo/en/g;->a()Z

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1}, Lo/df/c;->g(Landroid/content/Context;)V
    :try_end_0
    .catch Lo/ex/i; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    new-array p1, v0, [Ljava/lang/Object;

    .line 57
    .line 58
    aput-object p2, p1, v1

    .line 59
    .line 60
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    invoke-static {p1, v3, v2, p2}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lo/bd/c;

    .line 69
    .line 70
    invoke-virtual {p1}, Lo/bd/c;->b()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_f

    .line 75
    .line 76
    :goto_1
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lo/ex/a;->w()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception p1

    .line 84
    goto/16 :goto_7

    .line 85
    .line 86
    :cond_1
    :try_start_1
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iget-object v5, p0, Lo/df/c;->b:Lo/dc/h;

    .line 91
    .line 92
    invoke-virtual {v5, p1}, Lo/dc/h;->c(Landroid/content/Context;)Lo/dc/e;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    if-eqz v5, :cond_2

    .line 97
    .line 98
    invoke-virtual {v5}, Lo/dc/e;->d()Ljava/util/Date;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    new-instance v7, Ljava/util/Date;

    .line 103
    .line 104
    invoke-direct {v7}, Ljava/util/Date;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v7}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 108
    .line 109
    .line 110
    move-result v6
    :try_end_1
    .catch Lo/ex/i; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    if-eqz v6, :cond_2

    .line 112
    .line 113
    sget v6, Lo/df/c;->n:I

    .line 114
    .line 115
    add-int/lit8 v6, v6, 0x7d

    .line 116
    .line 117
    rem-int/lit16 v6, v6, 0x80

    .line 118
    .line 119
    sput v6, Lo/df/c;->o:I

    .line 120
    .line 121
    :try_start_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 122
    .line 123
    .line 124
    :cond_2
    iget-object v6, p0, Lo/df/c;->d:Lo/db/d;

    .line 125
    .line 126
    invoke-virtual {v6, p1}, Lo/db/d;->c(Landroid/content/Context;)Lo/db/c;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-virtual {p2}, Lo/bd/b;->c()Lo/bd/a;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    sget-object v8, Lo/bd/a;->a:Lo/bd/a;
    :try_end_2
    .catch Lo/ex/i; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 135
    .line 136
    if-ne v7, v8, :cond_4

    .line 137
    .line 138
    sget v7, Lo/df/c;->o:I

    .line 139
    .line 140
    add-int/lit8 v7, v7, 0x5f

    .line 141
    .line 142
    rem-int/lit16 v9, v7, 0x80

    .line 143
    .line 144
    sput v9, Lo/df/c;->n:I

    .line 145
    .line 146
    rem-int/lit8 v7, v7, 0x2

    .line 147
    .line 148
    const v9, 0x2cb0506c

    .line 149
    .line 150
    .line 151
    const v10, -0x2cb0506a

    .line 152
    .line 153
    .line 154
    if-eqz v7, :cond_3

    .line 155
    .line 156
    :try_start_3
    new-array v7, v0, [Ljava/lang/Object;

    .line 157
    .line 158
    aput-object p2, v7, v1

    .line 159
    .line 160
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    invoke-static {v7, v10, v9, v11}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    check-cast v7, Lo/bd/e;

    .line 169
    .line 170
    sget-object v9, Lo/bd/e;->ap:Lo/bd/e;

    .line 171
    .line 172
    const/16 v10, 0x29

    .line 173
    .line 174
    div-int/2addr v10, v1

    .line 175
    if-ne v7, v9, :cond_4

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_3
    new-array v7, v0, [Ljava/lang/Object;

    .line 179
    .line 180
    aput-object p2, v7, v1

    .line 181
    .line 182
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    invoke-static {v7, v10, v9, v11}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    check-cast v7, Lo/bd/e;

    .line 191
    .line 192
    sget-object v9, Lo/bd/e;->ap:Lo/bd/e;

    .line 193
    .line 194
    if-ne v7, v9, :cond_4

    .line 195
    .line 196
    :goto_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_4
    iget-object v7, p0, Lo/df/c;->d:Lo/db/d;

    .line 201
    .line 202
    invoke-virtual {v7, p1, p2}, Lo/db/d;->a(Landroid/content/Context;Lo/bd/b;)V

    .line 203
    .line 204
    .line 205
    :goto_3
    iget-object v7, p0, Lo/df/c;->d:Lo/db/d;

    .line 206
    .line 207
    invoke-virtual {v7, p1}, Lo/db/d;->c(Landroid/content/Context;)Lo/db/c;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    const/4 v10, 0x0

    .line 224
    if-eqz v9, :cond_5

    .line 225
    .line 226
    invoke-static {}, Lo/en/g;->a()Z

    .line 227
    .line 228
    .line 229
    invoke-static {}, Lo/en/g;->a()Z

    .line 230
    .line 231
    .line 232
    new-instance v5, Lo/dc/a;

    .line 233
    .line 234
    sget-object v6, Lo/az/b;->b:Lo/az/b;

    .line 235
    .line 236
    invoke-interface {v7, p2}, Lo/db/c;->b(Lo/bd/b;)Lo/dc/f;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    invoke-direct {v5, v6, v7}, Lo/dc/a;-><init>(Lo/az/b;Lo/dc/f;)V

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_5
    invoke-static {}, Lo/en/g;->a()Z
    :try_end_3
    .catch Lo/ex/i; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 245
    .line 246
    .line 247
    if-eqz v5, :cond_7

    .line 248
    .line 249
    sget v9, Lo/df/c;->n:I

    .line 250
    .line 251
    add-int/lit8 v9, v9, 0x5f

    .line 252
    .line 253
    rem-int/lit16 v11, v9, 0x80

    .line 254
    .line 255
    sput v11, Lo/df/c;->o:I

    .line 256
    .line 257
    rem-int/lit8 v9, v9, 0x2

    .line 258
    .line 259
    const v11, 0x16b11803

    .line 260
    .line 261
    .line 262
    const v12, -0x16b11802

    .line 263
    .line 264
    .line 265
    if-eqz v9, :cond_6

    .line 266
    .line 267
    :try_start_4
    new-array v9, v0, [Ljava/lang/Object;

    .line 268
    .line 269
    aput-object v5, v9, v1

    .line 270
    .line 271
    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    invoke-static {v9, v12, v11, v5}, Lo/dc/e;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    check-cast v5, Lo/dc/f;

    .line 280
    .line 281
    invoke-interface {v6, v5}, Lo/db/c;->c(Lo/dc/f;)Z

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    if-eqz v5, :cond_7

    .line 286
    .line 287
    invoke-static {}, Lo/en/g;->a()Z

    .line 288
    .line 289
    .line 290
    invoke-direct {p0, p1}, Lo/df/c;->d(Landroid/content/Context;)V
    :try_end_4
    .catch Lo/ex/i; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 291
    .line 292
    .line 293
    sget v5, Lo/df/c;->n:I

    .line 294
    .line 295
    add-int/lit8 v5, v5, 0x3

    .line 296
    .line 297
    rem-int/lit16 v5, v5, 0x80

    .line 298
    .line 299
    sput v5, Lo/df/c;->o:I

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_6
    :try_start_5
    new-array v4, v0, [Ljava/lang/Object;

    .line 303
    .line 304
    aput-object v5, v4, v1

    .line 305
    .line 306
    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    invoke-static {v4, v12, v11, v5}, Lo/dc/e;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    check-cast v4, Lo/dc/f;

    .line 315
    .line 316
    invoke-interface {v6, v4}, Lo/db/c;->c(Lo/dc/f;)Z
    :try_end_5
    .catch Lo/ex/i; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 317
    .line 318
    .line 319
    :try_start_6
    throw v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 320
    :cond_7
    :goto_4
    :try_start_7
    new-instance v5, Lo/dc/a;

    .line 321
    .line 322
    sget-object v6, Lo/az/b;->b:Lo/az/b;

    .line 323
    .line 324
    invoke-interface {v7, p2}, Lo/db/c;->b(Lo/bd/b;)Lo/dc/f;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    invoke-direct {v5, v6, v7}, Lo/dc/a;-><init>(Lo/az/b;Lo/dc/f;)V

    .line 329
    .line 330
    .line 331
    :goto_5
    new-array v6, v0, [Ljava/lang/Object;

    .line 332
    .line 333
    aput-object p2, v6, v1

    .line 334
    .line 335
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    invoke-static {v6, v3, v2, v7}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    check-cast v6, Lo/bd/c;

    .line 344
    .line 345
    invoke-virtual {v6}, Lo/bd/c;->c()Lo/dc/f;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    if-eqz v6, :cond_8

    .line 350
    .line 351
    invoke-static {}, Lo/en/g;->a()Z

    .line 352
    .line 353
    .line 354
    new-instance v7, Lo/dc/a;

    .line 355
    .line 356
    sget-object v9, Lo/az/b;->b:Lo/az/b;

    .line 357
    .line 358
    invoke-direct {v7, v9, v6}, Lo/dc/a;-><init>(Lo/az/b;Lo/dc/f;)V

    .line 359
    .line 360
    .line 361
    invoke-direct {p0, p1, v5, v7, v4}, Lo/df/c;->c(Landroid/content/Context;Lo/dc/a;Lo/dc/a;Lo/ex/a;)Lo/dc/a;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    :cond_8
    iget-object v6, p0, Lo/df/c;->i:Lo/az/b;
    :try_end_7
    .catch Lo/ex/i; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 366
    .line 367
    if-eqz v6, :cond_b

    .line 368
    .line 369
    sget v6, Lo/df/c;->o:I

    .line 370
    .line 371
    add-int/lit8 v6, v6, 0x51

    .line 372
    .line 373
    rem-int/lit16 v6, v6, 0x80

    .line 374
    .line 375
    sput v6, Lo/df/c;->n:I

    .line 376
    .line 377
    :try_start_8
    invoke-static {}, Lo/en/g;->a()Z

    .line 378
    .line 379
    .line 380
    invoke-virtual {p2}, Lo/bd/b;->c()Lo/bd/a;

    .line 381
    .line 382
    .line 383
    move-result-object v6
    :try_end_8
    .catch Lo/ex/i; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 384
    if-ne v6, v8, :cond_a

    .line 385
    .line 386
    sget v6, Lo/df/c;->o:I

    .line 387
    .line 388
    add-int/lit8 v6, v6, 0x37

    .line 389
    .line 390
    rem-int/lit16 v6, v6, 0x80

    .line 391
    .line 392
    sput v6, Lo/df/c;->n:I

    .line 393
    .line 394
    :try_start_9
    invoke-virtual {p2}, Lo/bd/b;->e()Z

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    if-eqz v6, :cond_9

    .line 399
    .line 400
    sget-object v6, Lo/dc/f;->s:Lo/dc/f;

    .line 401
    .line 402
    goto :goto_6

    .line 403
    :cond_9
    sget-object v6, Lo/dc/f;->q:Lo/dc/f;

    .line 404
    .line 405
    goto :goto_6

    .line 406
    :cond_a
    sget-object v6, Lo/dc/f;->y:Lo/dc/f;

    .line 407
    .line 408
    :goto_6
    new-instance v7, Lo/dc/a;

    .line 409
    .line 410
    iget-object v8, p0, Lo/df/c;->i:Lo/az/b;

    .line 411
    .line 412
    invoke-direct {v7, v8, v6}, Lo/dc/a;-><init>(Lo/az/b;Lo/dc/f;)V

    .line 413
    .line 414
    .line 415
    invoke-direct {p0, p1, v5, v7, v4}, Lo/df/c;->c(Landroid/content/Context;Lo/dc/a;Lo/dc/a;Lo/ex/a;)Lo/dc/a;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    iput-object v10, p0, Lo/df/c;->i:Lo/az/b;

    .line 420
    .line 421
    :cond_b
    invoke-virtual {p0, p1, v5, v1}, Lo/df/c;->a(Landroid/content/Context;Lo/dc/a;Z)V

    .line 422
    .line 423
    .line 424
    new-array v4, v0, [Ljava/lang/Object;

    .line 425
    .line 426
    aput-object p2, v4, v1

    .line 427
    .line 428
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    invoke-static {v4, v3, v2, v5}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    check-cast v4, Lo/bd/c;

    .line 437
    .line 438
    invoke-virtual {v4}, Lo/bd/c;->g()Ljava/util/List;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    if-eqz v4, :cond_c

    .line 443
    .line 444
    invoke-static {}, Lo/en/g;->a()Z

    .line 445
    .line 446
    .line 447
    new-instance v4, Lo/r/c;

    .line 448
    .line 449
    invoke-direct {v4}, Lo/r/c;-><init>()V

    .line 450
    .line 451
    .line 452
    new-array v5, v0, [Ljava/lang/Object;

    .line 453
    .line 454
    aput-object p2, v5, v1

    .line 455
    .line 456
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    invoke-static {v5, v3, v2, v6}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    check-cast v5, Lo/bd/c;

    .line 465
    .line 466
    invoke-virtual {v5}, Lo/bd/c;->g()Ljava/util/List;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    invoke-virtual {v4, v5}, Lo/r/c;->e(Ljava/util/List;)V

    .line 471
    .line 472
    .line 473
    :cond_c
    new-array v4, v0, [Ljava/lang/Object;

    .line 474
    .line 475
    aput-object p2, v4, v1

    .line 476
    .line 477
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 478
    .line 479
    .line 480
    move-result v5

    .line 481
    invoke-static {v4, v3, v2, v5}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    check-cast v4, Lo/bd/c;

    .line 486
    .line 487
    invoke-virtual {v4}, Lo/bd/c;->h()Ljava/lang/Long;

    .line 488
    .line 489
    .line 490
    move-result-object v4
    :try_end_9
    .catch Lo/ex/i; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 491
    if-eqz v4, :cond_d

    .line 492
    .line 493
    sget v4, Lo/df/c;->n:I

    .line 494
    .line 495
    add-int/lit8 v4, v4, 0x3

    .line 496
    .line 497
    rem-int/lit16 v4, v4, 0x80

    .line 498
    .line 499
    sput v4, Lo/df/c;->o:I

    .line 500
    .line 501
    :try_start_a
    invoke-static {}, Lo/en/g;->a()Z

    .line 502
    .line 503
    .line 504
    new-array v4, v0, [Ljava/lang/Object;

    .line 505
    .line 506
    aput-object p2, v4, v1

    .line 507
    .line 508
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    invoke-static {v4, v3, v2, v5}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    check-cast v4, Lo/bd/c;

    .line 517
    .line 518
    invoke-virtual {v4}, Lo/bd/c;->h()Ljava/lang/Long;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    invoke-static {p1, v4}, Lo/dg/d;->b(Landroid/content/Context;Ljava/lang/Long;)V
    :try_end_a
    .catch Lo/ex/i; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 523
    .line 524
    .line 525
    :cond_d
    new-array p1, v0, [Ljava/lang/Object;

    .line 526
    .line 527
    aput-object p2, p1, v1

    .line 528
    .line 529
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 530
    .line 531
    .line 532
    move-result p2

    .line 533
    invoke-static {p1, v3, v2, p2}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object p1

    .line 537
    check-cast p1, Lo/bd/c;

    .line 538
    .line 539
    invoke-virtual {p1}, Lo/bd/c;->b()Z

    .line 540
    .line 541
    .line 542
    move-result p1

    .line 543
    if-eqz p1, :cond_e

    .line 544
    .line 545
    sget p1, Lo/df/c;->n:I

    .line 546
    .line 547
    add-int/lit8 p1, p1, 0x57

    .line 548
    .line 549
    rem-int/lit16 p1, p1, 0x80

    .line 550
    .line 551
    sput p1, Lo/df/c;->o:I

    .line 552
    .line 553
    goto/16 :goto_1

    .line 554
    .line 555
    :cond_e
    return-void

    .line 556
    :catch_0
    :try_start_b
    invoke-static {}, Lo/en/g;->a()Z

    .line 557
    .line 558
    .line 559
    invoke-direct {p0, p1}, Lo/df/c;->g(Landroid/content/Context;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 560
    .line 561
    .line 562
    new-array p1, v0, [Ljava/lang/Object;

    .line 563
    .line 564
    aput-object p2, p1, v1

    .line 565
    .line 566
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 567
    .line 568
    .line 569
    move-result p2

    .line 570
    invoke-static {p1, v3, v2, p2}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object p1

    .line 574
    check-cast p1, Lo/bd/c;

    .line 575
    .line 576
    invoke-virtual {p1}, Lo/bd/c;->b()Z

    .line 577
    .line 578
    .line 579
    move-result p1

    .line 580
    if-eqz p1, :cond_f

    .line 581
    .line 582
    goto/16 :goto_1

    .line 583
    .line 584
    :cond_f
    return-void

    .line 585
    :goto_7
    new-array v0, v0, [Ljava/lang/Object;

    .line 586
    .line 587
    aput-object p2, v0, v1

    .line 588
    .line 589
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 590
    .line 591
    .line 592
    move-result p2

    .line 593
    invoke-static {v0, v3, v2, p2}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object p2

    .line 597
    check-cast p2, Lo/bd/c;

    .line 598
    .line 599
    invoke-virtual {p2}, Lo/bd/c;->b()Z

    .line 600
    .line 601
    .line 602
    move-result p2

    .line 603
    if-eqz p2, :cond_10

    .line 604
    .line 605
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    .line 606
    .line 607
    .line 608
    invoke-static {}, Lo/ex/a;->w()V

    .line 609
    .line 610
    .line 611
    :cond_10
    throw p1
.end method

.method private declared-synchronized g(Landroid/content/Context;)V
    .locals 5
    .param p1    # Landroid/content/Context;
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
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lo/df/c;->b:Lo/dc/h;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lo/dc/h;->c(Landroid/content/Context;)Lo/dc/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x2

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    sget v0, Lo/df/c;->o:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x2f

    .line 18
    .line 19
    rem-int/lit16 v3, v0, 0x80

    .line 20
    .line 21
    sput v3, Lo/df/c;->n:I

    .line 22
    .line 23
    rem-int/2addr v0, v2

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lo/df/c;->d(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    .line 28
    .line 29
    :try_start_1
    div-int v0, v1, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    :try_start_2
    throw p1

    .line 34
    :catchall_1
    move-exception p1

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    invoke-direct {p0, p1}, Lo/df/c;->d(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lo/df/c;->a:Lo/dc/e;

    .line 41
    .line 42
    iput-object v0, p0, Lo/df/c;->c:Lo/dc/a;

    .line 43
    .line 44
    iput-object v0, p0, Lo/df/c;->i:Lo/az/b;

    .line 45
    .line 46
    iget-object v3, p0, Lo/df/c;->d:Lo/db/d;

    .line 47
    .line 48
    new-array v4, v2, [Ljava/lang/Object;

    .line 49
    .line 50
    aput-object v3, v4, v1

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    aput-object p1, v4, v1

    .line 54
    .line 55
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    const v1, -0x1203e35d

    .line 60
    .line 61
    .line 62
    const v3, 0x1203e35d

    .line 63
    .line 64
    .line 65
    invoke-static {v4, v1, v3, p1}, Lo/db/d;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    sget p1, Lo/df/c;->o:I

    .line 69
    .line 70
    add-int/lit8 p1, p1, 0x5

    .line 71
    .line 72
    rem-int/lit16 v1, p1, 0x80

    .line 73
    .line 74
    sput v1, Lo/df/c;->n:I

    .line 75
    .line 76
    rem-int/2addr p1, v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    monitor-exit p0

    .line 80
    return-void

    .line 81
    :cond_3
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 82
    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 83
    throw p1
.end method

.method private static synthetic h([Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast p0, Lo/bd/b;

    .line 5
    .line 6
    sget v1, Lo/df/c;->o:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x5d

    .line 9
    .line 10
    rem-int/lit16 v2, v1, 0x80

    .line 11
    .line 12
    sput v2, Lo/df/c;->n:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    const v4, 0x2cb0506c

    .line 19
    .line 20
    .line 21
    const v5, -0x2cb0506a

    .line 22
    .line 23
    .line 24
    if-nez v1, :cond_6

    .line 25
    .line 26
    new-array v1, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object p0, v1, v0

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {v1, v5, v4, p0}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lo/bd/e;

    .line 39
    .line 40
    if-eqz p0, :cond_5

    .line 41
    .line 42
    sget-object v1, Lo/bd/e;->k:Lo/bd/e;

    .line 43
    .line 44
    if-eq p0, v1, :cond_4

    .line 45
    .line 46
    sget-object v1, Lo/bd/e;->o:Lo/bd/e;

    .line 47
    .line 48
    if-eq p0, v1, :cond_4

    .line 49
    .line 50
    sget v1, Lo/df/c;->o:I

    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x5f

    .line 53
    .line 54
    rem-int/lit16 v2, v1, 0x80

    .line 55
    .line 56
    sput v2, Lo/df/c;->n:I

    .line 57
    .line 58
    rem-int/lit8 v1, v1, 0x2

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    sget-object v1, Lo/bd/e;->n:Lo/bd/e;

    .line 63
    .line 64
    const/16 v2, 0x52

    .line 65
    .line 66
    div-int/2addr v2, v0

    .line 67
    if-eq p0, v1, :cond_4

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    sget-object v1, Lo/bd/e;->n:Lo/bd/e;

    .line 71
    .line 72
    if-eq p0, v1, :cond_4

    .line 73
    .line 74
    :goto_1
    sget-object v1, Lo/bd/e;->Z:Lo/bd/e;

    .line 75
    .line 76
    if-eq p0, v1, :cond_4

    .line 77
    .line 78
    sget-object v1, Lo/bd/e;->af:Lo/bd/e;

    .line 79
    .line 80
    if-eq p0, v1, :cond_4

    .line 81
    .line 82
    sget v1, Lo/df/c;->n:I

    .line 83
    .line 84
    add-int/lit8 v1, v1, 0x45

    .line 85
    .line 86
    rem-int/lit16 v2, v1, 0x80

    .line 87
    .line 88
    sput v2, Lo/df/c;->o:I

    .line 89
    .line 90
    rem-int/lit8 v1, v1, 0x2

    .line 91
    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    sget-object v1, Lo/bd/e;->ag:Lo/bd/e;

    .line 95
    .line 96
    if-eq p0, v1, :cond_4

    .line 97
    .line 98
    sget-object v1, Lo/bd/e;->ah:Lo/bd/e;

    .line 99
    .line 100
    if-eq p0, v1, :cond_4

    .line 101
    .line 102
    sget v1, Lo/df/c;->o:I

    .line 103
    .line 104
    add-int/lit8 v1, v1, 0x4f

    .line 105
    .line 106
    rem-int/lit16 v2, v1, 0x80

    .line 107
    .line 108
    sput v2, Lo/df/c;->n:I

    .line 109
    .line 110
    rem-int/lit8 v1, v1, 0x2

    .line 111
    .line 112
    if-eqz v1, :cond_2

    .line 113
    .line 114
    sget-object v1, Lo/bd/e;->p:Lo/bd/e;

    .line 115
    .line 116
    const/16 v2, 0x49

    .line 117
    .line 118
    div-int/2addr v2, v0

    .line 119
    if-eq p0, v1, :cond_4

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    sget-object v0, Lo/bd/e;->p:Lo/bd/e;

    .line 123
    .line 124
    if-eq p0, v0, :cond_4

    .line 125
    .line 126
    :goto_2
    sget-object v0, Lo/bd/e;->l:Lo/bd/e;

    .line 127
    .line 128
    if-eq p0, v0, :cond_4

    .line 129
    .line 130
    sget v0, Lo/df/c;->n:I

    .line 131
    .line 132
    add-int/lit8 v0, v0, 0x1b

    .line 133
    .line 134
    rem-int/lit16 v0, v0, 0x80

    .line 135
    .line 136
    sput v0, Lo/df/c;->o:I

    .line 137
    .line 138
    sget-object v0, Lo/bd/e;->aj:Lo/bd/e;

    .line 139
    .line 140
    if-eq p0, v0, :cond_4

    .line 141
    .line 142
    sget v0, Lo/df/c;->n:I

    .line 143
    .line 144
    add-int/lit8 v0, v0, 0x53

    .line 145
    .line 146
    rem-int/lit16 v0, v0, 0x80

    .line 147
    .line 148
    sput v0, Lo/df/c;->o:I

    .line 149
    .line 150
    sget-object v0, Lo/bd/e;->al:Lo/bd/e;

    .line 151
    .line 152
    if-ne p0, v0, :cond_5

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_3
    sget-object p0, Lo/bd/e;->b:Lo/bd/e;

    .line 156
    .line 157
    throw v3

    .line 158
    :cond_4
    :goto_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 159
    .line 160
    return-object p0

    .line 161
    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 162
    .line 163
    return-object p0

    .line 164
    :cond_6
    new-array v1, v2, [Ljava/lang/Object;

    .line 165
    .line 166
    aput-object p0, v1, v0

    .line 167
    .line 168
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    invoke-static {v1, v5, v4, p0}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Lo/bd/e;

    .line 177
    .line 178
    throw v3
.end method

.method static i()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0xdae

    .line 2
    .line 3
    new-array v1, v0, [C

    .line 4
    .line 5
    const-string/jumbo v2, "{HJ \u0019\u00cc\u00efp\u00be:\u008d\u00c0Sd\"\t\u00f1\u00d1\u00c7E\u0096\u0000e\u00d4+r\u00fa\u000b\u00c9\u00a0\u009fl\u00a7 \u0096`\u00c5\u008d3\"bkQ\u0092\u008f,\u00feg-\u0098\u001b<JZ\u00b9\u009c\u00f7\'&Z\u0015\u00e4C\"\u00b2M\u00e1\u00fb\u00df\u001f\u000eK}\u00f1\u00ab\u0005\u00ee\u00c4\u00df\u0084\u008ciz\u00c6+\u008f\u0018v\u00c6\u00c8\u00b7\u0083d|R\u00d8\u0003\u00be\u00f0x\u00be\u00c3o\u00be\\\u0000\n\u00c6\u00fb\u00a9\u00a8\u001f\u0096\u00fbG\u00af4\u0015\u00e2\u00e1\u00d3\u00ec\u0080JN\u00be?\u00bb\u00ec\u0005\u00da\u00f6\u008b]x\u0019&\u00e1\u0017\u001f\u00c4;\u00b2\u00e0cVP2\u001e\u00ed\u00cf@\u00bc1j\u0092[@\u0008-\u00f6\u00d0\u00a7B\u00941B\u00dd3{\u00e0!\u00ae\u00c6\u009fvL\':\u008a\u00ebt\u00d9\u00d2\u0086\u00ccw=%\u009e\u0012\u009d\u00c3r\u00b1\u00da~\u00bc/~\u001d\u00c5\u00ca\u00bc\u00bb\u0002i\u00c8V\u00b7\u0007\u001d\u00f5\u008a\u00a2\u00ac\u0093\u000fA\u00b7\u000e\u00a8\u00ff\u0016\u00ad\u00e2\u009a\u00a9K\u000b9\u00f9\u00e6P\u00d7\n\u0085\u00e8B\u00bfs\u00ff \u000e\u00d6\u00a7\u0087\u00e5\u00b4\u001bj\u00e7\u001b\u00c1\u00c8\u0014\u00fe\u00ac\u00af\u00ca\\\u0017\u0012\u00bc\u00c3\u00cb\u00f0j\u00a6\u00baW\u00c9\u0004*:\u00ba\u00eb\u00cb\u0098!N\u0081\u007f\u00d9,<\u00e2\u0082\u0093\u00dd@rv\u008e\'.\u00d46\u008a\u00c5\u00bbdhY\u001e\u0088\u00cf\"\u00fcF\u00b2\u0082c?\u0010D\u00c6\u00f8\u00f7<\u00a4MZ\u00e5\u000bp8P\u00ee\u00f5\u009fOLR\u0002\u00f23\u0018\u00e0Q\u0096\u00f1G\u0005u\u00aa*\u00f2\u00db\u0012W\u00bff\u00ff5\u0012\u00c3\u00bd\u0092\u00f4\u00a1\r\u007f\u00b3\u000e\u00f8\u00dd\u0007\u00eb\u00a3\u00ba\u00c5I\u0003\u0007\u00b8\u00d6\u00c5\u00e5{\u00b3\u00bdB\u00d2\u0011d/\u0080\u00fe\u00d4\u008dn[\u009aj\u009791\u00f7\u00c5\u0086\u00ddUoc\u00882,\u00c1d\u009f\u00df\u00ae0}_\u000b\u009b\u00da-\u00e9[\u00a7\u0090v=\u0005S\u00d3\u00e5\u00e2:\u00b1LO\u00ab\u001e$-@\u00fb\u00f6\u008a\nY\u0014\u0017\u00f2&\u0004\u00f5\u0013\u0083\u00ffR\u000e`\u00a7?\u00f9\u00ce\u001b\u009c\u00e5\u00ab\u00a8z[\u0008\u00b4\u00c7\u00db\u0096\u0017\u00a4\u00b1s\u00d7\u0002l\u00d0\u00b9\u00ef\u00d7\u00beaL\u00be\u001b\u00d0*\'\u00f8\u0085\u00b7\u00c6F\"\u0014\u008d#\u00df\u00f2k\u0080\u0084_&np<\u0099\u00cb/\u009a}\u00ee\u00d9\u00df\u0095\u008cpz\u00d6+\u0098\u0018%\u00c6\u00c8\u00b7\u00a5doR\u00d7\u0003\u00a3\u00f0j\u00be\u00c1o\u00a9\\\u001d\n\u00c0\u00fb\u00a8\u00a8Q\u0096\u00dcG\u00ba4\n\u00e2\u00f0\u00d3\u00ec\u0080\u0008N\u00f0?\u00e9\u00ec\u0007\u00da\u00f4\u008b[x\u0003&\u00e3\u0017\u001f\u00c4l\u00b2\u00a1cLP!\u001e\u00eb\u00cfK\u00bc/j\u0096[M\u0008-\u00f6\u0099\u00a7D\u0094,B\u00dd3}\u00e0<\u00ae\u00c6\u009fwL\':\u0091\u00ebx\u00d9\u00dc\u0086\u0088wc%\u00db\u0012\u0087\u00ee\u00c4\u00df\u0084\u008ciz\u00c6+\u008f\u0018v\u00c6\u00c8\u00b7\u0083d|R\u00d8\u0003\u00be\u00f0x\u00be\u00c3o\u00be\\\u0000\n\u00c6\u00fb\u00a9\u00a8\u001f\u0096\u00fbG\u00af4\u0015\u00e2\u00e1\u00d3\u00ec\u0080JN\u00be?\u00bd\u00ec\u0012\u00da\u00fa\u008b\\x\u001e&\u00e5\u0017\\\u00c4\"\u00b2\u00e8cWP=\u001e\u00aa\u00cfL\u00bc/j\u00d7[O\u00085\u00f6\u009c\u00a7D\u00945B\u00983p\u00d7Z\u00e6\u0006\u00b5\u00f5Cn\u0012\u0011!\u00ed\u00ff[\u008e-]\u00e6kS:-\u00c9\u00eb\u0087DV:e\u00ae3J\u00c2 \u0091\u008c\u00ee\u00c4\u00df\u0084\u008ciz\u00c6+\u008f\u0018v\u00c6\u00c8\u00b7\u0085dkR\u00d4\u0003\u00bf\u00f0\u007f\u00be\u00c7o\u0090\\\u0015\n\u00c1\u00fb\u00a7\u00a8\u0016\u0096\u00cdG\u00ae4\u001f\u00e2\u00fb\u00d3\u00b8\u00804N\u00f2?\u00a6\u00ec\u0014i\u00bdX\u00fd\u000b\u0010\u00fd\u00bf\u00ac\u00f6\u009f\u000fA\u00b10\u00fc\u00e3\u0012\u00d5\u00ad\u0084\u00c6w\u00069\u00be\u00e8\u00e9\u00dbl\u008d\u00b8|\u00de/o\u0011\u00b4\u00c0\u00d7\u00b3fe\u0082T\u00c1\u0007M\u00c9\u008b\u00b8\u00dfkm]\u00c2\u000cf\u00ff4\u00a1\u0089\u00904CN5\u0096\u00e42\u00d7K\u0099\u0090H(;L\u00ed\u00e1\u00dc9\u008f\u0000q\u00e0 !\u0013\u001b\u00c5\u00eb\u00b4\u0003g\u0016)\u00f8\u0018\u0007\u00cbX\u00bd\u00f4l\u0004^\u00ec\u0001\u00af\u00f0^\u00a2\u00b5\u0095\u00f5D\u00146\u00ad\u00f9\u00df\u00a8\u0011\u009a\u00fdM\u00cb<n\u00ee\u00b6\u00d1\u00c0\u0080mr\u00b6%\u00d1\u0014`\u00c6\u0080\u0089\u00c3x *\u0080\u001d\u00c1\u00cc;\u00be\u0082a\"Pd\u0002\u009d\u00f5!\u00a4u\u0096\u009eY&\u0008BH\u0000yQ*\u00bb\u00dc\u001f\u008d[\u00be\u00a6`\u001d\u0011a\u00c2\u00a5\u00f4\u0014\u00a5|V\u00e9\u0018\t\u00c9l\u00fa\u0096\u00ac\u0002]j\u000e\u00930\r\u00e1n\u0092\u00d1D9ui&\u0085\u00e8f\u0099+J\u00d0|<-\u009d\u00de\u00c0\u00802\u00b1\u0098b\u00b4\u0014.\u00c5\u009b\u00f6\u00ff\u00b8)i\u0080\u001a\u00fb\u00ccX\u00fd\u0089\u00ae\u00f5PF\u0001\u00c92\u00e9\u00e4L\u0095\u00f6F\u00eb\u0008K9\u00a1\u00ea\u00e8\u009cHM\u00bc\u007f\u0013 K\u00d1\u00ab\u00ee\u00c4\u00df\u0084\u008ciz\u00c6+\u008f\u0018v\u00c6\u00c8\u00b7\u0085dkR\u00d4\u0003\u00bf\u00f0\u007f\u00be\u00c7o\u0090\\\u0015\n\u00c1\u00fb\u00a7\u00a8\u0016\u0096\u00cdG\u00ae4\u001f\u00e2\u00fb\u00d3\u00b8\u00804N\u00f2?\u00a6\u00ec\u0014\u00da\u00bb\u008b\u001fxM&\u00e5\u0017Q\u00c49\u00b2\u00f5cPP6\u001e\u00f8\u00cf\u0005\u00bc.j\u0092[C\u00086\u00f6\u0084\u00a7N\u0094bB\u00903u\u00e0!\u00ae\u0087\u009fvL-:\u008e\u00eb\u007f\u00d9\u00db\u0086\u0098w\'%\u00d7\u0012\u009a\u00c3 \u00b1\u00d4~\u00bc/-\u001d\u00c3\u00ca\u00b0\u00bb\u001fi\u00cfV\u00bf\u0007S\u00f5\u0090\u00a2\u00e5\u0093\u000eA\u00f2\u000e\u00a3\u00ff\u0016\u00ad\u00e4\u009a\u00aeKB9\u00f0\u00e6U\u00d7\u0001\u0085\u00e7rV#\r\u0011\u00ee\u00de_\u008f;}\u00f8*\u0007\u001b7\u00c9\u00fa\u00b6\u0000g=U\u009d\u0002_\u00f3&\u00a1\u0096nr_%\r\u009d\u00fa}\u00ee\u00c4\u00df\u0084\u008cuz\u00dc+\u009e\u0018`\u00c6\u009c\u00b7\u00badoR\u00d7\u0003\u00b1\u00f0l\u00be\u00c7o\u00b0\\\u0011\n\u00c1\u00fb\u00b2\u00a8Q\u0096\u00c1G\u00b04Z\u00e2\u00fa\u00d3\u00a2\u0080GN\u00f9?\u00a6\u00ec\t\u00da\u00f5\u008bUxM&\u00be\u0017\u001f\u00c4$\u00b2\u00e4cUP<\u001e\u00fe\u00cf@\u00bc|j\u009a[O\u00087\u00f6\u0091\u00a7L\u0094\'B\u00903q\u00e0!\u00ae\u0092\u009f1L!:\u0090\u00eb:\u00d9\u00d3\u0086\u0083wu%\u00dc\u0012\u0080\u00c3d\u00b1\u00df~\u00b7/c,<\u001d|N\u0091\u00b8>\u00e9w\u00da\u008e\u00040u}\u00a6\u0093\u0090,\u00c1G2\u0087|?\u00adh\u009e\u00ed\u00c899_j\u00eeT5\u0085V\u00f6\u00e7 \u0003\u0011@B\u00cc\u008c\n\u00fd^.\u00ec\u0018CI\u00e7\u00ba\u00b5\u00e4\u000e\u00d5\u00a2\u0006\u00c3p\u0016\u00a1\u00b4\u0092\u00ce\u00dcR\r\u00b0~\u00c5\u00a8a\u0099\u00b7\u00ca\u00c64me\u00beV\u00df\u0080k\u00f1\u0098\"\u0097lw]\u009a\u008e\u0090\u00f8z)\u008e\u001b!D{\u00b5\u0088\u00e7#\u00d0u\u00e8\u00c9\u00d9\u0095\u008af|\u00fb-\u0095\u001er\u00c0\u00c9\u00b1\u00b9bqT\u00ee\u0005\u00ab\u00f6\u007f\u00b8\u00d9i\u00a0Z\u000b\u000c\u00d8\u00fd\u00b9\u00ae\u0005\u0090\u00c6A\u008a2\u000c\u00e4\u00e0\u00d5\u00a2\u007f\u00b3N\u00e5\u001d8\u00eb\u00b6\u00ba\u00e2\u0089<W\u00a2&\u00dc\u00f5\u0016\u00c3\u00a7\n\u00e2;\u00b4hi\u009e\u00e7\u00cf\u00b3\u00fcm\"\u00f3S\u008d\u0080G\u00b6\u00f6\u00e7\u00cb\u0014\u001dZ\u00b9\u008b\u008c\u00b8 \u00ee\u00f6\u001f\u00ddL8r\u00f6\u00a3\u008b\u00d05\u0006\u00cf7\u0085d(\u00aa\u00c0\u00db\u0096\u0008{>\u00c6o{\u009c9\u00c2\u00d2\u00f3$ \u001eV\u00c3\u0087p\u00b4\u001c\u00fa\u00d4+sXG\u008e\u00a7\u00bf|\u00ec\u000e\u0012\u00a7\u00b7%\u0086s\u00d5\u00ae# rtA\u00bc\u009f.\u00eeO\u00ee\u00d9\u00df\u008f\u008cRz\u00dc+\u0088\u0018@\u00c6\u00d2\u00b7\u00b3d.R\u0094\u0003\u00f0\u00f0|\u00be\u00c3o\u00b1\\\u0018\n\u00ca\u00fb\u00b2\u00a8Q\u0096\u00c1G\u00b04Z\u00e2\u00fb\u00d3\u00a3\u0080\u0013N\u00be?\u00a8\u00ec\u0003\u00da\u00ef\u008b[x\u001b&\u00e1\u0017\u0013\u00c4v\u00b2\u00f3c]P \u001e\u00fa\u00cfJ\u00bc2j\u0084[K\u0008y\u00f6\u0083\u00a7_\u0094#B\u00893a\u00e0<\u00ae\u00c6\u009f+Lh:\u00c6\u00ebi\u00ee\u00d9\u00df\u008f\u008cRz\u00dc+\u0088\u0018@\u00c6\u00d2\u00b7\u00b3d.R\u0094\u0003\u00f0\u00f0a\u00be\u00cdo\u00bf\\T\n\u00c7\u00fb\u00a7\u00a8\u0002\u0096\u0088G\u00a14\u001f\u00e2\u00f0\u00d3\u00a2\u0080GN\u00f5?\u00a0\u00ec\u000c\u00da\u00f7\u008bWx\t&\u00a4\u0017]\u00c4/\u00b2\u00a1cKP*\u001e\u00f9\u00cfQ\u00bc9j\u009a\u00ee\u00d9\u00df\u008f\u008cRz\u00dc+\u0088\u0018@\u00c6\u00d2\u00b7\u00b3d.R\u0094\u0003\u00f0\u00f0d\u00be\u00cco\u009a\\\u001b\n\u00c6\u00fb\u00a8\u00a8\u0016\u0096\u00e2G\u00ac4\u0018\u00e2\u00b5\u00d3\u00a5\u0080\u0014N\u00be?\u00a7\u00ec\u0015\u00da\u00f7\u008b^xM&\u00be\u0017\u001f\u00c47\u00b2\u00e3cWP!\u001e\u00fe\u00cfL\u00bc2j\u0090[\u000e\u0008)\u00f6\u0082\u00a7D\u0094!B\u00983g\u00e0<\u00ae\u008f\u009f\u007fL/\u00ee\u00d9\u00df\u008f\u008cRz\u00dc+\u0088\u0018@\u00c6\u00d2\u00b7\u00b3d.R\u0094\u0003\u00f0\u00f0a\u00be\u00cdo\u00bf\\T\n\u00c7\u00fb\u00a7\u00a8\u0002\u0096\u0088G\u00a14\u001f\u00e2\u00f0\u00d3\u00a2\u0080GN\u00fc?\u00a5\u00ec\u000f\u00da\u00f8\u008bYx\u0008&\u00e0\u0017\u001f\u00c44\u00b2\u00f8c\u0018P\u001c\u001e\u00fa\u00cf@\u00bc.j\u0096[Z\u00080\u00f6\u009f\u00a7E\u0094nB\u00dd3f\u00e0*\u00ae\u0081\u009fxL;:\u0097\u00eb\u007f\u00d9\u00c7\u0086\u0085wi%\u00d9\u0012\u00c9\u00c3i\u00b1\u00cf~\u00a1/-\u001d\u00d0\u00ca\u00a6\u00bb\u0006i\u00c4\u00ee\u00d9\u00df\u008f\u008cRz\u00dc+\u0088\u0018@\u00c6\u00d2\u00b7\u00b3d.R\u0094\u0003\u00f0\u00f0a\u00be\u00cdo\u00bf\\T\n\u00dd\u00fb\u00a3\u00a8\u0005\u0096\u00daG\u00ba4Z\u00e2\u00e7\u00d3\u00a9\u0080\u0016N\u00eb?\u00a0\u00ec\u0012\u00da\u00fe\u008bV\u0095&\u00a4p\u00f7\u00ad\u0001#Pwc\u00bf\u00bd-\u00ccL\u001f\u00d1)kx\u000f\u008b\u0086\u00c58\u0014V\'\u00f9q)\u0080\u0019\u00d3\u00e0\u00ed\"<QO\u00e7\u0099\u000f\u00a8A\u00fb\u00b85[D\u0016\u0097\u00ba\u00a1\u0017\u00f0\u00ed\u0003\u00bf][l\u00b2\u00bf\u00cc\u00c9\n\u0018\u00b5+\u00d5eU\u00b4\u00be\u00c7\u00c6\u0011d \u00b0s\u00df\u008d/\u00dc\u00fc\u00ef\u00ce9gH\u0088\u009b\u0099\u00d59\u00e4\u00d47\u0097A9\u0090\u0096\u00a2j\u00fd>\u000c\u00d8^3is\u00b8\u008b\u00ca6\u0005TT\u00d2f(\u00b1C\u00c0\u00e1\u0012;-C|\u00f9\u008e9\u00d9_\u00e8\u00e7:HuP\u0084\u00f2\u00d6O\u00e1\u00110\u00ee\u00ee\u00d9\u00df\u008f\u008cRz\u00dc+\u0088\u0018@\u00c6\u00d2\u00b7\u00b3d.R\u0094\u0003\u00f0\u00f0a\u00be\u00cdo\u00bf\\T\n\u00dd\u00fb\u00a3\u00a8\u0005\u0096\u00daG\u00ba4Z\u00e2\u00fb\u00d3\u00a3\u0080\u0013N\u00be?\u00bb\u00ec\u0005\u00da\u00ea\u008bGx\u0004&\u00f6\u0017Z\u00c42\u00cc\u00f1\u00fd\u00a7\u00aezX\u00f4\t\u00a0:h\u00e4\u00fa\u0095\u009bF\u0006p\u00bc!\u00d8\u00d2Q\u009c\u00efM\u0081~.(\u00fe\u00d9\u00ce\u008a*\u00b4\u00f4e\u0099\u00163\u00c0\u00c9\u00f1\u0081\u00a2(l\u00cf\u001d\u00c1\u00ce:\u00f8\u00d6\u00a9wZ$\u0004\u00c55y\u00e6\r\u0090\u0089Adr\u0013<\u00c7\u00ed-\u009e\u0007H\u00beyk*\u0014\u00d4\u00f8\u0085b\u00b6\u000c`\u00a1\u0011Y\u00c2\u0015\u008c\u00ee\u00bdSn\u000f\u0018\u00a9\u00c9\u0012\u00fb\u00fe\u00a4\u00abUB\u0007\u00e60\u00ad\u00e1M\u0093\u00e7\\\u0093\rJ?\u00e2\u00e8\u00d7\u0099dK\u00a9\u00c8m\u00f9;\u00aa\u00e6\\h\r<>\u00f4\u00e0f\u0091\u0007B\u009at %D\u00d6\u00cd\u0098sI\u001dz\u00b2,b\u00ddR\u008e\u00b6\u00b0ha\u0005\u0012\u00af\u00c4U\u00f5\u001d\u00a6\u00b4hS\u0019]\u00ca\u00bc\u00fcN\u00ad\u00f5^\u00f9\u0000S1\u00e3\u00e2\u0083\u0094[E\u00ebv\u00828Z\u00e9\u00b1\u009a\u009fL*}\u00ee.\u0085\u00d0d\u0081\u00f5\u00b2\u0099d+\u0015\u0080\u00c6\u0098\u0088=\u00b9\u00c8j\u008c\u001c;\u00cd\u00cb\u00ffu\u00a01Q\u00dc\u0003d4}\u00e5\u008e\u0097/\u00ee\u00d9\u00df\u008f\u008cRz\u00dc+\u0088\u0018@\u00c6\u00d2\u00b7\u00b3d.R\u0094\u0003\u00f0\u00f0|\u00be\u00c3o\u00b4\\\u0000\n\u00c6\u00fb\u00a8\u00a8\u0016\u0096\u0088G\u00a94\u0015\u00e2\u00f7\u00d3\u00ec\u0080\u0003N\u00fb?\u00bd\u00ec\u0005\u00da\u00f8\u008bFx\u0008&\u00e0\u00e4\u009d\u00d5\u00cb\u0086\u0016p\u0098!\u00cc\u0012\u0004\u00cc\u0096\u00bd\u00f7njX\u00d0\t\u00b4\u00fa?\u00b4\u0089e\u00eaVD\u0000\u00cb\u00f1\u00e7\u00a2M\u009c\u0089M\u00e4>K\u00e8\u00a5\u00d9\u00e1\u008aLD\u00b45\u00ad\u00e6N\u00d0\u00b0\u0081\u0014r\t,\u00b4\u001d\u0014\u00ce2\u00b8\u00a7i\u0019Z7\u0014\u00bd\u00c5\u0004\u00b6v`\u00d7\u00ee\u0003\u00dfU\u008c\u0088z\u0006+R\u0018\u009a\u00c6\u0008\u00b7id\u00f4RN\u0003*\u00f0\u00a1\u00be\u001doi\\\u00ca\n\u001c\u00fbr\u00a8\u00cc\u0096RGi4\u00d2\u00e2 \u00d3`\u0080\u00d4N7?z\u00ec\u00d5\u00da/\u008b\u00c8x\u00c3&1\u0017\u008e\u00c4\u00e9\u00b25c\u00c2P\u00fd\u001e?\u00cf\u00df\u00bc\u00e4jH[\u00d4\u0008\u00f0\u00f6O\u00a7\u009f\u0094\u00ec\u0092\u00b4\u00a3\u00e2\u00f0?\u0006\u00b1W\u00e5d-\u00ba\u00bf\u00cb\u00de\u0018C.\u00f9\u007f\u009d\u008c\u0008\u00c2\u00aa\u0013\u00c7 9v\u00a8\u0087\u00c4\u00d4~\u00ea\u00e5;\u00ddHt\u009e\u0090\u00af\u00c4\u00fcn2\u0086C\u00c8\u0090h\u00a6\u0092\u00f7\u007f\u0004aZ\u009dkr\u00ee\u00de\u00df\u0080\u008cvz\u00d7+\u0086\u0018`\u00c6\u00f3\u00b7\u00a7dkR\u00cb\u0003\u00b1\u00f0\u007f\u00be\u00cbo\u00b2\\\u001a\n\u00fd\u00fb\u00a3\u00a8\u0002\u0096\u00ddG\u00af4\u000e\u00ee\u00de\u00df\u0080\u008cvz\u00d7+\u0086\u0018`\u00c6\u00f3\u00b7\u00a7dkR\u00cb\u0003\u00b1\u00f0\u007f\u00be\u00cbo\u00b2\\\u001a\n\u00fd\u00fb\u00a3\u00a8\u0002\u0096\u00ddG\u00af4\u000e\u00e2\u00b5\u00d3\u00e1\u0080GN\u00e9?\u00a8\u00ec\u000c\u00da\u00f7\u008bWx\u0019&\u00a4\u0017V\u00c4%\u00b2\u00a1cVP<\u001e\u00fe\u00cf\u0005\u00bc=j\u0094[Z\u00080\u00f6\u0086\u00a7N\u0094nB\u00dd3f\u00e0*\u00ae\u0095\u009faL\':\u008d\u00ebi\u00d9\u00d0\u0086\u00ccwt%\u00ca\u0012\u0088\u00c3t\u00b1\u00ce~\u00a1/-\u001d\u009e\u00ca\u00ff\u00bbSi\u00d2\u00ee\u00de\u00df\u0080\u008cvz\u00d7+\u0086\u0018`\u00c6\u00f3\u00b7\u00a7dkR\u00cb\u0003\u00b1\u00f0\u007f\u00be\u00cbo\u00b2\\\u001a\n\u00fd\u00fb\u00a3\u00a8\u0002\u0096\u00ddG\u00af4\u000e\u00e2\u00b5\u00d3\u00e1\u0080GN\u00fb?\u00b1\u00ec\u0010\u00da\u00f2\u008b@x\u0008&\u00e0\u0017\u001f\u00c4<\u00b2\u00eecZPs\u001e\u00ef\u00cfK\u00bc?j\u0098[[\u00087\u00f6\u0084\u00a7N\u00940B\u00983p\u00e0o\u00ae\u00cb\u009f1L;:\u0097\u00eb{\u00d9\u00c7\u0086\u0098w\'%\u00da\u0012\u0088\u00c3t\u00b1\u00de~\u00f2/z\u001d\u00c5\u00ca\u00ac\u00bbVi\u0084V\u00ab\u0007S\u00f5\u0087\u00a2\u00e5\u0093\u000eA\u00f2\u000e\u00bd\u00ff\r\u00ad\u00ff\u009a\u00b9K\u000b9\u00f3\u00e6S\u00d7O\u0085\u00efrE\u00ee\u00de\u00df\u0080\u008cvz\u00d7+\u0086\u0018`\u00c6\u00f3\u00b7\u00a7dkR\u00cb\u0003\u00b1\u00f0\u007f\u00be\u00cbo\u00b2\\\u001a\n\u00fd\u00fb\u00a3\u00a8\u0002\u0096\u00ddG\u00af4\u000e\u00e2\u00b5\u00d3\u00e1\u0080GN\u00f1?\u00b9\u00ec\u0005\u00da\u00e9\u008bSx\u0019&\u00ed\u0017P\u00c48\u00b2\u00a1cOP2\u001e\u00f9\u00cf\u0005\u00bc=j\u00d7[Z\u0008<\u00f6\u0091\u00a7Y\u0094\'B\u009934\u00e0;\u00ae\u0094\u009fpL&:\u0090\u00eb{\u00d9\u00d6\u0086\u0098wn%\u00d1\u0012\u0087\u00c3 \u00b1\u0081~\u00f2/c\u001d\u00cb\u00ca\u00ff\u00bb\u0004i\u00c4V\u00ac\u0007\u0001\u00f5\u00d3\u00a2\u00e5\u0093\u000fA\u00e3\u000e\u00bc\u00ff\u0018\u00ad\u00e4\u009a\u00aeK\u00059\u00e4\u00e6\u0014\u00d7\u001a\u0085\u00f6rU#\t\u0011\u00f7\u00de_\u00ee\u00de\u00df\u0080\u008cvz\u00d7+\u0086\u0018`\u00c6\u00f3\u00b7\u00a7dkR\u00cb\u0003\u00b1\u00f0\u007f\u00be\u00cbo\u00b2\\\u001a\n\u00fd\u00fb\u00a3\u00a8\u0002\u0096\u00ddG\u00af4\u000e\u00e2\u00b5\u00d3\u00e1\u0080GN\u00ec?\u00ac\u00ec\u0014\u00da\u00e9\u008bKxM&\u00f7\u0017K\u00c4$\u00b2\u00e0cLP6\u001e\u00ed\u00cf\\\u00bc|j\u0085[K\u00084\u00f6\u0091\u00a7B\u0094,B\u008e34\u00e0;\u00ae\u008e\u009ftLh:\u0090\u00eb{\u00d9\u00d8\u0086\u0089w\'%\u00df\u0012\u008f\u00c3t\u00b1\u00de~\u00a0/-\u001d\u00cb\u00ca\u00af\u00bb\u0013i\u00d3V\u00b9\u0007\u0007\u00f5\u00c3\u00a2\u00aa\u0093\u0012A\u00b7\u000e\u00ad\u00ff\u0016\u00ad\u00fd\u009a\u00bbK\u000e9\u00f8\u00e6@\u00d7\u0006\u0085\u00e9r_#H\u0011\u00ab\u00de\u001f\u008f&}\u00a5\u00ee\u00de\u00df\u0080\u008cvz\u00d7+\u0086\u0018`\u00c6\u00f3\u00b7\u00a7dkR\u00cb\u0003\u00b1\u00f0\u007f\u00be\u00cbo\u00b2\\\u001a\n\u00fd\u00fb\u00a3\u00a8\u0002\u0096\u00ddG\u00af4\u000e\u00e2\u00b5\u00d3\u00e1\u0080GN\u00f0?\u00ac\u00ec\u0017\u00da\u00bb\u008b@x\u0008&\u00f0\u0017M\u00c4/\u00b2\u00a1cKP\'\u001e\u00f8\u00cfD\u00bc(j\u0092[I\u0008 \u00f6\u00d0\u00a7Y\u0094\'B\u00913u\u00e0;\u00ae\u0083\u009fuLh:\u0089\u00ebu\u00d9\u00d7\u0086\u00ccwt%\u00dd\u0012\u0081\u00c3e\u00b1\u00df~\u00a7/a\u001d\u00cd\u00ca\u00b1\u00bb\u0011i\u0081V\u00aa\u0007\u0016\u00f5\u00db\u00a2\u00b0\u0093\u0019A\u00e4\u000e\u00ba\u0008_9\u0001j\u00f7\u009cV\u00cd\u0007\u00fe\u00e1 rQ&\u0082\u00ea\u00b4J\u00e50\u0016\u00feXJ\u00893\u00ba\u009b\u00ec|\u001d\"N\u0083p\\\u00a1.\u00d2\u008f\u000445`f\u00c6\u00a8m\u00d9-\n\u0095<hm\u00ca\u009e\u00cc\u00c0v\u00f1\u00ca\"\u00a5Ta\u0085\u00cd\u00b6\u00b7\u00f8l)\u00ddZ\u00fd\u008c\u001e\u00bd\u00ce\u00ee\u00ab\u0010QA\u00c9r\u00ab\u00a4\u001d\u00d5\u00fb\u0006\u00a9H\u0002y\u00f4\u00aa\u00e9\u00dc\u0003\r\u00fd?@`\u0008\u0091\u00f4\u00c3\u001f\u00f4\u0007%\u00f1W_\u0098!\u00c9\u00ed\u00fbQ,7]\u0098\u008fN\u00b0y\u00e1\u0091\u0013DD)u\u008d\u00a7z\u00e8*\u0019\u008cKx|%\u00ad\u008d\u00df<\u0000\u008f1\u00cerbC<\u0010\u00ca\u00e6k\u00b7:\u0084\u00dcZO+\u001b\u00f8\u00d7\u00cew\u009f\rl\u00c3\"w\u00f3\u000e\u00c0\u00a6\u0096Ag\u001f4\u00be\na\u00db\u0013\u00a8\u00b2~\tO]\u001c\u00fb\u00d2P\u00a3\u0010p\u00a8FU\u0017\u00f7\u00e4\u00f1\u00baK\u008b\u00f7X\u0098.\\\u00ff\u00f0\u00cc\u008a\u0082QS\u00e0 \u00c0\u00f6#\u00c7\u00f3\u0094\u0096jl;\u00f4\u0008\u0096\u00de \u00af\u00c6|\u00942?\u0003\u00c9\u00d0\u00d4\u00a6>w\u00c0E}\u001a5\u00eb\u00c9\u00b9\"\u008e:_\u00cc-b\u00e2\u001c\u00b3\u00d0\u0081lV\n\'\u00a5\u00f5s\u00caD\u009b\u00aciy>\u0014\u000f\u00b0\u00ddG\u0092\u0017c\u00b11E\u0006\u0018\u00d7\u00b0\u00a5\u0001z\u00e9K\u00bd\u0019^\u00ee\u00ad\u00bf\u00a7\u008d\\B\u00ee\u0013\u008c\u00e1T\u00b6\u00ee\u0087\u008eUP*\u00f8\u00fb\u00c7\u00c9$\u009e\u00feo\u009a=c\u00f2\u00c3\u00c3\u008e\u0091df\u00dd7\u0093\u00055\u00da\u00c1\u00a8\u007fy7N\u00c1\u001c,\u00ed#\u00a2\u00d1p!A\u001c\u0016\u00db\u00e4\u007f\u00b5M\u008a\u00dbXs)\u0002\u00fe\u00e9\u00ccb\u009d\u001eR\u00b6 g\u00f1\u0005\u00c6\u00e7\u0094]e\u0005:\u00aa\u0008B\u00d9\u00fe\u00ae\u00b8|CM\u00f6\u0002\u00f6\u00d0\u0003\u00a1\u00a0v\u0088DS\u0015\u00eb\u00ea\u008f\u00b8R\u0089\u00f2^\u008d,!\u00fd\u00fd\u00b2\u009d\u0080mQ\u00fd&\u008bl9]g\u000e\u0091\u00f80\u00a9a\u009a\u0087D\u00145@\u00e6\u008c\u00d0,\u0081Vr\u0098<,\u00edU\u00de\u00fd\u0088\u001ayD*\u00e5\u0014:\u00c5H\u00b6\u00e9`RQ\u0006\u0002\u00a0\u00cc\t\u00bdAn\u00f4X\u0008\t\u00f5\u00fa\u00ef\u00a4\u001b\u0095\u00bdF\u00d20\u0013\u00e1\u00ab\u00d2\u00dd\u009c\u0002M\u00ac>\u009b\u00e8z\u00d9\u00a6\u008a\u00dct7%\u00b8\u0016\u00ca\u00c0:\u00b1\u0091b\u00cd,!\u001d\u0092\u00ce\u00c0\u00b8ji\u0098\u00ee\u00de\u00df\u0080\u008cvz\u00d7+\u0086\u0018`\u00c6\u00f3\u00b7\u00a7dkR\u00cb\u0003\u00b1\u00f0\u007f\u00be\u00cbo\u00b2\\\u001a\n\u00fd\u00fb\u00a3\u00a8\u0002\u0096\u00ddG\u00af4\u000e\u00e2\u00b5\u00d3\u00e1\u0080GN\u00fc?\u00a5\u00ec\u000f\u00da\u00f8\u008bYx\u0008&\u00e0\u0017\u001f\u00c4<\u00b2\u00eecZPs\u001e\u00ee\u00cf@\u00bc(j\u0092[M\u0008-\u00f6\u0095\u00a7O\u00ee\u00de\u00df\u0080\u008cvz\u00d7+\u0086\u0018`\u00c6\u00f3\u00b7\u00a7dkR\u00cb\u0003\u00b1\u00f0\u007f\u00be\u00cbo\u00b2\\\u001a\n\u00fd\u00fb\u00a3\u00a8\u0002\u0096\u00ddG\u00af4\u000e\u00e2\u00b5\u00d3\u00e1\u0080GN\u00ec?\u00ac\u00ec\u0007\u00da\u00f2\u008bAx\u0019&\u00e1\u0017M\u00c4?\u00b2\u00efc_Ps\u001e\u00eb\u00cfP\u00bc(j\u009f[K\u00087\u00f6\u0084\u00a7B\u0094!B\u009c3`\u00e0&\u00ae\u0089\u009f\u007fL;:\u00c3\u00ebn\u00d9\u00da\u0086\u00ccwt%\u00d6\u0012\u0088\u00c3r\u00b1\u00de~\u00f2/7\u001d\u0084\u00ee\u009b\u00ea\u00e6\u00db\u00b8\u0088N~\u00ef/\u00be\u001cX\u00c2\u00cb\u00b3\u009f`SV\u00f3\u0007\u0089\u00f4G\u00ba\u00f3k\u008aX\"\u000e\u00c5\u00ff\u009b\u00ac:\u0092\u00e5C\u009706\u00e6\u008d\u00d7\u00d9\u0084\u007fJ\u00c5;\u009d\u00e8=\u00de\u00c2\u008fd|<\"\u00d2\u0013`\u00c0N\u00b6\u00cagtT\u0002\u001a\u00d1\u00cbv\u00b8\u001dn\u00ef_x\u000c\u000e\u00f2\u00bc\u00a3z\u0090\u001cF\u00ac7O\u00e4\u0016\u00aa\u00aa\u009b@H\u001f>\u00b5\u00ef\u0002\u00dd\u00b7\u0082\u00f4/6\u001ehM\u009e\u00bb?\u00ean\u00d9\u0088\u0007\u001bvO\u00a5\u0083\u0093#\u00c2Y1\u0097\u007f#\u00aeZ\u009d\u00f2\u00cb\u0015:Ki\u00eaW5\u0086G\u00f5\u00e6#]\u0012\tA\u00af\u008f!\u00fe@-\u00e4\u001b\u001fJ\u00bf\u00b9\u00f1\u00e7/\u00d6\u00b8\u0005\u00d0s\u000f\u00a2\u00b9\u0091\u00dc\u00df\u0017\u000e\u00bf}\u00d5\u00abk\u009a\u00af\u00c9\u00de7vf\u0086U\u00d2\u0083v\u00f2\u0099!\u00d7oz^\u0090\u008d\u00cf\u00fbe*\u00d2\u0018g\u00f7\u0004\u00c6C\u0095\u00b1c\u00172O\u0001\u00b1\u00df\u0011\u00aes}\u0085K\u0017\u001as\u00e9\u00ea\u00a7Nv<E\u00c6\u0013\r\u00e2o\u00b1\u00d5\u008f\r^w-\u00d7\u00fb=\u00cac\u0099\u00c1W\u007f&k\u00f5\u00c9\u00c3?\u0092\u0090a\u00c7?e\u000e\u008b\u00dd\u00e7\u00ab$z\u0098I\u00e6\u0007.\u00d6\u00c4\u00a5\u00f4sEB\u00cf\u0011\u00f6\u00ef^\u00be\u009e\u008d\u00a3[]*\u00b9\u00f9\u00e2\u00b7H\u0086\u00a7U\u00ec#FV\u00f3g\u00b44F\u00c2\u00e0\u0093\u00b8\u00a0F~\u00e6\u000f\u0084\u00dcr\u00ea\u00e0\u00bb\u0084H\u001d\u0006\u00b9\u00d7\u00cb\u00e4(\u00b2\u00f6C\u0092\u0010g.\u00f1\u00ff\u0096\u008c/Z\u00d6k\u00888#\u00f6\u00cd\u0087\u0091T5b\u00c83$\u00c08\u009e\u00de\u00aff|\u0013\n\u00d2\u00db.\u00e8\u0000\u00a6\u00d2w|\u0004\u001f\u00d2\u00a6\u00e3p\u00b0CN\u00e6\u001fi,\u0006\u00fa\u00b2\u008bKX\u0017\u0016\u00b7\'\u0007\u00f4\n\u0082\u00baS\u000ca\u00f6>\u00a9\u00cfT\u009d\u00a8\u00aa\u0096{[\t\u00e0\u00c6\u0081\u0097_\u00a5\u00fbr\u0088\u00034\u00d1\u00f2\u00ee\u00a2\u00bf,M\u00fa\u001a\u0096+)\u00f9\u00d8\u00b6\u009bG#\u0015\u00c3\"\u00b7\u00f3;\u0081\u00c9^Po,=\u00de\u00cai\u009b;\u00a9\u00c7\"\u007f\u00138@\u00ca\u00b6l\u00e74\u00d4\u00ca\nj{\u0008\u00a8\u00fe\u009el\u00cf\u0008<\u0091r5\u00a3G\u0090\u0087\u00c6x7\u0011d\u00aeZv\u008b\u0010\u00f8\u00a1.[\u001f\u0013L\u0091\u0082M\u00f3\u0015 \u00bf\u0016BG\u00f1\u00b4\u00b4\u00eaR\u00db\u00e0\u0008\u00a6~T\u00af\u00e0\u009c\u00bb\u00d2E\u0003\u00f1p\u0088\u00a6(\u0097\u00e6\u00c4\u00c3:)k\u00f0X\u0096\u008e)\u00ff\u00c1,\u0081b|S\u00c9\u0080\u0097\u00f6y\'\u00d5\u0015|J3\u00bb\u00d9\u00e9(\u00des\u000f\u00dc}`\u00b2\u0004\u00e3\u00db\u00d1|\u0006\u0004w\u00af\u00a5p\u009aB\u00cb\u00bc9cn\u0016_\u00a8\u008dJ\u00c2T3\u0087aOV\u001d\u0087\u00b9\u00f5^*\u00eb\u001b\u00b1Ip\u00be\u00e2\u00ef\u00b4\u00dd\\\u0012\u00e3C\u0096\u00b1U\u00e6\u00f1\u00d7\u0081\u0005yz\u00f5\u00ab\u0083\u0099\u001a\u00ce\u00e2?\u0090m+\u00a2\u00c9\u0093\u0089\u00ee\u00c5\u00df\u0082\u008cpz\u00d6+\u008e\u0018p\u00c6\u00d0\u00b7\u00b2dDR\u00d6\u0003\u00b2\u00f0+\u00be\u008fo\u00fd\\\u001e\n\u00c0\u00fb\u00a4\u00a8Q\u0096\u00c7G\u00a04\u0019\u00e2\u00e0\u00d3\u00be\u0080\u0015N\u00fb?\u00a7\u00ec\u0003\u00da\u00fe\u008b\u0012x\u000e&\u00e8\u0017P\u00c4%\u00b2\u00e4c\u0018P6\u001e\u00e4\u00cfJ\u00bc)j\u0090[F\u0008y\u00f6\u0092\u00a7^\u00946B\u00dd3]\u00e0\"\u00ae\u008b\u009ftL,:\u008a\u00eb{\u00d9\u00c1\u0086\u0089wK%\u00d7\u0012\u008f\u00c3e\u00b1\u00d8~\u00ab/n\u001d\u00c8\u00ca\u00ba\u00bb<i\u00ceV\u00ba\u0007!\u00f5\u00df\u00a2\u00ab\u0093\u0012A\u00f2\u000e\u00bc\u00ffY\u00ad\u00fe\u009a\u00a4KB9\u00fc\u00e6X\u00d7\u0003\u0085\u00e9rF#\r\u0011\u00e7\u00de\u0016\u008fu}\u00ea*F\u001b2\u00c9\u00e5\u00b6Bg:U\u0091\u0002F\u00f3d\u00a1\u008ane_(\r\u0096\u00fat\u00abj\u0099\u00a1Fy4\u00db\u00e5\u008f\u00d2`\u0080\u00d5q\u008f>N\u00ec\u00d4\u00dd\u00b2\u008ajx\u00c5)\u00a8\u0016k\u00c4\u00cf\u00b5\u00bfb?P\u00c3\u0001\u00a5\u00ce,\u00bc\u00dcm\u00aeZ\u0015\u0008\u00f7\u00f9\u00bf\u00ee\u00c4\u00df\u0084\u008ciz\u00c6+\u008f\u0018v\u00c6\u00c8\u00b7\u009ddaR\u00db\u0003\u0083\u00f0h\u00be\u00cao\u00b8\\\u0010\n\u00da\u00fb\u00aa\u00a8\u0018\u0096\u00c6G\u00a44Z\u00e2\u00b8\u00d3\u00ec\u0080\tN\u00fb?\u00be\u00ec@\u00da\u00e9\u008bWx\u001c&\u00f1\u0017Z\u00c4%\u00b2\u00f5c\u0018P~\u001e\u00aa\u00cfQ\u00bc%j\u0087[K\u0008y\u00f6\u00ca\u00a7\u000b\u0094gB\u008e34\u00e0b\u00ae\u00c6\u009feL::\u008a\u00eb}\u00d9\u00d2\u0086\u0089wu%\u009e\u0012\u00d3\u00c3 \u00b1\u009e~\u00a1\u00ee\u00c4\u00df\u0084\u008ciz\u00c6+\u008f\u0018v\u00c6\u00c8\u00b7\u009ddaR\u00db\u0003\u0083\u00f0h\u00be\u00cao\u00b8\\\u0010\n\u00da\u00fb\u00aa\u00a8\u0018\u0096\u00c6G\u00a44Z\u00e2\u00b8\u00d3\u00ec\u0080\rN\u00f1?\u00ab\u00ec@\u00da\u00f2\u008bAxM&\u00eb\u0017Q\u00c4v\u00b2\u00e6cWP:\u001e\u00e4\u00cfB\u00bc|j\u00cd[\u000e\u0008,\u00f6\u0080\u00a7O\u0094#B\u00893}\u00e0!\u00ae\u0081\u009f1L?:\u0082\u00ebs\u00d9\u00c1\u0086\u0085wi%\u00d9\u0012\u00c9\u00c3j\u00b1\u00d4~\u00b0/-\u001d\u00d5\u00ca\u00aa\u00bb\u0013i\u00d4V\u00bd\u00ee\u00c4\u00df\u0084\u008ciz\u00c6+\u008f\u0018v\u00c6\u00c8\u00b7\u009ddaR\u00db\u0003\u0083\u00f0h\u00be\u00cao\u00b8\\\u0010\n\u00da\u00fb\u00aa\u00a8\u0018\u0096\u00c6G\u00a44Z\u00e2\u00b8\u00d3\u00ec\u0080\tN\u00f1?\u00e9\u00ec\n\u00da\u00f4\u008bPxM&\u00eb\u0017Q\u00c4v\u00b2\u00e6cWP:\u001e\u00e4\u00cfB\u00bc|j\u00cd[\u000e\u0008,\u00f6\u0080\u00a7O\u0094#B\u00893}\u00e0!\u00ae\u0081\u009f1L;:\u0080\u00ebr\u00d9\u00d0\u0086\u0088wr%\u00d2\u0012\u008c\u00c3d\u00b1\u009b~\u00b8/b\u001d\u00c6\u00ca\u00ff\u00bb\u0007i\u00d4V\u00bd\u0007\u0006\u00f5\u00cf\u00d7\u0087\u00e6\u00c7\u00b5*C\u0085\u0012\u00cc!5\u00ff\u008b\u008e\u00de]\"k\u0098:\u00c0\u00c9+\u0087\u0089V\u00fbeS3\u0099\u00c2\u00e9\u0091[\u00af\u0085~\u00e7\r\u0019\u00db\u00fb\u00ea\u00af\u00b9Aw\u00a5\u0006\u00fa\u00d5J\u00e3\u00aa\u00b2\u0014AJ\u001f\u00e7.\u0016\u00fdz\u008b\u00a0Z[iu\'\u00a7\u00f6\u0005\u0085pS\u00c1b\u00031n\u00cf\u00d6\u009e\u001a\u00add{\u00da\nw\u00d9!\u0097\u0085\u00a6!u\u007f\u0003\u00c1\u00d2+\u00e0\u0082\u00bf\u008fN \u001c\u009c+\u00de\u00fa&\u0088\u00d8G\u00e6\u0016/$\u0094\u00f3\u00bc\u0082\u0010P\u0091o\u00b7>\u0010\u00cc\u009b\u009b\u00e3\u00aaLx\u00a07\u00e2\u00c6H\u0094\u00ba\u00a3\u00e6rF\u0000\u00fe\u00df\u001e\u00eeXe\u00ceT\u008e\u0007c\u00f1\u00cc\u00a0\u0085\u0093|M\u00c2<\u0097\u00efk\u00d9\u00d1\u0088\u0089{b5\u00c0\u00e4\u00b2\u00d7\u001a\u0081\u00d0p\u00a0#\u0012\u001d\u00cc\u00cc\u00ae\u00bfPi\u00b2X\u00e6\u000b\u0003\u00c5\u00fb\u00b4\u00e3g\u0000Q\u00fe\u0000Z\u00f3G\u00ad\u00fd\u009cVO49\u00ee\u00e8V\u00db,\u0095\u00ecDJ72\u00e1\u00dd\u00d0\u001e\u0083s}\u0089,B\u001f \u00c9\u0092\u00b8zk0%\u0080\u0014r\u00c7,\u00b1\u008e`0R\u00d1\r\u0083\u00fcz\u00ae\u0094\u0099\u0089He:\u00d3\u00ee\u00c4\u00df\u0084\u008ciz\u00c6+\u008f\u0018v\u00c6\u00c8\u00b7\u009ddaR\u00db\u0003\u0083\u00f0h\u00be\u00cao\u00b8\\\u0010\n\u00da\u00fb\u00aa\u00a8\u0018\u0096\u00c6G\u00a44Z\u00e2\u00b8\u00d3\u00ec\u0080\tN\u00fb?\u00be\u00ec@\u00da\u00f1\u008b]x\u000f&\u00a4\u0017L\u00c45\u00b2\u00e9c]P7\u001e\u00ff\u00cfI\u00bc9j\u0093[\u000e\u00088\u00f6\u0084\u00a7\u000b\u0096M\u00a7\r\u00f4\u00e0\u0002OS\u0006`\u00ff\u00beA\u00cf\u0014\u001c\u00e8*R{\n\u0088\u00e1\u00c6C\u00171$\u0099rS\u0083#\u00d0\u0091\u00eeO?-L\u00d3\u009a1\u00abe\u00f8\u009a6\u007fG%\u0094\u00c9\u00a2a\u00f3\u00d8\u0000\u008c^ho\u00d2\u00bc\u00aa\u00cad\u001b\u00d4(\u00bef#\u00b7\u00c6\u00c4\u00ba\u0012\u001c#\u0087p\u00b8\u008e\u0018\u00df\u00d1\u00ec\u00eb:\u0016K\u00f8\u0098\u00a3\u00d6\u0001\u00e7\u00b84\u00b4B\u001a\u0093\u00f7\u00a1]\u00fe\u0011\u000f\u00eb]Sj@\u00bb\u00a4\u00c9\u0012\u00065W\u00e1eZ\u00b2v\u00c3\u0095\u0011G.3\u007f\u00da\u008dP\u00da/\u00eb\u009d9{v#\u0087\u0085\u00d5u\u00e2\'3\u008fA4\u009e\u00dc\u00af\u0092\u00fd/\u00e1n\u00d0.\u0083\u00c3ul$%\u0017\u00dc\u00c9b\u00b87k\u00cb]q\u000c)\u00ff\u00c2\u00b1``\u0012S\u00ba\u0005p\u00f4\u0000\u00a7\u00b2\u0099lH\u000e;\u00f0\u00ed\u0012\u00dcF\u008f\u00b9A\\0\u0006\u00e3\u00ea\u00d5B\u0084\u00fbw\u00af)K\u0018\u00f1\u00cb\u0089\u00bdGl\u00f7_\u009d\u0011\u0000\u00c0\u00e5\u00b3\u0099e?T\u00a4\u0007\u009b\u00f9;\u00a8\u00f2\u009b\u00c8M9<\u00d1\u00ef\u0091\u00a1l\u0090\u00d9C\u00875,\u00e4\u00de\u00d6?\u00893x\u00dd*p\u001d\"\u00cc\u00de\u00betq\u001c\u00e05\u00d1u\u0082\u0098t7%~\u0016\u0087\u00c89\u00b9uj\u009c\\ \rD\u00fe\u009e\u00b0&a@R\u00ec\u00040\u00f5P\u00a6\u00a0\u0098tI\u0012:\u00f9\u00ec\u0001\u00ddL\u008e\u00e3@\n1K\u00e2\u00e5\u00d4 \u0085\u00acv\u00fe(&\u0019\u00ad\u00ca\u00cf\u00bc\u0015m\u00ad^\u00d7\u0010\u0017\u00c1\u00bd\u00b2\u00c3daU\u00ff\u0006\u0092\u00ee\u00d5\u00df\u0080\u008cvz\u00dd+\u0085\u0018q\u00c6\u009c\u00b7\u00badkR\u00cb\u0003\u00b7\u00f0n\u00be\u0082o\u00b7\\\u001b\n\u00cd\u00fb\u00e6\u00a8\u0006\u0096\u00c1G\u00b74\u0012\u00e2\u00b5\u00d3\u00ad\u0080GN\u00fb?\u00b1\u00ec\u0005\u00da\u00f8\u008bGx\u0019&\u00ed\u0017P\u00c48\u00b2\u00a1c\\P6\u001e\u00e6\u00cfD\u00bc%j\u00d7[@\u00086\u00f6\u0084\u00a7\u000b\u00941B\u00983`|XM\u0005\u001e\u00e5\u00e8H\u00b9\n\u008a\u00c2TD%:\u00f6\u00f4\u00c0P\u0091,b\u00ea,E\u00fd;\u00ce\u008f\u00ee\u00d5\u00df\u0089\u008c}z\u00d0+\u0081\u0018P\u00c6\u00cc\u00b7\u00b3doR\u00cd\u0003\u00b5\u00f0Y\u00be\u00c7o\u00ae\\\u0004\n\u00c0\u00fb\u00a8\u00a8\u0002\u0096\u00cdG\u00934\u0008\u00e2\u00fa\u00d3\u00af\u0080\u0002N\u00ed?\u00ba\u00ec\t\u00da\u00f5\u008bUx\"&\u00ea\u0017x\u00c49\u00b2\u00e8cVP4\u00ee\u00d0\u00df\u0093\u008c6z\u00d2+\u0084\u0018q\u00c6\u00d9\u00b7\u00bbdaR\u00c9\u0003\u00fe\u00f0j\u00be\u00cco\u00a9\\\u0011\n\u00c3\u00fb\u00a9\u00a8\u0001\u0096\u00c0G\u00a04\u001f\u00e2\u00f9\u00d3\u00a5\u0080\u0005N\u00ec?\u00a8\u00ec\u0012\u00da\u00e2\u008bmx\u001e&\u00ec\u0017^\u00c4$\u00b2\u00e4c\\P\u000c\u001e\u00fa\u00cfW\u00bc9j\u0091[K\u0008+\u00f6\u0095\u00a7E\u0094!B\u00983g\u00c2i\u00f3<\u00a0\u00d8V\u007f\u0007 4\u00d9\u00ea`\u009b\u0011H\u00cf~q/0\u00dc\u00ca\u0092JC\u001dp\u00b2&n\u00d7\u000e\u00ee\u00c3\u00df\u0091\u008c|z\u00d2+\u009e\u0018`\u00c6\u00ec\u00b7\u00a5daR\u00da\u0003\u00b5\u00f0x\u00be\u00d1o\u00b4\\\u001a\n\u00c8\u00fb\u0089\u00a8\u001f\u0096\u00efG\u00ac4\u0013\u00e2\u00fb\u00d3\u00ab\u0080GN\u00b3?\u00e9"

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
    sput-object v1, Lo/df/c;->l:[C

    .line 27
    .line 28
    const-wide v0, -0x5387488076e1201fL    # -1.8514561651226055E-94

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    sput-wide v0, Lo/df/c;->m:J

    .line 34
    .line 35
    return-void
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

    sput-object v0, Lo/df/c;->r:[B

    const/16 v0, 0x7e

    sput v0, Lo/df/c;->s:I

    return-void

    :array_0
    .array-data 1
        0x54t
        0x6ct
        0x18t
        -0x13t
    .end array-data
.end method

.method private static k(ICI[Ljava/lang/Object;)V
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
    const-string v11, ""

    .line 37
    .line 38
    const-class v13, Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v14, 0x2

    .line 41
    const/4 v15, 0x1

    .line 42
    if-ge v7, v0, :cond_8

    .line 43
    .line 44
    sget v16, Lo/df/c;->q:I

    .line 45
    .line 46
    const-wide/16 v17, 0x0

    .line 47
    .line 48
    add-int/lit8 v8, v16, 0x3d

    .line 49
    .line 50
    rem-int/lit16 v9, v8, 0x80

    .line 51
    .line 52
    sput v9, Lo/df/c;->p:I

    .line 53
    .line 54
    rem-int/2addr v8, v14

    .line 55
    sget-object v16, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 56
    .line 57
    const/16 v19, 0x3

    .line 58
    .line 59
    const v20, 0x9155

    .line 60
    .line 61
    .line 62
    const-string v9, "b"

    .line 63
    .line 64
    sget-object v21, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 65
    .line 66
    if-eqz v8, :cond_4

    .line 67
    .line 68
    sget-object v8, Lo/df/c;->l:[C

    .line 69
    .line 70
    add-int v17, p2, v7

    .line 71
    .line 72
    aget-char v8, v8, v17

    .line 73
    .line 74
    :try_start_0
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    move/from16 v22, v14

    .line 79
    .line 80
    new-array v14, v15, [Ljava/lang/Object;

    .line 81
    .line 82
    aput-object v8, v14, v6

    .line 83
    .line 84
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 85
    .line 86
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v17

    .line 90
    if-eqz v17, :cond_1

    .line 91
    .line 92
    move/from16 v23, v6

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_1
    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    int-to-char v10, v10

    .line 100
    invoke-static {v6, v6}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 101
    .line 102
    .line 103
    move-result v17

    .line 104
    move/from16 v23, v6

    .line 105
    .line 106
    add-int/lit8 v6, v17, 0xb

    .line 107
    .line 108
    invoke-static/range {v23 .. v23}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 109
    .line 110
    .line 111
    move-result v17

    .line 112
    rsub-int/lit8 v12, v17, 0x1f

    .line 113
    .line 114
    invoke-static {v10, v6, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    check-cast v6, Ljava/lang/Class;

    .line 119
    .line 120
    new-array v10, v15, [Ljava/lang/Class;

    .line 121
    .line 122
    aput-object v21, v10, v23

    .line 123
    .line 124
    invoke-virtual {v6, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-interface {v8, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-object/from16 v17, v6

    .line 132
    .line 133
    :goto_2
    move-object/from16 v6, v17

    .line 134
    .line 135
    check-cast v6, Ljava/lang/reflect/Method;

    .line 136
    .line 137
    const/4 v9, 0x0

    .line 138
    invoke-virtual {v6, v9, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    check-cast v6, Ljava/lang/Long;

    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    .line 146
    .line 147
    iget v9, v4, Lo/d/m;->d:I

    .line 148
    .line 149
    int-to-long v9, v9

    .line 150
    sget-wide v17, Lo/df/c;->m:J

    .line 151
    .line 152
    const/4 v12, 0x4

    .line 153
    :try_start_1
    new-array v14, v12, [Ljava/lang/Object;

    .line 154
    .line 155
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    aput-object v12, v14, v19

    .line 160
    .line 161
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    aput-object v12, v14, v22

    .line 166
    .line 167
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    aput-object v9, v14, v15

    .line 172
    .line 173
    aput-object v6, v14, v23

    .line 174
    .line 175
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    if-eqz v6, :cond_2

    .line 180
    .line 181
    move-object/from16 v24, v5

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    shr-int/lit8 v6, v6, 0x8

    .line 189
    .line 190
    int-to-char v6, v6

    .line 191
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    shr-int/lit8 v9, v9, 0x16

    .line 196
    .line 197
    rsub-int/lit8 v9, v9, 0xb

    .line 198
    .line 199
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    shr-int/lit8 v10, v10, 0x10

    .line 204
    .line 205
    rsub-int v10, v10, 0x81

    .line 206
    .line 207
    invoke-static {v6, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    check-cast v6, Ljava/lang/Class;

    .line 212
    .line 213
    move/from16 v9, v23

    .line 214
    .line 215
    int-to-byte v10, v9

    .line 216
    int-to-byte v12, v10

    .line 217
    move/from16 v23, v9

    .line 218
    .line 219
    add-int/lit8 v9, v12, 0x1

    .line 220
    .line 221
    int-to-byte v9, v9

    .line 222
    move-object/from16 v24, v5

    .line 223
    .line 224
    new-array v5, v15, [Ljava/lang/Object;

    .line 225
    .line 226
    invoke-static {v10, v12, v9, v5}, Lo/df/c;->l(SII[Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    aget-object v5, v5, v23

    .line 230
    .line 231
    check-cast v5, Ljava/lang/String;

    .line 232
    .line 233
    const/4 v12, 0x4

    .line 234
    new-array v9, v12, [Ljava/lang/Class;

    .line 235
    .line 236
    aput-object v16, v9, v23

    .line 237
    .line 238
    aput-object v16, v9, v15

    .line 239
    .line 240
    aput-object v16, v9, v22

    .line 241
    .line 242
    aput-object v21, v9, v19

    .line 243
    .line 244
    invoke-virtual {v6, v5, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-interface {v8, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    .line 252
    .line 253
    const/4 v9, 0x0

    .line 254
    invoke-virtual {v6, v9, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    check-cast v5, Ljava/lang/Long;

    .line 259
    .line 260
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 261
    .line 262
    .line 263
    move-result-wide v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 264
    aput-wide v5, v24, v7

    .line 265
    .line 266
    move/from16 v5, v22

    .line 267
    .line 268
    :try_start_2
    new-array v6, v5, [Ljava/lang/Object;

    .line 269
    .line 270
    aput-object v4, v6, v15

    .line 271
    .line 272
    const/4 v9, 0x0

    .line 273
    aput-object v4, v6, v9

    .line 274
    .line 275
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    if-eqz v5, :cond_3

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_3
    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    add-int v5, v5, v20

    .line 287
    .line 288
    int-to-char v5, v5

    .line 289
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    shr-int/lit8 v7, v7, 0x8

    .line 294
    .line 295
    rsub-int/lit8 v7, v7, 0x11

    .line 296
    .line 297
    const/16 v9, 0x30

    .line 298
    .line 299
    invoke-static {v11, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    add-int/lit16 v9, v9, 0xe2

    .line 304
    .line 305
    invoke-static {v5, v7, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    check-cast v5, Ljava/lang/Class;

    .line 310
    .line 311
    const/4 v9, 0x0

    .line 312
    int-to-byte v7, v9

    .line 313
    int-to-byte v10, v7

    .line 314
    int-to-byte v11, v10

    .line 315
    new-array v12, v15, [Ljava/lang/Object;

    .line 316
    .line 317
    invoke-static {v7, v10, v11, v12}, Lo/df/c;->l(SII[Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    aget-object v7, v12, v9

    .line 321
    .line 322
    check-cast v7, Ljava/lang/String;

    .line 323
    .line 324
    const/4 v10, 0x2

    .line 325
    new-array v10, v10, [Ljava/lang/Class;

    .line 326
    .line 327
    aput-object v13, v10, v9

    .line 328
    .line 329
    aput-object v13, v10, v15

    .line 330
    .line 331
    invoke-virtual {v5, v7, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    invoke-interface {v8, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    :goto_4
    check-cast v5, Ljava/lang/reflect/Method;

    .line 339
    .line 340
    const/4 v9, 0x0

    .line 341
    invoke-virtual {v5, v9, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 342
    .line 343
    .line 344
    :goto_5
    move-object/from16 v5, v24

    .line 345
    .line 346
    const/4 v6, 0x0

    .line 347
    goto/16 :goto_1

    .line 348
    .line 349
    :cond_4
    move-object/from16 v24, v5

    .line 350
    .line 351
    sget-object v5, Lo/df/c;->l:[C

    .line 352
    .line 353
    add-int v6, p2, v7

    .line 354
    .line 355
    aget-char v5, v5, v6

    .line 356
    .line 357
    :try_start_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    new-array v6, v15, [Ljava/lang/Object;

    .line 362
    .line 363
    const/4 v8, 0x0

    .line 364
    aput-object v5, v6, v8

    .line 365
    .line 366
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 367
    .line 368
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v10

    .line 372
    if-eqz v10, :cond_5

    .line 373
    .line 374
    goto :goto_6

    .line 375
    :cond_5
    invoke-static {v8, v8}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 376
    .line 377
    .line 378
    move-result v10

    .line 379
    int-to-char v10, v10

    .line 380
    const/16 v12, 0x30

    .line 381
    .line 382
    invoke-static {v11, v12, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 383
    .line 384
    .line 385
    move-result v12

    .line 386
    rsub-int/lit8 v8, v12, 0xa

    .line 387
    .line 388
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 389
    .line 390
    .line 391
    move-result-wide v25

    .line 392
    cmp-long v12, v25, v17

    .line 393
    .line 394
    add-int/lit8 v12, v12, 0x1f

    .line 395
    .line 396
    invoke-static {v10, v8, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    check-cast v8, Ljava/lang/Class;

    .line 401
    .line 402
    new-array v10, v15, [Ljava/lang/Class;

    .line 403
    .line 404
    const/16 v23, 0x0

    .line 405
    .line 406
    aput-object v21, v10, v23

    .line 407
    .line 408
    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 409
    .line 410
    .line 411
    move-result-object v10

    .line 412
    invoke-interface {v5, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    :goto_6
    check-cast v10, Ljava/lang/reflect/Method;

    .line 416
    .line 417
    const/4 v9, 0x0

    .line 418
    invoke-virtual {v10, v9, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    check-cast v6, Ljava/lang/Long;

    .line 423
    .line 424
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 425
    .line 426
    .line 427
    iget v8, v4, Lo/d/m;->d:I

    .line 428
    .line 429
    int-to-long v8, v8

    .line 430
    sget-wide v25, Lo/df/c;->m:J

    .line 431
    .line 432
    const/4 v12, 0x4

    .line 433
    :try_start_4
    new-array v10, v12, [Ljava/lang/Object;

    .line 434
    .line 435
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v12

    .line 439
    aput-object v12, v10, v19

    .line 440
    .line 441
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 442
    .line 443
    .line 444
    move-result-object v12

    .line 445
    const/16 v22, 0x2

    .line 446
    .line 447
    aput-object v12, v10, v22

    .line 448
    .line 449
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    aput-object v8, v10, v15

    .line 454
    .line 455
    const/16 v23, 0x0

    .line 456
    .line 457
    aput-object v6, v10, v23

    .line 458
    .line 459
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    if-eqz v6, :cond_6

    .line 464
    .line 465
    goto :goto_7

    .line 466
    :cond_6
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 467
    .line 468
    .line 469
    move-result-wide v8

    .line 470
    cmp-long v6, v8, v17

    .line 471
    .line 472
    rsub-int/lit8 v6, v6, 0x1

    .line 473
    .line 474
    int-to-char v6, v6

    .line 475
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 476
    .line 477
    .line 478
    move-result v8

    .line 479
    shr-int/lit8 v8, v8, 0x10

    .line 480
    .line 481
    add-int/lit8 v8, v8, 0xb

    .line 482
    .line 483
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 484
    .line 485
    .line 486
    move-result v9

    .line 487
    shr-int/lit8 v9, v9, 0x10

    .line 488
    .line 489
    rsub-int v9, v9, 0x81

    .line 490
    .line 491
    invoke-static {v6, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    check-cast v6, Ljava/lang/Class;

    .line 496
    .line 497
    const/4 v9, 0x0

    .line 498
    int-to-byte v8, v9

    .line 499
    int-to-byte v12, v8

    .line 500
    add-int/lit8 v14, v12, 0x1

    .line 501
    .line 502
    int-to-byte v14, v14

    .line 503
    move/from16 v23, v9

    .line 504
    .line 505
    new-array v9, v15, [Ljava/lang/Object;

    .line 506
    .line 507
    invoke-static {v8, v12, v14, v9}, Lo/df/c;->l(SII[Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    aget-object v8, v9, v23

    .line 511
    .line 512
    check-cast v8, Ljava/lang/String;

    .line 513
    .line 514
    const/4 v12, 0x4

    .line 515
    new-array v9, v12, [Ljava/lang/Class;

    .line 516
    .line 517
    aput-object v16, v9, v23

    .line 518
    .line 519
    aput-object v16, v9, v15

    .line 520
    .line 521
    const/16 v22, 0x2

    .line 522
    .line 523
    aput-object v16, v9, v22

    .line 524
    .line 525
    aput-object v21, v9, v19

    .line 526
    .line 527
    invoke-virtual {v6, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    invoke-interface {v5, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    :goto_7
    check-cast v6, Ljava/lang/reflect/Method;

    .line 535
    .line 536
    const/4 v9, 0x0

    .line 537
    invoke-virtual {v6, v9, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    check-cast v6, Ljava/lang/Long;

    .line 542
    .line 543
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 544
    .line 545
    .line 546
    move-result-wide v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 547
    aput-wide v8, v24, v7

    .line 548
    .line 549
    const/4 v10, 0x2

    .line 550
    :try_start_5
    new-array v6, v10, [Ljava/lang/Object;

    .line 551
    .line 552
    aput-object v4, v6, v15

    .line 553
    .line 554
    const/16 v23, 0x0

    .line 555
    .line 556
    aput-object v4, v6, v23

    .line 557
    .line 558
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v7

    .line 562
    if-eqz v7, :cond_7

    .line 563
    .line 564
    goto :goto_8

    .line 565
    :cond_7
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 566
    .line 567
    .line 568
    move-result v7

    .line 569
    shr-int/lit8 v7, v7, 0x10

    .line 570
    .line 571
    add-int v7, v7, v20

    .line 572
    .line 573
    int-to-char v7, v7

    .line 574
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 575
    .line 576
    .line 577
    move-result v8

    .line 578
    shr-int/lit8 v8, v8, 0x10

    .line 579
    .line 580
    rsub-int/lit8 v8, v8, 0x11

    .line 581
    .line 582
    const/4 v9, 0x0

    .line 583
    invoke-static {v11, v11, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 584
    .line 585
    .line 586
    move-result v10

    .line 587
    rsub-int v10, v10, 0xe1

    .line 588
    .line 589
    invoke-static {v7, v8, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    check-cast v7, Ljava/lang/Class;

    .line 594
    .line 595
    int-to-byte v8, v9

    .line 596
    int-to-byte v10, v8

    .line 597
    int-to-byte v11, v10

    .line 598
    new-array v12, v15, [Ljava/lang/Object;

    .line 599
    .line 600
    invoke-static {v8, v10, v11, v12}, Lo/df/c;->l(SII[Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    aget-object v8, v12, v9

    .line 604
    .line 605
    check-cast v8, Ljava/lang/String;

    .line 606
    .line 607
    const/4 v10, 0x2

    .line 608
    new-array v10, v10, [Ljava/lang/Class;

    .line 609
    .line 610
    aput-object v13, v10, v9

    .line 611
    .line 612
    aput-object v13, v10, v15

    .line 613
    .line 614
    invoke-virtual {v7, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 615
    .line 616
    .line 617
    move-result-object v7

    .line 618
    invoke-interface {v5, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    :goto_8
    check-cast v7, Ljava/lang/reflect/Method;

    .line 622
    .line 623
    const/4 v9, 0x0

    .line 624
    invoke-virtual {v7, v9, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 625
    .line 626
    .line 627
    goto/16 :goto_5

    .line 628
    .line 629
    :cond_8
    move-object/from16 v24, v5

    .line 630
    .line 631
    const-wide/16 v17, 0x0

    .line 632
    .line 633
    const v20, 0x9155

    .line 634
    .line 635
    .line 636
    new-array v1, v0, [C

    .line 637
    .line 638
    const/4 v9, 0x0

    .line 639
    iput v9, v4, Lo/d/m;->d:I

    .line 640
    .line 641
    sget v2, Lo/df/c;->p:I

    .line 642
    .line 643
    add-int/lit8 v2, v2, 0x3d

    .line 644
    .line 645
    rem-int/lit16 v2, v2, 0x80

    .line 646
    .line 647
    sput v2, Lo/df/c;->q:I

    .line 648
    .line 649
    :goto_9
    iget v2, v4, Lo/d/m;->d:I

    .line 650
    .line 651
    if-ge v2, v0, :cond_d

    .line 652
    .line 653
    sget v5, Lo/df/c;->p:I

    .line 654
    .line 655
    add-int/lit8 v5, v5, 0x51

    .line 656
    .line 657
    rem-int/lit16 v6, v5, 0x80

    .line 658
    .line 659
    sput v6, Lo/df/c;->q:I

    .line 660
    .line 661
    const/4 v10, 0x2

    .line 662
    rem-int/2addr v5, v10

    .line 663
    if-nez v5, :cond_a

    .line 664
    .line 665
    aget-wide v5, v24, v2

    .line 666
    .line 667
    long-to-int v5, v5

    .line 668
    int-to-char v5, v5

    .line 669
    aput-char v5, v1, v2

    .line 670
    .line 671
    :try_start_6
    new-array v2, v10, [Ljava/lang/Object;

    .line 672
    .line 673
    aput-object v4, v2, v15

    .line 674
    .line 675
    const/16 v23, 0x0

    .line 676
    .line 677
    aput-object v4, v2, v23

    .line 678
    .line 679
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 680
    .line 681
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v6

    .line 685
    if-eqz v6, :cond_9

    .line 686
    .line 687
    goto :goto_a

    .line 688
    :cond_9
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 689
    .line 690
    .line 691
    move-result v6

    .line 692
    shr-int/lit8 v6, v6, 0x8

    .line 693
    .line 694
    sub-int v10, v20, v6

    .line 695
    .line 696
    int-to-char v6, v10

    .line 697
    const/4 v7, 0x0

    .line 698
    invoke-static {v7, v7}, Landroid/graphics/PointF;->length(FF)F

    .line 699
    .line 700
    .line 701
    move-result v8

    .line 702
    cmpl-float v7, v8, v7

    .line 703
    .line 704
    add-int/lit8 v7, v7, 0x11

    .line 705
    .line 706
    invoke-static {v11}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 707
    .line 708
    .line 709
    move-result v8

    .line 710
    add-int/lit16 v8, v8, 0xe2

    .line 711
    .line 712
    invoke-static {v6, v7, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v6

    .line 716
    check-cast v6, Ljava/lang/Class;

    .line 717
    .line 718
    const/4 v9, 0x0

    .line 719
    int-to-byte v7, v9

    .line 720
    int-to-byte v8, v7

    .line 721
    int-to-byte v10, v8

    .line 722
    new-array v12, v15, [Ljava/lang/Object;

    .line 723
    .line 724
    invoke-static {v7, v8, v10, v12}, Lo/df/c;->l(SII[Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    aget-object v7, v12, v9

    .line 728
    .line 729
    check-cast v7, Ljava/lang/String;

    .line 730
    .line 731
    const/4 v10, 0x2

    .line 732
    new-array v8, v10, [Ljava/lang/Class;

    .line 733
    .line 734
    aput-object v13, v8, v9

    .line 735
    .line 736
    aput-object v13, v8, v15

    .line 737
    .line 738
    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 739
    .line 740
    .line 741
    move-result-object v6

    .line 742
    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    :goto_a
    check-cast v6, Ljava/lang/reflect/Method;

    .line 746
    .line 747
    const/4 v9, 0x0

    .line 748
    invoke-virtual {v6, v9, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 749
    .line 750
    .line 751
    const/16 v2, 0x46

    .line 752
    .line 753
    const/16 v23, 0x0

    .line 754
    .line 755
    div-int/lit8 v2, v2, 0x0

    .line 756
    .line 757
    const/4 v9, 0x0

    .line 758
    const/4 v10, 0x2

    .line 759
    goto :goto_9

    .line 760
    :cond_a
    aget-wide v5, v24, v2

    .line 761
    .line 762
    long-to-int v5, v5

    .line 763
    int-to-char v5, v5

    .line 764
    aput-char v5, v1, v2

    .line 765
    .line 766
    const/4 v10, 0x2

    .line 767
    :try_start_7
    new-array v2, v10, [Ljava/lang/Object;

    .line 768
    .line 769
    aput-object v4, v2, v15

    .line 770
    .line 771
    const/4 v9, 0x0

    .line 772
    aput-object v4, v2, v9

    .line 773
    .line 774
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 775
    .line 776
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v6

    .line 780
    if-eqz v6, :cond_b

    .line 781
    .line 782
    const/4 v10, 0x2

    .line 783
    goto :goto_b

    .line 784
    :cond_b
    invoke-static {v11, v9, v9}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 785
    .line 786
    .line 787
    move-result v6

    .line 788
    sub-int v10, v20, v6

    .line 789
    .line 790
    int-to-char v6, v10

    .line 791
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 792
    .line 793
    .line 794
    move-result v7

    .line 795
    shr-int/lit8 v7, v7, 0x8

    .line 796
    .line 797
    rsub-int/lit8 v7, v7, 0x11

    .line 798
    .line 799
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 800
    .line 801
    .line 802
    move-result-wide v8

    .line 803
    cmp-long v8, v8, v17

    .line 804
    .line 805
    rsub-int v8, v8, 0xe2

    .line 806
    .line 807
    invoke-static {v6, v7, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v6

    .line 811
    check-cast v6, Ljava/lang/Class;

    .line 812
    .line 813
    const/4 v9, 0x0

    .line 814
    int-to-byte v7, v9

    .line 815
    int-to-byte v8, v7

    .line 816
    int-to-byte v10, v8

    .line 817
    new-array v12, v15, [Ljava/lang/Object;

    .line 818
    .line 819
    invoke-static {v7, v8, v10, v12}, Lo/df/c;->l(SII[Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    aget-object v7, v12, v9

    .line 823
    .line 824
    check-cast v7, Ljava/lang/String;

    .line 825
    .line 826
    const/4 v10, 0x2

    .line 827
    new-array v8, v10, [Ljava/lang/Class;

    .line 828
    .line 829
    aput-object v13, v8, v9

    .line 830
    .line 831
    aput-object v13, v8, v15

    .line 832
    .line 833
    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 834
    .line 835
    .line 836
    move-result-object v6

    .line 837
    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    :goto_b
    check-cast v6, Ljava/lang/reflect/Method;

    .line 841
    .line 842
    const/4 v9, 0x0

    .line 843
    invoke-virtual {v6, v9, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 844
    .line 845
    .line 846
    goto/16 :goto_9

    .line 847
    .line 848
    :catchall_0
    move-exception v0

    .line 849
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    if-eqz v1, :cond_c

    .line 854
    .line 855
    throw v1

    .line 856
    :cond_c
    throw v0

    .line 857
    :cond_d
    new-instance v0, Ljava/lang/String;

    .line 858
    .line 859
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 860
    .line 861
    .line 862
    const/16 v23, 0x0

    .line 863
    .line 864
    aput-object v0, p3, v23

    .line 865
    .line 866
    return-void
.end method

.method private static l(SII[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/df/c;->r:[B

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 v1, p0, 0x1

    rsub-int/lit8 p2, p2, 0x6d

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x3

    new-array v1, v1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v4, v2

    move v0, p0

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p2

    aput-byte v4, v1, v3

    add-int/lit8 p1, p1, 0x1

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p1

    move-object v5, v0

    move v0, p2

    move p2, v4

    move v4, v3

    move-object v3, v5

    :goto_2
    neg-int p2, p2

    add-int/2addr p2, v0

    move-object v0, v3

    move v3, v4

    goto :goto_1
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;Lo/dc/a;Z)V
    .locals 17
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/dc/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    monitor-enter p0

    const/4 v3, 0x0

    .line 1
    :try_start_0
    invoke-static {v3}, Landroid/os/Process;->getThreadPriority(I)I

    const-string v4, ""

    invoke-static {v4, v3, v3}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    :try_start_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 3
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    move-result-object v4

    .line 4
    iget-object v5, v1, Lo/df/c;->a:Lo/dc/e;

    if-eqz v5, :cond_2

    .line 5
    invoke-static {}, Lo/en/g;->a()Z

    .line 6
    iget-object v3, v1, Lo/df/c;->c:Lo/dc/a;
    :try_end_1
    .catch Lo/ex/i; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v3, :cond_1

    .line 7
    :try_start_2
    sget v3, Lo/df/c;->o:I

    add-int/lit8 v3, v3, 0x3

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lo/df/c;->n:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 8
    :try_start_3
    iput-object v2, v1, Lo/df/c;->c:Lo/dc/a;
    :try_end_3
    .catch Lo/ex/i; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    .line 9
    :cond_1
    :try_start_4
    invoke-direct {v1, v0, v3, v2, v4}, Lo/df/c;->c(Landroid/content/Context;Lo/dc/a;Lo/dc/a;Lo/ex/a;)Lo/dc/a;

    move-result-object v2

    iput-object v2, v1, Lo/df/c;->c:Lo/dc/a;
    :try_end_4
    .catch Lo/ex/i; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    .line 10
    :cond_2
    :try_start_5
    invoke-static {}, Lo/en/g;->a()Z

    .line 11
    iget-object v5, v1, Lo/df/c;->d:Lo/db/d;

    invoke-virtual {v5, v0}, Lo/db/d;->c(Landroid/content/Context;)Lo/db/c;

    move-result-object v9

    const/4 v5, 0x1

    .line 12
    new-array v6, v5, [Ljava/lang/Object;

    aput-object v2, v6, v3

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v7

    const v8, 0x108e6e12

    const v10, -0x108e6e12

    invoke-static {v6, v8, v10, v7}, Lo/dc/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo/dc/f;

    invoke-static {v0, v4, v6}, Lo/dc/i;->a(Landroid/content/Context;Lo/ex/a;Lo/dc/f;)J

    move-result-wide v6

    .line 13
    iget-object v4, v1, Lo/df/c;->b:Lo/dc/h;

    invoke-virtual {v4, v0}, Lo/dc/h;->c(Landroid/content/Context;)Lo/dc/e;

    move-result-object v4
    :try_end_5
    .catch Lo/ex/i; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const-wide/16 v11, -0x1

    cmp-long v11, v6, v11

    if-gtz v11, :cond_3

    .line 14
    monitor-exit p0

    return-void

    :cond_3
    move-wide v11, v6

    .line 15
    :try_start_6
    new-instance v6, Lo/dc/e;

    new-instance v7, Ljava/util/Date;

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const-wide/16 v15, 0x3e8

    mul-long/2addr v11, v15

    add-long/2addr v13, v11

    invoke-direct {v7, v13, v14}, Ljava/util/Date;-><init>(J)V

    .line 17
    invoke-virtual {v2}, Lo/dc/a;->a()Lo/az/b;

    move-result-object v11

    .line 18
    new-array v12, v5, [Ljava/lang/Object;

    aput-object v2, v12, v3

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v12, v8, v10, v2}, Lo/dc/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lo/dc/f;

    move-object v8, v11

    move/from16 v11, p3

    invoke-direct/range {v6 .. v11}, Lo/dc/e;-><init>(Ljava/util/Date;Lo/az/b;Lo/db/c;Lo/dc/f;Z)V

    const/4 v2, 0x2

    if-eqz v4, :cond_4

    .line 19
    invoke-virtual {v4}, Lo/dc/e;->d()Ljava/util/Date;

    move-result-object v7

    new-instance v8, Ljava/util/Date;

    invoke-direct {v8}, Ljava/util/Date;-><init>()V

    invoke-virtual {v7, v8}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 20
    invoke-static {}, Lo/en/g;->a()Z

    .line 21
    invoke-direct/range {p0 .. p1}, Lo/df/c;->d(Landroid/content/Context;)V

    .line 22
    new-instance v7, Ljava/util/Date;

    invoke-direct {v7}, Ljava/util/Date;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    aput-object v4, v8, v3

    aput-object v7, v8, v5

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v7

    const v9, -0x2c759c21

    const v10, 0x2c759c23

    invoke-static {v8, v9, v10, v7}, Lo/dc/e;->b([Ljava/lang/Object;III)Ljava/lang/Object;
    :try_end_6
    .catch Lo/ex/i; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move v7, v5

    goto :goto_1

    :cond_4
    move v7, v3

    :goto_1
    if-nez v4, :cond_6

    .line 23
    :try_start_7
    sget v4, Lo/df/c;->o:I

    add-int/lit8 v4, v4, 0xb

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lo/df/c;->n:I

    rem-int/2addr v4, v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz v4, :cond_5

    .line 24
    :try_start_8
    invoke-static {}, Lo/en/g;->a()Z

    .line 25
    invoke-static {}, Lo/en/g;->a()Z

    .line 26
    invoke-direct {v1, v0, v6}, Lo/df/c;->b(Landroid/content/Context;Lo/dc/e;)V
    :try_end_8
    .catch Lo/ex/i; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const/16 v2, 0x24

    :try_start_9
    div-int/2addr v2, v3
    :try_end_9
    .catch Lo/ex/i; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    .line 27
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 28
    :cond_5
    :try_start_b
    invoke-static {}, Lo/en/g;->a()Z

    .line 29
    invoke-static {}, Lo/en/g;->a()Z

    .line 30
    invoke-direct {v1, v0, v6}, Lo/df/c;->b(Landroid/content/Context;Lo/dc/e;)V
    :try_end_b
    .catch Lo/ex/i; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    monitor-exit p0

    return-void

    .line 31
    :cond_6
    :try_start_c
    new-array v2, v2, [Ljava/lang/Object;

    aput-object v4, v2, v3

    aput-object v6, v2, v5

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v5, -0x6317f090

    const v6, 0x6317f090

    invoke-static {v2, v5, v6, v3}, Lo/dc/e;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_c
    .catch Lo/ex/i; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    if-nez v2, :cond_8

    .line 32
    :try_start_d
    sget v2, Lo/df/c;->n:I

    add-int/lit8 v2, v2, 0x71

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/df/c;->o:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    if-eqz v7, :cond_7

    goto :goto_2

    .line 33
    :cond_7
    :try_start_e
    invoke-static {}, Lo/en/g;->a()Z
    :try_end_e
    .catch Lo/ex/i; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 34
    monitor-exit p0

    return-void

    .line 35
    :cond_8
    :goto_2
    :try_start_f
    invoke-static {}, Lo/en/g;->a()Z

    .line 36
    invoke-direct {v1, v0, v4}, Lo/df/c;->b(Landroid/content/Context;Lo/dc/e;)V
    :try_end_f
    .catch Lo/ex/i; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    monitor-exit p0

    return-void

    .line 37
    :catch_0
    :try_start_10
    invoke-static {}, Lo/en/g;->a()Z

    .line 38
    invoke-direct/range {p0 .. p1}, Lo/df/c;->g(Landroid/content/Context;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 39
    monitor-exit p0

    return-void

    :goto_3
    :try_start_11
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    throw v0
.end method

.method public final declared-synchronized a()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    .line 40
    :try_start_0
    sget v0, Lo/df/c;->n:I

    add-int/lit8 v0, v0, 0x6d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/df/c;->o:I

    iget-boolean v1, p0, Lo/df/c;->f:Z

    add-int/lit8 v0, v0, 0x17

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/df/c;->n:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final b(Landroid/content/Context;Z)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 31
    :goto_0
    sget v0, Lo/df/c;->n:I

    add-int/lit8 v0, v0, 0x53

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/df/c;->o:I

    .line 32
    invoke-static {}, Lo/en/g;->a()Z

    .line 33
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    rsub-int/lit8 v0, v0, 0x2f

    const-string v1, ""

    const/4 v2, 0x0

    invoke-static {v1, v1, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v1

    int-to-char v1, v1

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v3

    int-to-byte v3, v3

    rsub-int v3, v3, 0xd53

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v3, v5}, Lo/df/c;->k(ICI[Ljava/lang/Object;)V

    aget-object v0, v5, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 34
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    rsub-int/lit8 v0, v0, 0x11

    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/graphics/PointF;->length(FF)F

    move-result v3

    cmpl-float v1, v3, v1

    add-int/lit16 v1, v1, 0x2caf

    int-to-char v1, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int v3, v3, 0xd83

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v3, v4}, Lo/df/c;->k(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35
    iget-object p1, p0, Lo/df/c;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-nez p1, :cond_1

    .line 36
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lo/df/c;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void

    .line 37
    :cond_1
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 38
    sget p1, Lo/df/c;->n:I

    add-int/lit8 p1, p1, 0x27

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/df/c;->o:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_2

    return-void

    :cond_2
    const/4 p1, 0x0

    throw p1
.end method

.method public final b(Landroid/content/Context;)Z
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 22
    :goto_0
    sget v0, Lo/df/c;->o:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/df/c;->n:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    .line 23
    invoke-static {}, Lo/en/g;->a()Z

    .line 24
    iget-object v0, p0, Lo/df/c;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 25
    invoke-static {v0}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x2f

    const-string v2, ""

    invoke-static {v2}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v3

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit16 v4, v4, 0xd54

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v1, v3, v4, v6}, Lo/df/c;->k(ICI[Ljava/lang/Object;)V

    aget-object v1, v6, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 26
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v3

    const-wide/16 v6, 0x0

    cmp-long v1, v3, v6

    add-int/lit8 v1, v1, 0x10

    const/16 v3, 0x30

    invoke-static {v2, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v3

    add-int/lit16 v3, v3, 0x2cb0

    int-to-char v3, v3

    invoke-static {v2}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v2

    rsub-int v2, v2, 0xd83

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v1, v3, v2, v4}, Lo/df/c;->k(ICI[Ljava/lang/Object;)V

    aget-object v1, v4, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    .line 27
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lo/df/c;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    :cond_1
    iget-object p1, p0, Lo/df/c;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    sget v0, Lo/df/c;->o:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/df/c;->n:I

    return p1

    .line 29
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    const/4 p1, 0x0

    .line 30
    throw p1
.end method

.method public final declared-synchronized c(Landroid/content/Context;Lo/az/b;Lo/dc/f;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/az/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/dc/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    .line 17
    :try_start_0
    sget v0, Lo/df/c;->o:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/df/c;->n:I

    .line 18
    invoke-static {}, Lo/en/g;->a()Z

    .line 19
    iget-object v0, p0, Lo/df/c;->b:Lo/dc/h;

    invoke-virtual {v0, p1}, Lo/dc/h;->c(Landroid/content/Context;)Lo/dc/e;

    move-result-object v0

    iput-object v0, p0, Lo/df/c;->a:Lo/dc/e;

    if-nez v0, :cond_1

    .line 20
    invoke-static {}, Lo/en/g;->a()Z

    .line 21
    new-instance v1, Lo/dc/e;

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    iget-object v0, p0, Lo/df/c;->d:Lo/db/d;

    invoke-virtual {v0, p1}, Lo/db/d;->c(Landroid/content/Context;)Lo/db/c;

    move-result-object v4

    const/4 v6, 0x0

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lo/dc/e;-><init>(Ljava/util/Date;Lo/az/b;Lo/db/c;Lo/dc/f;Z)V

    iput-object v1, p0, Lo/df/c;->a:Lo/dc/e;

    .line 22
    iget-object p2, p0, Lo/df/c;->d:Lo/db/d;

    invoke-virtual {p2, p1}, Lo/db/d;->d(Landroid/content/Context;)V

    .line 23
    sget p2, Lo/df/c;->o:I

    add-int/lit8 p2, p2, 0x2d

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/df/c;->n:I

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    .line 24
    :cond_1
    :goto_1
    iget-object p2, p0, Lo/df/c;->b:Lo/dc/h;

    invoke-virtual {p2, p1}, Lo/dc/h;->b(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c(Lo/df/c$e;)V
    .locals 6
    .param p1    # Lo/df/c$e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/df/e;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 3
    iget-boolean v0, p0, Lo/df/c;->h:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_4

    .line 4
    iget-boolean v0, p0, Lo/df/c;->f:Z

    if-eqz v0, :cond_3

    .line 5
    sget v0, Lo/df/c;->o:I

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lo/df/c;->n:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    .line 6
    iget-object v0, p0, Lo/df/c;->g:Lo/df/c$e;

    if-ne v0, p1, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 8
    new-instance p1, Lo/df/e;

    sget-object v0, Lo/df/e$d;->a:Lo/df/e$d;

    const-string v3, ""

    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v3

    rsub-int/lit8 v3, v3, 0x3a

    invoke-static {v2, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    int-to-char v4, v4

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    rsub-int v5, v5, 0x102

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v1}, Lo/df/c;->k(ICI[Ljava/lang/Object;)V

    aget-object v1, v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lo/df/e;-><init>(Lo/df/e$d;Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    .line 9
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_2
    throw p1

    .line 10
    :cond_3
    :goto_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 11
    iput-boolean v1, p0, Lo/df/c;->f:Z

    .line 12
    iput-object p1, p0, Lo/df/c;->g:Lo/df/c$e;

    .line 13
    sget p1, Lo/df/c;->n:I

    add-int/lit8 p1, p1, 0x6f

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/df/c;->o:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    .line 14
    :cond_4
    :try_start_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 15
    new-instance p1, Lo/df/e;

    sget-object v0, Lo/df/e$d;->e:Lo/df/e$d;

    invoke-static {v2}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x39

    const-string v4, ""

    const-string v5, ""

    invoke-static {v4, v5, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v4

    const v5, 0xac7b

    sub-int/2addr v5, v4

    int-to-char v4, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit8 v5, v5, 0x77

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v1}, Lo/df/c;->k(ICI[Ljava/lang/Object;)V

    aget-object v1, v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lo/df/e;-><init>(Lo/df/e$d;Ljava/lang/String;)V

    throw p1

    .line 16
    :goto_2
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized d()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/df/e;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lo/df/c;->o:I

    add-int/lit8 v0, v0, 0x53

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/df/c;->n:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_3

    .line 3
    invoke-static {}, Lo/en/g;->a()Z

    .line 4
    iget-boolean v0, p0, Lo/df/c;->f:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    .line 5
    iget-boolean v0, p0, Lo/df/c;->h:Z

    if-nez v0, :cond_1

    .line 6
    invoke-static {}, Lo/en/g;->a()Z

    .line 7
    iput-boolean v1, p0, Lo/df/c;->h:Z

    .line 8
    sget v0, Lo/df/c;->o:I

    add-int/lit8 v0, v0, 0x73

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/df/c;->n:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 10
    :cond_1
    :try_start_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 11
    new-instance v0, Lo/df/e;

    sget-object v3, Lo/df/e$d;->e:Lo/df/e$d;

    const-string v4, ""

    invoke-static {v4}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v4

    rsub-int/lit8 v4, v4, 0x3d

    const-string v5, ""

    invoke-static {v5, v2}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v5

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int v6, v6, 0x28a

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4, v5, v6, v1}, Lo/df/c;->k(ICI[Ljava/lang/Object;)V

    aget-object v1, v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v3, v1}, Lo/df/e;-><init>(Lo/df/e$d;Ljava/lang/String;)V

    throw v0

    .line 12
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 13
    new-instance v0, Lo/df/e;

    sget-object v3, Lo/df/e$d;->a:Lo/df/e$d;

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit8 v4, v4, 0x38

    invoke-static {v2, v2, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v5

    const v6, 0xa6c2

    add-int/2addr v5, v6

    int-to-char v5, v5

    const-string v6, ""

    const-string v7, ""

    invoke-static {v6, v7, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v6

    add-int/lit16 v6, v6, 0x1ee

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4, v5, v6, v1}, Lo/df/c;->k(ICI[Ljava/lang/Object;)V

    aget-object v1, v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v3, v1}, Lo/df/e;-><init>(Lo/df/e$d;Ljava/lang/String;)V

    throw v0

    .line 14
    :cond_3
    invoke-static {}, Lo/en/g;->a()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    .line 15
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    .line 16
    :try_start_3
    throw v0

    :goto_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final declared-synchronized d(Landroid/content/Context;Lo/bd/b;Lo/bw/f;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/bd/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/bw/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    .line 17
    :try_start_0
    sget v0, Lo/df/c;->n:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/df/c;->o:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 18
    invoke-static {}, Lo/en/g;->a()Z

    .line 19
    iput-boolean v1, p0, Lo/df/c;->h:Z

    .line 20
    invoke-direct {p0, p1, p2}, Lo/df/c;->f(Landroid/content/Context;Lo/bd/b;)V

    .line 21
    invoke-virtual {p3, p1}, Lo/bw/f;->d(Landroid/content/Context;)V

    .line 22
    invoke-virtual {p3}, Lo/bw/f;->h()Ljava/util/List;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    .line 23
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lo/df/c;->h:Z

    .line 25
    invoke-direct {p0, p1, p2}, Lo/df/c;->f(Landroid/content/Context;Lo/bd/b;)V

    .line 26
    invoke-virtual {p3, p1}, Lo/bw/f;->d(Landroid/content/Context;)V

    .line 27
    invoke-virtual {p3}, Lo/bw/f;->h()Ljava/util/List;

    move-result-object p2

    goto :goto_1

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 28
    sget v0, Lo/df/c;->o:I

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/df/c;->n:I

    .line 29
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/dc/a;

    .line 30
    invoke-virtual {p0, p1, v0, v1}, Lo/df/c;->a(Landroid/content/Context;Lo/dc/a;Z)V

    .line 31
    sget v0, Lo/df/c;->o:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/df/c;->n:I

    goto :goto_2

    .line 32
    :cond_2
    invoke-virtual {p3}, Lo/bw/f;->i()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 33
    invoke-virtual {p3}, Lo/bw/f;->f()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 34
    sget p1, Lo/df/c;->o:I

    add-int/lit8 p1, p1, 0x17

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/df/c;->n:I

    .line 35
    invoke-virtual {p3}, Lo/bw/f;->i()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Lo/bw/f;->f()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lo/dg/e;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    monitor-exit p0

    return-void

    .line 37
    :cond_3
    :try_start_1
    invoke-virtual {p3}, Lo/bw/f;->i()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lo/dg/e;->c(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    :cond_4
    monitor-exit p0

    return-void

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized e(Landroid/content/Context;Lo/bd/b;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/bd/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    .line 156
    :try_start_0
    sget v0, Lo/df/c;->o:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/df/c;->n:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    .line 157
    invoke-static {}, Lo/en/g;->a()Z

    const/4 v0, 0x1

    .line 158
    iput-boolean v0, p0, Lo/df/c;->f:Z

    .line 159
    :goto_1
    invoke-direct {p0, p1, p2}, Lo/df/c;->f(Landroid/content/Context;Lo/bd/b;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    .line 160
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    const/4 v0, 0x0

    .line 161
    iput-boolean v0, p0, Lo/df/c;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 162
    :goto_2
    monitor-exit p0

    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized e(Landroid/content/Context;Lo/bd/b;Lo/az/b;ZLo/bw/f;)Z
    .locals 29
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/bd/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/az/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lo/bw/f;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p5

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    const-string v0, ""

    invoke-static {v0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    const/4 v5, 0x0

    invoke-static {v5}, Landroid/graphics/Color;->red(I)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v6, 0x1

    const/4 v7, 0x2

    const v8, -0x78577b7b

    const v9, 0x78577b7b

    const/4 v10, 0x0

    .line 2
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    .line 3
    invoke-static {}, Lo/en/g;->a()Z
    :try_end_1
    .catch Lo/ex/i; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    if-eqz v4, :cond_1

    .line 4
    :try_start_2
    invoke-virtual {v4, v2}, Lo/bw/f;->d(Landroid/content/Context;)V
    :try_end_2
    .catch Lo/ex/i; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move/from16 v16, v5

    goto/16 :goto_1a

    :catch_0
    move/from16 v16, v5

    goto/16 :goto_18

    .line 5
    :cond_1
    :goto_1
    :try_start_3
    new-array v0, v6, [Ljava/lang/Object;

    aput-object v3, v0, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    long-to-int v13, v13

    const v14, -0x4311f130

    const v15, 0x4311f130

    invoke-static {v0, v14, v15, v13}, Lo/df/c;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_3
    .catch Lo/ex/i; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    if-eqz v0, :cond_5

    .line 6
    :try_start_4
    invoke-static {}, Lo/en/g;->a()Z

    .line 7
    invoke-direct/range {p0 .. p1}, Lo/df/c;->g(Landroid/content/Context;)V
    :try_end_4
    .catch Lo/ex/i; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 8
    :try_start_5
    new-array v0, v6, [Ljava/lang/Object;

    aput-object v3, v0, v5

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v0, v9, v8, v3}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/bd/c;

    invoke-virtual {v0}, Lo/bd/c;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    invoke-static {}, Lo/ex/a;->w()V

    goto :goto_2

    :catchall_1
    move-exception v0

    goto/16 :goto_1c

    :cond_2
    :goto_2
    if-eqz v4, :cond_4

    .line 10
    invoke-virtual {v4}, Lo/bw/f;->i()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 11
    invoke-virtual {v4}, Lo/bw/f;->f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 12
    invoke-virtual {v4}, Lo/bw/f;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lo/bw/f;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lo/dg/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 13
    :cond_3
    invoke-virtual {v4}, Lo/bw/f;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lo/dg/e;->c(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 14
    :cond_4
    :goto_3
    monitor-exit p0

    return v5

    .line 15
    :cond_5
    :try_start_6
    new-array v0, v6, [Ljava/lang/Object;

    aput-object v3, v0, v5

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v13

    const v14, -0x2cb0506a

    const v15, 0x2cb0506c

    invoke-static {v0, v14, v15, v13}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/bd/e;

    sget-object v13, Lo/bd/e;->aq:Lo/bd/e;
    :try_end_6
    .catch Lo/ex/i; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    if-ne v0, v13, :cond_a

    .line 16
    :try_start_7
    invoke-static {}, Lo/en/g;->a()Z

    .line 17
    invoke-direct/range {p0 .. p1}, Lo/df/c;->g(Landroid/content/Context;)V

    .line 18
    new-instance v0, Lo/dc/a;

    sget-object v11, Lo/dc/f;->B:Lo/dc/f;

    move-object/from16 v13, p3

    invoke-direct {v0, v13, v11}, Lo/dc/a;-><init>(Lo/az/b;Lo/dc/f;)V

    invoke-virtual {v1, v2, v0, v5}, Lo/df/c;->a(Landroid/content/Context;Lo/dc/a;Z)V
    :try_end_7
    .catch Lo/ex/i; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 19
    :try_start_8
    new-array v0, v6, [Ljava/lang/Object;

    aput-object v3, v0, v5

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v0, v9, v8, v3}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/bd/c;

    invoke-virtual {v0}, Lo/bd/c;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 20
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    invoke-static {}, Lo/ex/a;->w()V

    :cond_6
    if-eqz v4, :cond_9

    .line 21
    invoke-virtual {v4}, Lo/bw/f;->i()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 22
    invoke-virtual {v4}, Lo/bw/f;->f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 23
    sget v0, Lo/df/c;->n:I

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/df/c;->o:I

    rem-int/2addr v0, v7

    if-eqz v0, :cond_7

    .line 24
    invoke-virtual {v4}, Lo/bw/f;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lo/bw/f;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lo/dg/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v4}, Lo/bw/f;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lo/bw/f;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lo/dg/e;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    throw v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    .line 25
    :try_start_a
    throw v0

    .line 26
    :cond_8
    invoke-virtual {v4}, Lo/bw/f;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lo/dg/e;->c(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 27
    :cond_9
    :goto_4
    monitor-exit p0

    return v5

    :cond_a
    move-object/from16 v13, p3

    .line 28
    :try_start_b
    iget-object v0, v1, Lo/df/c;->a:Lo/dc/e;
    :try_end_b
    .catch Lo/ex/i; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    if-nez v0, :cond_e

    .line 29
    :try_start_c
    invoke-static {}, Lo/en/g;->a()Z
    :try_end_c
    .catch Lo/ex/i; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 30
    :try_start_d
    new-array v0, v6, [Ljava/lang/Object;

    aput-object v3, v0, v5

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v0, v9, v8, v3}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/bd/c;

    invoke-virtual {v0}, Lo/bd/c;->b()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 31
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    invoke-static {}, Lo/ex/a;->w()V

    :cond_b
    if-eqz v4, :cond_d

    .line 32
    invoke-virtual {v4}, Lo/bw/f;->i()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 33
    invoke-virtual {v4}, Lo/bw/f;->f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 34
    invoke-virtual {v4}, Lo/bw/f;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lo/bw/f;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lo/dg/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 35
    :cond_c
    invoke-virtual {v4}, Lo/bw/f;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lo/dg/e;->c(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 36
    :cond_d
    :goto_5
    monitor-exit p0

    return v5

    .line 37
    :cond_e
    :try_start_e
    new-instance v0, Lo/dc/e;
    :try_end_e
    .catch Lo/ex/i; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    move/from16 v16, v5

    :try_start_f
    iget-object v5, v1, Lo/df/c;->a:Lo/dc/e;

    invoke-direct {v0, v5}, Lo/dc/e;-><init>(Lo/dc/e;)V

    .line 38
    iput-object v10, v1, Lo/df/c;->a:Lo/dc/e;

    .line 39
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    move-result-object v5

    .line 40
    new-array v8, v6, [Ljava/lang/Object;

    aput-object v3, v8, v16

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v8, v14, v15, v9}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo/bd/e;

    sget-object v9, Lo/bd/e;->t:Lo/bd/e;

    if-eq v8, v9, :cond_2d

    new-array v8, v6, [Ljava/lang/Object;

    aput-object v3, v8, v16

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v8, v14, v15, v9}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo/bd/e;

    sget-object v9, Lo/bd/e;->q:Lo/bd/e;

    if-ne v8, v9, :cond_f

    goto/16 :goto_15

    .line 41
    :cond_f
    iget-object v8, v1, Lo/df/c;->d:Lo/db/d;

    invoke-virtual {v8, v2}, Lo/db/d;->c(Landroid/content/Context;)Lo/db/c;

    move-result-object v8

    .line 42
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v0}, Lo/dc/e;->e()Lo/db/c;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v9, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_f
    .catch Lo/ex/i; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    const-wide/16 v17, 0x3e8

    if-eqz v9, :cond_10

    :try_start_10
    invoke-virtual {v0}, Lo/dc/e;->e()Lo/db/c;

    move-result-object v9

    invoke-interface {v9, v3, v0}, Lo/db/c;->a(Lo/bd/b;Lo/dc/e;)Z

    move-result v9

    if-eqz v9, :cond_10

    .line 43
    invoke-static {}, Lo/en/g;->a()Z

    .line 44
    iget-object v8, v1, Lo/df/c;->d:Lo/db/d;

    invoke-virtual {v8, v2}, Lo/db/d;->d(Landroid/content/Context;)V

    .line 45
    iget-object v8, v1, Lo/df/c;->d:Lo/db/d;

    invoke-virtual {v8, v2}, Lo/db/d;->e(Landroid/content/Context;)I

    move-result v8

    .line 46
    invoke-virtual {v0}, Lo/dc/e;->e()Lo/db/c;

    move-result-object v9

    invoke-interface {v9, v8}, Lo/db/c;->a(I)I

    move-result v8

    .line 47
    new-instance v9, Ljava/util/Date;

    mul-int/lit16 v8, v8, 0x3e8

    const-wide/16 v19, -0x1

    int-to-long v14, v8

    add-long/2addr v14, v11

    invoke-direct {v9, v14, v15}, Ljava/util/Date;-><init>(J)V

    new-array v8, v7, [Ljava/lang/Object;

    aput-object v0, v8, v16

    aput-object v9, v8, v6

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v9

    const v13, -0x2c759c21

    const v14, 0x2c759c23

    invoke-static {v8, v13, v14, v9}, Lo/dc/e;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 48
    invoke-static {}, Lo/en/g;->a()Z
    :try_end_10
    .catch Lo/ex/i; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    move v8, v6

    goto :goto_7

    :catchall_3
    move-exception v0

    goto/16 :goto_1a

    :cond_10
    const-wide/16 v19, -0x1

    .line 49
    :try_start_11
    invoke-static {}, Lo/en/g;->a()Z

    .line 50
    iget-object v0, v1, Lo/df/c;->d:Lo/db/d;

    invoke-virtual {v0, v2, v3}, Lo/db/d;->a(Landroid/content/Context;Lo/bd/b;)V

    .line 51
    iget-object v0, v1, Lo/df/c;->d:Lo/db/d;

    invoke-virtual {v0, v2}, Lo/db/d;->c(Landroid/content/Context;)Lo/db/c;

    move-result-object v0

    .line 52
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_11
    .catch Lo/ex/i; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    if-eqz v8, :cond_11

    .line 53
    :try_start_12
    invoke-static {}, Lo/en/g;->a()Z
    :try_end_12
    .catch Lo/ex/i; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    goto :goto_6

    .line 54
    :cond_11
    :try_start_13
    invoke-static {}, Lo/en/g;->a()Z

    .line 55
    :goto_6
    invoke-interface {v0, v3}, Lo/db/c;->b(Lo/bd/b;)Lo/dc/f;

    move-result-object v8

    invoke-static {v2, v5, v8}, Lo/dc/i;->a(Landroid/content/Context;Lo/ex/a;Lo/dc/f;)J

    move-result-wide v8
    :try_end_13
    .catch Lo/ex/i; {:try_start_13 .. :try_end_13} :catch_1
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    cmp-long v14, v8, v19

    if-eqz v14, :cond_13

    .line 56
    :try_start_14
    invoke-virtual {v3}, Lo/bd/b;->e()Z

    move-result v14
    :try_end_14
    .catch Lo/ex/i; {:try_start_14 .. :try_end_14} :catch_1
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    if-eqz v14, :cond_12

    .line 57
    :try_start_15
    sget v13, Lo/df/c;->n:I

    add-int/lit8 v13, v13, 0x13

    rem-int/lit16 v13, v13, 0x80

    sput v13, Lo/df/c;->o:I
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    .line 58
    :try_start_16
    sget-object v13, Lo/az/b;->b:Lo/az/b;

    :cond_12
    move-object/from16 v23, v13

    .line 59
    new-instance v21, Lo/dc/e;

    new-instance v13, Ljava/util/Date;
    :try_end_16
    .catch Lo/ex/i; {:try_start_16 .. :try_end_16} :catch_1
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    invoke-static {v8, v9}, Ljava/lang/Long;->signum(J)I

    mul-long v8, v8, v17

    add-long/2addr v8, v11

    :try_start_17
    invoke-direct {v13, v8, v9}, Ljava/util/Date;-><init>(J)V

    .line 60
    invoke-interface {v0, v3}, Lo/db/c;->b(Lo/bd/b;)Lo/dc/f;

    move-result-object v25

    const/16 v26, 0x0

    move-object/from16 v24, v0

    move-object/from16 v22, v13

    invoke-direct/range {v21 .. v26}, Lo/dc/e;-><init>(Ljava/util/Date;Lo/az/b;Lo/db/c;Lo/dc/f;Z)V
    :try_end_17
    .catch Lo/ex/i; {:try_start_17 .. :try_end_17} :catch_1
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    move/from16 v8, v16

    move-object/from16 v0, v21

    goto :goto_7

    :cond_13
    move-object v0, v10

    move/from16 v8, v16

    .line 61
    :goto_7
    :try_start_18
    iget-object v9, v1, Lo/df/c;->d:Lo/db/d;

    invoke-virtual {v9, v2}, Lo/db/d;->c(Landroid/content/Context;)Lo/db/c;

    move-result-object v24

    .line 62
    iget-object v9, v1, Lo/df/c;->c:Lo/dc/a;
    :try_end_18
    .catch Lo/ex/i; {:try_start_18 .. :try_end_18} :catch_1
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    if-eqz v9, :cond_15

    .line 63
    :try_start_19
    invoke-static {}, Lo/en/g;->a()Z

    .line 64
    iget-object v9, v1, Lo/df/c;->c:Lo/dc/a;

    new-array v13, v6, [Ljava/lang/Object;

    aput-object v9, v13, v16

    invoke-static {v9}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v9

    const v14, 0x108e6e12

    const v15, -0x108e6e12

    invoke-static {v13, v14, v15, v9}, Lo/dc/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo/dc/f;

    invoke-static {v2, v5, v9}, Lo/dc/i;->a(Landroid/content/Context;Lo/ex/a;Lo/dc/f;)J

    move-result-wide v21

    cmp-long v9, v21, v19

    if-eqz v9, :cond_14

    move-wide/from16 v22, v21

    .line 65
    new-instance v21, Lo/dc/e;

    new-instance v9, Ljava/util/Date;

    mul-long v22, v22, v17

    move/from16 p3, v8

    add-long v7, v11, v22

    invoke-direct {v9, v7, v8}, Ljava/util/Date;-><init>(J)V

    iget-object v7, v1, Lo/df/c;->c:Lo/dc/a;

    .line 66
    invoke-virtual {v7}, Lo/dc/a;->a()Lo/az/b;

    move-result-object v23

    iget-object v7, v1, Lo/df/c;->c:Lo/dc/a;

    .line 67
    new-array v8, v6, [Ljava/lang/Object;

    aput-object v7, v8, v16

    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v8, v14, v15, v7}, Lo/dc/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v25, v7

    check-cast v25, Lo/dc/f;

    const/16 v26, 0x0

    move-object/from16 v22, v9

    invoke-direct/range {v21 .. v26}, Lo/dc/e;-><init>(Ljava/util/Date;Lo/az/b;Lo/db/c;Lo/dc/f;Z)V

    goto :goto_8

    :cond_14
    move/from16 p3, v8

    move-object/from16 v21, v10

    .line 68
    :goto_8
    iput-object v10, v1, Lo/df/c;->c:Lo/dc/a;
    :try_end_19
    .catch Lo/ex/i; {:try_start_19 .. :try_end_19} :catch_1
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    move-object/from16 v7, v21

    goto :goto_9

    :cond_15
    move/from16 p3, v8

    move-object v7, v10

    .line 69
    :goto_9
    :try_start_1a
    new-array v8, v6, [Ljava/lang/Object;

    aput-object v3, v8, v16

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v9

    const v14, -0x78577b7b

    const v15, 0x78577b7b

    invoke-static {v8, v15, v14, v9}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo/bd/c;

    invoke-virtual {v8}, Lo/bd/c;->c()Lo/dc/f;

    move-result-object v8
    :try_end_1a
    .catch Lo/ex/i; {:try_start_1a .. :try_end_1a} :catch_1
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    const v9, 0x6317f090

    const v14, -0x6317f090

    if-eqz v8, :cond_17

    .line 70
    :try_start_1b
    sget v15, Lo/df/c;->o:I

    add-int/lit8 v15, v15, 0x73

    rem-int/lit16 v15, v15, 0x80

    sput v15, Lo/df/c;->n:I
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    .line 71
    :try_start_1c
    invoke-static {}, Lo/en/g;->a()Z

    .line 72
    invoke-static {v2, v5, v8}, Lo/dc/i;->a(Landroid/content/Context;Lo/ex/a;Lo/dc/f;)J

    move-result-wide v21

    cmp-long v15, v21, v19

    if-eqz v15, :cond_17

    move-wide/from16 v19, v21

    .line 73
    new-instance v21, Lo/dc/e;

    new-instance v15, Ljava/util/Date;
    :try_end_1c
    .catch Lo/ex/i; {:try_start_1c .. :try_end_1c} :catch_1
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    mul-long v19, v19, v17

    move/from16 v27, v6

    move-object/from16 v28, v7

    add-long v6, v11, v19

    :try_start_1d
    invoke-direct {v15, v6, v7}, Ljava/util/Date;-><init>(J)V

    sget-object v23, Lo/az/b;->b:Lo/az/b;

    const/16 v26, 0x0

    move-object/from16 v25, v8

    move-object/from16 v22, v15

    invoke-direct/range {v21 .. v26}, Lo/dc/e;-><init>(Ljava/util/Date;Lo/az/b;Lo/db/c;Lo/dc/f;Z)V

    if-nez v28, :cond_16

    goto :goto_a

    :cond_16
    const/4 v13, 0x2

    .line 74
    new-array v6, v13, [Ljava/lang/Object;

    aput-object v21, v6, v16

    aput-object v28, v6, v27

    invoke-static/range {v21 .. v21}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v6, v14, v9, v7}, Lo/dc/e;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1d
    .catch Lo/ex/i; {:try_start_1d .. :try_end_1d} :catch_1
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    :goto_a
    move-object/from16 v7, v21

    goto :goto_b

    :catchall_4
    move-exception v0

    move/from16 v6, v27

    goto/16 :goto_1a

    :catchall_5
    move-exception v0

    move/from16 v27, v6

    goto/16 :goto_1a

    :cond_17
    move/from16 v27, v6

    move-object/from16 v28, v7

    move-object/from16 v7, v28

    .line 75
    :goto_b
    :try_start_1e
    invoke-virtual {v3}, Lo/bd/b;->e()Z

    move-result v6
    :try_end_1e
    .catch Lo/ex/i; {:try_start_1e .. :try_end_1e} :catch_1
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    if-eqz v6, :cond_19

    :try_start_1f
    new-instance v6, Lo/ba/e;

    invoke-direct {v6, v2}, Lo/ba/e;-><init>(Landroid/content/Context;)V

    .line 76
    invoke-static {v2}, Lo/ba/e;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_19

    .line 77
    invoke-static {}, Lo/en/g;->a()Z

    .line 78
    sget-object v6, Lo/dc/f;->w:Lo/dc/f;

    .line 79
    invoke-static {v2, v5, v6}, Lo/dc/i;->a(Landroid/content/Context;Lo/ex/a;Lo/dc/f;)J

    move-result-wide v19

    .line 80
    new-instance v21, Lo/dc/e;

    new-instance v5, Ljava/util/Date;

    mul-long v19, v19, v17

    add-long v11, v11, v19

    invoke-direct {v5, v11, v12}, Ljava/util/Date;-><init>(J)V

    sget-object v23, Lo/az/b;->c:Lo/az/b;

    const/16 v26, 0x0

    move-object/from16 v22, v5

    move-object/from16 v25, v6

    invoke-direct/range {v21 .. v26}, Lo/dc/e;-><init>(Ljava/util/Date;Lo/az/b;Lo/db/c;Lo/dc/f;Z)V

    if-nez v7, :cond_18

    move-object/from16 v7, v21

    goto :goto_c

    :cond_18
    const/4 v13, 0x2

    .line 81
    new-array v5, v13, [Ljava/lang/Object;

    aput-object v7, v5, v16

    aput-object v21, v5, v27

    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v5, v14, v9, v6}, Lo/dc/e;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1f
    .catch Lo/ex/i; {:try_start_1f .. :try_end_1f} :catch_1
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    :cond_19
    :goto_c
    if-eqz v0, :cond_28

    if-eqz v7, :cond_20

    .line 82
    :try_start_20
    sget v5, Lo/df/c;->o:I

    add-int/lit8 v5, v5, 0x6b

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lo/df/c;->n:I

    const/4 v13, 0x2

    rem-int/2addr v5, v13
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    if-nez v5, :cond_1f

    .line 83
    :try_start_21
    new-array v5, v13, [Ljava/lang/Object;

    aput-object v0, v5, v16

    aput-object v7, v5, v27

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v5, v14, v9, v6}, Lo/dc/e;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move/from16 v6, v27

    if-eq v5, v6, :cond_1a

    goto/16 :goto_10

    .line 84
    :cond_1a
    invoke-static {}, Lo/en/g;->a()Z

    .line 85
    invoke-direct {v1, v2, v0}, Lo/df/c;->b(Landroid/content/Context;Lo/dc/e;)V
    :try_end_21
    .catch Lo/ex/i; {:try_start_21 .. :try_end_21} :catch_1
    .catchall {:try_start_21 .. :try_end_21} :catchall_7

    .line 86
    :try_start_22
    new-array v0, v6, [Ljava/lang/Object;

    aput-object v3, v0, v16

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v14, -0x78577b7b

    const v15, 0x78577b7b

    invoke-static {v0, v15, v14, v3}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/bd/c;

    invoke-virtual {v0}, Lo/bd/c;->b()Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 87
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    invoke-static {}, Lo/ex/a;->w()V

    :cond_1b
    if-eqz v4, :cond_1e

    .line 88
    invoke-virtual {v4}, Lo/bw/f;->i()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    .line 89
    sget v0, Lo/df/c;->o:I

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lo/df/c;->n:I

    const/4 v13, 0x2

    rem-int/2addr v0, v13

    if-eqz v0, :cond_1c

    .line 90
    invoke-virtual {v4}, Lo/bw/f;->f()Ljava/lang/String;

    move-result-object v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    const/16 v3, 0x58

    :try_start_23
    div-int/lit8 v3, v3, 0x0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_6

    if-eqz v0, :cond_1d

    goto :goto_d

    :catchall_6
    move-exception v0

    .line 91
    :try_start_24
    throw v0

    .line 92
    :cond_1c
    invoke-virtual {v4}, Lo/bw/f;->f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    .line 93
    :goto_d
    invoke-virtual {v4}, Lo/bw/f;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lo/bw/f;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lo/dg/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    .line 94
    :cond_1d
    invoke-virtual {v4}, Lo/bw/f;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lo/dg/e;->c(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1

    .line 95
    :cond_1e
    :goto_e
    monitor-exit p0

    return v16

    :catchall_7
    move-exception v0

    :goto_f
    const/4 v6, 0x1

    goto/16 :goto_1a

    .line 96
    :cond_1f
    :try_start_25
    new-array v5, v13, [Ljava/lang/Object;

    aput-object v0, v5, v16

    const/16 v27, 0x1

    aput-object v7, v5, v27

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v5, v14, v9, v0}, Lo/dc/e;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_25
    .catch Lo/ex/i; {:try_start_25 .. :try_end_25} :catch_1
    .catchall {:try_start_25 .. :try_end_25} :catchall_7

    :try_start_26
    throw v10
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_7

    :cond_20
    :goto_10
    if-eqz p3, :cond_24

    if-eqz p4, :cond_24

    .line 97
    :try_start_27
    iget-object v5, v1, Lo/df/c;->b:Lo/dc/h;

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v5, v6, v16

    const/4 v7, 0x1

    aput-object v2, v6, v7

    const/4 v13, 0x2

    aput-object v0, v6, v13

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v5, 0x5350c3a9

    const v8, -0x5350c3a9

    invoke-static {v6, v5, v8, v0}, Lo/dc/h;->c([Ljava/lang/Object;III)Ljava/lang/Object;
    :try_end_27
    .catch Lo/ex/i; {:try_start_27 .. :try_end_27} :catch_1
    .catchall {:try_start_27 .. :try_end_27} :catchall_7

    .line 98
    :try_start_28
    new-array v0, v7, [Ljava/lang/Object;

    aput-object v3, v0, v16

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v14, -0x78577b7b

    const v15, 0x78577b7b

    invoke-static {v0, v15, v14, v3}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/bd/c;

    invoke-virtual {v0}, Lo/bd/c;->b()Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_11

    .line 99
    :cond_21
    sget v0, Lo/df/c;->n:I

    add-int/lit8 v0, v0, 0x1f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/df/c;->o:I

    .line 100
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    invoke-static {}, Lo/ex/a;->w()V

    .line 101
    sget v0, Lo/df/c;->o:I

    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/df/c;->n:I

    :goto_11
    if-eqz v4, :cond_23

    .line 102
    invoke-virtual {v4}, Lo/bw/f;->i()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    .line 103
    sget v0, Lo/df/c;->n:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/df/c;->o:I

    .line 104
    invoke-virtual {v4}, Lo/bw/f;->f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    .line 105
    invoke-virtual {v4}, Lo/bw/f;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lo/bw/f;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lo/dg/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    .line 106
    :cond_22
    invoke-virtual {v4}, Lo/bw/f;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lo/dg/e;->c(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1

    .line 107
    :cond_23
    :goto_12
    monitor-exit p0

    const/16 v27, 0x1

    return v27

    .line 108
    :cond_24
    :try_start_29
    invoke-static {}, Lo/en/g;->a()Z

    .line 109
    invoke-direct {v1, v2, v0}, Lo/df/c;->b(Landroid/content/Context;Lo/dc/e;)V
    :try_end_29
    .catch Lo/ex/i; {:try_start_29 .. :try_end_29} :catch_1
    .catchall {:try_start_29 .. :try_end_29} :catchall_7

    const/4 v6, 0x1

    .line 110
    :try_start_2a
    new-array v0, v6, [Ljava/lang/Object;

    aput-object v3, v0, v16

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v14, -0x78577b7b

    const v15, 0x78577b7b

    invoke-static {v0, v15, v14, v3}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/bd/c;

    invoke-virtual {v0}, Lo/bd/c;->b()Z

    move-result v0

    const/4 v6, 0x1

    xor-int/2addr v0, v6

    if-eq v0, v6, :cond_25

    .line 111
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    invoke-static {}, Lo/ex/a;->w()V

    :cond_25
    if-eqz v4, :cond_27

    .line 112
    invoke-virtual {v4}, Lo/bw/f;->i()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    .line 113
    invoke-virtual {v4}, Lo/bw/f;->f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    .line 114
    invoke-virtual {v4}, Lo/bw/f;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lo/bw/f;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lo/dg/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    .line 115
    :cond_26
    invoke-virtual {v4}, Lo/bw/f;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lo/dg/e;->c(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1

    .line 116
    :cond_27
    :goto_13
    monitor-exit p0

    return v16

    :cond_28
    if-eqz v7, :cond_29

    .line 117
    :try_start_2b
    invoke-static {}, Lo/en/g;->a()Z

    .line 118
    invoke-direct {v1, v2, v7}, Lo/df/c;->b(Landroid/content/Context;Lo/dc/e;)V
    :try_end_2b
    .catch Lo/ex/i; {:try_start_2b .. :try_end_2b} :catch_1
    .catchall {:try_start_2b .. :try_end_2b} :catchall_7

    :cond_29
    const/4 v6, 0x1

    .line 119
    :try_start_2c
    new-array v0, v6, [Ljava/lang/Object;

    aput-object v3, v0, v16

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v14, -0x78577b7b

    const v15, 0x78577b7b

    invoke-static {v0, v15, v14, v3}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/bd/c;

    invoke-virtual {v0}, Lo/bd/c;->b()Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 120
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    invoke-static {}, Lo/ex/a;->w()V

    :cond_2a
    if-eqz v4, :cond_2c

    .line 121
    invoke-virtual {v4}, Lo/bw/f;->i()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2c

    .line 122
    invoke-virtual {v4}, Lo/bw/f;->f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    .line 123
    invoke-virtual {v4}, Lo/bw/f;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lo/bw/f;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lo/dg/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    .line 124
    :cond_2b
    invoke-virtual {v4}, Lo/bw/f;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lo/dg/e;->c(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1

    .line 125
    :cond_2c
    :goto_14
    monitor-exit p0

    return v16

    .line 126
    :cond_2d
    :goto_15
    :try_start_2d
    invoke-static {}, Lo/en/g;->a()Z

    .line 127
    invoke-virtual {v0}, Lo/dc/e;->a()Lo/az/b;

    move-result-object v0

    iput-object v0, v1, Lo/df/c;->i:Lo/az/b;
    :try_end_2d
    .catch Lo/ex/i; {:try_start_2d .. :try_end_2d} :catch_1
    .catchall {:try_start_2d .. :try_end_2d} :catchall_7

    const/4 v6, 0x1

    .line 128
    :try_start_2e
    new-array v0, v6, [Ljava/lang/Object;

    aput-object v3, v0, v16

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v14, -0x78577b7b

    const v15, 0x78577b7b

    invoke-static {v0, v15, v14, v3}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/bd/c;

    invoke-virtual {v0}, Lo/bd/c;->b()Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 129
    sget v0, Lo/df/c;->o:I

    add-int/lit8 v0, v0, 0x39

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lo/df/c;->n:I

    const/4 v13, 0x2

    rem-int/2addr v0, v13

    if-nez v0, :cond_2e

    .line 130
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    invoke-static {}, Lo/ex/a;->w()V

    goto :goto_16

    :cond_2e
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    invoke-static {}, Lo/ex/a;->w()V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1

    .line 131
    :try_start_2f
    throw v10
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_8

    :catchall_8
    move-exception v0

    .line 132
    :try_start_30
    throw v0

    :cond_2f
    :goto_16
    if-eqz v4, :cond_31

    .line 133
    invoke-virtual {v4}, Lo/bw/f;->i()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_31

    .line 134
    invoke-virtual {v4}, Lo/bw/f;->f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_30

    .line 135
    invoke-virtual {v4}, Lo/bw/f;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lo/bw/f;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lo/dg/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    .line 136
    :cond_30
    invoke-virtual {v4}, Lo/bw/f;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lo/dg/e;->c(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_1

    .line 137
    :cond_31
    :goto_17
    monitor-exit p0

    return v16

    :catchall_9
    move-exception v0

    move/from16 v16, v5

    goto/16 :goto_f

    .line 138
    :catch_1
    :goto_18
    :try_start_31
    invoke-static {}, Lo/en/g;->a()Z

    .line 139
    invoke-direct/range {p0 .. p1}, Lo/df/c;->g(Landroid/content/Context;)V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_7

    const/4 v6, 0x1

    .line 140
    :try_start_32
    new-array v0, v6, [Ljava/lang/Object;

    aput-object v3, v0, v16

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v14, -0x78577b7b

    const v15, 0x78577b7b

    invoke-static {v0, v15, v14, v3}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/bd/c;

    invoke-virtual {v0}, Lo/bd/c;->b()Z

    move-result v0

    if-eqz v0, :cond_32

    .line 141
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    invoke-static {}, Lo/ex/a;->w()V

    :cond_32
    if-eqz v4, :cond_34

    .line 142
    invoke-virtual {v4}, Lo/bw/f;->i()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_34

    .line 143
    invoke-virtual {v4}, Lo/bw/f;->f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_33

    .line 144
    invoke-virtual {v4}, Lo/bw/f;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lo/bw/f;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lo/dg/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_19

    .line 145
    :cond_33
    invoke-virtual {v4}, Lo/bw/f;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lo/dg/e;->c(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_1

    .line 146
    :cond_34
    :goto_19
    monitor-exit p0

    return v16

    .line 147
    :goto_1a
    :try_start_33
    new-array v5, v6, [Ljava/lang/Object;

    aput-object v3, v5, v16

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v14, -0x78577b7b

    const v15, 0x78577b7b

    invoke-static {v5, v15, v14, v3}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo/bd/c;

    invoke-virtual {v3}, Lo/bd/c;->b()Z

    move-result v3

    if-eqz v3, :cond_35

    .line 148
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    invoke-static {}, Lo/ex/a;->w()V

    :cond_35
    if-eqz v4, :cond_38

    .line 149
    invoke-virtual {v4}, Lo/bw/f;->i()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_38

    .line 150
    invoke-virtual {v4}, Lo/bw/f;->f()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_37

    sget v2, Lo/df/c;->o:I

    add-int/lit8 v2, v2, 0x59

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/df/c;->n:I

    const/4 v13, 0x2

    rem-int/2addr v2, v13

    if-eqz v2, :cond_36

    .line 151
    invoke-virtual {v4}, Lo/bw/f;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lo/bw/f;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lo/dg/e;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_1

    :try_start_34
    throw v10
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_a

    :catchall_a
    move-exception v0

    .line 152
    :try_start_35
    throw v0

    .line 153
    :cond_36
    invoke-virtual {v4}, Lo/bw/f;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lo/bw/f;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lo/dg/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b

    .line 154
    :cond_37
    invoke-virtual {v4}, Lo/bw/f;->i()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lo/dg/e;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 155
    :cond_38
    :goto_1b
    throw v0

    :goto_1c
    monitor-exit p0
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_1

    throw v0
.end method
