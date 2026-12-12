.class public final Lp/haeg/w/xm$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/my/target/ads/RewardedAd$RewardedAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp/haeg/w/xm;-><init>(Lp/haeg/w/ej;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "p/haeg/w/xm$a",
        "Lcom/my/target/ads/RewardedAd$RewardedAdListener;",
        "Lcom/my/target/ads/RewardedAd;",
        "ad",
        "",
        "onLoad",
        "Lcom/my/target/common/models/IAdLoadingError;",
        "error",
        "onNoAd",
        "onClick",
        "onFailedToShow",
        "onDismiss",
        "Lcom/my/target/ads/Reward;",
        "reward",
        "onReward",
        "onDisplay",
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
.field public final synthetic a:Lp/haeg/w/xm;


# direct methods
.method public constructor <init>(Lp/haeg/w/xm;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lp/haeg/w/xm$a;->a:Lp/haeg/w/xm;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Lcom/my/target/ads/RewardedAd;)V
    .locals 1
    .param p1    # Lcom/my/target/ads/RewardedAd;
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
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp/haeg/w/xm$a;->a:Lp/haeg/w/xm;

    .line 7
    .line 8
    invoke-static {v0}, Lp/haeg/w/xm;->a(Lp/haeg/w/xm;)Lp/haeg/w/u1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lp/haeg/w/xm$a;->a:Lp/haeg/w/xm;

    .line 15
    .line 16
    invoke-static {v0}, Lp/haeg/w/xm;->a(Lp/haeg/w/xm;)Lp/haeg/w/u1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lp/haeg/w/u1;->onAdClicked()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lp/haeg/w/xm$a;->a:Lp/haeg/w/xm;

    .line 24
    .line 25
    invoke-static {v0}, Lp/haeg/w/xm;->e(Lp/haeg/w/xm;)Lcom/my/target/ads/RewardedAd$RewardedAdListener;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-interface {v0, p1}, Lcom/my/target/ads/RewardedAd$RewardedAdListener;->onClick(Lcom/my/target/ads/RewardedAd;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public onDismiss(Lcom/my/target/ads/RewardedAd;)V
    .locals 1
    .param p1    # Lcom/my/target/ads/RewardedAd;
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
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp/haeg/w/xm$a;->a:Lp/haeg/w/xm;

    .line 7
    .line 8
    invoke-static {v0}, Lp/haeg/w/xm;->a(Lp/haeg/w/xm;)Lp/haeg/w/u1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lp/haeg/w/xm$a;->a:Lp/haeg/w/xm;

    .line 15
    .line 16
    invoke-static {v0}, Lp/haeg/w/xm;->a(Lp/haeg/w/xm;)Lp/haeg/w/u1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lp/haeg/w/u1;->onAdClosed()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lp/haeg/w/xm$a;->a:Lp/haeg/w/xm;

    .line 24
    .line 25
    invoke-static {v0}, Lp/haeg/w/xm;->a(Lp/haeg/w/xm;)Lp/haeg/w/u1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Lp/haeg/w/u1;->onStop()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lp/haeg/w/xm$a;->a:Lp/haeg/w/xm;

    .line 33
    .line 34
    invoke-static {v0}, Lp/haeg/w/xm;->e(Lp/haeg/w/xm;)Lcom/my/target/ads/RewardedAd$RewardedAdListener;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-interface {v0, p1}, Lcom/my/target/ads/RewardedAd$RewardedAdListener;->onDismiss(Lcom/my/target/ads/RewardedAd;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public onDisplay(Lcom/my/target/ads/RewardedAd;)V
    .locals 2
    .param p1    # Lcom/my/target/ads/RewardedAd;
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
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp/haeg/w/xm$a;->a:Lp/haeg/w/xm;

    .line 7
    .line 8
    invoke-static {v0}, Lp/haeg/w/xm;->c(Lp/haeg/w/xm;)Lp/haeg/w/m;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lp/haeg/w/m;->c()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lp/haeg/w/xm$a;->a:Lp/haeg/w/xm;

    .line 16
    .line 17
    invoke-static {v0}, Lp/haeg/w/xm;->a(Lp/haeg/w/xm;)Lp/haeg/w/u1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lp/haeg/w/xm$a;->a:Lp/haeg/w/xm;

    .line 24
    .line 25
    invoke-static {v0}, Lp/haeg/w/xm;->a(Lp/haeg/w/xm;)Lp/haeg/w/u1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lp/haeg/w/xm$a;->a:Lp/haeg/w/xm;

    .line 30
    .line 31
    invoke-static {v1}, Lp/haeg/w/xm;->b(Lp/haeg/w/xm;)Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v0, v1}, Lp/haeg/w/u1;->a(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lp/haeg/w/xm$a;->a:Lp/haeg/w/xm;

    .line 43
    .line 44
    invoke-static {v0}, Lp/haeg/w/xm;->e(Lp/haeg/w/xm;)Lcom/my/target/ads/RewardedAd$RewardedAdListener;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-interface {v0, p1}, Lcom/my/target/ads/RewardedAd$RewardedAdListener;->onDisplay(Lcom/my/target/ads/RewardedAd;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public onFailedToShow(Lcom/my/target/ads/RewardedAd;)V
    .locals 1
    .param p1    # Lcom/my/target/ads/RewardedAd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "ad"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onLoad(Lcom/my/target/ads/RewardedAd;)V
    .locals 9
    .param p1    # Lcom/my/target/ads/RewardedAd;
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
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp/haeg/w/xm$a;->a:Lp/haeg/w/xm;

    .line 7
    .line 8
    invoke-static {v0}, Lp/haeg/w/xm;->f(Lp/haeg/w/xm;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lp/haeg/w/xm$a;->a:Lp/haeg/w/xm;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lp/haeg/w/xm;->a(Lp/haeg/w/xm;Ljava/lang/ref/WeakReference;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lp/haeg/w/xm$a;->a:Lp/haeg/w/xm;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, p1, v1, v1}, Lp/haeg/w/xm;->a(Lcom/my/target/ads/RewardedAd;Ljava/lang/String;Ljava/lang/Object;)Lp/haeg/w/ij;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v2, Lcom/appharbr/sdk/engine/AdSdk;->MYTARGET:Lcom/appharbr/sdk/engine/AdSdk;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lp/haeg/w/ij;->a(Lcom/appharbr/sdk/engine/AdSdk;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lp/haeg/w/xm$a;->a:Lp/haeg/w/xm;

    .line 34
    .line 35
    invoke-static {v2}, Lp/haeg/w/xm;->d(Lp/haeg/w/xm;)Lkotlinx/coroutines/CoroutineScope;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    new-instance v6, Lp/haeg/w/xm$a$a;

    .line 42
    .line 43
    iget-object v2, p0, Lp/haeg/w/xm$a;->a:Lp/haeg/w/xm;

    .line 44
    .line 45
    invoke-direct {v6, v2, p1, v0, v1}, Lp/haeg/w/xm$a$a;-><init>(Lp/haeg/w/xm;Lcom/my/target/ads/RewardedAd;Lp/haeg/w/ij;Lkotlin/coroutines/Continuation;)V

    .line 46
    .line 47
    .line 48
    const/4 v7, 0x3

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public onNoAd(Lcom/my/target/common/models/IAdLoadingError;Lcom/my/target/ads/RewardedAd;)V
    .locals 1
    .param p1    # Lcom/my/target/common/models/IAdLoadingError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/my/target/ads/RewardedAd;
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
    const-string v0, "ad"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lp/haeg/w/xm$a;->a:Lp/haeg/w/xm;

    .line 12
    .line 13
    invoke-static {v0}, Lp/haeg/w/xm;->e(Lp/haeg/w/xm;)Lcom/my/target/ads/RewardedAd$RewardedAdListener;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0, p1, p2}, Lcom/my/target/ads/RewardedAd$RewardedAdListener;->onNoAd(Lcom/my/target/common/models/IAdLoadingError;Lcom/my/target/ads/RewardedAd;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public onReward(Lcom/my/target/ads/Reward;Lcom/my/target/ads/RewardedAd;)V
    .locals 1
    .param p1    # Lcom/my/target/ads/Reward;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/my/target/ads/RewardedAd;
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
    const-string v0, "reward"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ad"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lp/haeg/w/xm$a;->a:Lp/haeg/w/xm;

    .line 12
    .line 13
    invoke-static {v0}, Lp/haeg/w/xm;->e(Lp/haeg/w/xm;)Lcom/my/target/ads/RewardedAd$RewardedAdListener;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0, p1, p2}, Lcom/my/target/ads/RewardedAd$RewardedAdListener;->onReward(Lcom/my/target/ads/Reward;Lcom/my/target/ads/RewardedAd;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method
