.class public final Lcom/google/ads/mediation/vungle/renderers/VungleInterstitialAd$render$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/ads/mediation/vungle/VungleInitializer$VungleInitializationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ads/mediation/vungle/renderers/VungleInterstitialAd;->render(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/google/ads/mediation/vungle/renderers/VungleInterstitialAd$render$1",
        "Lcom/google/ads/mediation/vungle/VungleInitializer$VungleInitializationListener;",
        "onInitializeSuccess",
        "",
        "onInitializeError",
        "error",
        "Lcom/google/android/gms/ads/AdError;",
        "liftoffmonetize_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $mediationExtras:Landroid/os/Bundle;

.field final synthetic $mediationInterstitialAdConfiguration:Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;

.field final synthetic $placement:Ljava/lang/String;

.field final synthetic this$0:Lcom/google/ads/mediation/vungle/renderers/VungleInterstitialAd;


# direct methods
.method constructor <init>(Lcom/google/ads/mediation/vungle/renderers/VungleInterstitialAd;Landroid/os/Bundle;Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/google/ads/mediation/vungle/renderers/VungleInterstitialAd$render$1;->this$0:Lcom/google/ads/mediation/vungle/renderers/VungleInterstitialAd;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/ads/mediation/vungle/renderers/VungleInterstitialAd$render$1;->$mediationExtras:Landroid/os/Bundle;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/google/ads/mediation/vungle/renderers/VungleInterstitialAd$render$1;->$mediationInterstitialAdConfiguration:Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/google/ads/mediation/vungle/renderers/VungleInterstitialAd$render$1;->$context:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/google/ads/mediation/vungle/renderers/VungleInterstitialAd$render$1;->$placement:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onInitializeError(Lcom/google/android/gms/ads/AdError;)V
    .locals 2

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
    sget-object v0, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/ads/mediation/vungle/renderers/VungleInterstitialAd$render$1;->this$0:Lcom/google/ads/mediation/vungle/renderers/VungleInterstitialAd;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/google/ads/mediation/vungle/renderers/VungleInterstitialAd;->access$getMediationAdLoadCallback$p(Lcom/google/ads/mediation/vungle/renderers/VungleInterstitialAd;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onInitializeSuccess()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/ads/mediation/vungle/renderers/VungleInterstitialAd$render$1;->this$0:Lcom/google/ads/mediation/vungle/renderers/VungleInterstitialAd;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/ads/mediation/vungle/renderers/VungleInterstitialAd;->access$getVungleFactory$p(Lcom/google/ads/mediation/vungle/renderers/VungleInterstitialAd;)Lcom/google/ads/mediation/vungle/VungleFactory;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/ads/mediation/vungle/VungleFactory;->createAdConfig()Lcom/vungle/ads/AdConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/google/ads/mediation/vungle/renderers/VungleInterstitialAd$render$1;->$mediationExtras:Landroid/os/Bundle;

    .line 12
    .line 13
    const-string v2, "adOrientation"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/google/ads/mediation/vungle/renderers/VungleInterstitialAd$render$1;->$mediationExtras:Landroid/os/Bundle;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/vungle/ads/AdConfig;->setAdOrientation(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v1, p0, Lcom/google/ads/mediation/vungle/renderers/VungleInterstitialAd$render$1;->this$0:Lcom/google/ads/mediation/vungle/renderers/VungleInterstitialAd;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/google/ads/mediation/vungle/renderers/VungleInterstitialAd$render$1;->$mediationInterstitialAdConfiguration:Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lcom/google/ads/mediation/vungle/renderers/VungleInterstitialAd;->maybeAddWatermarkToVungleAdConfig(Lcom/vungle/ads/AdConfig;Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/google/ads/mediation/vungle/renderers/VungleInterstitialAd$render$1;->this$0:Lcom/google/ads/mediation/vungle/renderers/VungleInterstitialAd;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/google/ads/mediation/vungle/renderers/VungleInterstitialAd;->access$getVungleFactory$p(Lcom/google/ads/mediation/vungle/renderers/VungleInterstitialAd;)Lcom/google/ads/mediation/vungle/VungleFactory;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v3, p0, Lcom/google/ads/mediation/vungle/renderers/VungleInterstitialAd$render$1;->$context:Landroid/content/Context;

    .line 45
    .line 46
    iget-object v4, p0, Lcom/google/ads/mediation/vungle/renderers/VungleInterstitialAd$render$1;->$placement:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v2, v3, v4, v0}, Lcom/google/ads/mediation/vungle/VungleFactory;->createInterstitialAd(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/AdConfig;)Lcom/vungle/ads/InterstitialAd;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v1, v0}, Lcom/google/ads/mediation/vungle/renderers/VungleInterstitialAd;->access$setInterstitialAd$p(Lcom/google/ads/mediation/vungle/renderers/VungleInterstitialAd;Lcom/vungle/ads/InterstitialAd;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/google/ads/mediation/vungle/renderers/VungleInterstitialAd$render$1;->this$0:Lcom/google/ads/mediation/vungle/renderers/VungleInterstitialAd;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/google/ads/mediation/vungle/renderers/VungleInterstitialAd;->access$getInterstitialAd$p(Lcom/google/ads/mediation/vungle/renderers/VungleInterstitialAd;)Lcom/vungle/ads/InterstitialAd;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v1, 0x0

    .line 62
    const-string v2, "interstitialAd"

    .line 63
    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object v0, v1

    .line 70
    :cond_2
    iget-object v3, p0, Lcom/google/ads/mediation/vungle/renderers/VungleInterstitialAd$render$1;->this$0:Lcom/google/ads/mediation/vungle/renderers/VungleInterstitialAd;

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Lcom/vungle/ads/BaseAd;->setAdListener(Lcom/vungle/ads/BaseAdListener;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/google/ads/mediation/vungle/renderers/VungleInterstitialAd$render$1;->this$0:Lcom/google/ads/mediation/vungle/renderers/VungleInterstitialAd;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/google/ads/mediation/vungle/renderers/VungleInterstitialAd;->access$getInterstitialAd$p(Lcom/google/ads/mediation/vungle/renderers/VungleInterstitialAd;)Lcom/vungle/ads/InterstitialAd;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object v0, v1

    .line 87
    :cond_3
    const-string v3, "VungleInterstitialAd"

    .line 88
    .line 89
    invoke-virtual {v0, v3}, Lcom/vungle/ads/BaseAd;->setAdapterAdFormat(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/google/ads/mediation/vungle/renderers/VungleInterstitialAd$render$1;->this$0:Lcom/google/ads/mediation/vungle/renderers/VungleInterstitialAd;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/google/ads/mediation/vungle/renderers/VungleInterstitialAd;->access$getInterstitialAd$p(Lcom/google/ads/mediation/vungle/renderers/VungleInterstitialAd;)Lcom/vungle/ads/InterstitialAd;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    move-object v1, v0

    .line 105
    :goto_1
    iget-object v0, p0, Lcom/google/ads/mediation/vungle/renderers/VungleInterstitialAd$render$1;->this$0:Lcom/google/ads/mediation/vungle/renderers/VungleInterstitialAd;

    .line 106
    .line 107
    iget-object v2, p0, Lcom/google/ads/mediation/vungle/renderers/VungleInterstitialAd$render$1;->$mediationInterstitialAdConfiguration:Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Lcom/google/ads/mediation/vungle/renderers/VungleInterstitialAd;->getAdMarkup(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v1, v0}, Lcom/vungle/ads/BaseFullscreenAd;->load(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method
