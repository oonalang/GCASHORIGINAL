.class public Lcom/appharbr/sdk/engine/AppHarbr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/appharbr/sdk/engine/AppHarbr;->a:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;Landroidx/lifecycle/Lifecycle;Ljava/lang/Object;ZLcom/appharbr/sdk/engine/listeners/AHListener;)Ljava/lang/Object;
    .locals 9
    .param p0    # Lcom/appharbr/sdk/engine/AdSdk;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/Lifecycle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/appharbr/sdk/engine/listeners/AHListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/appharbr/sdk/engine/AdSdk;",
            "Ljava/lang/Object;",
            "Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;",
            "Landroidx/lifecycle/Lifecycle;",
            "TR;Z",
            "Lcom/appharbr/sdk/engine/listeners/AHListener;",
            ")TR;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p0, :cond_1

    .line 4
    :try_start_0
    const-string v0, "Mediation SDK cannot be Null!"

    invoke-static {v0}, Lp/haeg/w/p;->b(Ljava/lang/String;)V

    return-object p4

    :catch_0
    move-exception v0

    goto :goto_2

    .line 5
    :cond_1
    sget-object v0, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    invoke-virtual {v0}, Lp/haeg/w/n3;->l()Lp/haeg/w/kg;

    move-result-object v0

    sget-object v1, Lp/haeg/w/kg;->a:Lp/haeg/w/kg;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v0, v1, :cond_2

    :goto_1
    move-object v6, p4

    goto/16 :goto_6

    .line 6
    :goto_2
    invoke-static {v0}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    .line 7
    :cond_2
    const-class v1, Lcom/appharbr/sdk/engine/AppHarbr;

    monitor-enter v1

    .line 8
    :try_start_1
    invoke-static {p3}, Lcom/appharbr/sdk/engine/AppHarbr;->a(Landroidx/lifecycle/Lifecycle;)Z

    move-result v0
    :try_end_1
    .catch Lp/haeg/w/j; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_3

    .line 9
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_7

    .line 10
    :cond_3
    :try_start_3
    new-instance v2, Lp/haeg/w/ej;
    :try_end_3
    .catch Lp/haeg/w/j; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p4

    move-object v7, p6

    :try_start_4
    invoke-direct/range {v2 .. v8}, Lp/haeg/w/ej;-><init>(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;Ljava/lang/Object;Lcom/appharbr/sdk/engine/listeners/AHListener;Ljava/lang/String;)V

    invoke-static {v2}, Lp/haeg/w/h5;->a(Lp/haeg/w/ej;)Lp/haeg/w/kj;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 11
    sget-object p1, Lcom/appharbr/sdk/engine/lifecycle/AdLifecycleObserver;->d:Lcom/appharbr/sdk/engine/lifecycle/AdLifecycleObserver$a;

    sget-object p2, Lcom/appharbr/sdk/engine/adformat/AdFormat;->BANNER:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    invoke-virtual {p1, v4, p2, p3}, Lcom/appharbr/sdk/engine/lifecycle/AdLifecycleObserver$a;->a(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;Landroidx/lifecycle/Lifecycle;)V

    .line 12
    instance-of p1, p0, Lp/haeg/w/qa;

    if-eqz p1, :cond_4

    .line 13
    sget-object p1, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    invoke-virtual {p1}, Lp/haeg/w/n3;->n()Lcom/appharbr/sdk/adapter/AdQualityAdapterManager;

    move-result-object p1

    iget-object p1, p1, Lcom/appharbr/sdk/adapter/AdQualityAdapterManager;->directMediationAdReferences:Lp/haeg/w/zi;

    move-object p3, p0

    check-cast p3, Lp/haeg/w/qa;

    invoke-virtual {p1, p2, v4, p3}, Lp/haeg/w/zi;->a(Lcom/appharbr/sdk/engine/adformat/AdFormat;Ljava/lang/Object;Lp/haeg/w/kj;)V

    goto :goto_4

    :catch_1
    move-exception v0

    :goto_3
    move-object p0, v0

    goto :goto_5

    .line 14
    :cond_4
    sget-object p1, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    invoke-virtual {p1}, Lp/haeg/w/n3;->o()Lp/haeg/w/zi;

    move-result-object p1

    invoke-virtual {p1, p2, v4, p0}, Lp/haeg/w/zi;->a(Lcom/appharbr/sdk/engine/adformat/AdFormat;Ljava/lang/Object;Lp/haeg/w/kj;)V

    :goto_4
    if-eqz p5, :cond_5

    .line 15
    invoke-interface {p0, v4}, Lp/haeg/w/kj;->b(Ljava/lang/Object;)V

    .line 16
    :cond_5
    invoke-interface {p0}, Lp/haeg/w/kj;->m()Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catch Lp/haeg/w/j; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz p0, :cond_6

    .line 17
    :try_start_5
    monitor-exit v1

    return-object p0

    :catch_2
    move-exception v0

    move-object v6, p4

    goto :goto_3

    .line 18
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lp/haeg/w/p;->b(Ljava/lang/String;)V

    .line 19
    :cond_6
    monitor-exit v1

    :goto_6
    return-object v6

    :goto_7
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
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
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/appharbr/sdk/engine/AppHarbr;->a:Ljava/lang/ref/WeakReference;

    .line 2
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lp/haeg/w/r;->a(Landroid/content/Context;)Lp/haeg/w/r;

    .line 3
    sget-object p0, Lp/haeg/w/oe;->a:Lp/haeg/w/oe;

    invoke-virtual {p0, p1}, Lp/haeg/w/oe;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Landroidx/lifecycle/Lifecycle;)Z
    .locals 2
    .param p0    # Landroidx/lifecycle/Lifecycle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 20
    :goto_0
    sget-object v0, Lp/haeg/w/h;->a:Lp/haeg/w/h;

    invoke-virtual {v0}, Lp/haeg/w/h;->f()Lp/haeg/w/ai;

    move-result-object v0

    .line 21
    const-string v1, "duc"

    invoke-virtual {v0, v1}, Lp/haeg/w/ai;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p0, :cond_1

    .line 22
    const-string p0, "*** Integration Error! - Publisher must pass Lifecycle reference when monitoring ads on Display ***"

    invoke-static {p0}, Lp/haeg/w/p;->b(Ljava/lang/String;)V

    .line 23
    sget-object p0, Lp/haeg/w/ab;->k:Lp/haeg/w/ab;

    const-string v0, "Missing Lifecycle reference while should notify on user consumed flag is on"

    invoke-static {p0, v0}, Lp/haeg/w/kt;->a(Lp/haeg/w/ab;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static addBannerView(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Landroidx/lifecycle/Lifecycle;Ljava/lang/Object;Lcom/appharbr/sdk/engine/listeners/AHListener;)Ljava/lang/Object;
    .locals 7
    .param p0    # Lcom/appharbr/sdk/engine/AdSdk;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/appharbr/sdk/engine/listeners/AHListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/appharbr/sdk/engine/AdSdk;",
            "Ljava/lang/Object;",
            "Landroidx/lifecycle/Lifecycle;",
            "TR;",
            "Lcom/appharbr/sdk/engine/listeners/AHListener;",
            ")TR;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    .line 4
    invoke-static/range {v0 .. v6}, Lcom/appharbr/sdk/engine/AppHarbr;->a(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;Landroidx/lifecycle/Lifecycle;Ljava/lang/Object;ZLcom/appharbr/sdk/engine/listeners/AHListener;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static addBannerView(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;Landroidx/lifecycle/Lifecycle;Ljava/lang/Object;Lcom/appharbr/sdk/engine/listeners/AHListener;)Ljava/lang/Object;
    .locals 7
    .param p0    # Lcom/appharbr/sdk/engine/AdSdk;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/Lifecycle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/appharbr/sdk/engine/listeners/AHListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/appharbr/sdk/engine/AdSdk;",
            "Ljava/lang/Object;",
            "Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;",
            "Landroidx/lifecycle/Lifecycle;",
            "TR;",
            "Lcom/appharbr/sdk/engine/listeners/AHListener;",
            ")TR;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    .line 5
    invoke-static/range {v0 .. v6}, Lcom/appharbr/sdk/engine/AppHarbr;->a(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;Landroidx/lifecycle/Lifecycle;Ljava/lang/Object;ZLcom/appharbr/sdk/engine/listeners/AHListener;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static addBannerView(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Ljava/lang/Object;Lcom/appharbr/sdk/engine/listeners/AHListener;)Ljava/lang/Object;
    .locals 7
    .param p0    # Lcom/appharbr/sdk/engine/AdSdk;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/appharbr/sdk/engine/listeners/AHListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/appharbr/sdk/engine/AdSdk;",
            "Ljava/lang/Object;",
            "TR;",
            "Lcom/appharbr/sdk/engine/listeners/AHListener;",
            ")TR;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v6, p3

    .line 3
    invoke-static/range {v0 .. v6}, Lcom/appharbr/sdk/engine/AppHarbr;->a(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;Landroidx/lifecycle/Lifecycle;Ljava/lang/Object;ZLcom/appharbr/sdk/engine/listeners/AHListener;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static addBannerView(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Landroidx/lifecycle/Lifecycle;Lcom/appharbr/sdk/engine/listeners/AHListener;)V
    .locals 7
    .param p0    # Lcom/appharbr/sdk/engine/AdSdk;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/appharbr/sdk/engine/listeners/AHListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v6, p3

    .line 2
    invoke-static/range {v0 .. v6}, Lcom/appharbr/sdk/engine/AppHarbr;->a(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;Landroidx/lifecycle/Lifecycle;Ljava/lang/Object;ZLcom/appharbr/sdk/engine/listeners/AHListener;)Ljava/lang/Object;

    return-void
.end method

.method public static addBannerView(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Lcom/appharbr/sdk/engine/listeners/AHListener;)V
    .locals 7
    .param p0    # Lcom/appharbr/sdk/engine/AdSdk;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/appharbr/sdk/engine/listeners/AHListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v6, p2

    .line 1
    invoke-static/range {v0 .. v6}, Lcom/appharbr/sdk/engine/AppHarbr;->a(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;Landroidx/lifecycle/Lifecycle;Ljava/lang/Object;ZLcom/appharbr/sdk/engine/listeners/AHListener;)Ljava/lang/Object;

    return-void
.end method

.method public static addBannerViewFromAdLoader(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Landroidx/lifecycle/Lifecycle;Lcom/appharbr/sdk/engine/listeners/AHListener;)V
    .locals 7
    .param p0    # Lcom/appharbr/sdk/engine/AdSdk;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/appharbr/sdk/engine/listeners/AHListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v6, p3

    .line 2
    invoke-static/range {v0 .. v6}, Lcom/appharbr/sdk/engine/AppHarbr;->a(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;Landroidx/lifecycle/Lifecycle;Ljava/lang/Object;ZLcom/appharbr/sdk/engine/listeners/AHListener;)Ljava/lang/Object;

    return-void
.end method

.method public static addBannerViewFromAdLoader(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;Landroidx/lifecycle/Lifecycle;Lcom/appharbr/sdk/engine/listeners/AHListener;)V
    .locals 7
    .param p0    # Lcom/appharbr/sdk/engine/AdSdk;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/Lifecycle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/appharbr/sdk/engine/listeners/AHListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p4

    .line 3
    invoke-static/range {v0 .. v6}, Lcom/appharbr/sdk/engine/AppHarbr;->a(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;Landroidx/lifecycle/Lifecycle;Ljava/lang/Object;ZLcom/appharbr/sdk/engine/listeners/AHListener;)Ljava/lang/Object;

    return-void
.end method

.method public static addBannerViewFromAdLoader(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Lcom/appharbr/sdk/engine/listeners/AHListener;)V
    .locals 7
    .param p0    # Lcom/appharbr/sdk/engine/AdSdk;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/appharbr/sdk/engine/listeners/AHListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v6, p2

    .line 1
    invoke-static/range {v0 .. v6}, Lcom/appharbr/sdk/engine/AppHarbr;->a(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;Landroidx/lifecycle/Lifecycle;Ljava/lang/Object;ZLcom/appharbr/sdk/engine/listeners/AHListener;)Ljava/lang/Object;

    return-void
.end method

.method public static addBannerViews(Ljava/util/List;Landroidx/lifecycle/Lifecycle;Lcom/appharbr/sdk/engine/listeners/AHListener;)Ljava/util/List;
    .locals 9
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroidx/lifecycle/Lifecycle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/appharbr/sdk/engine/listeners/AHListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/appharbr/sdk/engine/adformat/banner/BannerDetails;",
            ">;",
            "Landroidx/lifecycle/Lifecycle;",
            "Lcom/appharbr/sdk/engine/listeners/AHListener;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/appharbr/sdk/engine/adformat/banner/BannerDetails;

    .line 9
    invoke-virtual {v1}, Lcom/appharbr/sdk/engine/adformat/banner/BannerDetails;->getSdkAdNetwork()Lcom/appharbr/sdk/engine/AdSdk;

    move-result-object v2

    .line 10
    invoke-virtual {v1}, Lcom/appharbr/sdk/engine/adformat/banner/BannerDetails;->getAdViews()Ljava/lang/Object;

    move-result-object v3

    .line 11
    invoke-virtual {v1}, Lcom/appharbr/sdk/engine/adformat/banner/BannerDetails;->getInAppBidding()Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;

    move-result-object v4

    .line 12
    invoke-virtual {v1}, Lcom/appharbr/sdk/engine/adformat/banner/BannerDetails;->getAdListeners()Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    move-object v5, p1

    move-object v8, p2

    .line 13
    invoke-static/range {v2 .. v8}, Lcom/appharbr/sdk/engine/AppHarbr;->a(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;Landroidx/lifecycle/Lifecycle;Ljava/lang/Object;ZLcom/appharbr/sdk/engine/listeners/AHListener;)Ljava/lang/Object;

    move-result-object p1

    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object p1, v5

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method public static addBannerViews(Ljava/util/List;Lcom/appharbr/sdk/engine/listeners/AHListener;)Ljava/util/List;
    .locals 4
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/appharbr/sdk/engine/listeners/AHListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/appharbr/sdk/engine/adformat/banner/BannerDetails;",
            ">;",
            "Lcom/appharbr/sdk/engine/listeners/AHListener;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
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
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/appharbr/sdk/engine/adformat/banner/BannerDetails;

    .line 3
    invoke-virtual {v1}, Lcom/appharbr/sdk/engine/adformat/banner/BannerDetails;->getSdkAdNetwork()Lcom/appharbr/sdk/engine/AdSdk;

    move-result-object v2

    .line 4
    invoke-virtual {v1}, Lcom/appharbr/sdk/engine/adformat/banner/BannerDetails;->getAdViews()Ljava/lang/Object;

    move-result-object v3

    .line 5
    invoke-virtual {v1}, Lcom/appharbr/sdk/engine/adformat/banner/BannerDetails;->getAdListeners()Ljava/lang/Object;

    move-result-object v1

    .line 6
    invoke-static {v2, v3, v1, p1}, Lcom/appharbr/sdk/engine/AppHarbr;->addBannerView(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Ljava/lang/Object;Lcom/appharbr/sdk/engine/listeners/AHListener;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method public static addInterstitial(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;Ljava/lang/Object;Landroidx/lifecycle/Lifecycle;Lcom/appharbr/sdk/engine/listeners/AHListener;)Ljava/lang/Object;
    .locals 8
    .param p0    # Lcom/appharbr/sdk/engine/AdSdk;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroidx/lifecycle/Lifecycle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/appharbr/sdk/engine/listeners/AHListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/appharbr/sdk/engine/AdSdk;",
            "Ljava/lang/Object;",
            "Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;",
            "TR;",
            "Landroidx/lifecycle/Lifecycle;",
            "Lcom/appharbr/sdk/engine/listeners/AHListener;",
            ")TR;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    :try_start_0
    invoke-static {p1}, Lcom/appharbr/sdk/engine/AppHarbr;->removeInterstitial(Ljava/lang/Object;)V

    if-nez p0, :cond_1

    .line 5
    const-string v0, "Mediation SDK cannot be Null!"

    invoke-static {v0}, Lp/haeg/w/p;->b(Ljava/lang/String;)V

    return-object p3

    :catch_0
    move-exception v0

    goto :goto_2

    .line 6
    :cond_1
    sget-object v0, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    invoke-virtual {v0}, Lp/haeg/w/n3;->l()Lp/haeg/w/kg;

    move-result-object v0

    sget-object v1, Lp/haeg/w/kg;->a:Lp/haeg/w/kg;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v0, v1, :cond_2

    :goto_1
    move-object v5, p3

    goto :goto_6

    .line 7
    :goto_2
    invoke-static {v0}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    .line 8
    :cond_2
    :try_start_1
    invoke-static {p4}, Lcom/appharbr/sdk/engine/AppHarbr;->a(Landroidx/lifecycle/Lifecycle;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    .line 9
    :cond_3
    new-instance v1, Lp/haeg/w/ej;
    :try_end_1
    .catch Lp/haeg/w/j; {:try_start_1 .. :try_end_1} :catch_2

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p5

    :try_start_2
    invoke-direct/range {v1 .. v7}, Lp/haeg/w/ej;-><init>(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;Ljava/lang/Object;Lcom/appharbr/sdk/engine/listeners/AHListener;Ljava/lang/String;)V

    invoke-static {v1}, Lp/haeg/w/wg;->a(Lp/haeg/w/ej;)Lp/haeg/w/kj;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 10
    sget-object p1, Lcom/appharbr/sdk/engine/lifecycle/AdLifecycleObserver;->d:Lcom/appharbr/sdk/engine/lifecycle/AdLifecycleObserver$a;

    sget-object p2, Lcom/appharbr/sdk/engine/adformat/AdFormat;->INTERSTITIAL:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    invoke-virtual {p1, v3, p2, p4}, Lcom/appharbr/sdk/engine/lifecycle/AdLifecycleObserver$a;->a(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;Landroidx/lifecycle/Lifecycle;)V

    .line 11
    instance-of p1, p0, Lp/haeg/w/qa;

    if-eqz p1, :cond_4

    .line 12
    sget-object p1, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    invoke-virtual {p1}, Lp/haeg/w/n3;->n()Lcom/appharbr/sdk/adapter/AdQualityAdapterManager;

    move-result-object p1

    iget-object p1, p1, Lcom/appharbr/sdk/adapter/AdQualityAdapterManager;->directMediationAdReferences:Lp/haeg/w/zi;

    move-object p3, p0

    check-cast p3, Lp/haeg/w/qa;

    invoke-virtual {p1, p2, v3, p3}, Lp/haeg/w/zi;->a(Lcom/appharbr/sdk/engine/adformat/AdFormat;Ljava/lang/Object;Lp/haeg/w/kj;)V

    goto :goto_4

    :catch_1
    move-exception v0

    :goto_3
    move-object p0, v0

    goto :goto_5

    .line 13
    :cond_4
    sget-object p1, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    invoke-virtual {p1}, Lp/haeg/w/n3;->o()Lp/haeg/w/zi;

    move-result-object p1

    invoke-virtual {p1, p2, v3, p0}, Lp/haeg/w/zi;->a(Lcom/appharbr/sdk/engine/adformat/AdFormat;Ljava/lang/Object;Lp/haeg/w/kj;)V

    .line 14
    :goto_4
    invoke-interface {p0}, Lp/haeg/w/kj;->m()Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Lp/haeg/w/j; {:try_start_2 .. :try_end_2} :catch_1

    if-eqz p0, :cond_5

    return-object p0

    :catch_2
    move-exception v0

    move-object v5, p3

    goto :goto_3

    .line 15
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lp/haeg/w/p;->b(Ljava/lang/String;)V

    :cond_5
    :goto_6
    return-object v5
.end method

.method public static addInterstitial(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Ljava/lang/Object;Landroidx/lifecycle/Lifecycle;Lcom/appharbr/sdk/engine/listeners/AHListener;)Ljava/lang/Object;
    .locals 6
    .param p0    # Lcom/appharbr/sdk/engine/AdSdk;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/Lifecycle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/appharbr/sdk/engine/listeners/AHListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/appharbr/sdk/engine/AdSdk;",
            "Ljava/lang/Object;",
            "TR;",
            "Landroidx/lifecycle/Lifecycle;",
            "Lcom/appharbr/sdk/engine/listeners/AHListener;",
            ")TR;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 3
    invoke-static/range {v0 .. v5}, Lcom/appharbr/sdk/engine/AppHarbr;->addInterstitial(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;Ljava/lang/Object;Landroidx/lifecycle/Lifecycle;Lcom/appharbr/sdk/engine/listeners/AHListener;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static addInterstitial(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Ljava/lang/Object;Lcom/appharbr/sdk/engine/listeners/AHListener;)Ljava/lang/Object;
    .locals 6
    .param p0    # Lcom/appharbr/sdk/engine/AdSdk;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/appharbr/sdk/engine/listeners/AHListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/appharbr/sdk/engine/AdSdk;",
            "Ljava/lang/Object;",
            "TR;",
            "Lcom/appharbr/sdk/engine/listeners/AHListener;",
            ")TR;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v5, p3

    .line 2
    invoke-static/range {v0 .. v5}, Lcom/appharbr/sdk/engine/AppHarbr;->addInterstitial(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;Ljava/lang/Object;Landroidx/lifecycle/Lifecycle;Lcom/appharbr/sdk/engine/listeners/AHListener;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static addInterstitial(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Lcom/appharbr/sdk/engine/listeners/AHListener;)V
    .locals 6
    .param p0    # Lcom/appharbr/sdk/engine/AdSdk;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/appharbr/sdk/engine/listeners/AHListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v5, p2

    .line 1
    invoke-static/range {v0 .. v5}, Lcom/appharbr/sdk/engine/AppHarbr;->addInterstitial(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;Ljava/lang/Object;Landroidx/lifecycle/Lifecycle;Lcom/appharbr/sdk/engine/listeners/AHListener;)Ljava/lang/Object;

    return-void
.end method

.method public static addRewardedAd(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Landroidx/lifecycle/Lifecycle;Lcom/appharbr/sdk/engine/listeners/AHListener;)Ljava/lang/Object;
    .locals 6
    .param p0    # Lcom/appharbr/sdk/engine/AdSdk;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/appharbr/sdk/engine/listeners/AHListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    .line 2
    invoke-static/range {v0 .. v5}, Lcom/appharbr/sdk/engine/AppHarbr;->addRewardedAd(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;Ljava/lang/Object;Landroidx/lifecycle/Lifecycle;Lcom/appharbr/sdk/engine/listeners/AHListener;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static addRewardedAd(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;Ljava/lang/Object;Landroidx/lifecycle/Lifecycle;Lcom/appharbr/sdk/engine/listeners/AHListener;)Ljava/lang/Object;
    .locals 8
    .param p0    # Lcom/appharbr/sdk/engine/AdSdk;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/lifecycle/Lifecycle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/appharbr/sdk/engine/listeners/AHListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/appharbr/sdk/engine/AdSdk;",
            "Ljava/lang/Object;",
            "Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;",
            "TR;",
            "Landroidx/lifecycle/Lifecycle;",
            "Lcom/appharbr/sdk/engine/listeners/AHListener;",
            ")TR;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    :try_start_0
    invoke-static {p1}, Lcom/appharbr/sdk/engine/AppHarbr;->removeRewardedAd(Ljava/lang/Object;)V

    if-nez p0, :cond_1

    .line 6
    const-string v0, "Mediation SDK cannot be Null!"

    invoke-static {v0}, Lp/haeg/w/p;->b(Ljava/lang/String;)V

    return-object p3

    :catch_0
    move-exception v0

    goto :goto_2

    .line 7
    :cond_1
    sget-object v0, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    invoke-virtual {v0}, Lp/haeg/w/n3;->l()Lp/haeg/w/kg;

    move-result-object v0

    sget-object v1, Lp/haeg/w/kg;->a:Lp/haeg/w/kg;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v0, v1, :cond_2

    :catch_1
    :goto_1
    move-object v5, p3

    goto :goto_4

    .line 8
    :goto_2
    invoke-static {v0}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    .line 9
    :cond_2
    :try_start_1
    invoke-static {p4}, Lcom/appharbr/sdk/engine/AppHarbr;->a(Landroidx/lifecycle/Lifecycle;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    .line 10
    :cond_3
    new-instance v1, Lp/haeg/w/ej;
    :try_end_1
    .catch Lp/haeg/w/j; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p5

    :try_start_2
    invoke-direct/range {v1 .. v7}, Lp/haeg/w/ej;-><init>(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;Ljava/lang/Object;Lcom/appharbr/sdk/engine/listeners/AHListener;Ljava/lang/String;)V

    invoke-static {v1}, Lp/haeg/w/zs;->a(Lp/haeg/w/ej;)Lp/haeg/w/kj;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 11
    sget-object p1, Lcom/appharbr/sdk/engine/lifecycle/AdLifecycleObserver;->d:Lcom/appharbr/sdk/engine/lifecycle/AdLifecycleObserver$a;

    sget-object p2, Lcom/appharbr/sdk/engine/adformat/AdFormat;->REWARDED:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    invoke-virtual {p1, v3, p2, p4}, Lcom/appharbr/sdk/engine/lifecycle/AdLifecycleObserver$a;->a(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;Landroidx/lifecycle/Lifecycle;)V

    .line 12
    instance-of p1, p0, Lp/haeg/w/qa;

    if-eqz p1, :cond_4

    .line 13
    sget-object p1, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    invoke-virtual {p1}, Lp/haeg/w/n3;->n()Lcom/appharbr/sdk/adapter/AdQualityAdapterManager;

    move-result-object p1

    iget-object p1, p1, Lcom/appharbr/sdk/adapter/AdQualityAdapterManager;->directMediationAdReferences:Lp/haeg/w/zi;

    move-object p3, p0

    check-cast p3, Lp/haeg/w/qa;

    invoke-virtual {p1, p2, v3, p3}, Lp/haeg/w/zi;->a(Lcom/appharbr/sdk/engine/adformat/AdFormat;Ljava/lang/Object;Lp/haeg/w/kj;)V

    goto :goto_3

    .line 14
    :cond_4
    sget-object p1, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    invoke-virtual {p1}, Lp/haeg/w/n3;->o()Lp/haeg/w/zi;

    move-result-object p1

    invoke-virtual {p1, p2, v3, p0}, Lp/haeg/w/zi;->a(Lcom/appharbr/sdk/engine/adformat/AdFormat;Ljava/lang/Object;Lp/haeg/w/kj;)V

    .line 15
    :goto_3
    invoke-interface {p0}, Lp/haeg/w/kj;->m()Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Lp/haeg/w/j; {:try_start_2 .. :try_end_2} :catch_2

    if-eqz p0, :cond_5

    return-object p0

    :catch_2
    :cond_5
    :goto_4
    return-object v5
.end method

.method public static addRewardedAd(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Lcom/appharbr/sdk/engine/listeners/AHListener;)Ljava/lang/Object;
    .locals 6
    .param p0    # Lcom/appharbr/sdk/engine/AdSdk;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/appharbr/sdk/engine/listeners/AHListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v5, p2

    .line 1
    invoke-static/range {v0 .. v5}, Lcom/appharbr/sdk/engine/AppHarbr;->addRewardedAd(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;Ljava/lang/Object;Landroidx/lifecycle/Lifecycle;Lcom/appharbr/sdk/engine/listeners/AHListener;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static addRewardedAd(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Ljava/lang/Object;Landroidx/lifecycle/Lifecycle;Lcom/appharbr/sdk/engine/listeners/AHListener;)Ljava/lang/Object;
    .locals 6
    .param p0    # Lcom/appharbr/sdk/engine/AdSdk;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/Lifecycle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/appharbr/sdk/engine/listeners/AHListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/appharbr/sdk/engine/AdSdk;",
            "Ljava/lang/Object;",
            "TR;",
            "Landroidx/lifecycle/Lifecycle;",
            "Lcom/appharbr/sdk/engine/listeners/AHListener;",
            ")TR;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 4
    invoke-static/range {v0 .. v5}, Lcom/appharbr/sdk/engine/AppHarbr;->addRewardedAd(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;Ljava/lang/Object;Landroidx/lifecycle/Lifecycle;Lcom/appharbr/sdk/engine/listeners/AHListener;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static addRewardedAd(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Ljava/lang/Object;Lcom/appharbr/sdk/engine/listeners/AHListener;)Ljava/lang/Object;
    .locals 6
    .param p0    # Lcom/appharbr/sdk/engine/AdSdk;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/appharbr/sdk/engine/listeners/AHListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/appharbr/sdk/engine/AdSdk;",
            "Ljava/lang/Object;",
            "TR;",
            "Lcom/appharbr/sdk/engine/listeners/AHListener;",
            ")TR;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v5, p3

    .line 3
    invoke-static/range {v0 .. v5}, Lcom/appharbr/sdk/engine/AppHarbr;->addRewardedAd(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;Ljava/lang/Object;Landroidx/lifecycle/Lifecycle;Lcom/appharbr/sdk/engine/listeners/AHListener;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static addRewardedInterstitialAd(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Ljava/lang/Object;Landroidx/lifecycle/Lifecycle;Lcom/appharbr/sdk/engine/listeners/AHListener;)Ljava/lang/Object;
    .locals 8
    .param p0    # Lcom/appharbr/sdk/engine/AdSdk;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/Lifecycle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/appharbr/sdk/engine/listeners/AHListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/appharbr/sdk/engine/AdSdk;",
            "Ljava/lang/Object;",
            "TR;",
            "Landroidx/lifecycle/Lifecycle;",
            "Lcom/appharbr/sdk/engine/listeners/AHListener;",
            ")TR;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_1

    .line 3
    :try_start_0
    invoke-static {p1}, Lcom/appharbr/sdk/engine/AppHarbr;->removeRewardedInterstitialAd(Ljava/lang/Object;)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_3

    .line 4
    :cond_1
    new-instance v0, Lcom/appharbr/sdk/engine/mediators/admob/rewardedinterstitial/AHAdmobRewardedInterstitialAd;

    invoke-direct {v0}, Lcom/appharbr/sdk/engine/mediators/admob/rewardedinterstitial/AHAdmobRewardedInterstitialAd;-><init>()V

    move-object p1, v0

    :goto_1
    if-nez p0, :cond_2

    .line 5
    const-string v0, "Mediation SDK cannot be Null!"

    invoke-static {v0}, Lp/haeg/w/p;->b(Ljava/lang/String;)V

    return-object p2

    .line 6
    :cond_2
    sget-object v0, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    invoke-virtual {v0}, Lp/haeg/w/n3;->l()Lp/haeg/w/kg;

    move-result-object v0

    sget-object v1, Lp/haeg/w/kg;->a:Lp/haeg/w/kg;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v0, v1, :cond_3

    move-object v5, p2

    goto :goto_8

    :cond_3
    :goto_2
    move-object v3, p1

    goto :goto_4

    .line 7
    :goto_3
    invoke-static {v0}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    goto :goto_2

    .line 8
    :goto_4
    :try_start_1
    sget-object p1, Lp/haeg/w/bt;->a:Lp/haeg/w/bt$a;

    new-instance v1, Lp/haeg/w/ej;
    :try_end_1
    .catch Lp/haeg/w/j; {:try_start_1 .. :try_end_1} :catch_2

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    move-object v5, p2

    move-object v6, p4

    :try_start_2
    invoke-direct/range {v1 .. v7}, Lp/haeg/w/ej;-><init>(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;Ljava/lang/Object;Lcom/appharbr/sdk/engine/listeners/AHListener;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lp/haeg/w/bt$a;->a(Lp/haeg/w/ej;)Lp/haeg/w/kj;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 9
    sget-object p1, Lcom/appharbr/sdk/engine/lifecycle/AdLifecycleObserver;->d:Lcom/appharbr/sdk/engine/lifecycle/AdLifecycleObserver$a;

    sget-object p2, Lcom/appharbr/sdk/engine/adformat/AdFormat;->REWARDED_INTERSTITIAL:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    invoke-virtual {p1, v3, p2, p3}, Lcom/appharbr/sdk/engine/lifecycle/AdLifecycleObserver$a;->a(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;Landroidx/lifecycle/Lifecycle;)V

    .line 10
    instance-of p1, p0, Lp/haeg/w/qa;

    if-eqz p1, :cond_4

    .line 11
    sget-object p1, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    invoke-virtual {p1}, Lp/haeg/w/n3;->n()Lcom/appharbr/sdk/adapter/AdQualityAdapterManager;

    move-result-object p1

    iget-object p1, p1, Lcom/appharbr/sdk/adapter/AdQualityAdapterManager;->directMediationAdReferences:Lp/haeg/w/zi;

    move-object p3, p0

    check-cast p3, Lp/haeg/w/qa;

    invoke-virtual {p1, p2, v3, p3}, Lp/haeg/w/zi;->a(Lcom/appharbr/sdk/engine/adformat/AdFormat;Ljava/lang/Object;Lp/haeg/w/kj;)V

    goto :goto_6

    :catch_1
    move-exception v0

    :goto_5
    move-object p0, v0

    goto :goto_7

    .line 12
    :cond_4
    sget-object p1, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    invoke-virtual {p1}, Lp/haeg/w/n3;->o()Lp/haeg/w/zi;

    move-result-object p1

    invoke-virtual {p1, p2, v3, p0}, Lp/haeg/w/zi;->a(Lcom/appharbr/sdk/engine/adformat/AdFormat;Ljava/lang/Object;Lp/haeg/w/kj;)V

    .line 13
    :goto_6
    invoke-interface {p0}, Lp/haeg/w/kj;->m()Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Lp/haeg/w/j; {:try_start_2 .. :try_end_2} :catch_1

    if-eqz p0, :cond_5

    return-object p0

    :catch_2
    move-exception v0

    move-object v5, p2

    goto :goto_5

    .line 14
    :goto_7
    invoke-static {p0}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    :cond_5
    :goto_8
    return-object v5
.end method

.method public static addRewardedInterstitialAd(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Ljava/lang/Object;Lcom/appharbr/sdk/engine/listeners/AHListener;)Ljava/lang/Object;
    .locals 1
    .param p0    # Lcom/appharbr/sdk/engine/AdSdk;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/appharbr/sdk/engine/listeners/AHListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/appharbr/sdk/engine/AdSdk;",
            "Ljava/lang/Object;",
            "TR;",
            "Lcom/appharbr/sdk/engine/listeners/AHListener;",
            ")TR;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0, p3}, Lcom/appharbr/sdk/engine/AppHarbr;->addRewardedInterstitialAd(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Ljava/lang/Object;Landroidx/lifecycle/Lifecycle;Lcom/appharbr/sdk/engine/listeners/AHListener;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static addRewardedInterstitialAd(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Lcom/appharbr/sdk/engine/listeners/AHListener;)V
    .locals 1
    .param p0    # Lcom/appharbr/sdk/engine/AdSdk;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/appharbr/sdk/engine/listeners/AHListener;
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

    .line 1
    invoke-static {p0, p1, v0, v0, p2}, Lcom/appharbr/sdk/engine/AppHarbr;->addRewardedInterstitialAd(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Ljava/lang/Object;Landroidx/lifecycle/Lifecycle;Lcom/appharbr/sdk/engine/listeners/AHListener;)Ljava/lang/Object;

    return-void
.end method

.method public static closeRewardedAdNow(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    .line 2
    .line 3
    sget-object v1, Lcom/appharbr/sdk/engine/adformat/AdFormat;->REWARDED:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1}, Lp/haeg/w/n3;->a(Ljava/lang/String;Lcom/appharbr/sdk/engine/adformat/AdFormat;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static getContext()Landroid/content/Context;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/appharbr/sdk/engine/AppHarbr;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    return-object v0
.end method

.method public static getInterstitialResult(Ljava/lang/Object;)Lcom/appharbr/sdk/engine/AdResult;
    .locals 2
    .param p0    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    sget-object v1, Lcom/appharbr/sdk/engine/adformat/AdFormat;->INTERSTITIAL:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    invoke-virtual {v0, p0, v1}, Lp/haeg/w/n3;->a(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Lcom/appharbr/sdk/engine/AdResult;

    move-result-object p0

    return-object p0
.end method

.method public static getInterstitialResult(Ljava/lang/String;)Lcom/appharbr/sdk/engine/AdResult;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    sget-object v1, Lcom/appharbr/sdk/engine/adformat/AdFormat;->INTERSTITIAL:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    invoke-virtual {v0, p0, v1}, Lp/haeg/w/n3;->a(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Lcom/appharbr/sdk/engine/AdResult;

    move-result-object p0

    return-object p0
.end method

.method public static getInterstitialState(Ljava/lang/Object;)Lcom/appharbr/sdk/engine/AdStateResult;
    .locals 1
    .param p0    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/appharbr/sdk/engine/AppHarbr;->getInterstitialResult(Ljava/lang/Object;)Lcom/appharbr/sdk/engine/AdResult;

    move-result-object p0

    iget-object p0, p0, Lcom/appharbr/sdk/engine/AdResult;->adStateResult:Lcom/appharbr/sdk/engine/AdStateResult;

    return-object p0
.end method

.method public static getInterstitialState(Ljava/lang/String;)Lcom/appharbr/sdk/engine/AdStateResult;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p0}, Lcom/appharbr/sdk/engine/AppHarbr;->getInterstitialResult(Ljava/lang/String;)Lcom/appharbr/sdk/engine/AdResult;

    move-result-object p0

    iget-object p0, p0, Lcom/appharbr/sdk/engine/AdResult;->adStateResult:Lcom/appharbr/sdk/engine/AdStateResult;

    return-object p0
.end method

.method public static getRewardedInterstitialResult(Ljava/lang/Object;)Lcom/appharbr/sdk/engine/AdResult;
    .locals 2
    .param p0    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    sget-object v1, Lcom/appharbr/sdk/engine/adformat/AdFormat;->REWARDED_INTERSTITIAL:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    invoke-virtual {v0, p0, v1}, Lp/haeg/w/n3;->a(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Lcom/appharbr/sdk/engine/AdResult;

    move-result-object p0

    return-object p0
.end method

.method public static getRewardedInterstitialResult(Ljava/lang/String;)Lcom/appharbr/sdk/engine/AdResult;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    sget-object v1, Lcom/appharbr/sdk/engine/adformat/AdFormat;->REWARDED_INTERSTITIAL:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    invoke-virtual {v0, p0, v1}, Lp/haeg/w/n3;->a(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Lcom/appharbr/sdk/engine/AdResult;

    move-result-object p0

    return-object p0
.end method

.method public static getRewardedInterstitialState(Ljava/lang/Object;)Lcom/appharbr/sdk/engine/AdStateResult;
    .locals 1
    .param p0    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/appharbr/sdk/engine/AppHarbr;->getRewardedInterstitialResult(Ljava/lang/Object;)Lcom/appharbr/sdk/engine/AdResult;

    move-result-object p0

    iget-object p0, p0, Lcom/appharbr/sdk/engine/AdResult;->adStateResult:Lcom/appharbr/sdk/engine/AdStateResult;

    return-object p0
.end method

.method public static getRewardedInterstitialState(Ljava/lang/String;)Lcom/appharbr/sdk/engine/AdStateResult;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p0}, Lcom/appharbr/sdk/engine/AppHarbr;->getRewardedInterstitialResult(Ljava/lang/String;)Lcom/appharbr/sdk/engine/AdResult;

    move-result-object p0

    iget-object p0, p0, Lcom/appharbr/sdk/engine/AdResult;->adStateResult:Lcom/appharbr/sdk/engine/AdStateResult;

    return-object p0
.end method

.method public static getRewardedResult(Ljava/lang/Object;)Lcom/appharbr/sdk/engine/AdResult;
    .locals 2
    .param p0    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    sget-object v1, Lcom/appharbr/sdk/engine/adformat/AdFormat;->REWARDED:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    invoke-virtual {v0, p0, v1}, Lp/haeg/w/n3;->a(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Lcom/appharbr/sdk/engine/AdResult;

    move-result-object p0

    return-object p0
.end method

.method public static getRewardedResult(Ljava/lang/String;)Lcom/appharbr/sdk/engine/AdResult;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    sget-object v1, Lcom/appharbr/sdk/engine/adformat/AdFormat;->REWARDED:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    invoke-virtual {v0, p0, v1}, Lp/haeg/w/n3;->a(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Lcom/appharbr/sdk/engine/AdResult;

    move-result-object p0

    return-object p0
.end method

.method public static getRewardedState(Ljava/lang/Object;)Lcom/appharbr/sdk/engine/AdStateResult;
    .locals 1
    .param p0    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/appharbr/sdk/engine/AppHarbr;->getRewardedResult(Ljava/lang/Object;)Lcom/appharbr/sdk/engine/AdResult;

    move-result-object p0

    iget-object p0, p0, Lcom/appharbr/sdk/engine/AdResult;->adStateResult:Lcom/appharbr/sdk/engine/AdStateResult;

    return-object p0
.end method

.method public static getRewardedState(Ljava/lang/String;)Lcom/appharbr/sdk/engine/AdStateResult;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p0}, Lcom/appharbr/sdk/engine/AppHarbr;->getRewardedResult(Ljava/lang/String;)Lcom/appharbr/sdk/engine/AdResult;

    move-result-object p0

    iget-object p0, p0, Lcom/appharbr/sdk/engine/AdResult;->adStateResult:Lcom/appharbr/sdk/engine/AdStateResult;

    return-object p0
.end method

.method public static initialize(Landroid/content/Context;Lcom/appharbr/sdk/configuration/AHSdkConfiguration;Lcom/appharbr/sdk/engine/listeners/OnAppHarbrInitializationCompleteListener;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/appharbr/sdk/configuration/AHSdkConfiguration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/appharbr/sdk/engine/listeners/OnAppHarbrInitializationCompleteListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresPermission;
        value = "android.permission.INTERNET"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    invoke-virtual {v0, p1}, Lp/haeg/w/n3;->a(Lcom/appharbr/sdk/configuration/AHSdkConfiguration;)V

    .line 2
    invoke-virtual {p1}, Lcom/appharbr/sdk/configuration/AHSdkConfiguration;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lcom/appharbr/sdk/engine/AppHarbr;->initialize(Landroid/content/Context;Ljava/lang/String;Lcom/appharbr/sdk/engine/listeners/OnAppHarbrInitializationCompleteListener;)V

    return-void
.end method

.method public static initialize(Landroid/content/Context;Ljava/lang/String;Lcom/appharbr/sdk/engine/listeners/OnAppHarbrInitializationCompleteListener;)V
    .locals 7
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Landroidx/annotation/Size;
            value = 0x24L
        .end annotation
    .end param
    .param p2    # Lcom/appharbr/sdk/engine/listeners/OnAppHarbrInitializationCompleteListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresPermission;
        value = "android.permission.INTERNET"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget-object v0, Lp/haeg/w/h9;->a:Lp/haeg/w/h9;

    sget-object v1, Lp/haeg/w/ft$c;->a:Lp/haeg/w/ft$c;

    invoke-virtual {v0, v1}, Lp/haeg/w/h9;->a(Lp/haeg/w/ft;)V

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 5
    const-string v3, "----------------------- Initializing AppHarbr SDK -----------------------"

    invoke-static {v3}, Lp/haeg/w/p;->a(Ljava/lang/String;)V

    .line 6
    const-string v3, "----------------------- AppHarbr SDK Initialization Failed ("

    const-string v4, ") -----------------------"

    if-nez p0, :cond_1

    .line 7
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "Context"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lp/haeg/w/p;->b(Ljava/lang/String;)V

    if-eqz p2, :cond_8

    .line 8
    sget-object p0, Lcom/appharbr/sdk/engine/InitializationFailureReason;->MISSING_CONTEXT:Lcom/appharbr/sdk/engine/InitializationFailureReason;

    .line 9
    new-instance p1, Lp/haeg/w/ft$a;

    invoke-direct {p1, p0}, Lp/haeg/w/ft$a;-><init>(Lcom/appharbr/sdk/engine/InitializationFailureReason;)V

    invoke-virtual {v0, p1}, Lp/haeg/w/h9;->a(Lp/haeg/w/ft;)V

    .line 10
    invoke-interface {p2, p0}, Lcom/appharbr/sdk/engine/listeners/OnAppHarbrInitializationCompleteListener;->onFailure(Lcom/appharbr/sdk/engine/InitializationFailureReason;)V

    return-void

    .line 11
    :cond_1
    sget-object v5, Lp/haeg/w/ev;->a:Lp/haeg/w/ev;

    invoke-virtual {v5, p0}, Lp/haeg/w/ev;->a(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 12
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "WebView"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lp/haeg/w/p;->b(Ljava/lang/String;)V

    if-eqz p2, :cond_8

    .line 13
    sget-object p0, Lcom/appharbr/sdk/engine/InitializationFailureReason;->MISSING_WEBVIEW_PACKAGE:Lcom/appharbr/sdk/engine/InitializationFailureReason;

    .line 14
    new-instance p1, Lp/haeg/w/ft$a;

    invoke-direct {p1, p0}, Lp/haeg/w/ft$a;-><init>(Lcom/appharbr/sdk/engine/InitializationFailureReason;)V

    invoke-virtual {v0, p1}, Lp/haeg/w/h9;->a(Lp/haeg/w/ft;)V

    .line 15
    invoke-interface {p2, p0}, Lcom/appharbr/sdk/engine/listeners/OnAppHarbrInitializationCompleteListener;->onFailure(Lcom/appharbr/sdk/engine/InitializationFailureReason;)V

    return-void

    .line 16
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x24

    if-eq v5, v6, :cond_3

    goto/16 :goto_1

    .line 17
    :cond_3
    invoke-static {}, Lcom/appharbr/sdk/engine/AppHarbr;->isInitialized()Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v5, Lp/haeg/w/oe;->a:Lp/haeg/w/oe;

    .line 18
    invoke-virtual {v5}, Lp/haeg/w/oe;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v5, Lcom/appharbr/sdk/engine/AppHarbr;->a:Ljava/lang/ref/WeakReference;

    .line 19
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 20
    const-string p0, "------------- AppHarbr SDK Already Initialized Successfully -------------"

    invoke-static {p0}, Lp/haeg/w/p;->a(Ljava/lang/String;)V

    if-eqz p2, :cond_8

    .line 21
    invoke-interface {p2}, Lcom/appharbr/sdk/engine/listeners/OnAppHarbrInitializationCompleteListener;->onSuccess()V

    return-void

    .line 22
    :cond_4
    sget-object v5, Lp/haeg/w/rp;->a:Lp/haeg/w/rp;

    invoke-virtual {v5, p0}, Lp/haeg/w/rp;->b(Landroid/content/Context;)Lp/haeg/w/sp;

    move-result-object v5

    .line 23
    sget-object v6, Lcom/appharbr/sdk/engine/AppHarbr$a;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_6

    .line 24
    sget-object v3, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    invoke-virtual {v3}, Lp/haeg/w/n3;->l()Lp/haeg/w/kg;

    move-result-object v4

    sget-object v5, Lp/haeg/w/kg;->b:Lp/haeg/w/kg;

    if-ne v4, v5, :cond_5

    .line 25
    const-string p0, "----------------- AppHarbr SDK is During Initialization -----------------"

    invoke-static {p0}, Lp/haeg/w/p;->a(Ljava/lang/String;)V

    return-void

    .line 26
    :cond_5
    sget-object v4, Lp/haeg/w/ft$b;->a:Lp/haeg/w/ft$b;

    invoke-virtual {v0, v4}, Lp/haeg/w/h9;->a(Lp/haeg/w/ft;)V

    .line 27
    invoke-static {p0, p1}, Lcom/appharbr/sdk/engine/AppHarbr;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 28
    invoke-virtual {v3, v1, v2, p2}, Lp/haeg/w/n3;->a(JLcom/appharbr/sdk/engine/listeners/OnAppHarbrInitializationCompleteListener;)V

    if-eqz p2, :cond_8

    .line 29
    invoke-virtual {v3}, Lp/haeg/w/n3;->n()Lcom/appharbr/sdk/adapter/AdQualityAdapterManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/appharbr/sdk/adapter/AdQualityAdapterManager;->isMediationIntegrated()Z

    move-result p0

    if-nez p0, :cond_8

    .line 30
    const-string p0, "------------------ AppHarbr SDK Initialization done! --------------------"

    invoke-static {p0}, Lp/haeg/w/p;->a(Ljava/lang/String;)V

    .line 31
    invoke-interface {p2}, Lcom/appharbr/sdk/engine/listeners/OnAppHarbrInitializationCompleteListener;->onSuccess()V

    return-void

    .line 32
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "Permissions"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lp/haeg/w/p;->b(Ljava/lang/String;)V

    if-eqz p2, :cond_8

    .line 33
    sget-object p0, Lcom/appharbr/sdk/engine/InitializationFailureReason;->MISSING_INTERNET_PERMISSION:Lcom/appharbr/sdk/engine/InitializationFailureReason;

    .line 34
    new-instance p1, Lp/haeg/w/ft$a;

    invoke-direct {p1, p0}, Lp/haeg/w/ft$a;-><init>(Lcom/appharbr/sdk/engine/InitializationFailureReason;)V

    invoke-virtual {v0, p1}, Lp/haeg/w/h9;->a(Lp/haeg/w/ft;)V

    .line 35
    invoke-interface {p2, p0}, Lcom/appharbr/sdk/engine/listeners/OnAppHarbrInitializationCompleteListener;->onFailure(Lcom/appharbr/sdk/engine/InitializationFailureReason;)V

    return-void

    .line 36
    :cond_7
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "API_KEY"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lp/haeg/w/p;->b(Ljava/lang/String;)V

    if-eqz p2, :cond_8

    .line 37
    sget-object p0, Lcom/appharbr/sdk/engine/InitializationFailureReason;->INVALID_API_KEY:Lcom/appharbr/sdk/engine/InitializationFailureReason;

    .line 38
    new-instance p1, Lp/haeg/w/ft$a;

    invoke-direct {p1, p0}, Lp/haeg/w/ft$a;-><init>(Lcom/appharbr/sdk/engine/InitializationFailureReason;)V

    invoke-virtual {v0, p1}, Lp/haeg/w/h9;->a(Lp/haeg/w/ft;)V

    .line 39
    invoke-interface {p2, p0}, Lcom/appharbr/sdk/engine/listeners/OnAppHarbrInitializationCompleteListener;->onFailure(Lcom/appharbr/sdk/engine/InitializationFailureReason;)V

    :cond_8
    return-void
.end method

.method public static isInitialized()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp/haeg/w/n3;->l()Lp/haeg/w/kg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lp/haeg/w/kg;->d:Lp/haeg/w/kg;

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public static launchIntegrationDashboard(Lcom/appharbr/sdk/engine/AdSdk;)V
    .locals 3
    .param p0    # Lcom/appharbr/sdk/engine/AdSdk;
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
    sget-object v0, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp/haeg/w/n3;->l()Lp/haeg/w/kg;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lp/haeg/w/kg;->d:Lp/haeg/w/kg;

    .line 8
    .line 9
    if-eq v1, v2, :cond_1

    .line 10
    .line 11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "AppHarbr SDK Should Done Initialization Before Displaying Integration Dashboard - "

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lp/haeg/w/n3;->l()Lp/haeg/w/kg;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lp/haeg/w/p;->c(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-virtual {v0}, Lp/haeg/w/n3;->c()Lcom/appharbr/sdk/configuration/AHSdkConfiguration;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    invoke-virtual {v0}, Lp/haeg/w/n3;->c()Lcom/appharbr/sdk/configuration/AHSdkConfiguration;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/appharbr/sdk/configuration/AHSdkConfiguration;->c()Lcom/appharbr/sdk/configuration/AHSdkDebug;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/appharbr/sdk/configuration/AHSdkDebug;->isDebug()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-static {}, Lcom/appharbr/sdk/engine/AppHarbr;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    sget-object v1, Lcom/appharbr/sdk/configuration/dashboard/ui/DashboardActivity;->n:Lcom/appharbr/sdk/configuration/dashboard/ui/DashboardActivity$a;

    .line 64
    .line 65
    invoke-virtual {v1, v0, p0}, Lcom/appharbr/sdk/configuration/dashboard/ui/DashboardActivity$a;->a(Landroid/content/Context;Lcom/appharbr/sdk/engine/AdSdk;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    return-void

    .line 69
    :cond_4
    :goto_1
    const-string p0, "Integration Dashboard Display only on Debug Mode. Enable AppHarbr SDK Debug Mode using AHSdkDebug"

    .line 70
    .line 71
    invoke-static {p0}, Lp/haeg/w/p;->c(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public static notifyOnRewardedAdDisplayed(Lcom/appharbr/sdk/engine/listeners/AHRewardedAdDisplayListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lp/haeg/w/n3;->a(Lcom/appharbr/sdk/engine/listeners/AHRewardedAdDisplayListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static removeBannerView(Ljava/lang/Object;)V
    .locals 2
    .param p0    # Ljava/lang/Object;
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
    sget-object v0, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    .line 2
    .line 3
    sget-object v1, Lcom/appharbr/sdk/engine/adformat/AdFormat;->BANNER:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1}, Lp/haeg/w/n3;->b(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static removeBannerViews(Ljava/util/List;)V
    .locals 1
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/ViewGroup;",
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
    sget-object v0, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lp/haeg/w/n3;->a(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static removeInterstitial(Ljava/lang/Object;)V
    .locals 2
    .param p0    # Ljava/lang/Object;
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
    sget-object v0, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    .line 2
    .line 3
    sget-object v1, Lcom/appharbr/sdk/engine/adformat/AdFormat;->INTERSTITIAL:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1}, Lp/haeg/w/n3;->b(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static removeRewardedAd(Ljava/lang/Object;)V
    .locals 2
    .param p0    # Ljava/lang/Object;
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
    sget-object v0, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    .line 2
    .line 3
    sget-object v1, Lcom/appharbr/sdk/engine/adformat/AdFormat;->REWARDED:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1}, Lp/haeg/w/n3;->b(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static removeRewardedInterstitialAd(Ljava/lang/Object;)V
    .locals 2
    .param p0    # Ljava/lang/Object;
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
    sget-object v0, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    .line 2
    .line 3
    sget-object v1, Lcom/appharbr/sdk/engine/adformat/AdFormat;->REWARDED_INTERSTITIAL:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1}, Lp/haeg/w/n3;->b(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static shouldBlockNativeAd(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;Ljava/lang/String;)Lcom/appharbr/sdk/engine/AdResult;
    .locals 7
    .param p2    # Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {}, Lcom/appharbr/sdk/engine/AppHarbr;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    new-instance p0, Lcom/appharbr/sdk/engine/AdResult;

    sget-object p1, Lcom/appharbr/sdk/engine/AdStateResult;->UNKNOWN:Lcom/appharbr/sdk/engine/AdStateResult;

    invoke-direct {p0, p1}, Lcom/appharbr/sdk/engine/AdResult;-><init>(Lcom/appharbr/sdk/engine/AdStateResult;)V

    return-object p0

    .line 4
    :cond_1
    :try_start_0
    new-instance v0, Lp/haeg/w/ej;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lp/haeg/w/ej;-><init>(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;Ljava/lang/Object;Lcom/appharbr/sdk/engine/listeners/AHListener;Ljava/lang/String;)V

    invoke-static {v0}, Lp/haeg/w/an;->a(Lp/haeg/w/ej;)Lp/haeg/w/kj;

    move-result-object p0

    if-nez p0, :cond_2

    .line 5
    new-instance p0, Lcom/appharbr/sdk/engine/AdResult;

    sget-object p1, Lcom/appharbr/sdk/engine/AdStateResult;->VERIFIED:Lcom/appharbr/sdk/engine/AdStateResult;

    invoke-direct {p0, p1}, Lcom/appharbr/sdk/engine/AdResult;-><init>(Lcom/appharbr/sdk/engine/AdStateResult;)V

    return-object p0

    .line 6
    :cond_2
    instance-of p1, p0, Lp/haeg/w/c9;

    if-eqz p1, :cond_3

    .line 7
    sget-object p1, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    invoke-virtual {p1}, Lp/haeg/w/n3;->n()Lcom/appharbr/sdk/adapter/AdQualityAdapterManager;

    move-result-object p1

    iget-object p1, p1, Lcom/appharbr/sdk/adapter/AdQualityAdapterManager;->directMediationAdReferences:Lp/haeg/w/zi;

    sget-object p2, Lcom/appharbr/sdk/engine/adformat/AdFormat;->NATIVE:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    check-cast p0, Lp/haeg/w/qa;

    invoke-virtual {p1, p2, v2, p0}, Lp/haeg/w/zi;->a(Lcom/appharbr/sdk/engine/adformat/AdFormat;Ljava/lang/Object;Lp/haeg/w/kj;)V

    .line 8
    new-instance p0, Lcom/appharbr/sdk/engine/AdResult;

    sget-object p1, Lcom/appharbr/sdk/engine/AdStateResult;->UNKNOWN:Lcom/appharbr/sdk/engine/AdStateResult;

    invoke-direct {p0, p1}, Lcom/appharbr/sdk/engine/AdResult;-><init>(Lcom/appharbr/sdk/engine/AdStateResult;)V

    return-object p0

    .line 9
    :cond_3
    invoke-interface {p0}, Lp/haeg/w/kj;->e()Lcom/appharbr/sdk/engine/AdResult;

    move-result-object p0
    :try_end_0
    .catch Lp/haeg/w/j; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 10
    invoke-static {p0}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    .line 11
    new-instance p0, Lcom/appharbr/sdk/engine/AdResult;

    sget-object p1, Lcom/appharbr/sdk/engine/AdStateResult;->UNKNOWN:Lcom/appharbr/sdk/engine/AdStateResult;

    invoke-direct {p0, p1}, Lcom/appharbr/sdk/engine/AdResult;-><init>(Lcom/appharbr/sdk/engine/AdStateResult;)V

    return-object p0
.end method

.method public static shouldBlockNativeAd(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Ljava/lang/String;)Lcom/appharbr/sdk/engine/AdResult;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0, p2}, Lcom/appharbr/sdk/engine/AppHarbr;->shouldBlockNativeAd(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;Ljava/lang/String;)Lcom/appharbr/sdk/engine/AdResult;

    move-result-object p0

    return-object p0
.end method

.method public static useAsDirectMediation()Lcom/appharbr/sdk/adapter/AdQualityAdapterManager;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp/haeg/w/n3;->F()Lcom/appharbr/sdk/adapter/AdQualityAdapterManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
