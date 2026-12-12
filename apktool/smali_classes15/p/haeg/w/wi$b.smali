.class public Lp/haeg/w/wi$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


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
    iput-object p1, p0, Lp/haeg/w/wi$b;->a:Lp/haeg/w/wi;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic a(Landroid/view/View;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lp/haeg/w/wi$b;->a:Lp/haeg/w/wi;

    invoke-static {v0}, Lp/haeg/w/wi;->a(Lp/haeg/w/wi;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object v0, p0, Lp/haeg/w/wi$b;->a:Lp/haeg/w/wi;

    invoke-static {v0}, Lp/haeg/w/wi;->f(Lp/haeg/w/wi;)Lp/haeg/w/tj;

    move-result-object v0

    iget-object v1, p0, Lp/haeg/w/wi$b;->a:Lp/haeg/w/wi;

    invoke-static {v1}, Lp/haeg/w/wi;->b(Lp/haeg/w/wi;)Landroid/webkit/WebView;

    move-result-object v1

    invoke-interface {v0, v1}, Lp/haeg/w/tj;->onAdLoaded(Ljava/lang/Object;)V

    const/16 v0, 0xa

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lem/v7;

    invoke-direct {v1, p0}, Lem/v7;-><init>(Lp/haeg/w/wi$b;)V

    invoke-static {p1, v0, v1}, Lp/haeg/w/ts;->a(Ljava/lang/Object;Ljava/lang/Integer;Lp/haeg/w/qt;)V

    return-void
.end method

.method private synthetic a(Ljava/util/Set;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    iget-object v0, p0, Lp/haeg/w/wi$b;->a:Lp/haeg/w/wi;

    invoke-static {v0}, Lp/haeg/w/wi;->g(Lp/haeg/w/wi;)Lp/haeg/w/xi;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lp/haeg/w/wi$b;->a:Lp/haeg/w/wi;

    invoke-static {v0}, Lp/haeg/w/wi;->f(Lp/haeg/w/wi;)Lp/haeg/w/tj;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    iget-object v0, p0, Lp/haeg/w/wi$b;->a:Lp/haeg/w/wi;

    invoke-static {v0}, Lp/haeg/w/wi;->g(Lp/haeg/w/wi;)Lp/haeg/w/xi;

    move-result-object v0

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v2, p0, Lp/haeg/w/wi$b;->a:Lp/haeg/w/wi;

    invoke-static {v2}, Lp/haeg/w/wi;->b(Lp/haeg/w/wi;)Landroid/webkit/WebView;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v2, p0, Lp/haeg/w/wi$b;->a:Lp/haeg/w/wi;

    invoke-static {v2}, Lp/haeg/w/wi;->f(Lp/haeg/w/wi;)Lp/haeg/w/tj;

    move-result-object v2

    invoke-interface {v2}, Lp/haeg/w/tj;->c()Z

    move-result v2

    invoke-interface {v0, v1, v2, p1}, Lp/haeg/w/xi;->a(Ljava/lang/ref/WeakReference;ZLjava/util/Set;)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic a(Lp/haeg/w/wi$b;Ljava/util/Set;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lp/haeg/w/wi$b;->a(Ljava/util/Set;)V

    return-void
.end method

.method public static synthetic b(Lp/haeg/w/wi$b;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lp/haeg/w/wi$b;->a(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lp/haeg/w/wi$b;->a:Lp/haeg/w/wi;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lp/haeg/w/wi;->a(Landroid/view/View;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lp/haeg/w/c5;->a()Lp/haeg/w/c5;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Lp/haeg/w/d5;

    .line 14
    .line 15
    new-instance v1, Lem/w7;

    .line 16
    .line 17
    invoke-direct {v1, p0, p2}, Lem/w7;-><init>(Lp/haeg/w/wi$b;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lp/haeg/w/d5;-><init>(Lp/haeg/w/d5$a;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lp/haeg/w/c5;->a(Lp/haeg/w/k7;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method
