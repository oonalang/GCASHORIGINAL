.class public final Lp/haeg/w/fi$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/unity3d/mediation/interstitial/LevelPlayInterstitialAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp/haeg/w/fi;-><init>(Lp/haeg/w/ej;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0018\u0010\r\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a8\u0006\u0011"
    }
    d2 = {
        "p/haeg/w/fi$a",
        "Lcom/unity3d/mediation/interstitial/LevelPlayInterstitialAdListener;",
        "Lcom/unity3d/mediation/LevelPlayAdInfo;",
        "adInfo",
        "",
        "onAdLoaded",
        "onAdInfoChanged",
        "onAdDisplayed",
        "onAdClosed",
        "onAdClicked",
        "Lcom/unity3d/mediation/LevelPlayAdError;",
        "error",
        "onAdLoadFailed",
        "onAdDisplayFailed",
        "b",
        "c",
        "a",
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
.field public final synthetic a:Lp/haeg/w/fi;


# direct methods
.method public constructor <init>(Lp/haeg/w/fi;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lp/haeg/w/fi$a;->a:Lp/haeg/w/fi;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a(Lp/haeg/w/fi$a;Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lp/haeg/w/fi$a;->a(Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lp/haeg/w/fi$a;->a:Lp/haeg/w/fi;

    invoke-static {v0}, Lp/haeg/w/fi;->d(Lp/haeg/w/fi;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 3
    iget-object v0, p0, Lp/haeg/w/fi$a;->a:Lp/haeg/w/fi;

    invoke-static {v0}, Lp/haeg/w/fi;->g(Lp/haeg/w/fi;)Lp/haeg/w/m;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lp/haeg/w/m;->c()V

    .line 4
    :cond_1
    iget-object v0, p0, Lp/haeg/w/fi$a;->a:Lp/haeg/w/fi;

    invoke-static {v0}, Lp/haeg/w/fi;->a(Lp/haeg/w/fi;)Lp/haeg/w/u1;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lp/haeg/w/fi$a;->a:Lp/haeg/w/fi;

    invoke-static {v1}, Lp/haeg/w/fi;->c(Lp/haeg/w/fi;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lp/haeg/w/u1;->a(Ljava/lang/Object;)V

    .line 5
    :cond_2
    iget-object v0, p0, Lp/haeg/w/fi$a;->a:Lp/haeg/w/fi;

    invoke-static {v0}, Lp/haeg/w/fi;->i(Lp/haeg/w/fi;)Lcom/unity3d/mediation/interstitial/LevelPlayInterstitialAdListener;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/unity3d/mediation/interstitial/LevelPlayInterstitialAdListener;->onAdDisplayed(Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    .line 6
    :cond_3
    iget-object p1, p0, Lp/haeg/w/fi$a;->a:Lp/haeg/w/fi;

    invoke-static {p1}, Lp/haeg/w/fi;->n(Lp/haeg/w/fi;)V

    return-void
.end method

.method public final b(Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/fi$a;->a:Lp/haeg/w/fi;

    .line 2
    .line 3
    invoke-static {v0}, Lp/haeg/w/fi;->i(Lp/haeg/w/fi;)Lcom/unity3d/mediation/interstitial/LevelPlayInterstitialAdListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/unity3d/mediation/interstitial/LevelPlayInterstitialAdListener;->onAdLoaded(Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    iget-object p1, p0, Lp/haeg/w/fi$a;->a:Lp/haeg/w/fi;

    .line 13
    .line 14
    invoke-static {p1}, Lp/haeg/w/fi;->o(Lp/haeg/w/fi;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final c(Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lp/haeg/w/fi$a;->a:Lp/haeg/w/fi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp/haeg/w/fi;->E()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp/haeg/w/fi$a;->a:Lp/haeg/w/fi;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lp/haeg/w/fi;->a(Lp/haeg/w/fi;Lcom/unity3d/mediation/LevelPlayAdInfo;)Lkotlinx/coroutines/Job;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v1, Lp/haeg/w/fi$a$b;

    .line 15
    .line 16
    iget-object v2, p0, Lp/haeg/w/fi$a;->a:Lp/haeg/w/fi;

    .line 17
    .line 18
    invoke-direct {v1, v2, p0, p1}, Lp/haeg/w/fi$a$b;-><init>(Lp/haeg/w/fi;Lp/haeg/w/fi$a;Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    move-exception v0

    .line 26
    invoke-static {v0}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lp/haeg/w/fi$a;->a:Lp/haeg/w/fi;

    .line 30
    .line 31
    invoke-static {v0}, Lp/haeg/w/fi;->i(Lp/haeg/w/fi;)Lcom/unity3d/mediation/interstitial/LevelPlayInterstitialAdListener;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {v0, p1}, Lcom/unity3d/mediation/interstitial/LevelPlayInterstitialAdListener;->onAdDisplayed(Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public onAdClicked(Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .locals 1
    .param p1    # Lcom/unity3d/mediation/LevelPlayAdInfo;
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
    const-string v0, "adInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp/haeg/w/fi$a;->a:Lp/haeg/w/fi;

    .line 7
    .line 8
    invoke-static {v0}, Lp/haeg/w/fi;->a(Lp/haeg/w/fi;)Lp/haeg/w/u1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Lp/haeg/w/u1;->onAdClicked()V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lp/haeg/w/fi$a;->a:Lp/haeg/w/fi;

    .line 18
    .line 19
    invoke-static {v0}, Lp/haeg/w/fi;->i(Lp/haeg/w/fi;)Lcom/unity3d/mediation/interstitial/LevelPlayInterstitialAdListener;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-interface {v0, p1}, Lcom/unity3d/mediation/interstitial/LevelPlayInterstitialAdListener;->onAdClicked(Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method public onAdClosed(Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .locals 4
    .param p1    # Lcom/unity3d/mediation/LevelPlayAdInfo;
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
    const-string v0, "adInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    .line 7
    .line 8
    invoke-virtual {v0}, Lp/haeg/w/n3;->r()Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lp/haeg/w/fi$a;->a:Lp/haeg/w/fi;

    .line 15
    .line 16
    invoke-static {v0}, Lp/haeg/w/fi;->i(Lp/haeg/w/fi;)Lcom/unity3d/mediation/interstitial/LevelPlayInterstitialAdListener;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lcom/unity3d/mediation/interstitial/LevelPlayInterstitialAdListener;->onAdClosed(Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v0, p0, Lp/haeg/w/fi$a;->a:Lp/haeg/w/fi;

    .line 27
    .line 28
    invoke-static {v0}, Lp/haeg/w/fi;->d(Lp/haeg/w/fi;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    :cond_2
    return-void

    .line 39
    :cond_3
    iget-object v0, p0, Lp/haeg/w/fi$a;->a:Lp/haeg/w/fi;

    .line 40
    .line 41
    invoke-static {v0}, Lp/haeg/w/fi;->a(Lp/haeg/w/fi;)Lp/haeg/w/u1;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    invoke-interface {v0}, Lp/haeg/w/u1;->onAdClosed()V

    .line 48
    .line 49
    .line 50
    :cond_4
    iget-object v0, p0, Lp/haeg/w/fi$a;->a:Lp/haeg/w/fi;

    .line 51
    .line 52
    invoke-static {v0}, Lp/haeg/w/fi;->f(Lp/haeg/w/fi;)Lp/haeg/w/ya;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v1, 0x4

    .line 57
    new-array v1, v1, [Lp/haeg/w/xa;

    .line 58
    .line 59
    sget-object v2, Lp/haeg/w/xa;->k:Lp/haeg/w/xa;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    aput-object v2, v1, v3

    .line 63
    .line 64
    sget-object v2, Lp/haeg/w/xa;->l:Lp/haeg/w/xa;

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    aput-object v2, v1, v3

    .line 68
    .line 69
    sget-object v2, Lp/haeg/w/xa;->j:Lp/haeg/w/xa;

    .line 70
    .line 71
    const/4 v3, 0x2

    .line 72
    aput-object v2, v1, v3

    .line 73
    .line 74
    sget-object v2, Lp/haeg/w/xa;->g:Lp/haeg/w/xa;

    .line 75
    .line 76
    const/4 v3, 0x3

    .line 77
    aput-object v2, v1, v3

    .line 78
    .line 79
    new-instance v2, Lp/haeg/w/fi$a$a;

    .line 80
    .line 81
    iget-object v3, p0, Lp/haeg/w/fi$a;->a:Lp/haeg/w/fi;

    .line 82
    .line 83
    invoke-direct {v2, v3, p1}, Lp/haeg/w/fi$a$a;-><init>(Lp/haeg/w/fi;Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Lp/haeg/w/ya;->a([Lp/haeg/w/xa;Lkotlin/jvm/functions/Function0;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public onAdDisplayFailed(Lcom/unity3d/mediation/LevelPlayAdError;Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .locals 1
    .param p1    # Lcom/unity3d/mediation/LevelPlayAdError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/unity3d/mediation/LevelPlayAdInfo;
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
    const-string v0, "adInfo"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lp/haeg/w/fi$a;->a:Lp/haeg/w/fi;

    .line 12
    .line 13
    invoke-static {v0}, Lp/haeg/w/fi;->k(Lp/haeg/w/fi;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lp/haeg/w/fi$a;->a:Lp/haeg/w/fi;

    .line 21
    .line 22
    invoke-static {v0}, Lp/haeg/w/fi;->i(Lp/haeg/w/fi;)Lcom/unity3d/mediation/interstitial/LevelPlayInterstitialAdListener;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {v0, p1, p2}, Lcom/unity3d/mediation/interstitial/LevelPlayInterstitialAdListener;->onAdDisplayFailed(Lcom/unity3d/mediation/LevelPlayAdError;Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object p1, p0, Lp/haeg/w/fi$a;->a:Lp/haeg/w/fi;

    .line 32
    .line 33
    invoke-static {p1}, Lp/haeg/w/fi;->m(Lp/haeg/w/fi;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onAdDisplayed(Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .locals 1
    .param p1    # Lcom/unity3d/mediation/LevelPlayAdInfo;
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
    const-string v0, "adInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    .line 7
    .line 8
    invoke-virtual {v0}, Lp/haeg/w/n3;->r()Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lp/haeg/w/fi$a;->a(Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-object v0, p0, Lp/haeg/w/fi$a;->a:Lp/haeg/w/fi;

    .line 19
    .line 20
    invoke-static {v0}, Lp/haeg/w/fi;->b(Lp/haeg/w/fi;)Lp/haeg/w/e2;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget-object v0, p0, Lp/haeg/w/fi$a;->a:Lp/haeg/w/fi;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lp/haeg/w/fi;->a(Lcom/unity3d/mediation/LevelPlayAdInfo;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-virtual {p0, p1}, Lp/haeg/w/fi$a;->a(Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_3
    :goto_1
    invoke-virtual {p0, p1}, Lp/haeg/w/fi$a;->c(Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onAdInfoChanged(Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .locals 1
    .param p1    # Lcom/unity3d/mediation/LevelPlayAdInfo;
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
    const-string v0, "adInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp/haeg/w/fi$a;->a:Lp/haeg/w/fi;

    .line 7
    .line 8
    invoke-virtual {v0}, Lp/haeg/w/fi;->E()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lp/haeg/w/fi$a;->a:Lp/haeg/w/fi;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lp/haeg/w/fi;->b(Lp/haeg/w/fi;Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    .line 17
    .line 18
    invoke-virtual {v0}, Lp/haeg/w/n3;->r()Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lp/haeg/w/fi$a;->a:Lp/haeg/w/fi;

    .line 25
    .line 26
    invoke-static {v0}, Lp/haeg/w/fi;->i(Lp/haeg/w/fi;)Lcom/unity3d/mediation/interstitial/LevelPlayInterstitialAdListener;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {v0, p1}, Lcom/unity3d/mediation/interstitial/LevelPlayInterstitialAdListener;->onAdInfoChanged(Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v0, p0, Lp/haeg/w/fi$a;->a:Lp/haeg/w/fi;

    .line 37
    .line 38
    invoke-static {v0, p1}, Lp/haeg/w/fi;->a(Lp/haeg/w/fi;Lcom/unity3d/mediation/LevelPlayAdInfo;)Lkotlinx/coroutines/Job;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lp/haeg/w/fi$a;->a:Lp/haeg/w/fi;

    .line 42
    .line 43
    invoke-static {v0}, Lp/haeg/w/fi;->i(Lp/haeg/w/fi;)Lcom/unity3d/mediation/interstitial/LevelPlayInterstitialAdListener;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-interface {v0, p1}, Lcom/unity3d/mediation/interstitial/LevelPlayInterstitialAdListener;->onAdInfoChanged(Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public onAdLoadFailed(Lcom/unity3d/mediation/LevelPlayAdError;)V
    .locals 1
    .param p1    # Lcom/unity3d/mediation/LevelPlayAdError;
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
    iget-object v0, p0, Lp/haeg/w/fi$a;->a:Lp/haeg/w/fi;

    .line 7
    .line 8
    invoke-static {v0}, Lp/haeg/w/fi;->i(Lp/haeg/w/fi;)Lcom/unity3d/mediation/interstitial/LevelPlayInterstitialAdListener;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/unity3d/mediation/interstitial/LevelPlayInterstitialAdListener;->onAdLoadFailed(Lcom/unity3d/mediation/LevelPlayAdError;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public onAdLoaded(Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .locals 8
    .param p1    # Lcom/unity3d/mediation/LevelPlayAdInfo;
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
    const-string v0, "adInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp/haeg/w/fi$a;->a:Lp/haeg/w/fi;

    .line 7
    .line 8
    invoke-virtual {v0}, Lp/haeg/w/fi;->E()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    .line 12
    .line 13
    invoke-virtual {v0}, Lp/haeg/w/n3;->r()Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    if-eqz v6, :cond_3

    .line 18
    .line 19
    iget-object v0, p0, Lp/haeg/w/fi$a;->a:Lp/haeg/w/fi;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lp/haeg/w/fi$a;->b(Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lp/haeg/w/fi;->g(Lp/haeg/w/fi;)Lp/haeg/w/m;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-static {v0}, Lp/haeg/w/fi;->c(Lp/haeg/w/fi;)Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/unity3d/mediation/interstitial/LevelPlayInterstitialAd;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v2, 0x0

    .line 44
    :goto_1
    sget-object v3, Lcom/appharbr/sdk/engine/adformat/AdFormat;->INTERSTITIAL:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 45
    .line 46
    sget-object v4, Lcom/appharbr/sdk/engine/AdSdk;->NONE:Lcom/appharbr/sdk/engine/AdSdk;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/unity3d/mediation/LevelPlayAdInfo;->getAdUnitId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-static {v0}, Lp/haeg/w/fi;->j(Lp/haeg/w/fi;)Lcom/appharbr/sdk/engine/listeners/AHListener;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual/range {v1 .. v7}, Lp/haeg/w/m;->a(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/String;Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;Lcom/appharbr/sdk/engine/listeners/AHListener;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void

    .line 60
    :cond_3
    iget-object v0, p0, Lp/haeg/w/fi$a;->a:Lp/haeg/w/fi;

    .line 61
    .line 62
    invoke-static {v0, p1}, Lp/haeg/w/fi;->b(Lp/haeg/w/fi;Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lp/haeg/w/fi$a;->a:Lp/haeg/w/fi;

    .line 66
    .line 67
    invoke-static {v0, p1}, Lp/haeg/w/fi;->a(Lp/haeg/w/fi;Lcom/unity3d/mediation/LevelPlayAdInfo;)Lkotlinx/coroutines/Job;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lp/haeg/w/fi$a;->b(Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
