.class public Lp/haeg/w/yh$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/na;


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
    iput-object p1, p0, Lp/haeg/w/yh$a;->a:Lp/haeg/w/yh;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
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

    .line 12
    :goto_0
    iget-object v0, p0, Lp/haeg/w/yh$a;->a:Lp/haeg/w/yh;

    invoke-static {v0}, Lp/haeg/w/yh;->b(Lp/haeg/w/yh;)Lp/haeg/w/xl;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lp/haeg/w/yh$a;->a:Lp/haeg/w/yh;

    invoke-static {v0}, Lp/haeg/w/yh;->b(Lp/haeg/w/yh;)Lp/haeg/w/xl;

    move-result-object v0

    invoke-interface {v0, p1}, Lp/haeg/w/xl;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/webkit/WebView;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    iget-object v0, p0, Lp/haeg/w/yh$a;->a:Lp/haeg/w/yh;

    invoke-static {v0}, Lp/haeg/w/yh;->b(Lp/haeg/w/yh;)Lp/haeg/w/xl;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 9
    :cond_1
    iget-object v0, p0, Lp/haeg/w/yh$a;->a:Lp/haeg/w/yh;

    invoke-static {v0}, Lp/haeg/w/yh;->b(Lp/haeg/w/yh;)Lp/haeg/w/xl;

    move-result-object v0

    invoke-interface {v0, p1}, Lp/haeg/w/xl;->a(Ljava/lang/ref/WeakReference;)V

    return-void
.end method

