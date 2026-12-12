.class public Lp/haeg/w/gn;
.super Lp/haeg/w/vw;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lp/haeg/w/vw;"
    }
.end annotation


# instance fields
.field public D:Lp/haeg/w/en;


# direct methods
.method public constructor <init>(Lp/haeg/w/qp;Lp/haeg/w/en;Lp/haeg/w/x9;Lcom/appharbr/sdk/engine/adformat/AdFormat;Ljava/lang/Object;Lp/haeg/w/ya;ZZLorg/json/JSONObject;)V
    .locals 8
    .param p3    # Lp/haeg/w/x9;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p9    # Lorg/json/JSONObject;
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
    const/4 v6, 0x1

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p4

    .line 4
    move-object v2, p5

    .line 5
    move-object v3, p6

    .line 6
    move v4, p7

    .line 7
    move/from16 v5, p8

    .line 8
    .line 9
    move-object/from16 v7, p9

    .line 10
    .line 11
    invoke-direct/range {v0 .. v7}, Lp/haeg/w/vw;-><init>(Lcom/appharbr/sdk/engine/adformat/AdFormat;Ljava/lang/Object;Lp/haeg/w/ya;ZZZLorg/json/JSONObject;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    .line 15
    .line 16
    iput-object p2, p0, Lp/haeg/w/gn;->D:Lp/haeg/w/en;

    .line 17
    .line 18
    iput-object p3, p0, Lp/haeg/w/vw;->g:Lp/haeg/w/x9;

    .line 19
    .line 20
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lp/haeg/w/vw;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    return-void
.end method

.method private synthetic a(Lp/haeg/w/qp;ZZLp/haeg/w/qp;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 29
    :goto_0
    :try_start_0
    invoke-virtual {p4}, Lp/haeg/w/qp;->i()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp/haeg/w/qp;->a(Lorg/json/JSONObject;)V

    .line 30
    invoke-direct {p0, p2, p3, p4}, Lp/haeg/w/gn;->a(ZZLp/haeg/w/qp;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 31
    invoke-static {p1}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method private a(ZZLp/haeg/w/qp;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 32
    :goto_0
    iget-object v0, p0, Lp/haeg/w/gn;->D:Lp/haeg/w/en;

    if-eqz v0, :cond_1

    .line 33
    invoke-interface {v0}, Lp/haeg/w/tj;->n()Lp/haeg/w/v0;

    move-result-object v0

    invoke-virtual {p3, v0}, Lp/haeg/w/qp;->a(Lp/haeg/w/v0;)V

    .line 34
    :cond_1
    new-instance v1, Lp/haeg/w/ws;

    new-instance v7, Lem/m0;

    invoke-direct {v7, p2, p3}, Lem/m0;-><init>(ZLp/haeg/w/qp;)V

    const/4 v4, 0x0

    const-class v6, Lp/haeg/w/l;

    move v2, p1

    move v3, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v7}, Lp/haeg/w/ws;-><init>(ZZZLp/haeg/w/qp;Ljava/lang/Class;Lp/haeg/w/ua;)V

    .line 35
    invoke-virtual {p0}, Lp/haeg/w/vw;->h()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 36
    iget-object p1, p0, Lp/haeg/w/vw;->s:Lp/haeg/w/ki;

    invoke-virtual {p1, v1}, Lp/haeg/w/ki;->a(Ljava/lang/Object;)V

    return-void

    .line 37
    :cond_2
    invoke-static {}, Lp/haeg/w/hn;->a()Lp/haeg/w/hn;

    move-result-object p1

    invoke-virtual {p1, v1}, Lp/haeg/w/hn;->c(Lp/haeg/w/k5;)V

    return-void
.end method

.method public static synthetic b(Lp/haeg/w/va;Ljava/lang/String;Lp/haeg/w/l;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    return-void
.end method

.method public static synthetic b(ZLp/haeg/w/qp;Lp/haeg/w/va;Ljava/lang/String;Lp/haeg/w/l;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p0, :cond_1

    .line 17
    invoke-static {}, Lcom/appharbr/sdk/engine/features/samplead/SampleAdDataHandler;->getInstance()Lcom/appharbr/sdk/engine/features/samplead/SampleAdDataHandler;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/appharbr/sdk/engine/features/samplead/SampleAdDataHandler;->saveOrUpdateSample(Lp/haeg/w/qp;)V

    :cond_1
    return-void
.end method

.method private synthetic j(Ljava/lang/ref/WeakReference;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lp/haeg/w/gn;->i(Ljava/lang/ref/WeakReference;)V

    return-void
.end method

.method private synthetic k(Ljava/lang/ref/WeakReference;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/webkit/WebView;

    .line 6
    .line 7
    new-instance v1, Lem/n0;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lem/n0;-><init>(Lp/haeg/w/gn;Ljava/lang/ref/WeakReference;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic w(Lp/haeg/w/gn;Ljava/lang/ref/WeakReference;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lp/haeg/w/gn;->k(Ljava/lang/ref/WeakReference;)V

    return-void
.end method

.method public static synthetic x(Lp/haeg/w/gn;Lp/haeg/w/qp;ZZLp/haeg/w/qp;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lp/haeg/w/gn;->a(Lp/haeg/w/qp;ZZLp/haeg/w/qp;)V

    return-void
.end method

.method public static synthetic y(Lp/haeg/w/gn;Ljava/lang/ref/WeakReference;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lp/haeg/w/gn;->j(Ljava/lang/ref/WeakReference;)V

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

    .line 12
    :goto_0
    invoke-super {p0}, Lp/haeg/w/vw;->a()V

    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lp/haeg/w/gn;->D:Lp/haeg/w/en;

    return-void
.end method

.method public a(Ljava/lang/Object;Lorg/json/JSONObject;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 14
    :goto_0
    :try_start_0
    iget-object v0, p0, Lp/haeg/w/vw;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 15
    invoke-virtual {p0, p1}, Lp/haeg/w/gn;->b(Ljava/lang/Object;)V

    .line 16
    invoke-virtual {p0}, Lp/haeg/w/gn;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {p0}, Lp/haeg/w/vw;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 18
    :cond_2
    invoke-virtual {p0, p1}, Lp/haeg/w/gn;->c(Ljava/lang/Object;)V

    .line 19
    invoke-virtual {p0, p1, p2}, Lp/haeg/w/gn;->b(Ljava/lang/Object;Lorg/json/JSONObject;)V

    .line 20
    :goto_1
    iget-object p1, p0, Lp/haeg/w/vw;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 21
    iget-object p1, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    invoke-virtual {p1, p2}, Lp/haeg/w/qp;->a(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method

.method public a(Ljava/lang/Object;Lorg/json/JSONObject;Lp/haeg/w/g5;ZZ)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lp/haeg/w/g5;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lorg/json/JSONObject;",
            "Lp/haeg/w/g5;",
            "ZZ)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 22
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/gn;->j()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lp/haeg/w/vw;->i()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    .line 23
    :cond_1
    iget-object p1, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    invoke-virtual {p1, p2}, Lp/haeg/w/qp;->a(Lorg/json/JSONObject;)V

    .line 24
    new-instance p1, Lp/haeg/w/qp;

    iget-object p2, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    invoke-virtual {p2}, Lp/haeg/w/qp;->p()Ljava/util/UUID;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lp/haeg/w/qp;-><init>(Lp/haeg/w/qp;Ljava/util/UUID;)V

    if-eqz p3, :cond_2

    .line 25
    invoke-virtual {p1, p3}, Lp/haeg/w/qp;->a(Lp/haeg/w/g5;)V

    .line 26
    :cond_2
    iget-object p2, p0, Lp/haeg/w/vw;->g:Lp/haeg/w/x9;

    if-eqz p2, :cond_3

    .line 27
    invoke-virtual {p0, p4, p5, p1}, Lp/haeg/w/gn;->b(ZZLp/haeg/w/qp;)V

    return-void

    .line 28
    :cond_3
    invoke-direct {p0, p4, p5, p1}, Lp/haeg/w/gn;->a(ZZLp/haeg/w/qp;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public a(Ljava/lang/String;Lp/haeg/w/tj;Lp/haeg/w/dn;Lp/haeg/w/x9;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lp/haeg/w/tj;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lp/haeg/w/dn;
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
    invoke-virtual {p0, p2}, Lp/haeg/w/vw;->a(Lp/haeg/w/tj;)V

    .line 3
    iget-object p1, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    invoke-interface {p2}, Lp/haeg/w/tj;->d()Lcom/appharbr/sdk/engine/AdSdk;

    move-result-object p2

    invoke-virtual {p1, p2}, Lp/haeg/w/qp;->b(Lcom/appharbr/sdk/engine/AdSdk;)V

    .line 4
    iget-object p1, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    iget-object p2, p0, Lp/haeg/w/vw;->A:Lorg/json/JSONObject;

    invoke-virtual {p1, p2}, Lp/haeg/w/qp;->b(Lorg/json/JSONObject;)V

    .line 5
    iput-object p3, p0, Lp/haeg/w/vw;->f:Lp/haeg/w/dn;

    .line 6
    iput-object p4, p0, Lp/haeg/w/vw;->g:Lp/haeg/w/x9;

    .line 7
    new-instance p1, Lp/haeg/w/za;

    sget-object p2, Lp/haeg/w/xa;->e:Lp/haeg/w/xa;

    new-instance p3, Lem/l0;

    invoke-direct {p3, p0}, Lem/l0;-><init>(Lp/haeg/w/gn;)V

    invoke-direct {p1, p2, p3}, Lp/haeg/w/za;-><init>(Lp/haeg/w/xa;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lp/haeg/w/vw;->w:Lp/haeg/w/za;

    .line 8
    sget-object p1, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    invoke-virtual {p1}, Lp/haeg/w/n3;->d()Lp/haeg/w/ya;

    move-result-object p1

    iget-object p2, p0, Lp/haeg/w/vw;->w:Lp/haeg/w/za;

    invoke-virtual {p1, p2}, Lp/haeg/w/ya;->a(Lp/haeg/w/za;)V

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

    .line 9
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/vw;->q()V

    if-eqz p1, :cond_2

    .line 10
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 11
    :cond_1
    new-instance v0, Lem/o0;

    invoke-direct {v0, p0, p1}, Lem/o0;-><init>(Lp/haeg/w/gn;Ljava/lang/ref/WeakReference;)V

    invoke-static {v0}, Lp/haeg/w/dv;->a(Ljava/lang/Runnable;)V

    :cond_2
    :goto_1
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

    .line 1
    :goto_0
    return-void
.end method

.method public b()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    invoke-virtual {v0}, Lp/haeg/w/qp;->z()V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object v0, p0, Lp/haeg/w/gn;->D:Lp/haeg/w/en;

    if-nez v0, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object v1, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    invoke-interface {v0, p1}, Lp/haeg/w/tj;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lp/haeg/w/qp;->b(Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    iget-object v0, p0, Lp/haeg/w/gn;->D:Lp/haeg/w/en;

    invoke-interface {v0}, Lp/haeg/w/tj;->o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp/haeg/w/qp;->f(Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    iget-object v0, p0, Lp/haeg/w/gn;->D:Lp/haeg/w/en;

    invoke-interface {v0}, Lp/haeg/w/tj;->r()Lp/haeg/w/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp/haeg/w/qp;->a(Lp/haeg/w/b;)V

    .line 7
    iget-object p1, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    iget-object v0, p0, Lp/haeg/w/gn;->D:Lp/haeg/w/en;

    invoke-interface {v0}, Lp/haeg/w/en;->l()Lp/haeg/w/dn;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp/haeg/w/qp;->a(Lp/haeg/w/dn;)V

    .line 8
    iget-object p1, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    iget-object v0, p0, Lp/haeg/w/gn;->D:Lp/haeg/w/en;

    invoke-interface {v0}, Lp/haeg/w/tj;->s()Lcom/appharbr/sdk/engine/AdSdk;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp/haeg/w/qp;->c(Lcom/appharbr/sdk/engine/AdSdk;)V

    .line 9
    iget-object p1, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    iget-object v0, p0, Lp/haeg/w/gn;->D:Lp/haeg/w/en;

    invoke-interface {v0}, Lp/haeg/w/tj;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp/haeg/w/qp;->a(Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    iget-object v0, p0, Lp/haeg/w/gn;->D:Lp/haeg/w/en;

    invoke-interface {v0}, Lp/haeg/w/tj;->d()Lcom/appharbr/sdk/engine/AdSdk;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp/haeg/w/qp;->b(Lcom/appharbr/sdk/engine/AdSdk;)V

    .line 11
    iget-object p1, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lp/haeg/w/qp;->g(Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    iget-object v0, p0, Lp/haeg/w/gn;->D:Lp/haeg/w/en;

    invoke-interface {v0}, Lp/haeg/w/tj;->n()Lp/haeg/w/v0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp/haeg/w/qp;->a(Lp/haeg/w/v0;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;Lorg/json/JSONObject;)V
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p2, :cond_1

    goto :goto_1

    .line 13
    :cond_1
    iget-object v0, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lp/haeg/w/qp;->u()Lcom/appharbr/sdk/engine/adformat/AdFormat;

    move-result-object v0

    invoke-static {v0}, Lp/haeg/w/dv;->a(Lcom/appharbr/sdk/engine/adformat/AdFormat;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 14
    invoke-static {}, Lcom/appharbr/sdk/engine/features/samplead/SampleAdDataHandler;->getInstance()Lcom/appharbr/sdk/engine/features/samplead/SampleAdDataHandler;

    move-result-object v0

    iget-object v1, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    invoke-virtual {v0, v1}, Lcom/appharbr/sdk/engine/features/samplead/SampleAdDataHandler;->shouldSendSample(Lp/haeg/w/qp;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .line 15
    invoke-virtual/range {v1 .. v6}, Lp/haeg/w/gn;->a(Ljava/lang/Object;Lorg/json/JSONObject;Lp/haeg/w/g5;ZZ)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final b(ZZLp/haeg/w/qp;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 16
    :goto_0
    iget-object v0, p0, Lp/haeg/w/vw;->g:Lp/haeg/w/x9;

    new-instance v1, Lem/p0;

    invoke-direct {v1, p0, p3, p1, p2}, Lem/p0;-><init>(Lp/haeg/w/gn;Lp/haeg/w/qp;ZZ)V

    invoke-interface {v0, p3, v1}, Lp/haeg/w/x9;->a(Lp/haeg/w/qp;Lp/haeg/w/y9;)V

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
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object p1, p0, Lp/haeg/w/vw;->h:Lp/haeg/w/ya;

    if-eqz p1, :cond_1

    .line 3
    sget-object v0, Lp/haeg/w/xa;->m:Lp/haeg/w/xa;

    iget-object v1, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    invoke-virtual {p1, v0, v1}, Lp/haeg/w/ya;->a(Lp/haeg/w/xa;Ljava/lang/Object;)V

    .line 4
    :cond_1
    iget-object p1, p0, Lp/haeg/w/gn;->D:Lp/haeg/w/en;

    if-eqz p1, :cond_2

    .line 5
    iget-object v0, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    invoke-interface {p1}, Lp/haeg/w/tj;->n()Lp/haeg/w/v0;

    move-result-object p1

    invoke-virtual {v0, p1}, Lp/haeg/w/qp;->a(Lp/haeg/w/v0;)V

    .line 6
    :cond_2
    new-instance p1, Lp/haeg/w/kf;

    iget-object v0, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    new-instance v1, Lem/q0;

    invoke-direct {v1}, Lem/q0;-><init>()V

    const-class v2, Lp/haeg/w/l;

    invoke-direct {p1, v0, v2, v1}, Lp/haeg/w/kf;-><init>(Lp/haeg/w/qp;Ljava/lang/Class;Lp/haeg/w/ua;)V

    .line 7
    invoke-virtual {p0}, Lp/haeg/w/vw;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 8
    iget-object v0, p0, Lp/haeg/w/vw;->s:Lp/haeg/w/ki;

    invoke-virtual {v0, p1}, Lp/haeg/w/ki;->a(Ljava/lang/Object;)V

    return-void

    .line 9
    :cond_3
    iget-object v0, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    invoke-virtual {p0, v0}, Lp/haeg/w/vw;->b(Lp/haeg/w/qp;)V

    .line 10
    iget-object v0, p0, Lp/haeg/w/vw;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 11
    invoke-static {}, Lp/haeg/w/hn;->a()Lp/haeg/w/hn;

    move-result-object v0

    invoke-virtual {v0, p1}, Lp/haeg/w/hn;->c(Lp/haeg/w/k5;)V

    return-void
.end method

.method public final i(Ljava/lang/ref/WeakReference;)V
    .locals 3
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Landroidx/annotation/NonNull;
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

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/webkit/WebView;

    .line 6
    .line 7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v2, 0x1a

    .line 10
    .line 11
    if-lt v1, v2, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {p0}, Lp/haeg/w/vw;->g()V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lp/haeg/w/gn$a;

    .line 24
    .line 25
    invoke-static {v0}, Landroidx/webkit/internal/r;->a(Landroid/webkit/WebView;)Landroid/webkit/WebViewClient;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {v1, p0, v2, p1}, Lp/haeg/w/gn$a;-><init>(Lp/haeg/w/gn;Landroid/webkit/WebViewClient;Ljava/lang/ref/WeakReference;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p0, p1, v0}, Lp/haeg/w/vw;->a(Ljava/lang/ref/WeakReference;Lp/haeg/w/d5;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_1
    return-void
.end method

.method public j()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lp/haeg/w/gn;->D:Lp/haeg/w/en;

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0}, Lp/haeg/w/tj;->s()Lcom/appharbr/sdk/engine/AdSdk;

    move-result-object v0

    sget-object v1, Lcom/appharbr/sdk/engine/AdSdk;->GAM:Lcom/appharbr/sdk/engine/AdSdk;

    if-ne v0, v1, :cond_1

    sget-object v0, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    .line 4
    invoke-virtual {v0}, Lp/haeg/w/n3;->c()Lcom/appharbr/sdk/configuration/AHSdkConfiguration;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v0}, Lp/haeg/w/n3;->c()Lcom/appharbr/sdk/configuration/AHSdkConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appharbr/sdk/configuration/AHSdkConfiguration;->e()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lp/haeg/w/vw;->e:Lp/haeg/w/qp;

    invoke-virtual {v1}, Lp/haeg/w/qp;->j()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public w()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/vw;->t()V

    return-void
.end method
