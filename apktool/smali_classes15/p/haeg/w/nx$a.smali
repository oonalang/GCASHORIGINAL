.class public final Lp/haeg/w/nx$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/banner/BannerAdEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp/haeg/w/nx;-><init>(Lp/haeg/w/ej;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0002H\u0016J\u0012\u0010\n\u001a\u00020\u00022\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u0008\u0010\u000b\u001a\u00020\u0002H\u0016J\u0008\u0010\u000c\u001a\u00020\u0002H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "p/haeg/w/nx$a",
        "Lcom/yandex/mobile/ads/banner/BannerAdEventListener;",
        "",
        "onAdClicked",
        "Lcom/yandex/mobile/ads/common/AdRequestError;",
        "error",
        "onAdFailedToLoad",
        "onAdLoaded",
        "Lcom/yandex/mobile/ads/common/ImpressionData;",
        "impressionData",
        "onImpression",
        "onLeftApplication",
        "onReturnedToApplication",
        "appharbr_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic a:Lp/haeg/w/nx;


# direct methods
.method public constructor <init>(Lp/haeg/w/nx;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lp/haeg/w/nx$a;->a:Lp/haeg/w/nx;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/nx$a;->a:Lp/haeg/w/nx;

    .line 2
    .line 3
    invoke-static {v0}, Lp/haeg/w/nx;->a(Lp/haeg/w/nx;)Lp/haeg/w/u1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Lp/haeg/w/u1;->onAdClicked()V

    .line 10
    .line 11
    .line 12
    :cond_1
    const-string v0, "Yandex onAdClicked"

    .line 13
    .line 14
    invoke-static {v0}, Lp/haeg/w/p;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lp/haeg/w/nx$a;->a:Lp/haeg/w/nx;

    .line 18
    .line 19
    invoke-static {v0}, Lp/haeg/w/nx;->d(Lp/haeg/w/nx;)Lcom/yandex/mobile/ads/banner/BannerAdEventListener;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/yandex/mobile/ads/banner/BannerAdEventListener;->onAdClicked()V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method public onAdFailedToLoad(Lcom/yandex/mobile/ads/common/AdRequestError;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/common/AdRequestError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "Yandex onAdFailedToShow"

    .line 7
    .line 8
    invoke-static {p1}, Lp/haeg/w/p;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onAdLoaded()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/nx$a;->a:Lp/haeg/w/nx;

    .line 2
    .line 3
    invoke-static {v0}, Lp/haeg/w/nx;->e(Lp/haeg/w/nx;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp/haeg/w/nx$a;->a:Lp/haeg/w/nx;

    .line 7
    .line 8
    invoke-static {v0}, Lp/haeg/w/nx;->c(Lp/haeg/w/nx;)Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/yandex/mobile/ads/banner/BannerAdView;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2, v2}, Lp/haeg/w/nx;->a(Lcom/yandex/mobile/ads/banner/BannerAdView;Ljava/lang/String;Ljava/lang/Object;)Lp/haeg/w/ij;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lp/haeg/w/nx$a;->a:Lp/haeg/w/nx;

    .line 24
    .line 25
    invoke-static {v1}, Lp/haeg/w/nx;->c(Lp/haeg/w/nx;)Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const-string v4, "YandexMediationAdapter"

    .line 37
    .line 38
    invoke-static {v1, v3, v0, v4}, Lp/haeg/w/nx;->a(Lp/haeg/w/nx;Ljava/lang/Object;Lp/haeg/w/ij;Ljava/lang/String;)Lp/haeg/w/x1;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "createAdNetworkParams(\n \u2026ionAdapter\"\n            )"

    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lp/haeg/w/x1;->a()Lkotlinx/coroutines/CoroutineScope;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-instance v6, Lp/haeg/w/nx$a$a;

    .line 52
    .line 53
    iget-object v1, p0, Lp/haeg/w/nx$a;->a:Lp/haeg/w/nx;

    .line 54
    .line 55
    invoke-direct {v6, v1, v0, v2}, Lp/haeg/w/nx$a$a;-><init>(Lp/haeg/w/nx;Lp/haeg/w/x1;Lkotlin/coroutines/Continuation;)V

    .line 56
    .line 57
    .line 58
    const/4 v7, 0x3

    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Lp/haeg/w/nx$a$b;

    .line 67
    .line 68
    iget-object v2, p0, Lp/haeg/w/nx$a;->a:Lp/haeg/w/nx;

    .line 69
    .line 70
    invoke-direct {v1, v2}, Lp/haeg/w/nx$a$b;-><init>(Lp/haeg/w/nx;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public onImpression(Lcom/yandex/mobile/ads/common/ImpressionData;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/common/ImpressionData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Yandex onAdImpression"

    .line 2
    .line 3
    invoke-static {v0}, Lp/haeg/w/p;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp/haeg/w/nx$a;->a:Lp/haeg/w/nx;

    .line 7
    .line 8
    invoke-static {v0}, Lp/haeg/w/nx;->d(Lp/haeg/w/nx;)Lcom/yandex/mobile/ads/banner/BannerAdEventListener;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/banner/BannerAdEventListener;->onImpression(Lcom/yandex/mobile/ads/common/ImpressionData;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public onLeftApplication()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/nx$a;->a:Lp/haeg/w/nx;

    .line 2
    .line 3
    invoke-static {v0}, Lp/haeg/w/nx;->a(Lp/haeg/w/nx;)Lp/haeg/w/u1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Lp/haeg/w/u1;->onAdClosed()V

    .line 10
    .line 11
    .line 12
    :cond_1
    const-string v0, "Yandex onLeftApplication"

    .line 13
    .line 14
    invoke-static {v0}, Lp/haeg/w/p;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lp/haeg/w/nx$a;->a:Lp/haeg/w/nx;

    .line 18
    .line 19
    invoke-static {v0}, Lp/haeg/w/nx;->d(Lp/haeg/w/nx;)Lcom/yandex/mobile/ads/banner/BannerAdEventListener;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/yandex/mobile/ads/banner/BannerAdEventListener;->onLeftApplication()V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method public onReturnedToApplication()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/nx$a;->a:Lp/haeg/w/nx;

    .line 2
    .line 3
    invoke-static {v0}, Lp/haeg/w/nx;->a(Lp/haeg/w/nx;)Lp/haeg/w/u1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lp/haeg/w/nx$a;->a:Lp/haeg/w/nx;

    .line 10
    .line 11
    invoke-static {v1}, Lp/haeg/w/nx;->c(Lp/haeg/w/nx;)Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1}, Lp/haeg/w/u1;->a(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    const-string v0, "Yandex onLeftApplication"

    .line 23
    .line 24
    invoke-static {v0}, Lp/haeg/w/p;->a(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lp/haeg/w/nx$a;->a:Lp/haeg/w/nx;

    .line 28
    .line 29
    invoke-static {v0}, Lp/haeg/w/nx;->d(Lp/haeg/w/nx;)Lcom/yandex/mobile/ads/banner/BannerAdEventListener;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/yandex/mobile/ads/banner/BannerAdEventListener;->onReturnedToApplication()V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method
