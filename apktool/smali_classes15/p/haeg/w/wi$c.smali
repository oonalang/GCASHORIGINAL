.class public Lp/haeg/w/wi$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/sw;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/haeg/w/wi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lp/haeg/w/wi;


# direct methods
.method public constructor <init>(Lp/haeg/w/wi;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lp/haeg/w/wi$c;->a:Lp/haeg/w/wi;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lp/haeg/w/wi$c;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lp/haeg/w/wi$c;->b()V

    return-void
.end method

.method private synthetic b()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/wi$c;->a:Lp/haeg/w/wi;

    .line 2
    .line 3
    invoke-static {v0}, Lp/haeg/w/wi;->d(Lp/haeg/w/wi;)Lp/haeg/w/s;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lp/haeg/w/wi$c;->a:Lp/haeg/w/wi;

    .line 11
    .line 12
    invoke-static {v0}, Lp/haeg/w/wi;->d(Lp/haeg/w/wi;)Lp/haeg/w/s;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lp/haeg/w/s;->b()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lp/haeg/w/wi$c;->a:Lp/haeg/w/wi;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lp/haeg/w/wi;->a(Lp/haeg/w/wi;Lp/haeg/w/s;)Lp/haeg/w/s;

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lp/haeg/w/wi$c;->a:Lp/haeg/w/wi;

    .line 25
    .line 26
    invoke-static {v0}, Lp/haeg/w/wi;->e(Lp/haeg/w/wi;)Lp/haeg/w/g;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lp/haeg/w/wi$c;->a:Lp/haeg/w/wi;

    .line 30
    .line 31
    invoke-static {v0}, Lp/haeg/w/wi;->g(Lp/haeg/w/wi;)Lp/haeg/w/xi;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lp/haeg/w/wi$c;->a:Lp/haeg/w/wi;

    .line 38
    .line 39
    invoke-static {v0}, Lp/haeg/w/wi;->g(Lp/haeg/w/wi;)Lp/haeg/w/xi;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Lp/haeg/w/xi;->a()V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Lp/haeg/w/wi$c;->a:Lp/haeg/w/wi;

    .line 47
    .line 48
    invoke-static {v0, v1}, Lp/haeg/w/wi;->a(Lp/haeg/w/wi;Lp/haeg/w/xi;)Lp/haeg/w/xi;

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lp/haeg/w/wi$c;->a:Lp/haeg/w/wi;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lp/haeg/w/wi;->a(Lp/haeg/w/wi;Lp/haeg/w/tj;)Lp/haeg/w/tj;

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lp/haeg/w/wi$c;->a:Lp/haeg/w/wi;

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-static {v0, v1}, Lp/haeg/w/wi;->a(Lp/haeg/w/wi;Z)V

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 20
    :goto_0
    invoke-static {}, Lp/haeg/w/c5;->a()Lp/haeg/w/c5;

    move-result-object v0

    new-instance v1, Lp/haeg/w/d5;

    new-instance v2, Lem/x7;

    invoke-direct {v2, p0}, Lem/x7;-><init>(Lp/haeg/w/wi$c;)V

    invoke-direct {v1, v2}, Lp/haeg/w/d5;-><init>(Lp/haeg/w/d5$a;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0xa

    invoke-virtual {v0, v1, v3, v4, v2}, Lp/haeg/w/c5;->a(Lp/haeg/w/k7;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public a(Landroid/net/Uri;)V
    .locals 1
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_1

    .line 2
    iget-object v0, p0, Lp/haeg/w/wi$c;->a:Lp/haeg/w/wi;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lp/haeg/w/wi;->a(Lp/haeg/w/wi;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object v0, p0, Lp/haeg/w/wi$c;->a:Lp/haeg/w/wi;

    invoke-static {v0, p1}, Lp/haeg/w/wi;->a(Lp/haeg/w/wi;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lp/haeg/w/b5;)V
    .locals 3
    .param p1    # Lp/haeg/w/b5;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iget-object v0, p0, Lp/haeg/w/wi$c;->a:Lp/haeg/w/wi;

    invoke-static {v0}, Lp/haeg/w/wi;->a(Lp/haeg/w/wi;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    iget-object v0, p0, Lp/haeg/w/wi$c;->a:Lp/haeg/w/wi;

    invoke-static {v0}, Lp/haeg/w/wi;->h(Lp/haeg/w/wi;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 6
    :goto_1
    iget-object v0, p0, Lp/haeg/w/wi$c;->a:Lp/haeg/w/wi;

    invoke-static {v0}, Lp/haeg/w/wi;->i(Lp/haeg/w/wi;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    .line 7
    iget-object v0, p0, Lp/haeg/w/wi$c;->a:Lp/haeg/w/wi;

    invoke-static {v0}, Lp/haeg/w/wi;->i(Lp/haeg/w/wi;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lp/haeg/w/wi$c;->a:Lp/haeg/w/wi;

    invoke-static {v0}, Lp/haeg/w/wi;->i(Lp/haeg/w/wi;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 9
    :cond_2
    iget-object v0, p0, Lp/haeg/w/wi$c;->a:Lp/haeg/w/wi;

    invoke-static {v0}, Lp/haeg/w/wi;->i(Lp/haeg/w/wi;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 10
    iget-object v0, p0, Lp/haeg/w/wi$c;->a:Lp/haeg/w/wi;

    invoke-static {v0}, Lp/haeg/w/wi;->j(Lp/haeg/w/wi;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 11
    iget-object v0, p0, Lp/haeg/w/wi$c;->a:Lp/haeg/w/wi;

    invoke-static {v0}, Lp/haeg/w/wi;->f(Lp/haeg/w/wi;)Lp/haeg/w/tj;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lp/haeg/w/wi$c;->a:Lp/haeg/w/wi;

    invoke-static {v0}, Lp/haeg/w/wi;->f(Lp/haeg/w/wi;)Lp/haeg/w/tj;

    move-result-object v0

    invoke-interface {v0}, Lp/haeg/w/tj;->g()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 12
    iget-object v0, p0, Lp/haeg/w/wi$c;->a:Lp/haeg/w/wi;

    invoke-static {v0}, Lp/haeg/w/wi;->k(Lp/haeg/w/wi;)Lp/haeg/w/ef;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 13
    iget-object v0, p0, Lp/haeg/w/wi$c;->a:Lp/haeg/w/wi;

    invoke-static {v0}, Lp/haeg/w/wi;->k(Lp/haeg/w/wi;)Lp/haeg/w/ef;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/ef;->a()V

    .line 14
    iget-object v0, p0, Lp/haeg/w/wi$c;->a:Lp/haeg/w/wi;

    invoke-static {v0, v1}, Lp/haeg/w/wi;->a(Lp/haeg/w/wi;Lp/haeg/w/ef;)Lp/haeg/w/ef;

    .line 15
    :cond_3
    iget-object v0, p0, Lp/haeg/w/wi$c;->a:Lp/haeg/w/wi;

    invoke-static {v0}, Lp/haeg/w/wi;->f(Lp/haeg/w/wi;)Lp/haeg/w/tj;

    move-result-object v0

    invoke-interface {v0}, Lp/haeg/w/tj;->g()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    .line 16
    :cond_4
    iget-object v0, p0, Lp/haeg/w/wi$c;->a:Lp/haeg/w/wi;

    invoke-static {v0}, Lp/haeg/w/wi;->b(Lp/haeg/w/wi;)Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lp/haeg/w/wi$c;->a:Lp/haeg/w/wi;

    invoke-static {v0}, Lp/haeg/w/wi;->l(Lp/haeg/w/wi;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 17
    iget-object p1, p0, Lp/haeg/w/wi$c;->a:Lp/haeg/w/wi;

    invoke-static {p1}, Lp/haeg/w/wi;->c(Lp/haeg/w/wi;)V

    return-void

    .line 18
    :cond_5
    iget-object v0, p0, Lp/haeg/w/wi$c;->a:Lp/haeg/w/wi;

    invoke-static {v0, v1}, Lp/haeg/w/wi;->a(Lp/haeg/w/wi;Landroid/webkit/WebView;)Landroid/webkit/WebView;

    if-eqz p1, :cond_6

    .line 19
    invoke-static {}, Lp/haeg/w/c5;->a()Lp/haeg/w/c5;

    move-result-object v0

    invoke-virtual {v0, p1}, Lp/haeg/w/c5;->b(Lp/haeg/w/k7;)V

    :cond_6
    return-void
.end method
