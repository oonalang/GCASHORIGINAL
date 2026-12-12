.class public Lp/haeg/w/b2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/zh;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/haeg/w/b2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lp/haeg/w/b2;


# direct methods
.method public constructor <init>(Lp/haeg/w/b2;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lp/haeg/w/b2$a;->a:Lp/haeg/w/b2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lp/haeg/w/b2$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lp/haeg/w/b2$a;->f()V

    return-void
.end method

.method private synthetic f()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/b2$a;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lp/haeg/w/b2$a;->a(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/ref/WeakReference;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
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

    .line 2
    :goto_0
    iget-object v0, p0, Lp/haeg/w/b2$a;->a:Lp/haeg/w/b2;

    iget-object v0, v0, Lp/haeg/w/b2;->j:Lp/haeg/w/vw;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lp/haeg/w/vw;->q()V

    .line 4
    :cond_1
    iget-object v0, p0, Lp/haeg/w/b2$a;->a:Lp/haeg/w/b2;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lp/haeg/w/b2;->a(Lp/haeg/w/b2;Z)Z

    .line 5
    iget-object v0, p0, Lp/haeg/w/b2$a;->a:Lp/haeg/w/b2;

    invoke-virtual {v0}, Lp/haeg/w/v1;->q()V

    .line 6
    iget-object v0, p0, Lp/haeg/w/b2$a;->a:Lp/haeg/w/b2;

    invoke-virtual {v0}, Lp/haeg/w/v1;->l()Lp/haeg/w/ya;

    move-result-object v0

    sget-object v1, Lp/haeg/w/xa;->j:Lp/haeg/w/xa;

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result v2

    new-array v2, v2, [Lcom/appharbr/sdk/engine/AdBlockReason;

    invoke-interface {p2, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lp/haeg/w/ya;->a(Lp/haeg/w/xa;Ljava/lang/Object;)V

    .line 7
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v7, p3

    move-object v8, p4

    invoke-virtual/range {v3 .. v8}, Lp/haeg/w/b2$a;->a(Ljava/lang/ref/WeakReference;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/ref/WeakReference;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12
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

    .line 8
    :goto_0
    iget-object v0, p0, Lp/haeg/w/b2$a;->a:Lp/haeg/w/b2;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lp/haeg/w/b2;->b(Lp/haeg/w/b2;Z)Z

    .line 9
    iget-object v0, p0, Lp/haeg/w/b2$a;->a:Lp/haeg/w/b2;

    invoke-virtual {v0}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/x1;->g()Lp/haeg/w/m;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p0, Lp/haeg/w/b2$a;->a:Lp/haeg/w/b2;

    invoke-virtual {v0}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/x1;->g()Lp/haeg/w/m;

    move-result-object v1

    iget-object v0, p0, Lp/haeg/w/b2$a;->a:Lp/haeg/w/b2;

    invoke-virtual {v0}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/ij;->i()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, Lp/haeg/w/b2$a;->a:Lp/haeg/w/b2;

    iget-object v3, v0, Lp/haeg/w/b2;->g:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    iget-object v0, v0, Lp/haeg/w/b2;->h:Lp/haeg/w/tj;

    .line 11
    invoke-interface {v0}, Lp/haeg/w/tj;->d()Lcom/appharbr/sdk/engine/AdSdk;

    move-result-object v4

    iget-object v0, p0, Lp/haeg/w/b2$a;->a:Lp/haeg/w/b2;

    iget-object v0, v0, Lp/haeg/w/b2;->h:Lp/haeg/w/tj;

    .line 12
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lp/haeg/w/tj;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Lp/haeg/w/b2$a;->a:Lp/haeg/w/b2;

    iget-object p1, p1, Lp/haeg/w/b2;->h:Lp/haeg/w/tj;

    .line 13
    invoke-interface {p1}, Lp/haeg/w/tj;->getAdUnitId()Ljava/lang/String;

    move-result-object v6

    iget-object p1, p0, Lp/haeg/w/b2$a;->a:Lp/haeg/w/b2;

    .line 14
    invoke-virtual {p1}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    move-result-object p1

    invoke-virtual {p1}, Lp/haeg/w/x1;->k()Lcom/appharbr/sdk/engine/listeners/AHListener;

    move-result-object v7

    move-object v8, p2

    move-object v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    .line 15
    invoke-virtual/range {v1 .. v11}, Lp/haeg/w/m;->a(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/String;Ljava/lang/String;Lcom/appharbr/sdk/engine/listeners/AHListener;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final a(Z)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 16
    :goto_0
    iget-object v0, p0, Lp/haeg/w/b2$a;->a:Lp/haeg/w/b2;

    invoke-virtual {v0}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_2

    .line 17
    :cond_1
    invoke-virtual {v0}, Lp/haeg/w/x1;->g()Lp/haeg/w/m;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 18
    iget-object v2, p0, Lp/haeg/w/b2$a;->a:Lp/haeg/w/b2;

    iget-object v2, v2, Lp/haeg/w/b2;->h:Lp/haeg/w/tj;

    if-nez v2, :cond_2

    goto :goto_2

    .line 19
    :cond_2
    invoke-virtual {v0}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 20
    invoke-virtual {v2}, Lp/haeg/w/ij;->i()Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    .line 21
    :goto_1
    iget-object v3, p0, Lp/haeg/w/b2$a;->a:Lp/haeg/w/b2;

    iget-object v3, v3, Lp/haeg/w/b2;->h:Lp/haeg/w/tj;

    invoke-interface {v3}, Lp/haeg/w/tj;->d()Lcom/appharbr/sdk/engine/AdSdk;

    move-result-object v4

    .line 22
    iget-object v3, p0, Lp/haeg/w/b2$a;->a:Lp/haeg/w/b2;

    iget-object v3, v3, Lp/haeg/w/b2;->h:Lp/haeg/w/tj;

    invoke-interface {v3}, Lp/haeg/w/tj;->getAdUnitId()Ljava/lang/String;

    move-result-object v5

    .line 23
    invoke-virtual {v0}, Lp/haeg/w/x1;->k()Lcom/appharbr/sdk/engine/listeners/AHListener;

    move-result-object v6

    .line 24
    iget-object v0, p0, Lp/haeg/w/b2$a;->a:Lp/haeg/w/b2;

    iget-object v0, v0, Lp/haeg/w/b2;->h:Lp/haeg/w/tj;

    invoke-interface {v0}, Lp/haeg/w/tj;->n()Lp/haeg/w/v0;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 25
    invoke-virtual {v0}, Lp/haeg/w/v0;->l()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 26
    iget-object p1, p0, Lp/haeg/w/b2$a;->a:Lp/haeg/w/b2;

    iget-object v3, p1, Lp/haeg/w/b2;->g:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    move-object v7, v6

    sget-object v6, Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;->NOT_ANALYZED_HOUSE_CAMPAIGN:Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

    invoke-virtual/range {v1 .. v7}, Lp/haeg/w/m;->a(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/String;Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;Lcom/appharbr/sdk/engine/listeners/AHListener;)V

    return-void

    :cond_4
    move-object v7, v6

    if-nez p1, :cond_5

    .line 27
    iget-object p1, p0, Lp/haeg/w/b2$a;->a:Lp/haeg/w/b2;

    iget-object v3, p1, Lp/haeg/w/b2;->g:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    move-object v6, v7

    invoke-virtual/range {v1 .. v6}, Lp/haeg/w/m;->a(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/String;Lcom/appharbr/sdk/engine/listeners/AHListener;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public a()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 28
    :goto_0
    iget-object v0, p0, Lp/haeg/w/b2$a;->a:Lp/haeg/w/b2;

    invoke-static {v0}, Lp/haeg/w/b2;->b(Lp/haeg/w/b2;)Z

    move-result v0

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
    iget-object v0, p0, Lp/haeg/w/b2$a;->a:Lp/haeg/w/b2;

    .line 2
    .line 3
    invoke-static {v0}, Lp/haeg/w/b2;->a(Lp/haeg/w/b2;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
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
    iget-object v0, p0, Lp/haeg/w/b2$a;->a:Lp/haeg/w/b2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp/haeg/w/v1;->r()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/b2$a;->a:Lp/haeg/w/b2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp/haeg/w/v1;->o()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iget-object v0, p0, Lp/haeg/w/b2$a;->a:Lp/haeg/w/b2;

    .line 15
    .line 16
    invoke-virtual {v0}, Lp/haeg/w/v1;->o()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lp/haeg/w/b2$a;->g()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lp/haeg/w/c5;->a()Lp/haeg/w/c5;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lp/haeg/w/d5;

    .line 32
    .line 33
    new-instance v2, Lem/v;

    .line 34
    .line 35
    invoke-direct {v2, p0}, Lem/v;-><init>(Lp/haeg/w/b2$a;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, v2}, Lp/haeg/w/d5;-><init>(Lp/haeg/w/d5$a;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lp/haeg/w/c5;->a(Lp/haeg/w/k7;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lp/haeg/w/b2$a;->a:Lp/haeg/w/b2;

    .line 45
    .line 46
    invoke-virtual {v0}, Lp/haeg/w/v1;->l()Lp/haeg/w/ya;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v1, Lp/haeg/w/xa;->h:Lp/haeg/w/xa;

    .line 51
    .line 52
    iget-object v2, p0, Lp/haeg/w/b2$a;->a:Lp/haeg/w/b2;

    .line 53
    .line 54
    iget-object v2, v2, Lp/haeg/w/b2;->h:Lp/haeg/w/tj;

    .line 55
    .line 56
    invoke-interface {v2}, Lp/haeg/w/tj;->f()Lp/haeg/w/z0;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v1, v2}, Lp/haeg/w/ya;->a(Lp/haeg/w/xa;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final e()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lp/haeg/w/b2$a;->a:Lp/haeg/w/b2;

    .line 2
    .line 3
    iget-object v1, v0, Lp/haeg/w/b2;->h:Lp/haeg/w/tj;

    .line 4
    .line 5
    invoke-interface {v1}, Lp/haeg/w/tj;->m()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Lp/haeg/w/nf;->d()Lp/haeg/w/nf;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lp/haeg/w/nf;->e()Ljava/util/regex/Pattern;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v1, v2}, Lp/haeg/w/ww;->a(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lp/haeg/w/b2;->a(Ljava/util/Set;)Z

    .line 22
    .line 23
    .line 24
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    return v0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    invoke-static {v0}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    return v0
.end method

.method public final g()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/b2$a;->a:Lp/haeg/w/b2;

    .line 2
    .line 3
    iget-object v0, v0, Lp/haeg/w/b2;->h:Lp/haeg/w/tj;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Lp/haeg/w/tj;->n()Lp/haeg/w/v0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lp/haeg/w/b2$a;->a:Lp/haeg/w/b2;

    .line 14
    .line 15
    invoke-virtual {v1}, Lp/haeg/w/v1;->l()Lp/haeg/w/ya;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lp/haeg/w/xa;->i:Lp/haeg/w/xa;

    .line 20
    .line 21
    invoke-virtual {v1, v2, v0}, Lp/haeg/w/ya;->a(Lp/haeg/w/xa;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method
