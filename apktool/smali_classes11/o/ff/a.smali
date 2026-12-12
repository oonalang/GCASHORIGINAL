.class public abstract Lo/ff/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lo/fp/e;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static f:I = 0x0

.field private static g:[C = null

.field private static h:I = 0x0

.field private static i:Z = false

.field private static j:Z = false

.field private static k:I = 0x0

.field private static l:I = 0x1


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field private d:Lo/ft/e;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private e:Z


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
    invoke-static {}, Lo/ff/a;->r()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0, v0}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x30

    .line 9
    .line 10
    const-string v2, ""

    .line 11
    .line 12
    invoke-static {v2, v1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    .line 17
    .line 18
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 19
    .line 20
    .line 21
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 22
    .line 23
    .line 24
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 25
    .line 26
    .line 27
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v0}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v0, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 40
    .line 41
    .line 42
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 43
    .line 44
    .line 45
    sget v0, Lo/ff/a;->k:I

    .line 46
    .line 47
    add-int/lit8 v0, v0, 0xb

    .line 48
    .line 49
    rem-int/lit16 v0, v0, 0x80

    .line 50
    .line 51
    sput v0, Lo/ff/a;->l:I

    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/ff/a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lo/ff/a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lo/ff/a;->e:Z

    .line 9
    .line 10
    return-void
.end method

