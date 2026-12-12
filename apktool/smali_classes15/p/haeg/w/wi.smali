.class public Lp/haeg/w/wi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lp/haeg/w/xi;

.field public final b:Lcom/appharbr/sdk/engine/adformat/AdFormat;

.field public final c:Z

.field public d:Lp/haeg/w/tj;

.field public final e:Ljava/util/concurrent/ScheduledExecutorService;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/concurrent/Future<",
            "*>;>;"
        }
    .end annotation
.end field

.field public g:I

.field public h:I

.field public i:Landroid/webkit/WebView;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public m:Ljava/lang/String;

.field public n:Lp/haeg/w/s;

.field public o:Landroid/webkit/WebMessagePort;

.field public p:Landroid/webkit/WebMessagePort;

.field public q:Lp/haeg/w/ef;

.field public r:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public s:I

.field public final t:Landroid/view/ViewGroup$OnHierarchyChangeListener;

.field public final u:Lp/haeg/w/sw;


# direct methods
.method public constructor <init>(Lp/haeg/w/xi;Lcom/appharbr/sdk/engine/adformat/AdFormat;Z)V
    .locals 3
    .param p1    # Lp/haeg/w/xi;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/appharbr/sdk/engine/adformat/AdFormat;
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
    const/4 v0, 0x4

    .line 5
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lp/haeg/w/wi;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lp/haeg/w/wi;->f:Ljava/util/List;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lp/haeg/w/wi;->g:I

    .line 20
    .line 21
    iput v0, p0, Lp/haeg/w/wi;->h:I

    .line 22
    .line 23
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lp/haeg/w/wi;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lp/haeg/w/wi;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lp/haeg/w/wi;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    iput v0, p0, Lp/haeg/w/wi;->s:I

    .line 46
    .line 47
    new-instance v0, Lp/haeg/w/wi$b;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lp/haeg/w/wi$b;-><init>(Lp/haeg/w/wi;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lp/haeg/w/wi;->t:Landroid/view/ViewGroup$OnHierarchyChangeListener;

    .line 53
    .line 54
    new-instance v0, Lp/haeg/w/wi$c;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lp/haeg/w/wi$c;-><init>(Lp/haeg/w/wi;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lp/haeg/w/wi;->u:Lp/haeg/w/sw;

    .line 60
    .line 61
    iput-object p1, p0, Lp/haeg/w/wi;->a:Lp/haeg/w/xi;

    .line 62
    .line 63
    iput-object p2, p0, Lp/haeg/w/wi;->b:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 64
    .line 65
    iput-boolean p3, p0, Lp/haeg/w/wi;->c:Z

    .line 66
    .line 67
    return-void
.end method

.method public static synthetic A(Lp/haeg/w/wi;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lp/haeg/w/wi;->d(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic B(Lp/haeg/w/wi;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lp/haeg/w/wi;->a(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
.end method

.method public static synthetic C(Lp/haeg/w/wi;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lp/haeg/w/wi;->i()V

    return-void
.end method

.method public static synthetic D(Lp/haeg/w/wi;Landroid/webkit/WebView;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lp/haeg/w/wi;->b(Landroid/webkit/WebView;I)V

    return-void
.end method

.method public static synthetic a(Lp/haeg/w/wi;Landroid/webkit/WebView;)Landroid/webkit/WebView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lp/haeg/w/wi;->i:Landroid/webkit/WebView;

    return-object p1
.end method

.method public static synthetic a(Lp/haeg/w/wi;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lp/haeg/w/wi;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic a(Lp/haeg/w/wi;Lp/haeg/w/ef;)Lp/haeg/w/ef;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    iput-object p1, p0, Lp/haeg/w/wi;->q:Lp/haeg/w/ef;

    return-object p1
.end method

.method public static synthetic a(Lp/haeg/w/wi;Lp/haeg/w/s;)Lp/haeg/w/s;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iput-object p1, p0, Lp/haeg/w/wi;->n:Lp/haeg/w/s;

    return-object p1
.end method

.method public static synthetic a(Lp/haeg/w/wi;Lp/haeg/w/tj;)Lp/haeg/w/tj;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    iput-object p1, p0, Lp/haeg/w/wi;->d:Lp/haeg/w/tj;

    return-object p1
.end method

.method public static synthetic a(Lp/haeg/w/wi;Lp/haeg/w/xi;)Lp/haeg/w/xi;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    iput-object p1, p0, Lp/haeg/w/wi;->a:Lp/haeg/w/xi;

    return-object p1
.end method

.method private synthetic a(Landroid/webkit/WebView;I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 38
    :goto_0
    iget-object v0, p0, Lp/haeg/w/wi;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    iget-object v0, p0, Lp/haeg/w/wi;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 39
    :cond_1
    new-instance v0, Lp/haeg/w/gv;

    new-instance v1, Lem/k7;

    invoke-direct {v1, p0, p1, p2}, Lem/k7;-><init>(Lp/haeg/w/wi;Landroid/webkit/WebView;I)V

    invoke-direct {v0, v1}, Lp/haeg/w/gv;-><init>(Landroid/webkit/ValueCallback;)V

    const-string p2, "(document.head && document.head.childNodes.length > 0 || document.body && document.body.childNodes.length > 0)"

    invoke-virtual {p1, p2, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private synthetic a(Landroid/webkit/WebView;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p3, :cond_1

    .line 40
    const-string v0, "true"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 41
    invoke-virtual {p0, p1}, Lp/haeg/w/wi;->e(Landroid/webkit/WebView;)V

    return-void

    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 42
    invoke-virtual {p0}, Lp/haeg/w/wi;->e()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lp/haeg/w/wi;->a(Landroid/webkit/WebView;II)V

    return-void
.end method

.method private synthetic a(Ljava/util/Set;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 73
    :goto_0
    iget-object v0, p0, Lp/haeg/w/wi;->a:Lp/haeg/w/xi;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lp/haeg/w/wi;->d:Lp/haeg/w/tj;

    if-eqz v1, :cond_1

    .line 74
    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v2, p0, Lp/haeg/w/wi;->i:Landroid/webkit/WebView;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v2, p0, Lp/haeg/w/wi;->d:Lp/haeg/w/tj;

    invoke-interface {v2}, Lp/haeg/w/tj;->c()Z

    move-result v2

    invoke-interface {v0, v1, v2, p1}, Lp/haeg/w/xi;->a(Ljava/lang/ref/WeakReference;ZLjava/util/Set;)Z

    :cond_1
    return-void
.end method

.method private synthetic a(Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 70
    :goto_0
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    .line 71
    :cond_1
    invoke-virtual {p0}, Lp/haeg/w/wi;->t()V

    const/4 p1, 0x0

    .line 72
    iput-object p1, p0, Lp/haeg/w/wi;->i:Landroid/webkit/WebView;

    return-void
.end method

.method private synthetic a(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p2, 0x1

    .line 68
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 69
    invoke-static {}, Lp/haeg/w/c5;->a()Lp/haeg/w/c5;

    move-result-object p1

    new-instance p2, Lp/haeg/w/d5;

    new-instance v0, Lem/a7;

    invoke-direct {v0, p0}, Lem/a7;-><init>(Lp/haeg/w/wi;)V

    invoke-direct {p2, v0}, Lp/haeg/w/d5;-><init>(Lp/haeg/w/d5$a;)V

    invoke-virtual {p1, p2}, Lp/haeg/w/c5;->a(Lp/haeg/w/k7;)V

    return-void
.end method

.method private synthetic a(Lorg/json/JSONArray;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 57
    :goto_0
    iget-object v0, p0, Lp/haeg/w/wi;->a:Lp/haeg/w/xi;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lp/haeg/w/wi;->d:Lp/haeg/w/tj;

    if-eqz v1, :cond_1

    .line 58
    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v2, p0, Lp/haeg/w/wi;->i:Landroid/webkit/WebView;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v2, p0, Lp/haeg/w/wi;->d:Lp/haeg/w/tj;

    invoke-interface {v2}, Lp/haeg/w/tj;->c()Z

    move-result v2

    invoke-interface {v0, v1, v2, p1}, Lp/haeg/w/xi;->a(Ljava/lang/ref/WeakReference;ZLorg/json/JSONArray;)Z

    :cond_1
    return-void
.end method

.method public static synthetic a(Lp/haeg/w/wi;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    invoke-virtual {p0, p1}, Lp/haeg/w/wi;->e(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lp/haeg/w/wi;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-virtual {p0, p1}, Lp/haeg/w/wi;->c(Z)V

    return-void
.end method

.method private synthetic a(Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 19
    :goto_0
    iget-object v0, p0, Lp/haeg/w/wi;->n:Lp/haeg/w/s;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 20
    iget-object v2, p0, Lp/haeg/w/wi;->i:Landroid/webkit/WebView;

    if-eqz v2, :cond_1

    .line 21
    invoke-virtual {v0}, Lp/haeg/w/s;->a()Landroid/webkit/WebViewClient;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 22
    :cond_1
    iget-object v0, p0, Lp/haeg/w/wi;->n:Lp/haeg/w/s;

    invoke-virtual {v0}, Lp/haeg/w/s;->b()V

    .line 23
    iput-object v1, p0, Lp/haeg/w/wi;->n:Lp/haeg/w/s;

    .line 24
    :cond_2
    iget-object v0, p0, Lp/haeg/w/wi;->i:Landroid/webkit/WebView;

    if-nez v0, :cond_3

    return-void

    :cond_3
    if-eqz p1, :cond_4

    .line 25
    invoke-virtual {p0}, Lp/haeg/w/wi;->v()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 26
    invoke-virtual {p0}, Lp/haeg/w/wi;->a()V

    return-void

    .line 27
    :cond_4
    iput-object v1, p0, Lp/haeg/w/wi;->i:Landroid/webkit/WebView;

    return-void
.end method

.method public static synthetic b(Lp/haeg/w/wi;)Landroid/webkit/WebView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object p0, p0, Lp/haeg/w/wi;->i:Landroid/webkit/WebView;

    return-object p0
.end method

.method private synthetic b(Landroid/webkit/WebView;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    new-instance v0, Lem/l7;

    invoke-direct {v0, p0, p1, p2}, Lem/l7;-><init>(Lp/haeg/w/wi;Landroid/webkit/WebView;I)V

    invoke-static {v0}, Lp/haeg/w/dv;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic b(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 14
    :goto_0
    invoke-static {p1}, Lp/haeg/w/ww;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lp/haeg/w/wi;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 15
    invoke-static {}, Lp/haeg/w/c5;->a()Lp/haeg/w/c5;

    move-result-object v0

    new-instance v1, Lp/haeg/w/d5;

    new-instance v2, Lem/h7;

    invoke-direct {v2, p0, p1}, Lem/h7;-><init>(Lp/haeg/w/wi;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lp/haeg/w/d5;-><init>(Lp/haeg/w/d5$a;)V

    invoke-virtual {v0, v1}, Lp/haeg/w/c5;->a(Lp/haeg/w/k7;)V

    .line 16
    :cond_1
    invoke-virtual {p0}, Lp/haeg/w/wi;->f()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lp/haeg/w/wi;->a(J)V

    return-void
.end method

.method public static synthetic b(Lp/haeg/w/wi;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lp/haeg/w/wi;->a(Z)V

    return-void
.end method

.method private synthetic c(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 23
    :goto_0
    iget-object v0, p0, Lp/haeg/w/wi;->a:Lp/haeg/w/xi;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lp/haeg/w/wi;->d:Lp/haeg/w/tj;

    if-eqz v1, :cond_1

    .line 24
    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v2, p0, Lp/haeg/w/wi;->i:Landroid/webkit/WebView;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v2, p0, Lp/haeg/w/wi;->d:Lp/haeg/w/tj;

    invoke-interface {v2}, Lp/haeg/w/tj;->c()Z

    move-result v2

    invoke-interface {v0, v1, v2, p1}, Lp/haeg/w/xi;->a(Ljava/lang/ref/WeakReference;ZLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static synthetic c(Lp/haeg/w/wi;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/wi;->a()V

    return-void
.end method

.method public static synthetic d(Lp/haeg/w/wi;)Lp/haeg/w/s;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lp/haeg/w/wi;->n:Lp/haeg/w/s;

    return-object p0
.end method

.method private synthetic d(Ljava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_2

    .line 4
    iget-object v0, p0, Lp/haeg/w/wi;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lp/haeg/w/wi;->i:Landroid/webkit/WebView;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lp/haeg/w/wi;->a:Lp/haeg/w/xi;

    if-nez v0, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v2, p0, Lp/haeg/w/wi;->i:Landroid/webkit/WebView;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lp/haeg/w/xi;->a(Ljava/lang/ref/WeakReference;Ljava/lang/String;Z)V

    .line 7
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 8
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-static {}, Lp/haeg/w/c5;->a()Lp/haeg/w/c5;

    move-result-object p1

    new-instance v1, Lp/haeg/w/d5;

    new-instance v2, Lem/i7;

    invoke-direct {v2, p0, v0}, Lem/i7;-><init>(Lp/haeg/w/wi;Ljava/util/Set;)V

    invoke-direct {v1, v2}, Lp/haeg/w/d5;-><init>(Lp/haeg/w/d5$a;)V

    invoke-virtual {p1, v1}, Lp/haeg/w/c5;->a(Lp/haeg/w/k7;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic e(Lp/haeg/w/wi;)Lp/haeg/w/g;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic f(Lp/haeg/w/wi;)Lp/haeg/w/tj;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lp/haeg/w/wi;->d:Lp/haeg/w/tj;

    return-object p0
.end method

.method public static synthetic g(Lp/haeg/w/wi;)Lp/haeg/w/xi;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lp/haeg/w/wi;->a:Lp/haeg/w/xi;

    return-object p0
.end method

.method public static synthetic h(Lp/haeg/w/wi;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lp/haeg/w/wi;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic i(Lp/haeg/w/wi;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lp/haeg/w/wi;->f:Ljava/util/List;

    return-object p0
.end method

.method private synthetic i()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/wi;->t()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lp/haeg/w/wi;->i:Landroid/webkit/WebView;

    return-void
.end method

.method public static synthetic j(Lp/haeg/w/wi;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lp/haeg/w/wi;->e:Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method

.method private synthetic j()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lp/haeg/w/wi;->i:Landroid/webkit/WebView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 4
    iget-object v1, p0, Lp/haeg/w/wi;->i:Landroid/webkit/WebView;

    new-instance v2, Lp/haeg/w/gv;

    new-instance v3, Lem/q7;

    invoke-direct {v3, p0, v0}, Lem/q7;-><init>(Lp/haeg/w/wi;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-direct {v2, v3}, Lp/haeg/w/gv;-><init>(Landroid/webkit/ValueCallback;)V

    const-string v3, "window.closePort();"

    invoke-virtual {v1, v3, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 5
    invoke-static {}, Lp/haeg/w/c5;->a()Lp/haeg/w/c5;

    move-result-object v1

    new-instance v2, Lem/r7;

    invoke-direct {v2, p0, v0}, Lem/r7;-><init>(Lp/haeg/w/wi;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    const-wide/16 v3, 0x3e8

    invoke-virtual {v1, v2, v3, v4}, Lp/haeg/w/c5;->a(Ljava/lang/Runnable;J)V

    return-void

    .line 6
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lp/haeg/w/wi;->t()V

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lp/haeg/w/wi;->i:Landroid/webkit/WebView;

    return-void
.end method

.method public static synthetic k(Lp/haeg/w/wi;)Lp/haeg/w/ef;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lp/haeg/w/wi;->q:Lp/haeg/w/ef;

    return-object p0
.end method

.method private synthetic k()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lp/haeg/w/wi;->i:Landroid/webkit/WebView;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lp/haeg/w/wi;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lp/haeg/w/wi;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    .line 3
    :cond_1
    iget-object v0, p0, Lp/haeg/w/wi;->i:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->createWebMessageChannel()[Landroid/webkit/WebMessagePort;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    .line 4
    array-length v2, v0

    const/4 v3, 0x2

    if-ge v2, v3, :cond_2

    goto :goto_1

    .line 5
    :cond_2
    invoke-virtual {p0}, Lp/haeg/w/wi;->t()V

    const/4 v2, 0x0

    .line 6
    aget-object v3, v0, v2

    iput-object v3, p0, Lp/haeg/w/wi;->o:Landroid/webkit/WebMessagePort;

    .line 7
    aget-object v0, v0, v1

    iput-object v0, p0, Lp/haeg/w/wi;->p:Landroid/webkit/WebMessagePort;

    .line 8
    new-instance v0, Landroid/webkit/WebMessage;

    iget-object v3, p0, Lp/haeg/w/wi;->p:Landroid/webkit/WebMessagePort;

    new-array v1, v1, [Landroid/webkit/WebMessagePort;

    aput-object v3, v1, v2

    const-string v2, "ge_request"

    invoke-direct {v0, v2, v1}, Landroid/webkit/WebMessage;-><init>(Ljava/lang/String;[Landroid/webkit/WebMessagePort;)V

    .line 9
    iget-object v1, p0, Lp/haeg/w/wi;->i:Landroid/webkit/WebView;

    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v1, v0, v2}, Landroid/webkit/WebView;->postWebMessage(Landroid/webkit/WebMessage;Landroid/net/Uri;)V

    .line 10
    iget-object v0, p0, Lp/haeg/w/wi;->o:Landroid/webkit/WebMessagePort;

    new-instance v1, Lp/haeg/w/wi$a;

    invoke-direct {v1, p0}, Lp/haeg/w/wi$a;-><init>(Lp/haeg/w/wi;)V

    new-instance v2, Lp/haeg/w/af;

    sget-object v3, Lp/haeg/w/ot;->a:Lp/haeg/w/ot;

    invoke-direct {v2, v3}, Lp/haeg/w/af;-><init>(Lp/haeg/w/ot;)V

    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebMessagePort;->setWebMessageCallback(Landroid/webkit/WebMessagePort$WebMessageCallback;Landroid/os/Handler;)V

    return-void

    .line 11
    :cond_3
    :goto_1
    iget v0, p0, Lp/haeg/w/wi;->s:I

    const/4 v2, 0x5

    if-ge v0, v2, :cond_4

    add-int/2addr v0, v1

    .line 12
    iput v0, p0, Lp/haeg/w/wi;->s:I

    .line 13
    invoke-static {}, Lp/haeg/w/c5;->a()Lp/haeg/w/c5;

    move-result-object v0

    new-instance v1, Lp/haeg/w/d5;

    new-instance v2, Lem/s7;

    invoke-direct {v2, p0}, Lem/s7;-><init>(Lp/haeg/w/wi;)V

    invoke-direct {v1, v2}, Lp/haeg/w/d5;-><init>(Lp/haeg/w/d5$a;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x64

    invoke-virtual {v0, v1, v3, v4, v2}, Lp/haeg/w/c5;->a(Lp/haeg/w/k7;JLjava/util/concurrent/TimeUnit;)V

    :cond_4
    :goto_2
    return-void
.end method

.method private synthetic l()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lem/b7;

    invoke-direct {v0, p0}, Lem/b7;-><init>(Lp/haeg/w/wi;)V

    invoke-static {v0}, Lp/haeg/w/dv;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic l(Lp/haeg/w/wi;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/wi;->v()Z

    move-result p0

    return p0
.end method

.method private synthetic m()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    :try_start_0
    iget-object v0, p0, Lp/haeg/w/wi;->i:Landroid/webkit/WebView;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lp/haeg/w/wi;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lp/haeg/w/wi;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    iget-object v0, p0, Lp/haeg/w/wi;->i:Landroid/webkit/WebView;

    const-string v1, "window.getEntries();"

    new-instance v2, Lp/haeg/w/gv;

    new-instance v3, Lem/m7;

    invoke-direct {v3, p0}, Lem/m7;-><init>(Lp/haeg/w/wi;)V

    invoke-direct {v2, v3}, Lp/haeg/w/gv;-><init>(Landroid/webkit/ValueCallback;)V

    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic m(Lp/haeg/w/wi;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lp/haeg/w/wi;->l()V

    return-void
.end method

.method private synthetic n()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lem/o7;

    invoke-direct {v0, p0}, Lem/o7;-><init>(Lp/haeg/w/wi;)V

    invoke-static {v0}, Lp/haeg/w/dv;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic n(Lp/haeg/w/wi;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lp/haeg/w/wi;->j()V

    return-void
.end method

.method private synthetic o()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/wi;->c()V

    return-void
.end method

.method public static synthetic o(Lp/haeg/w/wi;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lp/haeg/w/wi;->m()V

    return-void
.end method

.method private synthetic p()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lp/haeg/w/wi;->a:Lp/haeg/w/xi;

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0}, Lp/haeg/w/xi;->e()V

    :cond_1
    return-void
.end method

.method public static synthetic p(Lp/haeg/w/wi;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lp/haeg/w/wi;->k()V

    return-void
.end method

.method public static synthetic q(Lp/haeg/w/wi;Landroid/webkit/WebView;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lp/haeg/w/wi;->a(Landroid/webkit/WebView;I)V

    return-void
.end method

.method public static synthetic r(Lp/haeg/w/wi;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lp/haeg/w/wi;->o()V

    return-void
.end method

.method public static synthetic s(Lp/haeg/w/wi;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lp/haeg/w/wi;->p()V

    return-void
.end method

.method public static synthetic t(Lp/haeg/w/wi;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lp/haeg/w/wi;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic u(Lp/haeg/w/wi;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lp/haeg/w/wi;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic v(Lp/haeg/w/wi;Lorg/json/JSONArray;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lp/haeg/w/wi;->a(Lorg/json/JSONArray;)V

    return-void
.end method

.method public static synthetic w(Lp/haeg/w/wi;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lp/haeg/w/wi;->a(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic x(Lp/haeg/w/wi;Landroid/webkit/WebView;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lp/haeg/w/wi;->a(Landroid/webkit/WebView;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic y(Lp/haeg/w/wi;Ljava/util/Set;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lp/haeg/w/wi;->a(Ljava/util/Set;)V

    return-void
.end method

.method public static synthetic z(Lp/haeg/w/wi;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lp/haeg/w/wi;->n()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 66
    :goto_0
    iget-object v0, p0, Lp/haeg/w/wi;->i:Landroid/webkit/WebView;

    if-nez v0, :cond_1

    return-void

    .line 67
    :cond_1
    new-instance v0, Lem/n7;

    invoke-direct {v0, p0}, Lem/n7;-><init>(Lp/haeg/w/wi;)V

    invoke-static {v0}, Lp/haeg/w/dv;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(J)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 63
    :goto_0
    iget-object v0, p0, Lp/haeg/w/wi;->e:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 64
    :cond_1
    iget-object v0, p0, Lp/haeg/w/wi;->e:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lem/j7;

    invoke-direct {v1, p0}, Lem/j7;-><init>(Lp/haeg/w/wi;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, p1, p2, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    .line 65
    iget-object p2, p0, Lp/haeg/w/wi;->f:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Landroid/webkit/WebView;II)V
    .locals 4
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_3

    int-to-long v0, p2

    const-wide/16 v2, 0x14

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    goto :goto_1

    .line 35
    :cond_1
    iget-object v0, p0, Lp/haeg/w/wi;->e:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 36
    :cond_2
    iget-object v0, p0, Lp/haeg/w/wi;->e:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lem/e7;

    invoke-direct {v1, p0, p1, p2}, Lem/e7;-><init>(Lp/haeg/w/wi;Landroid/webkit/WebView;I)V

    int-to-long p1, p3

    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, p1, p2, p3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    .line 37
    iget-object p2, p0, Lp/haeg/w/wi;->f:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 59
    :goto_0
    iget-object v0, p0, Lp/haeg/w/wi;->d:Lp/haeg/w/tj;

    if-eqz v0, :cond_1

    .line 60
    invoke-interface {v0, p1}, Lp/haeg/w/tj;->onAdLoaded(Ljava/lang/Object;)V

    .line 61
    :cond_1
    iget-object p1, p0, Lp/haeg/w/wi;->a:Lp/haeg/w/xi;

    if-eqz p1, :cond_2

    .line 62
    invoke-interface {p1}, Lp/haeg/w/xi;->c()V

    :cond_2
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 43
    :goto_0
    :try_start_0
    iget-object v0, p0, Lp/haeg/w/wi;->i:Landroid/webkit/WebView;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lp/haeg/w/wi;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lp/haeg/w/wi;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lp/haeg/w/wi;->a:Lp/haeg/w/xi;

    if-nez v0, :cond_1

    goto :goto_1

    .line 44
    :cond_1
    iget-object v0, p0, Lp/haeg/w/wi;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 45
    iget-object v0, p0, Lp/haeg/w/wi;->i:Landroid/webkit/WebView;

    invoke-virtual {p0, v0}, Lp/haeg/w/wi;->g(Landroid/webkit/WebView;)V

    if-eqz p1, :cond_2

    .line 46
    const-string v0, "null"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 47
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 48
    const-string p1, "location"

    const-string v2, ""

    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 49
    iget-object v2, p0, Lp/haeg/w/wi;->a:Lp/haeg/w/xi;

    new-instance v3, Ljava/lang/ref/WeakReference;

    iget-object v4, p0, Lp/haeg/w/wi;->i:Landroid/webkit/WebView;

    invoke-direct {v3, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v3, p1, v1}, Lp/haeg/w/xi;->a(Ljava/lang/ref/WeakReference;Ljava/lang/String;Z)V

    .line 50
    const-string p1, "entries"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 51
    invoke-static {}, Lp/haeg/w/c5;->a()Lp/haeg/w/c5;

    move-result-object v0

    new-instance v1, Lp/haeg/w/d5;

    new-instance v2, Lem/p7;

    invoke-direct {v2, p0, p1}, Lem/p7;-><init>(Lp/haeg/w/wi;Lorg/json/JSONArray;)V

    invoke-direct {v1, v2}, Lp/haeg/w/d5;-><init>(Lp/haeg/w/d5$a;)V

    invoke-virtual {v0, v1}, Lp/haeg/w/c5;->a(Lp/haeg/w/k7;)V

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_2

    .line 52
    :cond_2
    iget-object p1, p0, Lp/haeg/w/wi;->a:Lp/haeg/w/xi;

    new-instance v0, Ljava/lang/ref/WeakReference;

    iget-object v2, p0, Lp/haeg/w/wi;->i:Landroid/webkit/WebView;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, Lp/haeg/w/xi;->a(Ljava/lang/ref/WeakReference;Ljava/lang/String;Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    .line 53
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lp/haeg/w/wi;->w()V

    return-void

    .line 54
    :goto_2
    :try_start_1
    invoke-static {p1}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    :cond_4
    :goto_3
    invoke-virtual {p0}, Lp/haeg/w/wi;->w()V

    return-void

    :goto_4
    invoke-virtual {p0}, Lp/haeg/w/wi;->w()V

    .line 56
    throw p1
.end method

.method public a(Lp/haeg/w/tj;)V
    .locals 2
    .param p1    # Lp/haeg/w/tj;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    iput-object p1, p0, Lp/haeg/w/wi;->d:Lp/haeg/w/tj;

    .line 10
    invoke-virtual {p0}, Lp/haeg/w/wi;->q()V

    .line 11
    sget-object v0, Lcom/appharbr/sdk/engine/adformat/AdFormat;->BANNER:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    iget-object v1, p0, Lp/haeg/w/wi;->b:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    if-ne v0, v1, :cond_2

    .line 12
    invoke-virtual {p0}, Lp/haeg/w/wi;->u()V

    .line 13
    iget-object v0, p0, Lp/haeg/w/wi;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lp/haeg/w/wi;->m:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 14
    invoke-interface {p1}, Lp/haeg/w/tj;->g()Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 15
    :cond_1
    invoke-interface {p1}, Lp/haeg/w/tj;->p()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 16
    invoke-interface {p1}, Lp/haeg/w/tj;->g()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-static {p1}, Lp/haeg/w/ww;->a(Landroid/view/View;)Landroid/webkit/WebView;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 17
    invoke-virtual {p0, p1}, Lp/haeg/w/wi;->a(Ljava/lang/Object;)V

    .line 18
    invoke-virtual {p0, p1}, Lp/haeg/w/wi;->a(Landroid/webkit/WebView;)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public a(Landroid/view/View;)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_2

    .line 28
    iget-object v0, p0, Lp/haeg/w/wi;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lp/haeg/w/wi;->m:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 29
    :cond_1
    invoke-static {p1}, Lp/haeg/w/ww;->a(Landroid/view/View;)Landroid/webkit/WebView;

    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lp/haeg/w/wi;->a(Landroid/webkit/WebView;)Z

    move-result p1

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Landroid/webkit/WebView;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 31
    :goto_0
    invoke-virtual {p0, p1}, Lp/haeg/w/wi;->f(Landroid/webkit/WebView;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    .line 32
    :cond_1
    iget-boolean v0, p0, Lp/haeg/w/wi;->c:Z

    if-eqz v0, :cond_2

    .line 33
    invoke-virtual {p0}, Lp/haeg/w/wi;->e()I

    move-result v0

    invoke-virtual {p0, p1, v1, v0}, Lp/haeg/w/wi;->a(Landroid/webkit/WebView;II)V

    goto :goto_1

    .line 34
    :cond_2
    invoke-virtual {p0, p1}, Lp/haeg/w/wi;->e(Landroid/webkit/WebView;)V

    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public b()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Lp/haeg/w/wi;->c(Z)V

    .line 10
    invoke-virtual {p0}, Lp/haeg/w/wi;->q()V

    .line 11
    iget-object v0, p0, Lp/haeg/w/wi;->a:Lp/haeg/w/xi;

    if-eqz v0, :cond_1

    .line 12
    invoke-interface {v0}, Lp/haeg/w/xi;->b()V

    .line 13
    :cond_1
    iget-object v0, p0, Lp/haeg/w/wi;->i:Landroid/webkit/WebView;

    invoke-virtual {p0, v0}, Lp/haeg/w/wi;->d(Landroid/webkit/WebView;)Z

    return-void
.end method

.method public final b(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    new-instance v0, Lem/d7;

    invoke-direct {v0, p0, p1}, Lem/d7;-><init>(Lp/haeg/w/wi;Z)V

    invoke-static {v0}, Lp/haeg/w/dv;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Landroid/webkit/WebView;)Z
    .locals 1
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    iget-object v0, p0, Lp/haeg/w/wi;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    iget-object v0, p0, Lp/haeg/w/wi;->i:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public b(Ljava/util/Set;)Z
    .locals 3
    .param p1    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iget-object v0, p0, Lp/haeg/w/wi;->a:Lp/haeg/w/xi;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lp/haeg/w/wi;->d:Lp/haeg/w/tj;

    if-nez v1, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v2, p0, Lp/haeg/w/wi;->i:Landroid/webkit/WebView;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v2, p0, Lp/haeg/w/wi;->d:Lp/haeg/w/tj;

    invoke-interface {v2}, Lp/haeg/w/tj;->c()Z

    move-result v2

    invoke-interface {v0, v1, v2, p1}, Lp/haeg/w/xi;->a(Ljava/lang/ref/WeakReference;ZLjava/util/Set;)Z

    move-result p1

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final c()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lp/haeg/w/wi;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lp/haeg/w/wi;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    .line 3
    :cond_1
    iget-object v0, p0, Lp/haeg/w/wi;->i:Landroid/webkit/WebView;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lp/haeg/w/wi;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 4
    :cond_2
    iget-object v0, p0, Lp/haeg/w/wi;->i:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 5
    iget-object v0, p0, Lp/haeg/w/wi;->i:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 6
    iget-object v0, p0, Lp/haeg/w/wi;->i:Landroid/webkit/WebView;

    iget-object v1, p0, Lp/haeg/w/wi;->m:Ljava/lang/String;

    new-instance v2, Lp/haeg/w/gv;

    new-instance v3, Lem/f7;

    invoke-direct {v3, p0}, Lem/f7;-><init>(Lp/haeg/w/wi;)V

    invoke-direct {v2, v3}, Lp/haeg/w/gv;-><init>(Landroid/webkit/ValueCallback;)V

    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_3
    :goto_1
    return-void

    .line 7
    :cond_4
    :goto_2
    iget-object v0, p0, Lp/haeg/w/wi;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public c(Landroid/webkit/WebView;)V
    .locals 1
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    invoke-virtual {p0, p1}, Lp/haeg/w/wi;->b(Landroid/webkit/WebView;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lp/haeg/w/wi;->c(Z)V

    .line 10
    invoke-virtual {p0, p1}, Lp/haeg/w/wi;->a(Ljava/lang/Object;)V

    .line 11
    invoke-virtual {p0, p1}, Lp/haeg/w/wi;->d(Landroid/webkit/WebView;)Z

    :cond_1
    return-void
.end method

.method public final c(Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lp/haeg/w/wi;->m:Ljava/lang/String;

    .line 13
    :cond_1
    iget-object p1, p0, Lp/haeg/w/wi;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 14
    iget-object p1, p0, Lp/haeg/w/wi;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 15
    iget-object p1, p0, Lp/haeg/w/wi;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    move p1, v1

    .line 16
    :goto_1
    iget-object v2, p0, Lp/haeg/w/wi;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge p1, v2, :cond_2

    .line 17
    iget-object v2, p0, Lp/haeg/w/wi;->f:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Future;

    invoke-interface {v2, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 18
    :cond_2
    iget-object p1, p0, Lp/haeg/w/wi;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 19
    iput v1, p0, Lp/haeg/w/wi;->g:I

    .line 20
    iput v1, p0, Lp/haeg/w/wi;->h:I

    .line 21
    iget-object p1, p0, Lp/haeg/w/wi;->a:Lp/haeg/w/xi;

    if-eqz p1, :cond_3

    .line 22
    invoke-interface {p1}, Lp/haeg/w/xi;->d()V

    :cond_3
    return-void
.end method

.method public d()Landroid/webkit/WebView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    iget-object v0, p0, Lp/haeg/w/wi;->i:Landroid/webkit/WebView;

    return-object v0
.end method

.method public d(Landroid/webkit/WebView;)Z
    .locals 1
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lp/haeg/w/wi;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lp/haeg/w/wi;->m:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    invoke-virtual {p0, p1}, Lp/haeg/w/wi;->a(Landroid/webkit/WebView;)Z

    move-result p1

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final e()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget v0, p0, Lp/haeg/w/wi;->h:I

    sget-object v1, Lp/haeg/w/u8;->e:[I

    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 4
    iget v2, p0, Lp/haeg/w/wi;->h:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lp/haeg/w/wi;->h:I

    .line 5
    aget v0, v1, v0

    return v0
.end method

.method public final e(Landroid/webkit/WebView;)V
    .locals 1
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance p1, Lem/g7;

    invoke-direct {p1, p0}, Lem/g7;-><init>(Lp/haeg/w/wi;)V

    invoke-static {p1}, Lp/haeg/w/dv;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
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

    .line 6
    :goto_0
    new-instance v0, Lem/t7;

    invoke-direct {v0, p0, p1}, Lem/t7;-><init>(Lp/haeg/w/wi;Ljava/lang/String;)V

    invoke-static {v0}, Lp/haeg/w/dv;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f()J
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    iget v0, p0, Lp/haeg/w/wi;->g:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lp/haeg/w/wi;->g:I

    int-to-long v0, v0

    const-wide/16 v2, 0x14

    div-long/2addr v0, v2

    long-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    move-result v0

    sget-object v1, Lp/haeg/w/u8;->d:[I

    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 11
    aget v0, v1, v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public final f(Landroid/webkit/WebView;)Z
    .locals 3
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    .line 2
    :cond_1
    iget-object v1, p0, Lp/haeg/w/wi;->i:Landroid/webkit/WebView;

    const/4 v2, 0x1

    if-nez v1, :cond_2

    .line 3
    iput-object p1, p0, Lp/haeg/w/wi;->i:Landroid/webkit/WebView;

    goto :goto_1

    .line 4
    :cond_2
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    return v0

    .line 5
    :cond_3
    invoke-virtual {p0, v0}, Lp/haeg/w/wi;->b(Z)V

    .line 6
    iget-object v1, p0, Lp/haeg/w/wi;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    iget-object v1, p0, Lp/haeg/w/wi;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 8
    iput-object p1, p0, Lp/haeg/w/wi;->i:Landroid/webkit/WebView;

    :goto_1
    return v2
.end method

.method public final g()V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iget-object v0, p0, Lp/haeg/w/wi;->e:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lp/haeg/w/wi;->e:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lem/c7;

    invoke-direct {v1, p0}, Lem/c7;-><init>(Lp/haeg/w/wi;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x0

    invoke-interface {v0, v1, v3, v4, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lp/haeg/w/wi;->f:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(Landroid/webkit/WebView;)V
    .locals 2
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lp/haeg/w/oe;->a:Lp/haeg/w/oe;

    invoke-virtual {v0}, Lp/haeg/w/oe;->n()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lp/haeg/w/oe;->b(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public h()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lp/haeg/w/wi;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lp/haeg/w/wi;->c:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final q()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lp/haeg/w/h;->a:Lp/haeg/w/h;

    invoke-virtual {v0}, Lp/haeg/w/h;->i()Lp/haeg/w/yw;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/yw;->v()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lp/haeg/w/wi;->m:Ljava/lang/String;

    return-void
.end method

.method public r()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lp/haeg/w/wi;->b(Z)V

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Lp/haeg/w/wi;->c(Z)V

    return-void
.end method

.method public s()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lp/haeg/w/wi;->a:Lp/haeg/w/xi;

    .line 3
    iget-object v1, p0, Lp/haeg/w/wi;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    iget-object v1, p0, Lp/haeg/w/wi;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    iget-object v1, p0, Lp/haeg/w/wi;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    move v1, v2

    .line 6
    :goto_1
    iget-object v4, p0, Lp/haeg/w/wi;->f:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_2

    .line 7
    iget-object v4, p0, Lp/haeg/w/wi;->f:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 8
    iget-object v4, p0, Lp/haeg/w/wi;->f:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/Future;

    invoke-interface {v4, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 9
    :cond_2
    iget-object v1, p0, Lp/haeg/w/wi;->r:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    if-nez v1, :cond_3

    .line 10
    iget-object v1, p0, Lp/haeg/w/wi;->r:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 11
    :cond_3
    iget-object v1, p0, Lp/haeg/w/wi;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 12
    iget-object v1, p0, Lp/haeg/w/wi;->e:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 13
    iget-object v1, p0, Lp/haeg/w/wi;->d:Lp/haeg/w/tj;

    if-eqz v1, :cond_5

    .line 14
    invoke-interface {v1}, Lp/haeg/w/tj;->g()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 15
    iget-object v1, p0, Lp/haeg/w/wi;->q:Lp/haeg/w/ef;

    if-eqz v1, :cond_4

    .line 16
    invoke-virtual {v1}, Lp/haeg/w/ef;->a()V

    .line 17
    iput-object v0, p0, Lp/haeg/w/wi;->q:Lp/haeg/w/ef;

    .line 18
    :cond_4
    iget-object v1, p0, Lp/haeg/w/wi;->d:Lp/haeg/w/tj;

    invoke-interface {v1}, Lp/haeg/w/tj;->g()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    .line 19
    :cond_5
    invoke-virtual {p0, v3}, Lp/haeg/w/wi;->b(Z)V

    .line 20
    iput-object v0, p0, Lp/haeg/w/wi;->d:Lp/haeg/w/tj;

    return-void
.end method

.method public final t()V
    .locals 3
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lp/haeg/w/wi;->o:Landroid/webkit/WebMessagePort;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1, v2}, Landroid/webkit/WebMessagePort;->setWebMessageCallback(Landroid/webkit/WebMessagePort$WebMessageCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :try_start_1
    iget-object v1, p0, Lp/haeg/w/wi;->o:Landroid/webkit/WebMessagePort;

    invoke-virtual {v1}, Landroid/webkit/WebMessagePort;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_5

    .line 5
    :catch_0
    :goto_1
    :try_start_2
    iput-object v2, p0, Lp/haeg/w/wi;->o:Landroid/webkit/WebMessagePort;

    goto :goto_2

    :catch_1
    move-exception v1

    goto :goto_3

    .line 6
    :cond_1
    :goto_2
    iget-object v1, p0, Lp/haeg/w/wi;->p:Landroid/webkit/WebMessagePort;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_2

    .line 7
    :try_start_3
    invoke-virtual {v1}, Landroid/webkit/WebMessagePort;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 8
    :catch_2
    :try_start_4
    iput-object v2, p0, Lp/haeg/w/wi;->p:Landroid/webkit/WebMessagePort;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_4

    .line 9
    :goto_3
    :try_start_5
    invoke-static {v1}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 10
    :cond_2
    :goto_4
    iput v0, p0, Lp/haeg/w/wi;->s:I

    return-void

    :goto_5
    iput v0, p0, Lp/haeg/w/wi;->s:I

    .line 11
    throw v1
.end method

.method public final u()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lp/haeg/w/wi;->d:Lp/haeg/w/tj;

    invoke-interface {v0}, Lp/haeg/w/tj;->g()Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object v0, p0, Lp/haeg/w/wi;->q:Lp/haeg/w/ef;

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {v0}, Lp/haeg/w/ef;->a()V

    .line 5
    :cond_2
    iget-object v0, p0, Lp/haeg/w/wi;->t:Landroid/view/ViewGroup$OnHierarchyChangeListener;

    invoke-static {v0}, Lp/haeg/w/ef;->a(Landroid/view/ViewGroup$OnHierarchyChangeListener;)Lp/haeg/w/ef;

    move-result-object v0

    iput-object v0, p0, Lp/haeg/w/wi;->q:Lp/haeg/w/ef;

    .line 6
    iget-object v0, p0, Lp/haeg/w/wi;->d:Lp/haeg/w/tj;

    invoke-interface {v0}, Lp/haeg/w/tj;->g()Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    .line 7
    iget-object v0, p0, Lp/haeg/w/wi;->d:Lp/haeg/w/tj;

    invoke-interface {v0}, Lp/haeg/w/tj;->g()Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lp/haeg/w/wi;->q:Lp/haeg/w/ef;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    return-void
.end method

.method public final v()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lp/haeg/w/oe;->a:Lp/haeg/w/oe;

    .line 3
    invoke-virtual {v0}, Lp/haeg/w/oe;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp/haeg/w/ww;->a(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x55

    if-lt v0, v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final w()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    invoke-virtual {v0}, Lp/haeg/w/n3;->D()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lp/haeg/w/wi;->i:Landroid/webkit/WebView;

    if-nez v0, :cond_1

    goto :goto_2

    .line 3
    :cond_1
    invoke-virtual {p0}, Lp/haeg/w/wi;->v()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {p0}, Lp/haeg/w/wi;->g()V

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lp/haeg/w/wi;->a(J)V

    .line 6
    :goto_1
    invoke-static {}, Lp/haeg/w/c5;->a()Lp/haeg/w/c5;

    move-result-object v0

    new-instance v1, Lp/haeg/w/d5;

    new-instance v2, Lem/z6;

    invoke-direct {v2, p0}, Lem/z6;-><init>(Lp/haeg/w/wi;)V

    invoke-direct {v1, v2}, Lp/haeg/w/d5;-><init>(Lp/haeg/w/d5$a;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x2

    .line 7
    invoke-virtual {v0, v1, v3, v4, v2}, Lp/haeg/w/c5;->b(Lp/haeg/w/k7;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lp/haeg/w/wi;->r:Ljava/util/concurrent/ScheduledFuture;

    :cond_3
    :goto_2
    return-void
.end method
