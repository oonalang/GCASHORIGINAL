.class public final Lo/dg/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/Object;

.field private static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lo/dg/a;",
            ">;"
        }
    .end annotation
.end field

.field private static c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static d:[C

.field private static e:J

.field private static f:I

.field private static g:I

.field private static h:I

.field private static i:I

.field private static final j:[B

.field private static final k:I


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
    invoke-static {}, Lo/dg/d;->s()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/dg/d;->h:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/dg/d;->i:I

    .line 9
    .line 10
    sput v0, Lo/dg/d;->f:I

    .line 11
    .line 12
    sput v1, Lo/dg/d;->g:I

    .line 13
    .line 14
    invoke-static {}, Lo/dg/d;->l()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v0}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v0, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 24
    .line 25
    .line 26
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 27
    .line 28
    .line 29
    const-string v1, ""

    .line 30
    .line 31
    invoke-static {v1}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 35
    .line 36
    .line 37
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 38
    .line 39
    .line 40
    const-wide/16 v0, 0x0

    .line 41
    .line 42
    invoke-static {v0, v1}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 43
    .line 44
    .line 45
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 46
    .line 47
    .line 48
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 49
    .line 50
    .line 51
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 52
    .line 53
    .line 54
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 55
    .line 56
    .line 57
    new-instance v0, Ljava/lang/Object;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lo/dg/d;->a:Ljava/lang/Object;

    .line 63
    .line 64
    new-instance v0, Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lo/dg/d;->b:Ljava/util/Map;

    .line 70
    .line 71
    sget v0, Lo/dg/d;->f:I

    .line 72
    .line 73
    add-int/lit8 v0, v0, 0x43

    .line 74
    .line 75
    rem-int/lit16 v0, v0, 0x80

    .line 76
    .line 77
    sput v0, Lo/dg/d;->g:I

    .line 78
    .line 79
    return-void
.end method

.method private static varargs a(Lo/de/b;Landroid/content/SharedPreferences;[Lo/dg/g;)Ljava/util/Set;
    .locals 4
    .param p0    # Lo/de/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/SharedPreferences;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [Lo/dg/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/de/b;",
            "Landroid/content/SharedPreferences;",
            "[",
            "Lo/dg/g;",
            ")",
            "Ljava/util/Set<",
            "Lo/dg/a;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lo/dg/d;->d(Lo/de/b;Landroid/content/SharedPreferences;)Ljava/util/Set;

    move-result-object p0

    .line 2
    new-instance p1, Ljava/util/HashSet;

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/HashSet;-><init>(I)V

    .line 3
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    .line 4
    sget v0, Lo/dg/d;->g:I

    add-int/lit8 v0, v0, 0x9

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/dg/d;->f:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_5

    .line 5
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/dg/a;

    .line 6
    array-length v1, p2

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lo/dg/a;->c()Lo/dg/g;

    move-result-object v1

    invoke-static {v1, p2}, Lo/en/l$a;->b(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {v0}, Lo/dg/a;->d()Z

    move-result v1

    if-nez v1, :cond_2

    .line 7
    sget v1, Lo/dg/d;->g:I

    add-int/lit8 v1, v1, 0xf

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/dg/d;->f:I

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    if-eqz v1, :cond_4

    sget v1, Lo/dg/d;->f:I

    add-int/lit8 v1, v1, 0x4b

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lo/dg/d;->g:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_3

    .line 8
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x13

    .line 9
    div-int/2addr v0, v2

    goto :goto_3

    .line 10
    :cond_3
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_4
    :goto_3
    invoke-static {}, Lo/en/g;->a()Z

    goto :goto_1

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo/dg/a;

    .line 12
    array-length p0, p2

    throw v1

    .line 13
    :cond_6
    sget p0, Lo/dg/d;->g:I

    add-int/lit8 p0, p0, 0x11

    rem-int/lit16 p2, p0, 0x80

    sput p2, Lo/dg/d;->f:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_7

    return-object p1

    :cond_7
    throw v1
.end method

.method public static a(Landroid/content/Context;)V
    .locals 4
    .param p0    # Landroid/content/Context;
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
    sget-object v0, Lo/dg/d;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 19
    :try_start_0
    invoke-static {}, Lo/en/g;->a()Z

    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-int p0, v2

    const v2, 0x611099d1

    const v3, -0x611099d1

    invoke-static {v1, v2, v3, p0}, Lo/dg/d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-static {p0}, Lo/dg/d;->f(Landroid/content/SharedPreferences;)V

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static a(Landroid/content/Context;Ljava/util/Set;)V
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Set<",
            "Lo/dg/a;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 14
    :goto_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 15
    sget-object v0, Lo/dg/d;->a:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    .line 16
    :try_start_0
    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    long-to-int v3, v3

    const v4, 0x611099d1

    const v5, -0x611099d1

    invoke-static {v1, v4, v5, v3}, Lo/dg/d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    invoke-static {p0, v1, p1, v2}, Lo/dg/d;->e(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/util/Set;Z)V

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static varargs b(Landroid/content/Context;[Lo/dg/g;)Ljava/util/Set;
    .locals 5
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "[",
            "Lo/dg/g;",
            ")",
            "Ljava/util/Set<",
            "Lo/dg/a;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 14
    :goto_0
    sget-object v0, Lo/dg/d;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 15
    :try_start_0
    new-instance v1, Lo/de/b;

    invoke-direct {v1, p0}, Lo/de/b;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    long-to-int p0, v3

    const v3, 0x611099d1

    const v4, -0x611099d1

    invoke-static {v2, v3, v4, p0}, Lo/dg/d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-static {v1, p0, p1}, Lo/dg/d;->a(Lo/de/b;Landroid/content/SharedPreferences;[Lo/dg/g;)Ljava/util/Set;

    move-result-object p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 16
    monitor-exit v0

    throw p0
.end method

.method private static b(Lo/de/b;Landroid/content/SharedPreferences;Ljava/lang/String;)Lo/dg/a;
    .locals 1
    .param p0    # Lo/de/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/SharedPreferences;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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

    .line 17
    :goto_0
    sget v0, Lo/dg/d;->g:I

    add-int/lit8 v0, v0, 0x43

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dg/d;->f:I

    .line 18
    invoke-static {p0, p1, p2}, Lo/dg/d;->c(Lo/de/b;Landroid/content/SharedPreferences;Ljava/lang/String;)Lo/dg/a;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 19
    invoke-virtual {p0}, Lo/dg/a;->d()Z

    move-result p1

    const/4 p2, 0x1

    xor-int/2addr p1, p2

    if-eq p1, p2, :cond_1

    goto :goto_1

    :cond_1
    return-object p0

    .line 20
    :cond_2
    :goto_1
    sget p0, Lo/dg/d;->g:I

    add-int/lit8 p0, p0, 0x13

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/dg/d;->f:I

    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 8
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    sget-object v0, Lo/dg/d;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 7
    :try_start_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 8
    new-instance v1, Lo/de/b;

    invoke-direct {v1, p0}, Lo/de/b;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    .line 9
    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    long-to-int v5, v5

    const v6, 0x611099d1

    const v7, -0x611099d1

    invoke-static {v3, v6, v7, v5}, Lo/dg/d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/SharedPreferences;

    .line 10
    invoke-static {}, Lo/dg/g;->values()[Lo/dg/g;

    move-result-object v5

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v1, v6, v4

    aput-object v3, v6, v2

    const/4 v1, 0x2

    aput-object v5, v6, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    long-to-int v1, v4

    const v4, 0x60bc772f    # 1.08643E20f

    const v5, -0x60bc772e

    invoke-static {v6, v4, v5, v1}, Lo/dg/d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    .line 11
    invoke-static {}, Lo/en/g;->a()Z

    .line 12
    invoke-static {p0, v3, v1, v2}, Lo/dg/d;->e(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/util/Set;Z)V

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/Long;)V
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Long;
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
    sget-object v0, Lo/dg/d;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-static {p0}, Lo/dg/d;->r(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    .line 3
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    invoke-static {p0, v1}, Lo/dg/d;->m(Landroid/content/Context;Ljava/util/List;)V

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private static c(Lo/de/b;Landroid/content/SharedPreferences;Ljava/lang/String;)Lo/dg/a;
    .locals 5
    .param p0    # Lo/de/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/SharedPreferences;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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

    .line 1
    :goto_0
    sget v0, Lo/dg/d;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x77

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dg/d;->f:I

    .line 8
    .line 9
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0, v0}, Landroid/view/View;->getDefaultSize(II)I

    .line 14
    .line 15
    .line 16
    const-string v1, ""

    .line 17
    .line 18
    invoke-static {v1}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lo/en/g;->a()Z

    .line 22
    .line 23
    .line 24
    sget-object v1, Lo/dg/d;->b:Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lo/dg/a;

    .line 31
    .line 32
    const/16 v3, 0x27

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    sget p0, Lo/dg/d;->f:I

    .line 38
    .line 39
    add-int/2addr p0, v3

    .line 40
    rem-int/lit16 p1, p0, 0x80

    .line 41
    .line 42
    sput p1, Lo/dg/d;->g:I

    .line 43
    .line 44
    rem-int/lit8 p0, p0, 0x2

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    invoke-static {}, Lo/en/g;->a()Z

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 53
    .line 54
    .line 55
    throw v4

    .line 56
    :cond_2
    invoke-interface {p1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-nez p1, :cond_5

    .line 65
    .line 66
    sget p0, Lo/dg/d;->g:I

    .line 67
    .line 68
    add-int/lit8 p0, p0, 0x1d

    .line 69
    .line 70
    rem-int/lit16 p1, p0, 0x80

    .line 71
    .line 72
    sput p1, Lo/dg/d;->f:I

    .line 73
    .line 74
    rem-int/lit8 p0, p0, 0x2

    .line 75
    .line 76
    if-eqz p0, :cond_3

    .line 77
    .line 78
    invoke-static {}, Lo/en/g;->a()Z

    .line 79
    .line 80
    .line 81
    div-int/2addr v3, v0

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 84
    .line 85
    .line 86
    :goto_1
    sget p0, Lo/dg/d;->f:I

    .line 87
    .line 88
    add-int/lit8 p0, p0, 0x43

    .line 89
    .line 90
    rem-int/lit16 p1, p0, 0x80

    .line 91
    .line 92
    sput p1, Lo/dg/d;->g:I

    .line 93
    .line 94
    rem-int/lit8 p0, p0, 0x2

    .line 95
    .line 96
    if-eqz p0, :cond_4

    .line 97
    .line 98
    return-object v4

    .line 99
    :cond_4
    throw v4

    .line 100
    :cond_5
    instance-of v0, p1, Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    check-cast p1, Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lo/de/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :try_start_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 111
    .line 112
    .line 113
    new-instance p1, Lo/et/a;

    .line 114
    .line 115
    invoke-direct {p1, p0}, Lo/et/a;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p1}, Lo/dg/d;->i(Lo/et/a;)Lo/dg/a;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-interface {v1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    .line 125
    return-object p0

    .line 126
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 127
    .line 128
    .line 129
    return-object v4

    .line 130
    :cond_6
    invoke-static {}, Lo/en/g;->a()Z

    .line 131
    .line 132
    .line 133
    return-object v4
.end method

.method public static synthetic d([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, -0x1ef

    mul-int/lit16 v1, p2, -0x1ef

    add-int/2addr v0, v1

    not-int v1, p1

    not-int v2, p2

    or-int/2addr v2, v1

    not-int v2, v2

    or-int/2addr v1, p3

    not-int v1, v1

    or-int/2addr v1, v2

    mul-int/lit16 v2, v1, 0x3e0

    add-int/2addr v0, v2

    not-int v2, p3

    or-int/2addr p1, v2

    or-int/2addr p1, p2

    not-int p1, p1

    or-int/2addr p1, v1

    mul-int/lit16 p1, p1, -0x1f0

    add-int/2addr v0, p1

    or-int p1, p2, p3

    mul-int/lit16 p1, p1, 0x1f0

    add-int/2addr v0, p1

    const/4 p1, 0x2

    const/4 p2, 0x0

    const/4 p3, 0x1

    if-eq v0, p3, :cond_4

    if-eq v0, p1, :cond_3

    const/4 v1, 0x3

    const-wide/16 v2, 0x0

    if-eq v0, v1, :cond_1

    .line 26
    aget-object p0, p0, p2

    check-cast p0, Landroid/content/Context;

    .line 27
    sget p1, Lo/dg/d;->g:I

    add-int/lit8 p1, p1, 0x57

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/dg/d;->f:I

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result p1

    shr-int/lit8 p1, p1, 0x10

    rsub-int/lit8 p1, p1, 0x46

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v0

    cmp-long v0, v0, v2

    rsub-int/lit8 v0, v0, 0x1

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v4

    cmp-long v1, v4, v2

    add-int/lit8 v1, v1, -0x1

    new-array p3, p3, [Ljava/lang/Object;

    invoke-static {p1, v0, v1, p3}, Lo/dg/d;->p(ICI[Ljava/lang/Object;)V

    aget-object p1, p3, p2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    sget p1, Lo/dg/d;->f:I

    add-int/lit8 p1, p1, 0xf

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/dg/d;->g:I

    return-object p0

    .line 28
    :cond_1
    aget-object p0, p0, p2

    check-cast p0, Landroid/content/Context;

    .line 29
    sget v0, Lo/dg/d;->g:I

    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dg/d;->f:I

    rem-int/2addr v0, p1

    const p1, 0xa7ce

    const-string v1, ""

    if-eqz v0, :cond_2

    invoke-static {p3}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v2

    const-wide/16 v4, 0x1

    cmp-long v0, v2, v4

    shr-int v0, p3, v0

    const/16 v2, 0x21

    invoke-static {v1, v2, p2, p3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v2

    sub-int/2addr p1, v2

    int-to-char p1, p1

    const/16 v2, 0x72

    invoke-static {v1}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v1

    shr-int v1, v2, v1

    new-array v2, p3, [Ljava/lang/Object;

    invoke-static {v0, p1, v1, v2}, Lo/dg/d;->p(ICI[Ljava/lang/Object;)V

    aget-object p1, v2, p2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    goto :goto_1

    :cond_2
    invoke-static {p2}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v4

    cmp-long v0, v4, v2

    add-int/lit8 v0, v0, 0x47

    const/16 v2, 0x30

    invoke-static {v1, v2, p2, p2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v2

    sub-int/2addr p1, v2

    int-to-char p1, p1

    invoke-static {v1}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v1

    add-int/lit8 v1, v1, 0x46

    new-array p3, p3, [Ljava/lang/Object;

    invoke-static {v0, p1, v1, p3}, Lo/dg/d;->p(ICI[Ljava/lang/Object;)V

    aget-object p1, p3, p2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    :goto_1
    sget p1, Lo/dg/d;->g:I

    add-int/lit8 p1, p1, 0x51

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/dg/d;->f:I

    return-object p0

    .line 30
    :cond_3
    invoke-static {p0}, Lo/dg/d;->h([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    aget-object p2, p0, p2

    check-cast p2, Lo/de/b;

    aget-object p3, p0, p3

    check-cast p3, Landroid/content/SharedPreferences;

    aget-object p0, p0, p1

    check-cast p0, [Lo/dg/g;

    .line 31
    invoke-static {}, Lo/en/g;->a()Z

    .line 32
    invoke-static {p2, p3}, Lo/dg/d;->d(Lo/de/b;Landroid/content/SharedPreferences;)Ljava/util/Set;

    move-result-object p1

    .line 33
    new-instance p2, Ljava/util/HashSet;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/HashSet;-><init>(I)V

    .line 34
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 35
    sget p3, Lo/dg/d;->g:I

    add-int/lit8 p3, p3, 0x23

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lo/dg/d;->f:I

    .line 36
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    .line 37
    sget p3, Lo/dg/d;->g:I

    add-int/lit8 p3, p3, 0xd

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lo/dg/d;->f:I

    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lo/dg/a;

    .line 39
    invoke-virtual {p3}, Lo/dg/a;->c()Lo/dg/g;

    move-result-object v0

    invoke-static {v0, p0}, Lo/en/l$a;->b(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 40
    sget v0, Lo/dg/d;->f:I

    add-int/lit8 v0, v0, 0x13

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dg/d;->g:I

    .line 41
    invoke-virtual {p3}, Lo/dg/a;->d()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    .line 42
    :cond_5
    invoke-interface {p2, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 43
    :cond_6
    :goto_3
    sget p3, Lo/dg/d;->f:I

    add-int/lit8 p3, p3, 0x69

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lo/dg/d;->g:I

    .line 44
    :goto_4
    invoke-static {}, Lo/en/g;->a()Z

    goto :goto_2

    :cond_7
    return-object p2
.end method

.method private static d(Lo/de/b;Landroid/content/SharedPreferences;)Ljava/util/Set;
    .locals 5
    .param p0    # Lo/de/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/SharedPreferences;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/de/b;",
            "Landroid/content/SharedPreferences;",
            ")",
            "Ljava/util/Set<",
            "Lo/dg/a;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 2
    invoke-static {}, Lo/en/g;->a()Z

    .line 3
    invoke-interface {p1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p1

    .line 4
    new-instance v0, Ljava/util/HashSet;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 5
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 6
    sget v1, Lo/dg/d;->g:I

    add-int/lit8 v1, v1, 0x6f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dg/d;->f:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_3

    .line 7
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 8
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 9
    sget-object v3, Lo/dg/d;->b:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo/dg/a;

    if-eqz v4, :cond_1

    .line 10
    invoke-static {}, Lo/en/g;->a()Z

    .line 11
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 12
    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 13
    instance-of v4, v1, Ljava/lang/String;

    if-eqz v4, :cond_2

    .line 14
    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lo/de/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 15
    :try_start_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 16
    new-instance v4, Lo/et/a;

    invoke-direct {v4, v1}, Lo/et/a;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lo/dg/d;->i(Lo/et/a;)Lo/dg/a;

    move-result-object v1

    .line 17
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 19
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    goto :goto_1

    .line 20
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 21
    sget v1, Lo/dg/d;->g:I

    add-int/lit8 v1, v1, 0x41

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/dg/d;->f:I

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    .line 22
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 23
    sget-object p1, Lo/dg/d;->b:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo/dg/a;

    const/4 p0, 0x0

    .line 24
    throw p0

    .line 25
    :cond_4
    sget p0, Lo/dg/d;->g:I

    add-int/lit8 p0, p0, 0x1d

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/dg/d;->f:I

    return-object v0
.end method

.method private static e(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/util/Set;Z)V
    .locals 5
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/SharedPreferences;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ApplySharedPref"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/content/SharedPreferences;",
            "Ljava/util/Set<",
            "Lo/dg/a;",
            ">;Z)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dg/d;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x29

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dg/d;->f:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_4

    .line 12
    .line 13
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p0}, Lo/dg/d;->r(Landroid/content/Context;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lo/dg/a;

    .line 36
    .line 37
    invoke-virtual {v1}, Lo/dg/a;->a()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-nez p3, :cond_2

    .line 46
    .line 47
    sget v3, Lo/dg/d;->f:I

    .line 48
    .line 49
    add-int/lit8 v3, v3, 0x6b

    .line 50
    .line 51
    rem-int/lit16 v3, v3, 0x80

    .line 52
    .line 53
    sput v3, Lo/dg/d;->g:I

    .line 54
    .line 55
    invoke-virtual {v1}, Lo/dg/a;->a()J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_1

    .line 68
    .line 69
    :cond_2
    invoke-interface {p1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 70
    .line 71
    .line 72
    sget-object v3, Lo/dg/d;->b:Ljava/util/Map;

    .line 73
    .line 74
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Lo/dg/a;->a()J

    .line 78
    .line 79
    .line 80
    move-result-wide v1

    .line 81
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-static {p0, v0}, Lo/dg/d;->m(Landroid/content/Context;Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_4
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 97
    .line 98
    .line 99
    invoke-static {p0}, Lo/dg/d;->r(Landroid/content/Context;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    const/4 p0, 0x0

    .line 106
    throw p0
.end method

.method private static f(Landroid/content/SharedPreferences;)V
    .locals 1
    .param p0    # Landroid/content/SharedPreferences;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ApplySharedPref"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dg/d;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x19

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dg/d;->g:I

    .line 8
    .line 9
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 18
    .line 19
    .line 20
    sget-object p0, Lo/dg/d;->b:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 23
    .line 24
    .line 25
    sget p0, Lo/dg/d;->g:I

    .line 26
    .line 27
    add-int/lit8 p0, p0, 0x23

    .line 28
    .line 29
    rem-int/lit16 p0, p0, 0x80

    .line 30
    .line 31
    sput p0, Lo/dg/d;->f:I

    .line 32
    .line 33
    return-void
.end method

.method static g(Landroid/content/Context;Lo/dg/a;)Z
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lo/dg/a;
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
    sget-object v0, Lo/dg/d;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object p0, v1, v2

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    long-to-int p0, v2

    .line 15
    const v2, 0x611099d1

    .line 16
    .line 17
    .line 18
    const v3, -0x611099d1

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, v3, p0}, Lo/dg/d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Landroid/content/SharedPreferences;

    .line 26
    .line 27
    invoke-virtual {p1}, Lo/dg/a;->a()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    return p0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    monitor-exit v0

    .line 43
    throw p0
.end method

.method private static synthetic h([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    check-cast v1, Landroid/content/Context;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-object p0, p0, v2

    .line 8
    .line 9
    check-cast p0, Lo/dg/a;

    .line 10
    .line 11
    sget-object v3, Lo/dg/d;->a:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v3

    .line 14
    :try_start_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 15
    .line 16
    .line 17
    new-instance v4, Lo/de/b;

    .line 18
    .line 19
    invoke-direct {v4, v1}, Lo/de/b;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :try_start_1
    invoke-static {p0}, Lo/dg/d;->n(Lo/dg/a;)Lo/et/a;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    new-array v6, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object v5, v6, v0

    .line 29
    .line 30
    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const v7, -0x64320c35

    .line 35
    .line 36
    .line 37
    const v8, 0x64320c3a

    .line 38
    .line 39
    .line 40
    invoke-static {v6, v7, v8, v5}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v4, v5}, Lo/de/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    new-array v2, v2, [Ljava/lang/Object;

    .line 51
    .line 52
    aput-object v1, v2, v0

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    long-to-int v0, v0

    .line 59
    const v1, 0x611099d1

    .line 60
    .line 61
    .line 62
    const v5, -0x611099d1

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v1, v5, v0}, Lo/dg/d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroid/content/SharedPreferences;

    .line 70
    .line 71
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p0}, Lo/dg/a;->a()J

    .line 76
    .line 77
    .line 78
    move-result-wide v1

    .line 79
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    sget-object v1, Lo/dg/d;->b:Ljava/util/Map;

    .line 94
    .line 95
    invoke-virtual {p0}, Lo/dg/a;->a()J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Lo/et/b; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catchall_0
    move-exception p0

    .line 108
    goto :goto_2

    .line 109
    :cond_1
    :goto_1
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :catch_0
    :try_start_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 116
    .line 117
    .line 118
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 119
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120
    .line 121
    return-object p0

    .line 122
    :goto_2
    monitor-exit v3

    .line 123
    throw p0
.end method

.method private static i(Lo/et/a;)Lo/dg/a;
    .locals 17
    .param p0    # Lo/et/a;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lo/dg/a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v2, v2, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    const/4 v7, 0x2

    .line 11
    add-int/2addr v3, v7

    .line 12
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    shr-int/lit8 v4, v4, 0x10

    .line 17
    .line 18
    int-to-char v4, v4

    .line 19
    const-string v5, ""

    .line 20
    .line 21
    const/16 v6, 0x30

    .line 22
    .line 23
    invoke-static {v5, v6, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    rsub-int v8, v8, 0x4df

    .line 28
    .line 29
    const/4 v9, 0x1

    .line 30
    new-array v10, v9, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {v3, v4, v8, v10}, Lo/dg/d;->p(ICI[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    aget-object v3, v10, v2

    .line 36
    .line 37
    check-cast v3, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v0, v3}, Lo/et/a;->k(Ljava/lang/String;)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    invoke-static {}, Lo/dg/g;->values()[Lo/dg/g;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-static {v2}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    const/4 v11, 0x0

    .line 60
    cmpl-float v10, v10, v11

    .line 61
    .line 62
    rsub-int/lit8 v10, v10, 0x6

    .line 63
    .line 64
    invoke-static {v5, v5, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    int-to-char v11, v11

    .line 69
    invoke-static {v5, v6, v2, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    add-int/lit16 v12, v12, 0x4e3

    .line 74
    .line 75
    new-array v13, v9, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {v10, v11, v12, v13}, Lo/dg/d;->p(ICI[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    aget-object v10, v13, v2

    .line 81
    .line 82
    check-cast v10, Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    new-array v11, v7, [Ljava/lang/Object;

    .line 89
    .line 90
    aput-object v0, v11, v2

    .line 91
    .line 92
    aput-object v10, v11, v9

    .line 93
    .line 94
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    const v12, 0x3a0172a2

    .line 99
    .line 100
    .line 101
    const v13, -0x3a01729b

    .line 102
    .line 103
    .line 104
    invoke-static {v11, v12, v13, v10}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    check-cast v10, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    aget-object v8, v8, v10

    .line 115
    .line 116
    const-wide/16 v10, 0x0

    .line 117
    .line 118
    invoke-static {v10, v11}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    add-int/lit8 v12, v12, 0xd

    .line 123
    .line 124
    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    int-to-char v13, v13

    .line 129
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    shr-int/lit8 v14, v14, 0x10

    .line 134
    .line 135
    add-int/lit16 v14, v14, 0x4e8

    .line 136
    .line 137
    new-array v15, v9, [Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {v12, v13, v14, v15}, Lo/dg/d;->p(ICI[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    aget-object v12, v15, v2

    .line 143
    .line 144
    check-cast v12, Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v12}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    invoke-virtual {v0, v12}, Lo/et/a;->k(Ljava/lang/String;)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 155
    .line 156
    .line 157
    move-result-wide v12

    .line 158
    invoke-static {v12, v13}, Lo/en/l;->a(J)Ljava/util/Date;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    invoke-static {v12}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 166
    .line 167
    .line 168
    move-result-wide v13

    .line 169
    cmp-long v13, v13, v10

    .line 170
    .line 171
    rsub-int/lit8 v13, v13, 0x7

    .line 172
    .line 173
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    int-to-char v14, v14

    .line 178
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 179
    .line 180
    .line 181
    move-result-wide v15

    .line 182
    cmp-long v10, v15, v10

    .line 183
    .line 184
    rsub-int v10, v10, 0x4f5

    .line 185
    .line 186
    new-array v11, v9, [Ljava/lang/Object;

    .line 187
    .line 188
    invoke-static {v13, v14, v10, v11}, Lo/dg/d;->p(ICI[Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    aget-object v10, v11, v2

    .line 192
    .line 193
    check-cast v10, Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    invoke-virtual {v0, v10}, Lo/et/a;->k(Ljava/lang/String;)Ljava/lang/Long;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 204
    .line 205
    .line 206
    move-result-wide v10

    .line 207
    invoke-static {v10, v11}, Lo/en/l;->a(J)Ljava/util/Date;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    invoke-static {v5, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    rsub-int/lit8 v11, v11, 0x6

    .line 216
    .line 217
    invoke-static {v5, v6, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    add-int/2addr v5, v9

    .line 222
    int-to-char v5, v5

    .line 223
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 224
    .line 225
    .line 226
    move-result-wide v13

    .line 227
    const-wide/16 v15, -0x1

    .line 228
    .line 229
    cmp-long v6, v13, v15

    .line 230
    .line 231
    add-int/lit16 v6, v6, 0x4f9

    .line 232
    .line 233
    new-array v9, v9, [Ljava/lang/Object;

    .line 234
    .line 235
    invoke-static {v11, v5, v6, v9}, Lo/dg/d;->p(ICI[Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    aget-object v2, v9, v2

    .line 239
    .line 240
    check-cast v2, Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v0, v2}, Lo/et/a;->w(Ljava/lang/String;)Lo/et/a;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    move-object v0, v1

    .line 251
    move-wide v1, v3

    .line 252
    move-object v3, v8

    .line 253
    move-object v5, v10

    .line 254
    move-object v4, v12

    .line 255
    invoke-direct/range {v0 .. v6}, Lo/dg/a;-><init>(JLo/dg/g;Ljava/util/Date;Ljava/util/Date;Lo/et/a;)V

    .line 256
    .line 257
    .line 258
    sget v1, Lo/dg/d;->g:I

    .line 259
    .line 260
    add-int/lit8 v1, v1, 0x55

    .line 261
    .line 262
    rem-int/lit16 v2, v1, 0x80

    .line 263
    .line 264
    sput v2, Lo/dg/d;->f:I

    .line 265
    .line 266
    rem-int/2addr v1, v7

    .line 267
    if-nez v1, :cond_1

    .line 268
    .line 269
    return-object v0

    .line 270
    :cond_1
    const/4 v0, 0x0

    .line 271
    throw v0
.end method

.method static j(Landroid/content/Context;)V
    .locals 8
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ApplySharedPref"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/dg/d;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 5
    .line 6
    .line 7
    sget-object v1, Lo/dg/d;->c:Ljava/util/List;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_2

    .line 17
    :cond_1
    :goto_1
    const/4 v1, 0x1

    .line 18
    new-array v2, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object p0, v2, v3

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    long-to-int p0, v4

    .line 28
    const v4, -0x31b92b8a

    .line 29
    .line 30
    .line 31
    const v5, 0x31b92b8d

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v4, v5, p0}, Lo/dg/d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Landroid/content/SharedPreferences;

    .line 39
    .line 40
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {v3, v3}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    const-wide/16 v6, 0x0

    .line 49
    .line 50
    cmp-long v2, v4, v6

    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x4

    .line 53
    .line 54
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    shr-int/lit8 v4, v4, 0x10

    .line 59
    .line 60
    int-to-char v4, v4

    .line 61
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    const/4 v6, 0x0

    .line 66
    cmpl-float v5, v5, v6

    .line 67
    .line 68
    rsub-int v5, v5, 0x4db

    .line 69
    .line 70
    new-array v1, v1, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {v2, v4, v5, v1}, Lo/dg/d;->p(ICI[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    aget-object v1, v1, v3

    .line 76
    .line 77
    check-cast v1, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 88
    .line 89
    .line 90
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    return-void

    .line 92
    :goto_2
    monitor-exit v0

    .line 93
    throw p0
.end method

.method static k(Landroid/content/Context;)Ljava/util/Set;
    .locals 9
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Set<",
            "Lo/dg/a;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/dg/d;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lo/dg/d;->r(Landroid/content/Context;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lo/en/g;->a()Z

    .line 20
    .line 21
    .line 22
    goto :goto_2

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_3

    .line 25
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 26
    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/lang/Long;

    .line 43
    .line 44
    new-instance v4, Lo/de/b;

    .line 45
    .line 46
    invoke-direct {v4, p0}, Lo/de/b;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    new-array v5, v5, [Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    aput-object p0, v5, v6

    .line 54
    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    long-to-int v6, v6

    .line 60
    const v7, 0x611099d1

    .line 61
    .line 62
    .line 63
    const v8, -0x611099d1

    .line 64
    .line 65
    .line 66
    invoke-static {v5, v7, v8, v6}, Lo/dg/d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Landroid/content/SharedPreferences;

    .line 71
    .line 72
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v4, v5, v3}, Lo/dg/d;->b(Lo/de/b;Landroid/content/SharedPreferences;Ljava/lang/String;)Lo/dg/a;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    return-object v1

    .line 88
    :goto_3
    monitor-exit v0

    .line 89
    throw p0
.end method

.method static l()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x501

    .line 2
    .line 3
    new-array v1, v0, [C

    .line 4
    .line 5
    const-string/jumbo v2, "\u00ee\u00d0\u0005\u008c8\u0008/\u000fC\u00f8v\u00aamc\u0080\"\u00b4\u0099\u00abN\u00deH\u00f2\u00cf\u00e9\u00b8\u001cj3#\'\u00e2ZYq\u000ee\u00ce\u0098\u008d\u008fs\u00a22\u00d6\u00ef\u00cd\u00ac\u00e0\u0004\u0014\u00df\u000b\u0094>WU\tI\u00ed|\u00ae\u0093o\u0087\u00c4\u00ba\u009b\u00d1B\u00c41\u00f8\u00e6\u00ef\u00ac\u0002c9(-\u0093@Lw\u0003k\u00c0\u009e\u00b5\u00b5{\u00a85\u00dc\u00a0\u00f3X\u00e6\u0011\u001a\u00d21\u0087$p[7O\u00e5b\u00af\u0099\u0002\u008d\u00d7\u00a0\u0089\u00d7@\u00ca%\u00fe\u00c1\u0015\u00ab\u0008k<\u00c5S\u008dFG}\t\u0091\u00f3\u0084\u00adI\u001f\u00a2C\u009f\u00c7\u0088\u00c0\u00e47\u00d1e\u00ca\u00ac\'\u00ed\u0013V\u000c\u0081y\u0087U\u0000Nw\u00bb\u00a5\u0094\u00ec\u0080-\u00fd\u0096\u00d6\u00c1\u00c2\u0001?B(\u00bc\u0005\u00fdq jcG\u00cb\u00b3\u0010\u00ac[\u0099\u0098\u00f2\u00c6\u00ee\"\u00dba4\u00a0 \u000b\u001dTv\u008dc\u00fe_)Hc\u00a5\u00ac\u009e\u00e7\u008a\\\u00e7\u0083\u00d0\u00cc\u00cc\u000f9z\u0012\u00b4\u000f\u00fa{oT\u008aA\u00c5\u00bd\u0000\u0096B\u0083\u00b2\u00fc\u00e8\u00e8\u0016\u00c5o>\u00d6*\u0005\u0007@p\u0087m\u00f0Y2\u00b2h\u00af\u00b5\u009b\u0010\u00f4^\u00e1\u0087\u00da\u00fe60#u\u001c\u00ba\u0088\u0088c\u00e5^$Il%\u00b6\u0010\u00df\u000b\u001c\u00e6I\u00d2\u00fe\u00cd9\u00b8k\u0094\u00a1\u008f\u00ccz\u0019UGA\u008e<\u0015\u0017q\u0003\u00a6\u00fe\u00e1\u00e9\u001f\u00c4U\u00b0\u009a\u000f\u008c\u00e4\u00d1\u00d9\u001e\u00ceW\u00a2\u00b5\u0097\u00e7\u008c8aJU\u00d3J\u0000?E\u0013\u0082\u0008\u00f5\u00fd7\u00d2m\u00c6\u00b0\u00bb\u0015\u0090[\u0084\u0082y\u008cnuC47\u00e1,\u00a4\u0001R\u00f5\u009b\u00ea\u00d8\u00df\r\u00b4z\u00a8\u00bd\u009d\u00efr%f\u0088[\u00dd0\u0003%J\u0019\u0091\u000e\u00f1\u00e3?\u00d8w\u00cc\u00dd\u00a1\u0013\u0096I\u008a\u00de\u007f\u00bc\u00ee\u00c6\u0005\u009b8T/\u001dC\u00ffv\u00admr\u0080\u0000\u00b4\u0099\u00abJ\u00de\u000f\u00f2\u00c8\u00e9\u00bf\u001c}3\'\'\u00faZ_q\u0011e\u00c8\u0098\u00c6\u008f?\u00a2~\u00d6\u00ab\u00cd\u00ee\u00e0#\u0014\u00d0\u000b\u0087>LU:I\u00fb|\u00e6\u0093z\u0087\u00d9\u00ba\u00de\u00d1D\u00c4\u001b\u00f8\u00ff\u00ef\u00b2\u0002b9n-\u00bc@mw\tk\u00c0\u009e\u0099\u00b5|\u00a8,\u00dc\u00eb\u00f3U\u00e6\n\u001a\u00861\u0088$d[1O\u00ebb\u00ee\u00998\u008d\u00d1\u00a0\u0092\u00d7G\u00ca0\u00fe\u00f7\u0015\u00a5\u0008o<\u00c2S\u0097FI}\u0000\u0091\u00db\u0084\u00bb\u00bbu\u00ae=\u00c2\u0097\u00f9Y\u00ec\u0003\u0000\u00947\u00f6\u0010\\\u00fb\u0016\u00c6\u00df\u00d1\u00b5\u00bdz\u0088?\u0093\u00e2~\u00a7J(U\u00c7 \u0082\u000c@\u00170\u00e2\u00ea\u00cd\u0085\u00d9l\u00a4\u00cf\u008f\u009a\u009bMf\nq\u00f8\\\u00b2(\u007f3*\u001e\u0094\u00ea]\u00f5\u0018\u00c0\u0083\u00ab\u00f6\u00b73\u0082%m\u00ecy\u001bD\u0000/\u00df:\u008a\u0006x\u00118\u00fc\u00f2\u00c7\u00e3\u00d3\u0015\u00be\u00dc\u0089\u009f\u0095J`=K\u00faV\u00a8\"b\r\u00cf\u0018\u009a\u00e4D\u00cf\r\u00da\u00bb\u00a5\u00a1\u00b1n\u009c$g\u0092s@^\u001f)\u00c64\u00a9\u0000v\u00eb/\u0099\u00f8r\u00b2O{X\u00114\u00de\u0001\u009b\u001aF\u00f7\u0003\u00c3\u008c\u00dcc\u00a9&\u0085\u00e4\u009e\u0094kND!P\u00c8-k\u0006>\u0012\u00e9\u00ef\u00ae\u00f8\\\u00d5\u0016\u00a1\u00db\u00ba\u008e\u00970c\u00f9|\u00bcI\'\"R>\u0097\u000b\u009c\u00e4H\u00f0\u00f2\u00cd\u00b2\u00a6/\u00b34\u008f\u00cb\u0098\u009euLN\u000cZ\u00a677\u0000!\u001c\u00e8\u00e9\u008b\u00c2^\u00df\t\u00ab\u00ce\u0084|\u00916m\u00fbF\u00aeSP,\u00198\u008f\u0015\u0086\u00ee-\u00fa\u00f2\u00d7\u00ef\u00a0u\u00bd\u001a\u0089\u00d0b\u0086\u007fTK\u00eb$\u00b21}\n\"\u00e6\u00dbT\u00bb\u00bf\u00fc\u0082-\u0095a\u00f9\u0096\u00cc\u00f5\u00d7\u0010:P\u000e\u00f1\u0011\"dmH\u00a4S\u00f6\u00a6\u001f\u0089\\\u009d\u0089\u00e0>\u00cby\u00df\u00ab\"\u00e15\u000c\u0018Yl\u0087w\u00ceZk\u00ae\u00f8\u00b1\u00a1\u0095\u0095~\u00d2C\u0003TO8\u00b8\r\u00db\u0016>\u00fb~\u00cf\u00df\u00d0\u000c\u00a5C\u0089\u008a\u0092\u00d8g1Hr\\\u00a7!\u0010\nW\u001e\u0085\u00e3\u00cf\u00f4\"\u00d9w\u00ad\u00a9\u00b6\u00e0\u009bEo\u00d6p\u008fEN.;2\u00fe\u0007\u00c5\u00e8\"\u00fc\u0093\u00c1\u00df\u00aa\u0008\u00bfG\u0083\u00b8\u0094\u00f9yf\u00ee\u0096\u0005\u00b08I/\u001aC\u00ffv\u00b8mo\u0080-\u00b4\u0097\u00abJ\u00de\u000f\u00f2\u00c1\u00e9\u00b8\u001cm\u00ee\u00d1\u0005\u009b8R/+C\u00eev\u00aemo\u0080<\u00b4\u0093\u00abZ\u00de(\u00f2\u00c1\u00e9\u00a2\u001cw3 \'\u00e7ZUq\u001fe\u00d2\u0098\u0087\u008fy\u00a20\u00d6\u00f5\u00cd\u00e6\u00e0_\u0014\u009e\u000b\u00cb>\u000eU9I\u00ec|\u00af\u0093i\u0087\u00df\u00ba\u0090\u00d1U\u00c4(\u00f8\u00ff\u00ef\u00b2\u0002r9+-\u0084@\u0004wFk\u0086j\u00e8\u0081\u00fc\u00bcx\u00c28\u00ee\u00d1\u0005\u009b8R/+C\u00eev\u00aemo\u0080<\u00b4\u0093\u00abZ\u00de(\u00f2\u00c1\u00e9\u00a2\u001cw3 \'\u00e7ZUq\u001fe\u00d2\u0098\u0087\u008fy\u00a20\u00d6\u00f5\u00cd\u00e6\u00e0_\u0014\u009e\u000b\u00cb>\u000eU\u0018I\u00f1|\u00b2\u0093g\u0087\u00d0\u00ba\u0097\u00d1E\u00c4\u000f\u00f8\u00e2\u00ef\u00b7\u0002i9 -\u00d6\u00ee\u0096\u0005\u00978U/N\u00ee\u00d8\u0005\u00918R/N\u00ee\u00d3\u0005\u00868V/\u0007C\u00e4v\u00bbmb\u00ee\u00d1\u0005\u009b8R/8C\u00f7v\u00b2mo\u0080*\u00b4\u00b8\u00abQ\u00de\u0012\u00f2\u00c7\u00e9\u00b0\u001cw3%\'\u00efZBq\u0017e\u00c9\u0098\u0080\u008fe\u00a2v\u00d6\u00af\u00cd\u00ee\u00e0[\u0014\u009e\u000b\u00a8>AU\"I\u00f7|\u00a0\u0093g\u0087\u00d5\u00ba\u009f\u00d1R\u00c4\u0007\u00f8\u00f9\u00ef\u00b0\u0002&\u00ee\u00c0\u0005\u009f8J/\u0007C\u00f2(\u0014\u00c3^\u00fe\u0097\u00e9\u00e5\u0085<\u00b0o\u00ab\u00aaF\u00edrZm\u0098\u0018\u00c24\u001f/z\u00da\u00b4\u00f5\u00ed\u00ee\u00d1\u0005\u009b8R/ C\u00f9v\u00aamo\u0080(\u00b4\u009f\u00ab]\u00de\u0007\u00f2\u00da\u00e9\u00bf\u001cq3(\'\u00fdZ\u001eqWe\u0086\u0098\u00c3\u008f6\u00a2\u000e\u00d6\u00f3\u00cd\u00a2\u00e0\u001a\u0014\u00f0\u000b\u0089>ZU?I\u00f8|\u00af\u0093m\u0087\u00d7\u00ba\u008a\u00d1O\u00c4\u0001\u00f8\u00f8\u00ef\u0093\u0002c9=-\u0085@_w\u0001k\u00cb\u009e\u00f6\u00b5\u007f\u00a8*\u00dc\u00fc\u00f3S\u00e6\u001f\u001a\u00c21\u0097$6[7O\u00e8b\u00ee\u0099\u0015\u008d\u00df\u00a0\u0085\u00d7F\u00ca3{f\u0090,\u00ad\u00e5\u00ba\u0097\u00d6N\u00e3\u001d\u00f8\u00d8\u0015\u009f!(>\u00eaK\u00b0gm|\u0008\u0089\u00c6\u00a6\u009f\u00b2\u0019\u00cf\u00ac\u00e4\u00e9\u00f0d\r7\u001a\u00ca7\u0087C^X\u000eu\u00af\u0081)\u009e?\u00ab\u00f6\u00c0\u0095\u00dc@\u00e9\u0017\u0006\u00d0\u0012b/(D\u00e5Q\u00b0mNz\u0007\u0097\u0091\u00ac\u0090\u00b8%\u00d5\u00a9\u00e2\u00eb\u00fe9\u00ee\u00d1\u0005\u009b8R/ C\u00f9v\u00aamo\u0080(\u00b4\u009f\u00ab]\u00de\u0007\u00f2\u00da\u00e9\u00bf\u001cq3(\'\u00aeZ\u001bq^e\u00f6\u0098\u008f\u008fd\u00a2-\u00d6\u00ef\u00cd\u00a0\u00e0\u0011\u0014\u009e\u000b\u0082>KU5I\u00ec|\u00bf\u0093~\u0087\u00c2\u00ba\u009b\u00d1B\u00c4*\u00f8\u00f7\u00ef\u00aa\u0002g9t-\u00d6\u00ee\u00d1\u0005\u009b8R/ C\u00f9v\u00aamo\u0080(\u00b4\u009f\u00ab]\u00de\u0007\u00f2\u00da\u00e9\u00bf\u001cq3(\'\u00aeZ\u001bq^e\u00f3\u0098\u0080\u008fw\u00a2<\u00d6\u00ea\u00cd\u00ab\u00e0V\u0014\u00ca\u000b\u0089>\u000eU&I\u00ff|\u00b4\u0093}\u0087\u00d3\u00ba\u00de\u00d1l\u00c4=\u00f8\u00f9\u00ef\u00b0\u0002I9,-\u009c@[w\u0005k\u00da\u009e\u00f6\u00b5x\u00a84\u00dc\u00e1\u00f3[\u00e6^\u001a\u00c21\u008b$u[,O\u00ffb\u00be\u0099\u0002\u008d\u00db\u00a0\u0082\u00d7j\u00ca7\u00fe\u00ea\u0015\u00a7\u00084<\u0096\u00c4|/6\u0012\u00ff\u0005\u008diT\\\u0007G\u00c2\u00aa\u0085\u009e2\u0081\u00f0\u00f4\u00aa\u00d8w\u00c3\u00126\u00dc\u0019\u0085\r\u0003p\u00b6[\u00f3O]\u00b2\"\u00a5\u00d7\u0088\u0086\u00fcN\u00e7C\u00ca\u00bd>|!9\u0014\u00a3\u007f\u0090cVV\u0012\u00b9\u0099\u00ad;\u0013\u0015\u00f8\u0014\u00c5\u00d6\u00d2\u00cd\u00be{\u008b2\u0090\u00f1}\u00edI\u0014V\u009d#\u0096\u000fY\u0014\'\u00e1\u00f4\u00ce\u00ab\u00daj\u00ee\u00d1\u0005\u009b8R/ C\u00f9v\u00aamo\u0080(\u00b4\u009f\u00ab]\u00de\u0007\u00f2\u00da\u00e9\u00bf\u001cq3(\'\u00fdZ\u001eqW\u00ee\u00d1\u0005\u009b8R/ C\u00f9v\u00aamo\u0080(\u00b4\u009f\u00ab]\u00de\u0007\u00f2\u00da\u00e9\u00bf\u001cq3(\'\u00fdZ\u001eqWe\u0086\u0098\u00c3\u008f6\u00a2\u000e\u00d6\u00f3\u00cd\u00a2\u00e0\u001a\u0014\u00f0\u000b\u0089>ZU?I\u00f8|\u00af\u0093m\u0087\u00d7\u00ba\u008a\u00d1O\u00c4\u0001\u00f8\u00f8\u00ef\u0093\u0002c9=-\u0085@_w\u0001k\u00cb\u009e\u00f6\u00b5i\u00a8i\u00dc\u00ae\u00f3_\u00e6\u001a\u001a\u00c31\u0080$b[7O\u00e0b\u00a7\u0099\u0013\u008d\u00cc\u00a0\u00dc\u00d7\u000e\u00caq\u00ee\u0091\u0005\u00de8G/\u0002C\u00e4v\u00bbmg\u0080*\u00b4\u008f\u00ab\u001e\u00de\u000f\u00f2\u00c0\u00e9\u00f6\u001c}3\'\'\u00edZ^q\u001b\u00ee\u00d1\u0005\u009b8R/ C\u00f9v\u00aamo\u0080(\u00b4\u009f\u00ab]\u00de\u0007\u00f2\u00da\u00e9\u00bf\u001cq3(\'\u00fdZ\u001eqWe\u0086\u0098\u00c3\u008f6\u00a2\u000e\u00d6\u00e7\u00cd\u00bc\u00e0\u0005\u0014\u00d7\u000b\u0088>IUvI\u00fa|\u00a3\u0093m\u0087\u00c4\u00ba\u0087\u00d1V\u00c4\u001a\u00f8\u00f3\u00ef\u00ba\u0002B9/-\u0082@_w\\k\u008e\u00ee\u00d1\u0005\u009b8R/ C\u00f9v\u00aamo\u0080(\u00b4\u009f\u00ab]\u00de\u0007\u00f2\u00da\u00e9\u00bf\u001cq3(\'\u00fdZ\u001eqWe\u0086\u0098\u00c3\u008f6\u00a2\u000b\u00d6\u00e8\u00cd\u00af\u00e0\u0014\u0014\u00d2\u000b\u0083>\u000eU\"I\u00f1|\u00e6\u0093~\u0087\u00d7\u00ba\u008c\u00d1U\u00c4\u000b\u00f8\u00b6\u00ef\u0094\u0002U9!-\u0098@qw\u0004k\u00c4\u009e\u00b3\u00b5}\u00a82\u00dc\u00ae\u00f3P\u00e6\u000c\u001a\u00c91\u0083$6[:O\u00e3b\u00ad\u0099\u0004\u008d\u00c7\u00a0\u0096\u00d7Z\u00ca3\u00fe\u00fa\u0015\u0082\u0008o<\u00c2S\u009fF\u001c}N\u00ee\u00d1\u0005\u009b8R/ C\u00f9v\u00aamo\u0080(\u00b4\u009f\u00ab]\u00de\u0007\u00f2\u00da\u00e9\u00bf\u001cq3(\'\u00fdZ\u001eqWe\u0086\u0098\u00c3\u008f6\u00a2\u0008\u00d6\u00e7\u00cd\u00a2\u00e0\u0003\u0014\u00db\u000b\u00c6>HU9I\u00ec|\u00e6\u0093e\u0087\u00d3\u00ba\u0087\u00d1\u001c\u00c4N\u00dcz7=\n\u00ec\u001d\u00a0qWDQ_\u00e8\u00b2\u0082\u00862\u0099\u00ff\u00ec\u00a6\u00c0v\u00db\u0015.\u00d4\u0001\u008d\u0015Fh\u00fcC\u00b5W)\u00aa\u000f\u00bd\u00d6\u0090\u0085\u00e4@\u00ff\u0007\u00d2\u00b0&r9(\u000c\u00f5g\u0090{^N\u0007\u00a1\u00d2E\u00c6\u00ae\u0081\u0093P\u0084\u001c\u00e8\u00eb\u00dd\u008c\u00c6y+1\u001f\u00ab\u0000Bu\u0001Y\u00d4B\u00a3\u00b7d\u00986\u008c\u00fc\u00f1Q\u00da\u0004\u00ce\u00da3\u0093$v\u00ee\u00d5\u0005\u00928C/\u000fC\u00e4v\u008dmr\u0080\'\u00b4\u0095\u00abU\u00de\u001f\u00f2\u00e0\u00e9\u00b9\u001cj3/\'\u00e8Z_q\u001de\u00c7\u0098\u009a\u008f\u007f\u00a21\u00d6\u00e8\u00cd\u00bd\u00ee\u00df\u0005\u009a8U\u00ee\u00ed\u0005\u00a3\u00ee\u00df\u0005\u009a\u00ee\u00d9\u0005\u008c8O/\tC\u00ffv\u00b0\u00ee\u00d5\u0005\u008c8C/\u000fC\u00e2v\u00b7mi\u0080 \u00b4\u00b2\u00ab_\u00de\u0012\u00f2\u00cb\u00ee\u00d3\u0005\u00868V/\u0007C\u00e4v\u00a7\u00ee\u00db\u0005\u009b8U/\u001dC\u00f7v\u00b9mc"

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
    sput-object v1, Lo/dg/d;->d:[C

    .line 27
    .line 28
    const-wide v0, 0x3fdb6bd5d4b05feL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    sput-wide v0, Lo/dg/d;->e:J

    .line 34
    .line 35
    return-void
.end method

.method private static m(Landroid/content/Context;Ljava/util/List;)V
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ApplySharedPref"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dg/d;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dg/d;->g:I

    .line 8
    .line 9
    sput-object p1, Lo/dg/d;->c:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {p1}, Lo/en/l;->e(Ljava/util/List;)Lo/et/d;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x1

    .line 16
    new-array v1, v0, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object p0, v1, v2

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    long-to-int p0, v3

    .line 26
    const v3, -0x31b92b8a

    .line 27
    .line 28
    .line 29
    const v4, 0x31b92b8d

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v3, v4, p0}, Lo/dg/d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Landroid/content/SharedPreferences;

    .line 37
    .line 38
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {v2, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    rsub-int/lit8 v1, v1, 0x3

    .line 47
    .line 48
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    shr-int/lit8 v3, v3, 0x10

    .line 53
    .line 54
    int-to-char v3, v3

    .line 55
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    const/4 v5, 0x0

    .line 60
    cmpl-float v4, v4, v5

    .line 61
    .line 62
    add-int/lit16 v4, v4, 0x4da

    .line 63
    .line 64
    new-array v0, v0, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {v1, v3, v4, v0}, Lo/dg/d;->p(ICI[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    aget-object v0, v0, v2

    .line 70
    .line 71
    check-cast v0, Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p1}, Lo/et/d;->c()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 86
    .line 87
    .line 88
    sget p0, Lo/dg/d;->g:I

    .line 89
    .line 90
    add-int/lit8 p0, p0, 0x35

    .line 91
    .line 92
    rem-int/lit16 p0, p0, 0x80

    .line 93
    .line 94
    sput p0, Lo/dg/d;->f:I

    .line 95
    .line 96
    return-void
.end method

.method private static n(Lo/dg/a;)Lo/et/a;
    .locals 8
    .param p0    # Lo/dg/a;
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
    new-instance v0, Lo/et/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lo/et/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    add-int/lit8 v2, v2, 0x2

    .line 12
    .line 13
    invoke-static {v1, v1}, Landroid/view/View;->getDefaultSize(II)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    int-to-char v3, v3

    .line 18
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x0

    .line 23
    cmpl-float v4, v4, v5

    .line 24
    .line 25
    add-int/lit16 v4, v4, 0x4df

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    new-array v6, v5, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {v2, v3, v4, v6}, Lo/dg/d;->p(ICI[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    aget-object v2, v6, v1

    .line 34
    .line 35
    check-cast v2, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p0}, Lo/dg/a;->a()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    invoke-virtual {v0, v2, v3, v4}, Lo/et/a;->e(Ljava/lang/String;J)Lo/et/a;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    shr-int/lit8 v2, v2, 0x10

    .line 53
    .line 54
    rsub-int/lit8 v2, v2, 0x6

    .line 55
    .line 56
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    shr-int/lit8 v3, v3, 0x10

    .line 61
    .line 62
    int-to-char v3, v3

    .line 63
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    shr-int/lit8 v4, v4, 0x8

    .line 68
    .line 69
    add-int/lit16 v4, v4, 0x4e2

    .line 70
    .line 71
    new-array v6, v5, [Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {v2, v3, v4, v6}, Lo/dg/d;->p(ICI[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    aget-object v2, v6, v1

    .line 77
    .line 78
    check-cast v2, Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {p0}, Lo/dg/a;->c()Lo/dg/g;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-virtual {v0, v2, v3}, Lo/et/a;->a(Ljava/lang/String;I)Lo/et/a;

    .line 93
    .line 94
    .line 95
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    shr-int/lit8 v2, v2, 0x8

    .line 100
    .line 101
    add-int/lit8 v2, v2, 0xc

    .line 102
    .line 103
    invoke-static {v1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    int-to-char v3, v3

    .line 108
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    shr-int/lit8 v4, v4, 0x10

    .line 113
    .line 114
    add-int/lit16 v4, v4, 0x4e8

    .line 115
    .line 116
    new-array v6, v5, [Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static {v2, v3, v4, v6}, Lo/dg/d;->p(ICI[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    aget-object v2, v6, v1

    .line 122
    .line 123
    check-cast v2, Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    new-array v3, v5, [Ljava/lang/Object;

    .line 130
    .line 131
    aput-object p0, v3, v1

    .line 132
    .line 133
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    const v6, -0x4b4d6189

    .line 138
    .line 139
    .line 140
    const v7, 0x4b4d6189    # 1.3459849E7f

    .line 141
    .line 142
    .line 143
    invoke-static {v3, v6, v7, v4}, Lo/dg/a;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Ljava/util/Date;

    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 150
    .line 151
    .line 152
    move-result-wide v3

    .line 153
    invoke-virtual {v0, v2, v3, v4}, Lo/et/a;->e(Ljava/lang/String;J)Lo/et/a;

    .line 154
    .line 155
    .line 156
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 157
    .line 158
    .line 159
    move-result-wide v2

    .line 160
    const-wide/16 v6, 0x0

    .line 161
    .line 162
    cmp-long v2, v2, v6

    .line 163
    .line 164
    rsub-int/lit8 v2, v2, 0x7

    .line 165
    .line 166
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    int-to-char v3, v3

    .line 171
    invoke-static {v1, v1, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    rsub-int v4, v4, 0x4f4

    .line 176
    .line 177
    new-array v6, v5, [Ljava/lang/Object;

    .line 178
    .line 179
    invoke-static {v2, v3, v4, v6}, Lo/dg/d;->p(ICI[Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    aget-object v2, v6, v1

    .line 183
    .line 184
    check-cast v2, Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {p0}, Lo/dg/a;->e()Ljava/util/Date;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    if-eqz v3, :cond_2

    .line 195
    .line 196
    sget v3, Lo/dg/d;->g:I

    .line 197
    .line 198
    add-int/lit8 v3, v3, 0x35

    .line 199
    .line 200
    rem-int/lit16 v4, v3, 0x80

    .line 201
    .line 202
    sput v4, Lo/dg/d;->f:I

    .line 203
    .line 204
    rem-int/lit8 v3, v3, 0x2

    .line 205
    .line 206
    if-eqz v3, :cond_1

    .line 207
    .line 208
    invoke-virtual {p0}, Lo/dg/a;->e()Ljava/util/Date;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 213
    .line 214
    .line 215
    move-result-wide v3

    .line 216
    const/16 v6, 0x22

    .line 217
    .line 218
    div-int/2addr v6, v1

    .line 219
    goto :goto_1

    .line 220
    :cond_1
    invoke-virtual {p0}, Lo/dg/a;->e()Ljava/util/Date;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 225
    .line 226
    .line 227
    move-result-wide v3

    .line 228
    :goto_1
    sget v6, Lo/dg/d;->f:I

    .line 229
    .line 230
    add-int/lit8 v6, v6, 0x6b

    .line 231
    .line 232
    rem-int/lit16 v6, v6, 0x80

    .line 233
    .line 234
    sput v6, Lo/dg/d;->g:I

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_2
    const-wide/16 v3, -0x1

    .line 238
    .line 239
    :goto_2
    invoke-virtual {v0, v2, v3, v4}, Lo/et/a;->e(Ljava/lang/String;J)Lo/et/a;

    .line 240
    .line 241
    .line 242
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    add-int/lit8 v2, v2, 0x7

    .line 247
    .line 248
    invoke-static {v1}, Landroid/os/Process;->getThreadPriority(I)I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    add-int/lit8 v3, v3, 0x14

    .line 253
    .line 254
    shr-int/lit8 v3, v3, 0x6

    .line 255
    .line 256
    int-to-char v3, v3

    .line 257
    const-string v4, ""

    .line 258
    .line 259
    invoke-static {v4, v1, v1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    rsub-int v4, v4, 0x4fa

    .line 264
    .line 265
    new-array v5, v5, [Ljava/lang/Object;

    .line 266
    .line 267
    invoke-static {v2, v3, v4, v5}, Lo/dg/d;->p(ICI[Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    aget-object v2, v5, v1

    .line 271
    .line 272
    check-cast v2, Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {p0}, Lo/dg/a;->j()Lo/et/a;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-virtual {v0, v2, p0}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 283
    .line 284
    .line 285
    sget p0, Lo/dg/d;->f:I

    .line 286
    .line 287
    add-int/lit8 p0, p0, 0x29

    .line 288
    .line 289
    rem-int/lit16 v2, p0, 0x80

    .line 290
    .line 291
    sput v2, Lo/dg/d;->g:I

    .line 292
    .line 293
    rem-int/lit8 p0, p0, 0x2

    .line 294
    .line 295
    if-nez p0, :cond_3

    .line 296
    .line 297
    const/16 p0, 0x59

    .line 298
    .line 299
    div-int/2addr p0, v1

    .line 300
    :cond_3
    return-object v0
.end method

.method static o(Landroid/content/Context;Ljava/lang/Long;)V
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Long;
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
    sget-object v0, Lo/dg/d;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0}, Lo/dg/d;->r(Landroid/content/Context;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v1}, Lo/dg/d;->m(Landroid/content/Context;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0

    .line 18
    throw p0
.end method

.method private static p(ICI[Ljava/lang/Object;)V
    .locals 25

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
    sget v7, Lo/dg/d;->i:I

    .line 35
    .line 36
    add-int/lit8 v7, v7, 0x37

    .line 37
    .line 38
    rem-int/lit16 v7, v7, 0x80

    .line 39
    .line 40
    sput v7, Lo/dg/d;->h:I

    .line 41
    .line 42
    :goto_1
    iget v7, v4, Lo/d/m;->d:I

    .line 43
    .line 44
    const-class v8, Ljava/lang/Object;

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v11, 0x1

    .line 48
    if-ge v7, v0, :cond_4

    .line 49
    .line 50
    sget-object v12, Lo/dg/d;->d:[C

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
    if-eqz v14, :cond_1

    .line 73
    .line 74
    move/from16 v18, v6

    .line 75
    .line 76
    const/16 v17, 0x2

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_1
    const/4 v14, 0x0

    .line 80
    :try_start_1
    invoke-static {v14, v14}, Landroid/graphics/PointF;->length(FF)F

    .line 81
    .line 82
    .line 83
    move-result v16

    .line 84
    cmpl-float v14, v16, v14

    .line 85
    .line 86
    int-to-char v14, v14

    .line 87
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 88
    .line 89
    .line 90
    move-result v16

    .line 91
    shr-int/lit8 v16, v16, 0x18

    .line 92
    .line 93
    const/16 v17, 0x2

    .line 94
    .line 95
    rsub-int/lit8 v9, v16, 0xb

    .line 96
    .line 97
    invoke-static {v6}, Landroid/os/Process;->getThreadPriority(I)I

    .line 98
    .line 99
    .line 100
    move-result v16

    .line 101
    add-int/lit8 v16, v16, 0x14

    .line 102
    .line 103
    shr-int/lit8 v16, v16, 0x6

    .line 104
    .line 105
    move/from16 v18, v6

    .line 106
    .line 107
    add-int/lit8 v6, v16, 0x20

    .line 108
    .line 109
    invoke-static {v14, v9, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    check-cast v6, Ljava/lang/Class;

    .line 114
    .line 115
    const-string v9, "b"

    .line 116
    .line 117
    new-array v14, v11, [Ljava/lang/Class;

    .line 118
    .line 119
    aput-object v15, v14, v18

    .line 120
    .line 121
    invoke-virtual {v6, v9, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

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
    iget v9, v4, Lo/d/m;->d:I

    .line 140
    .line 141
    int-to-long v13, v9

    .line 142
    sget-wide v19, Lo/dg/d;->e:J

    .line 143
    .line 144
    const/4 v9, 0x4

    .line 145
    :try_start_2
    new-array v10, v9, [Ljava/lang/Object;

    .line 146
    .line 147
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v21

    .line 151
    const/16 v22, 0x3

    .line 152
    .line 153
    aput-object v21, v10, v22

    .line 154
    .line 155
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v19

    .line 159
    aput-object v19, v10, v17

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
    aput-object v6, v10, v18

    .line 168
    .line 169
    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 173
    const-string v13, ""

    .line 174
    .line 175
    const-wide/16 v19, 0x0

    .line 176
    .line 177
    if-eqz v6, :cond_2

    .line 178
    .line 179
    move-object/from16 v23, v2

    .line 180
    .line 181
    move-object/from16 v24, v5

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_2
    :try_start_3
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 185
    .line 186
    .line 187
    move-result-wide v23

    .line 188
    cmp-long v6, v23, v19

    .line 189
    .line 190
    add-int/lit8 v6, v6, -0x1

    .line 191
    .line 192
    int-to-char v6, v6

    .line 193
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 194
    .line 195
    .line 196
    move-result v14

    .line 197
    shr-int/lit8 v14, v14, 0x10

    .line 198
    .line 199
    rsub-int/lit8 v14, v14, 0xb

    .line 200
    .line 201
    invoke-static {v13}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    rsub-int v9, v9, 0x81

    .line 206
    .line 207
    invoke-static {v6, v14, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    check-cast v6, Ljava/lang/Class;

    .line 212
    .line 213
    move/from16 v9, v18

    .line 214
    .line 215
    int-to-byte v14, v9

    .line 216
    move/from16 v18, v9

    .line 217
    .line 218
    int-to-byte v9, v14

    .line 219
    move-object/from16 v23, v2

    .line 220
    .line 221
    add-int/lit8 v2, v9, 0x1

    .line 222
    .line 223
    int-to-byte v2, v2

    .line 224
    move-object/from16 v24, v5

    .line 225
    .line 226
    new-array v5, v11, [Ljava/lang/Object;

    .line 227
    .line 228
    invoke-static {v14, v9, v2, v5}, Lo/dg/d;->q(ISS[Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    aget-object v2, v5, v18

    .line 232
    .line 233
    check-cast v2, Ljava/lang/String;

    .line 234
    .line 235
    const/4 v5, 0x4

    .line 236
    new-array v5, v5, [Ljava/lang/Class;

    .line 237
    .line 238
    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 239
    .line 240
    aput-object v9, v5, v18

    .line 241
    .line 242
    aput-object v9, v5, v11

    .line 243
    .line 244
    aput-object v9, v5, v17

    .line 245
    .line 246
    aput-object v15, v5, v22

    .line 247
    .line 248
    invoke-virtual {v6, v2, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-interface {v12, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    .line 256
    .line 257
    const/4 v2, 0x0

    .line 258
    invoke-virtual {v6, v2, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    check-cast v5, Ljava/lang/Long;

    .line 263
    .line 264
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 265
    .line 266
    .line 267
    move-result-wide v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 268
    aput-wide v5, v24, v7

    .line 269
    .line 270
    move/from16 v2, v17

    .line 271
    .line 272
    :try_start_4
    new-array v5, v2, [Ljava/lang/Object;

    .line 273
    .line 274
    aput-object v4, v5, v11

    .line 275
    .line 276
    const/16 v18, 0x0

    .line 277
    .line 278
    aput-object v4, v5, v18

    .line 279
    .line 280
    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    if-eqz v2, :cond_3

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 288
    .line 289
    .line 290
    move-result-wide v6

    .line 291
    cmp-long v2, v6, v19

    .line 292
    .line 293
    const v6, 0x9156

    .line 294
    .line 295
    .line 296
    sub-int/2addr v6, v2

    .line 297
    int-to-char v2, v6

    .line 298
    const/16 v6, 0x30

    .line 299
    .line 300
    const/4 v9, 0x0

    .line 301
    invoke-static {v13, v6, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    rsub-int/lit8 v6, v6, 0x10

    .line 306
    .line 307
    invoke-static {v9, v9}, Landroid/view/View;->resolveSize(II)I

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    add-int/lit16 v7, v7, 0xe1

    .line 312
    .line 313
    invoke-static {v2, v6, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    check-cast v2, Ljava/lang/Class;

    .line 318
    .line 319
    int-to-byte v6, v9

    .line 320
    int-to-byte v7, v6

    .line 321
    int-to-byte v10, v7

    .line 322
    new-array v13, v11, [Ljava/lang/Object;

    .line 323
    .line 324
    invoke-static {v6, v7, v10, v13}, Lo/dg/d;->q(ISS[Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    aget-object v6, v13, v9

    .line 328
    .line 329
    check-cast v6, Ljava/lang/String;

    .line 330
    .line 331
    const/4 v7, 0x2

    .line 332
    new-array v7, v7, [Ljava/lang/Class;

    .line 333
    .line 334
    aput-object v8, v7, v9

    .line 335
    .line 336
    aput-object v8, v7, v11

    .line 337
    .line 338
    invoke-virtual {v2, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-interface {v12, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    :goto_4
    check-cast v2, Ljava/lang/reflect/Method;

    .line 346
    .line 347
    const/4 v6, 0x0

    .line 348
    invoke-virtual {v2, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 349
    .line 350
    .line 351
    move-object/from16 v2, v23

    .line 352
    .line 353
    move-object/from16 v5, v24

    .line 354
    .line 355
    const/4 v6, 0x0

    .line 356
    goto/16 :goto_1

    .line 357
    .line 358
    :cond_4
    move-object/from16 v24, v5

    .line 359
    .line 360
    new-array v1, v0, [C

    .line 361
    .line 362
    const/4 v9, 0x0

    .line 363
    iput v9, v4, Lo/d/m;->d:I

    .line 364
    .line 365
    :goto_5
    iget v2, v4, Lo/d/m;->d:I

    .line 366
    .line 367
    if-ge v2, v0, :cond_7

    .line 368
    .line 369
    aget-wide v5, v24, v2

    .line 370
    .line 371
    long-to-int v5, v5

    .line 372
    int-to-char v5, v5

    .line 373
    aput-char v5, v1, v2

    .line 374
    .line 375
    const/4 v2, 0x2

    .line 376
    :try_start_5
    new-array v5, v2, [Ljava/lang/Object;

    .line 377
    .line 378
    aput-object v4, v5, v11

    .line 379
    .line 380
    const/16 v18, 0x0

    .line 381
    .line 382
    aput-object v4, v5, v18

    .line 383
    .line 384
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 385
    .line 386
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    if-eqz v6, :cond_5

    .line 391
    .line 392
    goto :goto_6

    .line 393
    :cond_5
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    shr-int/lit8 v6, v6, 0x18

    .line 398
    .line 399
    const v7, 0x9155

    .line 400
    .line 401
    .line 402
    add-int/2addr v6, v7

    .line 403
    int-to-char v6, v6

    .line 404
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 405
    .line 406
    .line 407
    move-result v7

    .line 408
    shr-int/lit8 v7, v7, 0x10

    .line 409
    .line 410
    add-int/lit8 v7, v7, 0x11

    .line 411
    .line 412
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 413
    .line 414
    .line 415
    move-result v9

    .line 416
    int-to-byte v9, v9

    .line 417
    rsub-int v9, v9, 0xe0

    .line 418
    .line 419
    invoke-static {v6, v7, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    check-cast v6, Ljava/lang/Class;

    .line 424
    .line 425
    const/4 v9, 0x0

    .line 426
    int-to-byte v7, v9

    .line 427
    int-to-byte v10, v7

    .line 428
    int-to-byte v12, v10

    .line 429
    new-array v13, v11, [Ljava/lang/Object;

    .line 430
    .line 431
    invoke-static {v7, v10, v12, v13}, Lo/dg/d;->q(ISS[Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    aget-object v7, v13, v9

    .line 435
    .line 436
    check-cast v7, Ljava/lang/String;

    .line 437
    .line 438
    const/4 v10, 0x2

    .line 439
    new-array v12, v10, [Ljava/lang/Class;

    .line 440
    .line 441
    aput-object v8, v12, v9

    .line 442
    .line 443
    aput-object v8, v12, v11

    .line 444
    .line 445
    invoke-virtual {v6, v7, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    :goto_6
    check-cast v6, Ljava/lang/reflect/Method;

    .line 453
    .line 454
    const/4 v2, 0x0

    .line 455
    invoke-virtual {v6, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 456
    .line 457
    .line 458
    goto :goto_5

    .line 459
    :catchall_0
    move-exception v0

    .line 460
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    if-eqz v1, :cond_6

    .line 465
    .line 466
    throw v1

    .line 467
    :cond_6
    throw v0

    .line 468
    :cond_7
    new-instance v0, Ljava/lang/String;

    .line 469
    .line 470
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 471
    .line 472
    .line 473
    sget v1, Lo/dg/d;->h:I

    .line 474
    .line 475
    add-int/lit8 v1, v1, 0x11

    .line 476
    .line 477
    rem-int/lit16 v2, v1, 0x80

    .line 478
    .line 479
    sput v2, Lo/dg/d;->i:I

    .line 480
    .line 481
    const/16 v17, 0x2

    .line 482
    .line 483
    rem-int/lit8 v1, v1, 0x2

    .line 484
    .line 485
    if-nez v1, :cond_8

    .line 486
    .line 487
    const/4 v1, 0x1

    .line 488
    const/16 v18, 0x0

    .line 489
    .line 490
    div-int/lit8 v1, v1, 0x0

    .line 491
    .line 492
    aput-object v0, p3, v18

    .line 493
    .line 494
    return-void

    .line 495
    :cond_8
    const/16 v18, 0x0

    .line 496
    .line 497
    aput-object v0, p3, v18

    .line 498
    .line 499
    return-void
.end method

.method private static q(ISS[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    rsub-int/lit8 p2, p2, 0x6d

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x3

    mul-int/lit8 p0, p0, 0x3

    add-int/lit8 v0, p0, 0x1

    sget-object v1, Lo/dg/d;->j:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move p2, p1

    move-object v3, v1

    move v4, v2

    move v1, p0

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p2

    aput-byte v4, v0, v3

    add-int/lit8 v4, v3, 0x1

    add-int/lit8 p1, p1, 0x1

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v1, p1

    move v5, p2

    move p2, p1

    move p1, v3

    move-object v3, v1

    move v1, v5

    :goto_2
    add-int/2addr p1, v1

    move v1, p2

    move p2, p1

    move p1, v1

    move-object v1, v3

    move v3, v4

    goto :goto_1
.end method

.method private static r(Landroid/content/Context;)Ljava/util/List;
    .locals 13
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ApplySharedPref"
        }
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/dg/d;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lo/dg/d;->c:Ljava/util/List;

    .line 5
    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    const v2, 0x31b92b8d

    .line 14
    .line 15
    .line 16
    const v3, -0x31b92b8a

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    const/4 v5, 0x0

    .line 21
    :try_start_1
    new-array v6, v4, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object p0, v6, v5

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v7

    .line 29
    long-to-int v7, v7

    .line 30
    invoke-static {v6, v3, v2, v7}, Lo/dg/d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Landroid/content/SharedPreferences;

    .line 35
    .line 36
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    const-wide/16 v9, 0x0

    .line 41
    .line 42
    cmp-long v7, v7, v9

    .line 43
    .line 44
    rsub-int/lit8 v7, v7, 0x4

    .line 45
    .line 46
    const-string v8, ""

    .line 47
    .line 48
    invoke-static {v8}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    int-to-char v8, v8

    .line 53
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v9

    .line 57
    const-wide/16 v11, -0x1

    .line 58
    .line 59
    cmp-long v9, v9, v11

    .line 60
    .line 61
    add-int/lit16 v9, v9, 0x4da

    .line 62
    .line 63
    new-array v10, v4, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {v7, v8, v9, v10}, Lo/dg/d;->p(ICI[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    aget-object v7, v10, v5

    .line 69
    .line 70
    check-cast v7, Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    add-int/lit8 v8, v8, 0x2

    .line 81
    .line 82
    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    int-to-char v9, v9

    .line 87
    const-string v10, ""

    .line 88
    .line 89
    const-string v11, ""

    .line 90
    .line 91
    invoke-static {v10, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    add-int/lit16 v10, v10, 0x4de

    .line 96
    .line 97
    new-array v11, v4, [Ljava/lang/Object;

    .line 98
    .line 99
    invoke-static {v8, v9, v10, v11}, Lo/dg/d;->p(ICI[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    aget-object v8, v11, v5

    .line 103
    .line 104
    check-cast v8, Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-static {v6, v7, v8}, LrSTe01/cb3LT2/tBkQE3;->getString(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-nez v7, :cond_1

    .line 119
    .line 120
    new-instance v7, Lo/et/d;

    .line 121
    .line 122
    invoke-direct {v7, v6}, Lo/et/d;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    move v6, v5

    .line 126
    :goto_1
    invoke-virtual {v7}, Lo/et/d;->b()I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-ge v6, v8, :cond_1

    .line 131
    .line 132
    invoke-virtual {v7, v6}, Lo/et/d;->c(I)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lo/et/b; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    .line 138
    .line 139
    add-int/lit8 v6, v6, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :catchall_0
    move-exception p0

    .line 143
    goto :goto_2

    .line 144
    :cond_1
    :try_start_2
    monitor-exit v0

    .line 145
    return-object v1

    .line 146
    :catch_0
    new-array v6, v4, [Ljava/lang/Object;

    .line 147
    .line 148
    aput-object p0, v6, v5

    .line 149
    .line 150
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 151
    .line 152
    .line 153
    move-result-wide v7

    .line 154
    long-to-int p0, v7

    .line 155
    invoke-static {v6, v3, v2, p0}, Lo/dg/d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    check-cast p0, Landroid/content/SharedPreferences;

    .line 160
    .line 161
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    shr-int/lit8 v2, v2, 0x10

    .line 170
    .line 171
    rsub-int/lit8 v2, v2, 0x3

    .line 172
    .line 173
    const-string v3, ""

    .line 174
    .line 175
    const-string v6, ""

    .line 176
    .line 177
    invoke-static {v3, v6, v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    int-to-char v3, v3

    .line 182
    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    add-int/lit16 v6, v6, 0x4db

    .line 187
    .line 188
    new-array v4, v4, [Ljava/lang/Object;

    .line 189
    .line 190
    invoke-static {v2, v3, v6, v4}, Lo/dg/d;->p(ICI[Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    aget-object v2, v4, v5

    .line 194
    .line 195
    check-cast v2, Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-interface {p0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 206
    .line 207
    .line 208
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 209
    .line 210
    .line 211
    sput-object v1, Lo/dg/d;->c:Ljava/util/List;

    .line 212
    .line 213
    :cond_2
    sget-object p0, Lo/dg/d;->c:Ljava/util/List;

    .line 214
    .line 215
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 216
    return-object p0

    .line 217
    :goto_2
    monitor-exit v0

    .line 218
    throw p0
.end method

.method static s()V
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

    sput-object v0, Lo/dg/d;->j:[B

    const/16 v0, 0xbe

    sput v0, Lo/dg/d;->k:I

    return-void

    :array_0
    .array-data 1
        0x59t
        0x2bt
        0x62t
        -0x43t
    .end array-data
.end method