.method public a(Ljava/lang/ref/WeakReference;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/webkit/WebView;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 16
    :goto_0
    iget-object v0, p0, Lp/haeg/w/yh$a;->a:Lp/haeg/w/yh;

    invoke-static {v0}, Lp/haeg/w/yh;->b(Lp/haeg/w/yh;)Lp/haeg/w/xl;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lp/haeg/w/yh$a;->a:Lp/haeg/w/yh;

    invoke-static {v0}, Lp/haeg/w/yh;->b(Lp/haeg/w/yh;)Lp/haeg/w/xl;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lp/haeg/w/xl;->a(Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/ref/WeakReference;Ljava/util/List;Lp/haeg/w/d5;)V
    .locals 3
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lp/haeg/w/d5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/webkit/WebView;",
            ">;",
            "Ljava/util/List<",
            "Lp/haeg/w/g5;",
            ">;",
            "Lp/haeg/w/d5;",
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
    iget-object v0, p0, Lp/haeg/w/yh$a;->a:Lp/haeg/w/yh;

    invoke-static {v0}, Lp/haeg/w/yh;->b(Lp/haeg/w/yh;)Lp/haeg/w/xl;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lp/haeg/w/yh$a;->a:Lp/haeg/w/yh;

    invoke-static {v0}, Lp/haeg/w/yh;->c(Lp/haeg/w/yh;)Lp/haeg/w/wi;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/wi;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lp/haeg/w/yh$a;->a:Lp/haeg/w/yh;

    iget-object v0, v0, Lp/haeg/w/yh;->h:Lp/haeg/w/xi;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-interface {v0, p1, v1, v2}, Lp/haeg/w/xi;->a(Ljava/lang/ref/WeakReference;Ljava/lang/String;Z)V

    .line 6
    :cond_2
    iget-object v0, p0, Lp/haeg/w/yh$a;->a:Lp/haeg/w/yh;

    invoke-static {v0}, Lp/haeg/w/yh;->b(Lp/haeg/w/yh;)Lp/haeg/w/xl;

    move-result-object v0

    iget-object v1, p0, Lp/haeg/w/yh$a;->a:Lp/haeg/w/yh;

    invoke-static {v1}, Lp/haeg/w/yh;->d(Lp/haeg/w/yh;)Lp/haeg/w/oa;

    move-result-object v1

    iget-object v1, v1, Lp/haeg/w/oa;->b:Lp/haeg/w/cf;

    invoke-interface {v0, v1}, Lp/haeg/w/xl;->a(Lp/haeg/w/cf;)V

    .line 7
    iget-object v0, p0, Lp/haeg/w/yh$a;->a:Lp/haeg/w/yh;

    invoke-static {v0}, Lp/haeg/w/yh;->b(Lp/haeg/w/yh;)Lp/haeg/w/xl;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lp/haeg/w/xl;->a(Ljava/lang/ref/WeakReference;Ljava/util/List;Lp/haeg/w/d5;)V

    return-void
.end method

.method public a(Ljava/lang/ref/WeakReference;Ljava/util/List;ZZ)V
    .locals 7
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/webkit/WebView;",
            ">;",
            "Ljava/util/List<",
            "Lp/haeg/w/g5;",
            ">;ZZ)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    iget-object v0, p0, Lp/haeg/w/yh$a;->a:Lp/haeg/w/yh;

    invoke-static {v0}, Lp/haeg/w/yh;->b(Lp/haeg/w/yh;)Lp/haeg/w/xl;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 11
    :cond_1
    iget-object v0, p0, Lp/haeg/w/yh$a;->a:Lp/haeg/w/yh;

    invoke-static {v0}, Lp/haeg/w/yh;->b(Lp/haeg/w/yh;)Lp/haeg/w/xl;

    move-result-object v1

    const/4 v6, 0x0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-interface/range {v1 .. v6}, Lp/haeg/w/xl;->a(Ljava/lang/ref/WeakReference;Ljava/util/List;ZZLp/haeg/w/d5;)V

    return-void
.end method

.method public a(Ljava/lang/ref/WeakReference;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/webkit/WebView;",
            ">;",
            "Ljava/util/Set<",
            "Lcom/appharbr/sdk/engine/AdBlockReason;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/yh$a;->a:Lp/haeg/w/yh;

    invoke-static {v0}, Lp/haeg/w/yh;->a(Lp/haeg/w/yh;)Lp/haeg/w/zh;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lp/haeg/w/zh;->a(Ljava/lang/ref/WeakReference;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/ref/WeakReference;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/webkit/WebView;",
            ">;",
            "Ljava/util/Set<",
            "Lcom/appharbr/sdk/engine/AdBlockReason;",
            ">;",
            "Ljava/util/Set<",
            "Lcom/appharbr/sdk/engine/AdBlockReason;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lp/haeg/w/yh$a;->a:Lp/haeg/w/yh;

    invoke-static {v0}, Lp/haeg/w/yh;->a(Lp/haeg/w/yh;)Lp/haeg/w/zh;

    move-result-object v1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lp/haeg/w/zh;->a(Ljava/lang/ref/WeakReference;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 1
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 14
    :goto_0
    iget-object v0, p0, Lp/haeg/w/yh$a;->a:Lp/haeg/w/yh;

    invoke-static {v0}, Lp/haeg/w/yh;->b(Lp/haeg/w/yh;)Lp/haeg/w/xl;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lp/haeg/w/yh$a;->a:Lp/haeg/w/yh;

    invoke-static {v0}, Lp/haeg/w/yh;->b(Lp/haeg/w/yh;)Lp/haeg/w/xl;

    move-result-object v0

    invoke-interface {v0, p1}, Lp/haeg/w/xl;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method public a()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 18
    :goto_0
    iget-object v0, p0, Lp/haeg/w/yh$a;->a:Lp/haeg/w/yh;

    invoke-static {v0}, Lp/haeg/w/yh;->a(Lp/haeg/w/yh;)Lp/haeg/w/zh;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lp/haeg/w/yh$a;->a:Lp/haeg/w/yh;

    invoke-static {v0}, Lp/haeg/w/yh;->a(Lp/haeg/w/yh;)Lp/haeg/w/zh;

    move-result-object v0

    invoke-interface {v0}, Lp/haeg/w/zh;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public b()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/yh$a;->a:Lp/haeg/w/yh;

    .line 2
    .line 3
    invoke-static {v0}, Lp/haeg/w/yh;->a(Lp/haeg/w/yh;)Lp/haeg/w/zh;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lp/haeg/w/yh$a;->a:Lp/haeg/w/yh;

    .line 10
    .line 11
    invoke-static {v0}, Lp/haeg/w/yh;->a(Lp/haeg/w/yh;)Lp/haeg/w/zh;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lp/haeg/w/zh;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    return v0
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
    iget-object v0, p0, Lp/haeg/w/yh$a;->a:Lp/haeg/w/yh;

    .line 2
    .line 3
    invoke-static {v0}, Lp/haeg/w/yh;->a(Lp/haeg/w/yh;)Lp/haeg/w/zh;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lp/haeg/w/zh;->c()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