.method private static synthetic c([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/ff/a;

    .line 16
    sget v0, Lo/ff/a;->k:I

    add-int/lit8 v0, v0, 0x15

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ff/a;->l:I

    rem-int/lit8 v0, v0, 0x2

    iget-object p0, p0, Lo/ff/a;->d:Lo/ft/e;

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic c([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, 0x2f6

    mul-int/lit16 v1, p2, -0x2f4

    add-int/2addr v0, v1

    not-int v1, p3

    or-int v2, p1, v1

    mul-int/lit16 v2, v2, -0x2f5

    add-int/2addr v0, v2

    not-int v2, p2

    or-int v3, v2, p1

    or-int/2addr v3, p3

    not-int v3, v3

    mul-int/lit16 v3, v3, 0x5ea

    add-int/2addr v0, v3

    not-int v3, p1

    or-int/2addr v3, v2

    not-int v3, v3

    or-int/2addr v1, v2

    not-int v1, v1

    or-int/2addr v1, v3

    or-int/2addr p1, p2

    or-int/2addr p1, p3

    not-int p1, p1

    or-int/2addr p1, v1

    mul-int/lit16 p1, p1, 0x2f5

    add-int/2addr v0, p1

    const/4 p1, 0x0

    const/4 p2, 0x1

    if-eq v0, p2, :cond_8

    const/4 p3, 0x2

    if-eq v0, p3, :cond_7

    .line 1
    aget-object p1, p0, p1

    check-cast p1, Lo/ff/a;

    aget-object p0, p0, p2

    check-cast p0, Lo/eu/a;

    .line 2
    invoke-virtual {p0}, Lo/eu/a;->a()Ljava/util/LinkedHashMap;

    move-result-object p0

    iget-object p3, p1, Lo/ff/a;->b:Ljava/lang/String;

    invoke-virtual {p0, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo/ev/a;

    const/4 p3, 0x0

    if-eqz p0, :cond_6

    .line 3
    invoke-virtual {p0}, Lo/ev/a;->D()Ljava/util/LinkedHashMap;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_2

    .line 4
    :cond_1
    invoke-virtual {p0}, Lo/ev/a;->D()Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object v0, p3

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo/ev/i;

    .line 5
    invoke-virtual {v1}, Lo/ev/i;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo/fa/d;

    if-eqz v2, :cond_3

    .line 6
    invoke-virtual {v2}, Lo/fc/a;->o()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Lo/ff/a;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eq v3, p2, :cond_4

    goto :goto_1

    .line 7
    :cond_4
    sget v0, Lo/ff/a;->k:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ff/a;->l:I

    move-object v0, v2

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_6

    sget p0, Lo/ff/a;->l:I

    add-int/lit8 p0, p0, 0x9

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/ff/a;->k:I

    .line 8
    invoke-virtual {v0}, Lo/fa/d;->l()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_2
    return-object p3

    .line 9
    :cond_7
    invoke-static {p0}, Lo/ff/a;->c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_8
    aget-object p0, p0, p1

    check-cast p0, Lo/ff/a;

    .line 10
    sget p1, Lo/ff/a;->l:I

    add-int/lit8 p2, p1, 0x11

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/ff/a;->k:I

    iget-boolean p0, p0, Lo/ff/a;->e:Z

    add-int/lit8 p1, p1, 0x6d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ff/a;->k:I

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static r()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x4b64ceea

    .line 2
    .line 3
    .line 4
    sput v0, Lo/ff/a;->f:I

    .line 5
    .line 6
    const/16 v0, 0x23

    .line 7
    .line 8
    new-array v0, v0, [C

    .line 9
    .line 10
    fill-array-data v0, :array_0

    .line 11
    .line 12
    .line 13
    sput-object v0, Lo/ff/a;->g:[C

    .line 14
    .line 15
    const v0, -0x71dfdccf

    .line 16
    .line 17
    .line 18
    sput v0, Lo/ff/a;->h:I

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    sput-boolean v0, Lo/ff/a;->i:Z

    .line 22
    .line 23
    sput-boolean v0, Lo/ff/a;->j:Z

    .line 24
    .line 25
    return-void

    .line 26
    .line 27
    :array_0
    .array-data 2
        0x22a0s
        0x22dfs
        0x22f6s
        0x22des
        0x22a7s
        0x22f2s
        0x22a1s
        0x22dds
        0x22das
        0x22d4s
        0x22d2s
        0x22a5s
        0x22f5s
        0x22a4s
        0x22d3s
        0x22d6s
        0x22d5s
        0x2311s
        0x231es
        0x22a3s
        0x22f4s
        0x22a6s
        0x22c0s
        0x22fcs
        0x22aas
        0x22c4s
        0x2316s
        0x22d9s
        0x22d8s
        0x22ebs
        0x22a9s
        0x22dcs
        0x22d7s
        0x22ffs
        0x22fas
    .end array-data
.end method


# virtual methods
.method public abstract a()Lo/ct/c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo/ct/c<",
            "TT;>;"
        }
    .end annotation
.end method

.method public final b()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 17
    :goto_0
    sget v0, Lo/ff/a;->l:I

    add-int/lit8 v0, v0, 0x1f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ff/a;->k:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    iget-object v0, p0, Lo/ff/a;->b:Ljava/lang/String;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public b(Landroid/content/Context;)V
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

    .line 18
    :goto_0
    sget p1, Lo/ff/a;->l:I

    add-int/lit8 p1, p1, 0x29

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/ff/a;->k:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public b(Lo/de/b;)V
    .locals 3
    .param p1    # Lo/de/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 19
    :goto_0
    sget v0, Lo/ff/a;->l:I

    add-int/lit8 v1, v0, 0x3

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/ff/a;->k:I

    .line 20
    iget-object v1, p0, Lo/ff/a;->c:Ljava/util/List;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lo/ff/a;->d:Lo/ft/e;

    if-eqz v1, :cond_3

    add-int/lit8 v0, v0, 0x2b

    .line 21
    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/ff/a;->k:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    .line 22
    invoke-virtual {v1}, Lo/ft/e;->c()Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 23
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 24
    invoke-static {}, Lo/en/g;->a()Z

    .line 25
    iget-object v0, p0, Lo/ff/a;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 26
    sget v1, Lo/ff/a;->l:I

    add-int/lit8 v1, v1, 0xb

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/ff/a;->k:I

    .line 27
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo/fp/e;

    .line 28
    iget-object v2, p0, Lo/ff/a;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Lo/fp/e;->c(Ljava/lang/String;Lo/de/b;)Z

    goto :goto_1

    :cond_1
    return-void

    .line 29
    :cond_2
    invoke-virtual {v1}, Lo/ft/e;->c()Ljava/util/Date;

    const/4 p1, 0x0

    .line 30
    throw p1

    :cond_3
    return-void
.end method

.method public final b(I)Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-static {v0, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    invoke-static {v0}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    invoke-static {v0}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    invoke-static {v0, v0}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 2
    iget-object v1, p0, Lo/ff/a;->c:Ljava/util/List;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_3

    .line 3
    :cond_1
    iget-object v1, p0, Lo/ff/a;->d:Lo/ft/e;

    if-nez v1, :cond_2

    .line 4
    invoke-static {}, Lo/en/g;->a()Z

    return v0

    .line 5
    :cond_2
    invoke-virtual {v1}, Lo/ft/e;->c()Ljava/util/Date;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 6
    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 7
    invoke-static {}, Lo/en/g;->a()Z

    .line 8
    sget p1, Lo/ff/a;->l:I

    add-int/lit8 p1, p1, 0x49

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lo/ff/a;->k:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_3

    return v0

    :cond_3
    const/4 p1, 0x0

    throw p1

    .line 9
    :cond_4
    iget-object v1, p0, Lo/ff/a;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v0

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo/fp/e;

    .line 10
    invoke-virtual {v3}, Lo/fp/e;->c()Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_2

    .line 11
    :cond_6
    sget v4, Lo/ff/a;->k:I

    add-int/lit8 v4, v4, 0x1b

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lo/ff/a;->l:I

    rem-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_7

    .line 12
    invoke-virtual {v3}, Lo/fp/e;->j()S

    move-result v3

    mul-int/2addr v2, v3

    :goto_1
    int-to-short v2, v2

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Lo/fp/e;->j()S

    move-result v3

    add-int/2addr v2, v3

    goto :goto_1

    :goto_2
    if-le v2, p1, :cond_5

    .line 13
    sget p1, Lo/ff/a;->k:I

    add-int/lit8 p1, p1, 0x53

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/ff/a;->l:I

    rem-int/lit8 p1, p1, 0x2

    const/4 v0, 0x1

    if-nez p1, :cond_8

    .line 14
    invoke-static {}, Lo/en/g;->a()Z

    return v0

    :cond_8
    invoke-static {}, Lo/en/g;->a()Z

    return v0

    .line 15
    :cond_9
    invoke-static {}, Lo/en/g;->a()Z

    return v0

    .line 16
    :cond_a
    :goto_3
    invoke-static {}, Lo/en/g;->a()Z

    return v0
.end method

.method public abstract c()V
.end method

.method public final c(Lo/ft/e;)V
    .locals 3
    .param p1    # Lo/ft/e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    sget v0, Lo/ff/a;->l:I

    add-int/lit8 v1, v0, 0x73

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/ff/a;->k:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    .line 12
    iput-object p1, p0, Lo/ff/a;->d:Lo/ft/e;

    add-int/lit8 v0, v0, 0x51

    .line 13
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ff/a;->k:I

    return-void

    .line 14
    :cond_1
    iput-object p1, p0, Lo/ff/a;->d:Lo/ft/e;

    const/4 p1, 0x0

    .line 15
    throw p1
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

.method public abstract d(Lo/eu/a;)Lo/et/a;
    .param p1    # Lo/eu/a;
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
.end method

.method public abstract d()Lo/ff/b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public final e()Ljava/lang/String;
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
    sget v0, Lo/ff/a;->k:I

    add-int/lit8 v0, v0, 0x43

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ff/a;->l:I

    iget-object v1, p0, Lo/ff/a;->a:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ff/a;->k:I

    return-object v1
.end method

.method public final e(Lo/eu/a;)Ljava/lang/String;
    .locals 3
    .param p1    # Lo/eu/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 12
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, -0x6259e0b

    const v2, 0x6259e0b

    invoke-static {v0, v1, v2, p1}, Lo/ff/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final e(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/ff/a;->k:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ff/a;->l:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    .line 3
    iput-object p1, p0, Lo/ff/a;->c:Ljava/util/List;

    return-void

    :cond_1
    iput-object p1, p0, Lo/ff/a;->c:Ljava/util/List;

    const/4 p1, 0x0

    .line 4
    throw p1
.end method

.method public final e(Lo/de/b;)V
    .locals 3
    .param p1    # Lo/de/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    sget v0, Lo/ff/a;->k:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ff/a;->l:I

    .line 6
    iget-object v0, p0, Lo/ff/a;->c:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo/ff/a;->d:Lo/ft/e;

    if-eqz v0, :cond_1

    .line 7
    invoke-static {}, Lo/en/g;->a()Z

    .line 8
    iget-object v0, p0, Lo/ff/a;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 9
    sget v1, Lo/ff/a;->l:I

    add-int/lit8 v1, v1, 0xb

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/ff/a;->k:I

    .line 10
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo/fp/e;

    .line 11
    iget-object v2, p0, Lo/ff/a;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Lo/fp/e;->c(Ljava/lang/String;Lo/de/b;)Z

    goto :goto_1

    :cond_1
    return-void
.end method

.method public abstract e(Landroid/content/Context;Lo/fp/e;)Z
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/fp/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "TT;)Z"
        }
    .end annotation
.end method

.method public final f()Z
    .locals 4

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
    const v2, 0x5e259c69

    .line 12
    .line 13
    .line 14
    const v3, -0x5e259c68

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/ff/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public final g()Lo/et/a;
    .locals 2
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
    sget v0, Lo/ff/a;->l:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ff/a;->k:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/ff/a;->d()Lo/ff/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p0}, Lo/ff/b;->a(Lo/ff/a;)Lo/et/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lo/ff/a;->l:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x5

    .line 20
    .line 21
    rem-int/lit16 v1, v1, 0x80

    .line 22
    .line 23
    sput v1, Lo/ff/a;->k:I

    .line 24
    .line 25
    return-object v0
.end method

.method public final h()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ff/a;->l:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ff/a;->k:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-static {}, Lo/en/g;->a()Z

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lo/ff/a;->e:Z

    .line 18
    .line 19
    iget-object v0, p0, Lo/ff/a;->c:Ljava/util/List;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    return-void

    .line 25
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lo/ff/a;->e:Z

    .line 30
    .line 31
    iget-object v0, p0, Lo/ff/a;->c:Ljava/util/List;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    :goto_1
    iget-object v0, p0, Lo/ff/a;->c:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lo/fp/e;

    .line 52
    .line 53
    iget-object v2, p0, Lo/ff/a;->a:Ljava/lang/String;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-virtual {v1, v2, v3}, Lo/fp/e;->c(Ljava/lang/String;Lo/de/b;)Z

    .line 57
    .line 58
    .line 59
    sget v1, Lo/ff/a;->l:I

    .line 60
    .line 61
    add-int/lit8 v1, v1, 0xf

    .line 62
    .line 63
    rem-int/lit16 v1, v1, 0x80

    .line 64
    .line 65
    sput v1, Lo/ff/a;->k:I

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    return-void
.end method

.method public final i()Ljava/util/List;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ff/a;->l:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xf

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ff/a;->k:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/ff/a;->c:Ljava/util/List;

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x73

    .line 12
    .line 13
    rem-int/lit16 v2, v0, 0x80

    .line 14
    .line 15
    sput v2, Lo/ff/a;->l:I

    .line 16
    .line 17
    rem-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x63

    .line 22
    .line 23
    div-int/lit8 v0, v0, 0x0

    .line 24
    .line 25
    :cond_1
    return-object v1
.end method

.method public final j()Lo/ft/e;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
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
    const v2, 0x5b4c8fe6

    .line 12
    .line 13
    .line 14
    const v3, -0x5b4c8fe4

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/ff/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lo/ft/e;

    .line 22
    .line 23
    return-object v0
.end method

.method public final k()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ff/a;->l:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ff/a;->k:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-static {}, Lo/en/g;->a()Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lo/ff/a;->c:Ljava/util/List;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    sget v2, Lo/ff/a;->k:I

    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x75

    .line 34
    .line 35
    rem-int/lit16 v2, v2, 0x80

    .line 36
    .line 37
    sput v2, Lo/ff/a;->l:I

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lo/fp/e;

    .line 44
    .line 45
    iget-object v3, p0, Lo/ff/a;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v2, v3, v1}, Lo/fp/e;->c(Ljava/lang/String;Lo/de/b;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    return-void

    .line 52
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 53
    .line 54
    .line 55
    throw v1
.end method

.method public final l()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ff/a;->l:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x31

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ff/a;->k:I

    .line 8
    .line 9
    iget-object v0, p0, Lo/ff/a;->c:Ljava/util/List;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lo/ff/a;->d:Lo/ft/e;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-static {}, Lo/en/g;->a()Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lo/ff/a;->c:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    sget v1, Lo/ff/a;->l:I

    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x23

    .line 35
    .line 36
    rem-int/lit16 v1, v1, 0x80

    .line 37
    .line 38
    sput v1, Lo/ff/a;->k:I

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lo/fp/e;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    new-array v2, v2, [Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    aput-object v1, v2, v3

    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const v4, -0x5ed00f2b

    .line 57
    .line 58
    .line 59
    const v5, 0x5ed00f2b

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v4, v5, v3}, Lo/fp/e;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_1

    .line 73
    .line 74
    sget v2, Lo/ff/a;->l:I

    .line 75
    .line 76
    add-int/lit8 v2, v2, 0x79

    .line 77
    .line 78
    rem-int/lit16 v2, v2, 0x80

    .line 79
    .line 80
    sput v2, Lo/ff/a;->k:I

    .line 81
    .line 82
    invoke-virtual {v1}, Lo/fp/e;->d()Lo/fp/a;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    sget-object v3, Lo/fp/a;->d:Lo/fp/a;

    .line 87
    .line 88
    if-ne v2, v3, :cond_1

    .line 89
    .line 90
    invoke-static {}, Lo/en/g;->a()Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Lo/fp/e;->a()V

    .line 94
    .line 95
    .line 96
    sget-object v2, Lo/fp/a;->a:Lo/fp/a;

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Lo/fp/e;->e(Lo/fp/a;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    return-void
.end method

.method public final m()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ff/a;->k:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x39

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ff/a;->l:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/ff/a;->c:Ljava/util/List;

    .line 14
    .line 15
    const/16 v1, 0x45

    .line 16
    .line 17
    div-int/lit8 v1, v1, 0x0

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object v0, p0, Lo/ff/a;->c:Ljava/util/List;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    :goto_1
    iget-object v0, p0, Lo/ff/a;->c:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 29
    .line 30
    .line 31
    sget v0, Lo/ff/a;->k:I

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1d

    .line 34
    .line 35
    rem-int/lit16 v0, v0, 0x80

    .line 36
    .line 37
    sput v0, Lo/ff/a;->l:I

    .line 38
    .line 39
    :cond_2
    sget v0, Lo/ff/a;->k:I

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x5

    .line 42
    .line 43
    rem-int/lit16 v1, v0, 0x80

    .line 44
    .line 45
    sput v1, Lo/ff/a;->l:I

    .line 46
    .line 47
    rem-int/lit8 v0, v0, 0x2

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    const/4 v0, 0x0

    .line 53
    throw v0
.end method

.method public final n()S
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lo/ff/a;->c:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    goto :goto_3

    .line 13
    :cond_1
    iget-object v0, p0, Lo/ff/a;->d:Lo/ft/e;

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    sget v0, Lo/ff/a;->k:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x43

    .line 20
    .line 21
    rem-int/lit16 v0, v0, 0x80

    .line 22
    .line 23
    sput v0, Lo/ff/a;->l:I

    .line 24
    .line 25
    invoke-static {}, Lo/en/g;->a()Z

    .line 26
    .line 27
    .line 28
    sget v0, Lo/ff/a;->k:I

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x3f

    .line 31
    .line 32
    rem-int/lit16 v0, v0, 0x80

    .line 33
    .line 34
    sput v0, Lo/ff/a;->l:I

    .line 35
    .line 36
    return v1

    .line 37
    :cond_2
    invoke-virtual {v0}, Lo/ft/e;->c()Ljava/util/Date;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    new-instance v2, Ljava/util/Date;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-static {}, Lo/en/g;->a()Z

    .line 55
    .line 56
    .line 57
    return v1

    .line 58
    :cond_3
    iget-object v0, p0, Lo/ff/a;->c:Ljava/util/List;

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    sget v3, Lo/ff/a;->k:I

    .line 64
    .line 65
    add-int/lit8 v3, v3, 0x15

    .line 66
    .line 67
    rem-int/lit16 v3, v3, 0x80

    .line 68
    .line 69
    sput v3, Lo/ff/a;->l:I

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    move v3, v1

    .line 76
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eq v4, v2, :cond_5

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lo/fp/e;

    .line 88
    .line 89
    invoke-virtual {v4}, Lo/fp/e;->c()Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_4

    .line 94
    .line 95
    invoke-virtual {v4}, Lo/fp/e;->j()S

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    add-int/2addr v3, v4

    .line 100
    int-to-short v3, v3

    .line 101
    goto :goto_1

    .line 102
    :cond_6
    move v3, v1

    .line 103
    :goto_2
    sget v0, Lo/ff/a;->k:I

    .line 104
    .line 105
    add-int/2addr v0, v2

    .line 106
    rem-int/lit16 v2, v0, 0x80

    .line 107
    .line 108
    sput v2, Lo/ff/a;->l:I

    .line 109
    .line 110
    rem-int/lit8 v0, v0, 0x2

    .line 111
    .line 112
    if-nez v0, :cond_7

    .line 113
    .line 114
    const/16 v0, 0x21

    .line 115
    .line 116
    div-int/2addr v0, v1

    .line 117
    :cond_7
    return v3

    .line 118
    :cond_8
    :goto_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 119
    .line 120
    .line 121
    return v1
.end method

.method public abstract o()Lo/fp/c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public final s()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ff/a;->l:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x25

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ff/a;->k:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lo/ff/a;->e:Z

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x39

    .line 13
    .line 14
    rem-int/lit16 v0, v0, 0x80

    .line 15
    .line 16
    sput v0, Lo/ff/a;->l:I

    .line 17
    .line 18
    return-void
.end method
