.class public Lp/haeg/w/wi$a;
.super Landroid/webkit/WebMessagePort$WebMessageCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp/haeg/w/wi;->g()V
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
    iput-object p1, p0, Lp/haeg/w/wi$a;->a:Lp/haeg/w/wi;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebMessagePort$WebMessageCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic a(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lp/haeg/w/wi$a;->a:Lp/haeg/w/wi;

    invoke-static {v0}, Lp/haeg/w/wi;->g(Lp/haeg/w/wi;)Lp/haeg/w/xi;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lp/haeg/w/wi$a;->a:Lp/haeg/w/wi;

    invoke-static {v0}, Lp/haeg/w/wi;->f(Lp/haeg/w/wi;)Lp/haeg/w/tj;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lp/haeg/w/wi$a;->a:Lp/haeg/w/wi;

    invoke-static {v0}, Lp/haeg/w/wi;->g(Lp/haeg/w/wi;)Lp/haeg/w/xi;

    move-result-object v0

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v2, p0, Lp/haeg/w/wi$a;->a:Lp/haeg/w/wi;

    invoke-static {v2}, Lp/haeg/w/wi;->b(Lp/haeg/w/wi;)Landroid/webkit/WebView;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v2, p0, Lp/haeg/w/wi$a;->a:Lp/haeg/w/wi;

    invoke-static {v2}, Lp/haeg/w/wi;->f(Lp/haeg/w/wi;)Lp/haeg/w/tj;

    move-result-object v2

    invoke-interface {v2}, Lp/haeg/w/tj;->c()Z

    move-result v2

    invoke-interface {v0, v1, v2, p1}, Lp/haeg/w/xi;->a(Ljava/lang/ref/WeakReference;ZLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static synthetic a(Lp/haeg/w/wi$a;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lp/haeg/w/wi$a;->a(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onMessage(Landroid/webkit/WebMessagePort;Landroid/webkit/WebMessage;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p2, :cond_1

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p2}, Landroid/webkit/WebMessage;->getData()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lp/haeg/w/ww;->b(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/webkit/WebMessage;->getData()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "ge_response"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/webkit/WebMessage;->getData()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {}, Lp/haeg/w/c5;->a()Lp/haeg/w/c5;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    new-instance v0, Lp/haeg/w/d5;

    .line 34
    .line 35
    new-instance v1, Lem/u7;

    .line 36
    .line 37
    invoke-direct {v1, p0, p1}, Lem/u7;-><init>(Lp/haeg/w/wi$a;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1}, Lp/haeg/w/d5;-><init>(Lp/haeg/w/d5$a;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v0}, Lp/haeg/w/c5;->a(Lp/haeg/w/k7;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    :catch_0
    :cond_1
    return-void
.end method
