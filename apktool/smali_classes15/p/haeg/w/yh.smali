.class public Lp/haeg/w/yh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lp/haeg/w/wi;

.field public final b:Lp/haeg/w/oa;

.field public c:Lp/haeg/w/xl;

.field public d:Lp/haeg/w/zh;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lp/haeg/w/df;

.field public final g:Lp/haeg/w/na;

.field public final h:Lp/haeg/w/xi;

.field public final i:Lp/haeg/w/yl;


# direct methods
.method public constructor <init>(Lp/haeg/w/zh;Lcom/appharbr/sdk/engine/adformat/AdFormat;Ljava/lang/Object;Lp/haeg/w/df;Lp/haeg/w/d;Z)V
    .locals 3
    .param p1    # Lp/haeg/w/zh;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lp/haeg/w/df;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lp/haeg/w/d;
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

    .line 2
    .line 3
    .line 4
    new-instance v0, Lp/haeg/w/yh$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lp/haeg/w/yh$a;-><init>(Lp/haeg/w/yh;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lp/haeg/w/yh;->g:Lp/haeg/w/na;

    .line 10
    .line 11
    new-instance v1, Lp/haeg/w/yh$b;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lp/haeg/w/yh$b;-><init>(Lp/haeg/w/yh;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lp/haeg/w/yh;->h:Lp/haeg/w/xi;

    .line 17
    .line 18
    new-instance v2, Lp/haeg/w/yh$c;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Lp/haeg/w/yh$c;-><init>(Lp/haeg/w/yh;)V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lp/haeg/w/yh;->i:Lp/haeg/w/yl;

    .line 24
    .line 25
    iput-object p1, p0, Lp/haeg/w/yh;->d:Lp/haeg/w/zh;

    .line 26
    .line 27
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lp/haeg/w/yh;->e:Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    iput-object p4, p0, Lp/haeg/w/yh;->f:Lp/haeg/w/df;

    .line 35
    .line 36
    new-instance p1, Lp/haeg/w/oa;

    .line 37
    .line 38
    invoke-direct {p1, p5, v0}, Lp/haeg/w/oa;-><init>(Lp/haeg/w/d;Lp/haeg/w/na;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lp/haeg/w/yh;->b:Lp/haeg/w/oa;

    .line 42
    .line 43
    new-instance p1, Lp/haeg/w/wi;

    .line 44
    .line 45
    invoke-direct {p1, v1, p2, p6}, Lp/haeg/w/wi;-><init>(Lp/haeg/w/xi;Lcom/appharbr/sdk/engine/adformat/AdFormat;Z)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lp/haeg/w/yh;->a:Lp/haeg/w/wi;

    .line 49
    .line 50
    return-void
.end method

.method public static synthetic a(Lp/haeg/w/yh;)Lp/haeg/w/zh;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lp/haeg/w/yh;->d:Lp/haeg/w/zh;

    return-object p0
.end method

.method public static synthetic b(Lp/haeg/w/yh;)Lp/haeg/w/xl;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lp/haeg/w/yh;->c:Lp/haeg/w/xl;

    return-object p0
.end method

.method public static synthetic c(Lp/haeg/w/yh;)Lp/haeg/w/wi;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lp/haeg/w/yh;->a:Lp/haeg/w/wi;

    return-object p0
.end method

.method public static synthetic d(Lp/haeg/w/yh;)Lp/haeg/w/oa;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lp/haeg/w/yh;->b:Lp/haeg/w/oa;

    return-object p0
.end method

.method public static synthetic e(Lp/haeg/w/yh;)Lp/haeg/w/df;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lp/haeg/w/yh;->f:Lp/haeg/w/df;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    iget-object v0, p0, Lp/haeg/w/yh;->a:Lp/haeg/w/wi;

    if-nez v0, :cond_1

    return-void

    .line 6
    :cond_1
    invoke-virtual {v0}, Lp/haeg/w/wi;->b()V

    return-void
.end method

.method public a(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :goto_0
    iget-object v0, p0, Lp/haeg/w/yh;->c:Lp/haeg/w/xl;

    if-nez v0, :cond_1

    return-void

    .line 14
    :cond_1
    invoke-interface {v0, p1, p2}, Lp/haeg/w/xl;->a(J)V

    return-void
.end method

.method public a(Landroid/webkit/WebView;)V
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

    .line 9
    :goto_0
    iget-object v0, p0, Lp/haeg/w/yh;->a:Lp/haeg/w/wi;

    if-nez v0, :cond_1

    goto :goto_1

    .line 10
    :cond_1
    invoke-virtual {v0, p1}, Lp/haeg/w/wi;->c(Landroid/webkit/WebView;)V

    .line 11
    iget-object p1, p0, Lp/haeg/w/yh;->d:Lp/haeg/w/zh;

    if-eqz p1, :cond_2

    .line 12
    invoke-interface {p1}, Lp/haeg/w/zh;->d()V

    :cond_2
    :goto_1
    return-void
.end method

.method public a(Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 15
    :goto_0
    iget-object v0, p0, Lp/haeg/w/yh;->c:Lp/haeg/w/xl;

    if-nez v0, :cond_1

    return-void

    .line 16
    :cond_1
    invoke-interface {v0, p1}, Lp/haeg/w/xl;->a(Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;)V

    return-void
.end method

.method public a(Lp/haeg/w/tj;Lp/haeg/w/xl;)V
    .locals 1
    .param p1    # Lp/haeg/w/tj;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lp/haeg/w/xl;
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
    iput-object p2, p0, Lp/haeg/w/yh;->c:Lp/haeg/w/xl;

    .line 3
    iget-object v0, p0, Lp/haeg/w/yh;->i:Lp/haeg/w/yl;

    invoke-interface {p2, v0}, Lp/haeg/w/xl;->a(Lp/haeg/w/yl;)V

    .line 4
    iget-object p2, p0, Lp/haeg/w/yh;->a:Lp/haeg/w/wi;

    invoke-virtual {p2, p1}, Lp/haeg/w/wi;->a(Lp/haeg/w/tj;)V

    return-void
.end method

.method public a(Ljava/util/Set;)Z
    .locals 1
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

    .line 7
    :goto_0
    iget-object v0, p0, Lp/haeg/w/yh;->a:Lp/haeg/w/wi;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    .line 8
    :cond_1
    invoke-virtual {v0, p1}, Lp/haeg/w/wi;->b(Ljava/util/Set;)Z

    move-result p1

    return p1
.end method

.method public b()Lcom/appharbr/sdk/engine/AdResult;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lp/haeg/w/yh;->b:Lp/haeg/w/oa;

    invoke-virtual {v0}, Lp/haeg/w/oa;->a()Lcom/appharbr/sdk/engine/AdResult;

    move-result-object v0

    return-object v0
.end method

.method public c()Landroid/webkit/WebView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lp/haeg/w/yh;->a:Lp/haeg/w/wi;

    invoke-virtual {v0}, Lp/haeg/w/wi;->d()Landroid/webkit/WebView;

    move-result-object v0

    return-object v0
.end method

.method public d()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lp/haeg/w/yh;->b:Lp/haeg/w/oa;

    invoke-virtual {v0}, Lp/haeg/w/oa;->b()V

    return-void
.end method

.method public e()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lp/haeg/w/yh;->a:Lp/haeg/w/wi;

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-virtual {v0}, Lp/haeg/w/wi;->r()V

    return-void
.end method

.method public f()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/yh;->c:Lp/haeg/w/xl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Lp/haeg/w/yh;->b:Lp/haeg/w/oa;

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    iget-object v2, v2, Lp/haeg/w/oa;->b:Lp/haeg/w/cf;

    .line 11
    .line 12
    invoke-interface {v0, v2}, Lp/haeg/w/xl;->a(Lp/haeg/w/cf;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lp/haeg/w/yh;->c:Lp/haeg/w/xl;

    .line 16
    .line 17
    invoke-interface {v0}, Lp/haeg/w/xl;->a()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lp/haeg/w/yh;->c:Lp/haeg/w/xl;

    .line 21
    .line 22
    :cond_2
    iget-object v0, p0, Lp/haeg/w/yh;->a:Lp/haeg/w/wi;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0}, Lp/haeg/w/wi;->s()V

    .line 27
    .line 28
    .line 29
    :cond_3
    iget-object v0, p0, Lp/haeg/w/yh;->b:Lp/haeg/w/oa;

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    invoke-virtual {v0}, Lp/haeg/w/oa;->c()V

    .line 34
    .line 35
    .line 36
    :cond_4
    iput-object v1, p0, Lp/haeg/w/yh;->f:Lp/haeg/w/df;

    .line 37
    .line 38
    iget-object v0, p0, Lp/haeg/w/yh;->e:Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    if-eqz v0, :cond_5

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 43
    .line 44
    .line 45
    :cond_5
    iput-object v1, p0, Lp/haeg/w/yh;->d:Lp/haeg/w/zh;

    .line 46
    .line 47
    return-void
.end method
