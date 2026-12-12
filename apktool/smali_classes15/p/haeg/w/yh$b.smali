.class public Lp/haeg/w/yh$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/xi;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/haeg/w/yh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lp/haeg/w/yh;


# direct methods
.method public constructor <init>(Lp/haeg/w/yh;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lp/haeg/w/yh$b;->a:Lp/haeg/w/yh;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    iget-object v0, p0, Lp/haeg/w/yh$b;->a:Lp/haeg/w/yh;

    invoke-virtual {v0}, Lp/haeg/w/yh;->f()V

    return-void
.end method

.method public a(Ljava/lang/ref/WeakReference;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/webkit/WebView;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    iget-object v0, p0, Lp/haeg/w/yh$b;->a:Lp/haeg/w/yh;

    invoke-static {v0}, Lp/haeg/w/yh;->b(Lp/haeg/w/yh;)Lp/haeg/w/xl;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    iget-object v0, p0, Lp/haeg/w/yh$b;->a:Lp/haeg/w/yh;

    invoke-static {v0}, Lp/haeg/w/yh;->b(Lp/haeg/w/yh;)Lp/haeg/w/xl;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lp/haeg/w/xl;->a(Ljava/lang/ref/WeakReference;Ljava/lang/String;Z)V

    .line 9
    iget-object p2, p0, Lp/haeg/w/yh$b;->a:Lp/haeg/w/yh;

    invoke-static {p2}, Lp/haeg/w/yh;->e(Lp/haeg/w/yh;)Lp/haeg/w/df;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lp/haeg/w/yh$b;->a:Lp/haeg/w/yh;

    invoke-static {p2}, Lp/haeg/w/yh;->a(Lp/haeg/w/yh;)Lp/haeg/w/zh;

    move-result-object p2

    invoke-interface {p2}, Lp/haeg/w/zh;->b()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    .line 10
    :cond_2
    iget-object p2, p0, Lp/haeg/w/yh$b;->a:Lp/haeg/w/yh;

    invoke-static {p2}, Lp/haeg/w/yh;->d(Lp/haeg/w/yh;)Lp/haeg/w/oa;

    move-result-object p2

    iget-object p3, p0, Lp/haeg/w/yh$b;->a:Lp/haeg/w/yh;

    invoke-static {p3}, Lp/haeg/w/yh;->e(Lp/haeg/w/yh;)Lp/haeg/w/df;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Lp/haeg/w/oa;->a(Ljava/lang/ref/WeakReference;Lp/haeg/w/df;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public a(Ljava/lang/ref/WeakReference;ZLjava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/webkit/WebView;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object v0, p0, Lp/haeg/w/yh$b;->a:Lp/haeg/w/yh;

    invoke-static {v0}, Lp/haeg/w/yh;->a(Lp/haeg/w/yh;)Lp/haeg/w/zh;

    move-result-object v0

    invoke-interface {v0}, Lp/haeg/w/zh;->b()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p2, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    iget-object p2, p0, Lp/haeg/w/yh$b;->a:Lp/haeg/w/yh;

    invoke-static {p2}, Lp/haeg/w/yh;->d(Lp/haeg/w/yh;)Lp/haeg/w/oa;

    move-result-object p2

    invoke-virtual {p2, p1, p3}, Lp/haeg/w/oa;->a(Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public a(Ljava/lang/ref/WeakReference;ZLjava/util/Set;)Z
    .locals 1
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/webkit/WebView;",
            ">;Z",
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

    :goto_0
    if-nez p2, :cond_1

    const/4 p1, 0x0

    return p1

    .line 1
    :cond_1
    iget-object p2, p0, Lp/haeg/w/yh$b;->a:Lp/haeg/w/yh;

    invoke-static {p2}, Lp/haeg/w/yh;->a(Lp/haeg/w/yh;)Lp/haeg/w/zh;

    move-result-object p2

    invoke-interface {p2}, Lp/haeg/w/zh;->b()Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p1, 0x1

    return p1

    .line 2
    :cond_2
    iget-object p2, p0, Lp/haeg/w/yh$b;->a:Lp/haeg/w/yh;

    invoke-static {p2}, Lp/haeg/w/yh;->d(Lp/haeg/w/yh;)Lp/haeg/w/oa;

    move-result-object p2

    invoke-virtual {p2, p1, p3}, Lp/haeg/w/oa;->a(Ljava/lang/ref/WeakReference;Ljava/util/Set;)Z

    move-result p1

    return p1
.end method

.method public a(Ljava/lang/ref/WeakReference;ZLorg/json/JSONArray;)Z
    .locals 1
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONArray;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/webkit/WebView;",
            ">;Z",
            "Lorg/json/JSONArray;",
            ")Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p2, :cond_1

    const/4 p1, 0x0

    return p1

    .line 5
    :cond_1
    iget-object p2, p0, Lp/haeg/w/yh$b;->a:Lp/haeg/w/yh;

    invoke-static {p2}, Lp/haeg/w/yh;->a(Lp/haeg/w/yh;)Lp/haeg/w/zh;

    move-result-object p2

    invoke-interface {p2}, Lp/haeg/w/zh;->b()Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p1, 0x1

    return p1

    .line 6
    :cond_2
    iget-object p2, p0, Lp/haeg/w/yh$b;->a:Lp/haeg/w/yh;

    invoke-static {p2}, Lp/haeg/w/yh;->d(Lp/haeg/w/yh;)Lp/haeg/w/oa;

    move-result-object p2

    invoke-virtual {p2, p1, p3}, Lp/haeg/w/oa;->a(Ljava/lang/ref/WeakReference;Lorg/json/JSONArray;)Z

    move-result p1

    return p1
.end method

.method public b()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/yh$b;->a:Lp/haeg/w/yh;

    .line 2
    .line 3
    invoke-static {v0}, Lp/haeg/w/yh;->b(Lp/haeg/w/yh;)Lp/haeg/w/xl;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    iget-object v0, p0, Lp/haeg/w/yh$b;->a:Lp/haeg/w/yh;

    .line 11
    .line 12
    invoke-static {v0}, Lp/haeg/w/yh;->b(Lp/haeg/w/yh;)Lp/haeg/w/xl;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lp/haeg/w/xl;->b()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public c()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/yh$b;->a:Lp/haeg/w/yh;

    .line 2
    .line 3
    invoke-static {v0}, Lp/haeg/w/yh;->b(Lp/haeg/w/yh;)Lp/haeg/w/xl;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    iget-object v0, p0, Lp/haeg/w/yh$b;->a:Lp/haeg/w/yh;

    .line 11
    .line 12
    invoke-static {v0}, Lp/haeg/w/yh;->b(Lp/haeg/w/yh;)Lp/haeg/w/xl;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lp/haeg/w/xl;->c()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lp/haeg/w/yh$b;->a:Lp/haeg/w/yh;

    .line 20
    .line 21
    invoke-static {v0}, Lp/haeg/w/yh;->d(Lp/haeg/w/yh;)Lp/haeg/w/oa;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lp/haeg/w/oa;->b()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lp/haeg/w/yh$b;->a:Lp/haeg/w/yh;

    .line 29
    .line 30
    invoke-static {v0}, Lp/haeg/w/yh;->a(Lp/haeg/w/yh;)Lp/haeg/w/zh;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lp/haeg/w/yh$b;->a:Lp/haeg/w/yh;

    .line 37
    .line 38
    invoke-static {v0}, Lp/haeg/w/yh;->a(Lp/haeg/w/yh;)Lp/haeg/w/zh;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Lp/haeg/w/zh;->d()V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_1
    return-void
.end method

.method public d()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/yh$b;->a:Lp/haeg/w/yh;

    .line 2
    .line 3
    invoke-static {v0}, Lp/haeg/w/yh;->b(Lp/haeg/w/yh;)Lp/haeg/w/xl;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    iget-object v0, p0, Lp/haeg/w/yh$b;->a:Lp/haeg/w/yh;

    .line 11
    .line 12
    invoke-static {v0}, Lp/haeg/w/yh;->b(Lp/haeg/w/yh;)Lp/haeg/w/xl;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lp/haeg/w/xl;->d()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public e()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/yh$b;->a:Lp/haeg/w/yh;

    .line 2
    .line 3
    invoke-static {v0}, Lp/haeg/w/yh;->b(Lp/haeg/w/yh;)Lp/haeg/w/xl;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    iget-object v0, p0, Lp/haeg/w/yh$b;->a:Lp/haeg/w/yh;

    .line 11
    .line 12
    invoke-static {v0}, Lp/haeg/w/yh;->b(Lp/haeg/w/yh;)Lp/haeg/w/xl;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lp/haeg/w/yh$b;->a:Lp/haeg/w/yh;

    .line 17
    .line 18
    invoke-static {v1}, Lp/haeg/w/yh;->d(Lp/haeg/w/yh;)Lp/haeg/w/oa;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v1, v1, Lp/haeg/w/oa;->b:Lp/haeg/w/cf;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lp/haeg/w/xl;->a(Lp/haeg/w/cf;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
