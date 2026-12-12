.class public final Lcom/gcash/iap/appcontainer/bridge/GoogleAdsBridgeExt$showAd$1;
.super Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/iap/appcontainer/bridge/GoogleAdsBridgeExt;->d(Landroid/app/Activity;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Lgcash/common/android/model/adtech/AdConfig;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/gcash/iap/appcontainer/bridge/GoogleAdsBridgeExt$showAd$1",
        "Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;",
        "onAdLoaded",
        "",
        "p0",
        "Lcom/google/android/gms/ads/interstitial/InterstitialAd;",
        "onAdFailedToLoad",
        "Lcom/google/android/gms/ads/LoadAdError;",
        "iap-foundation_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic e:Lcom/gcash/iap/appcontainer/bridge/GoogleAdsBridgeExt;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Landroid/app/Activity;

.field final synthetic h:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

.field final synthetic i:Lgcash/common/android/model/adtech/AdConfig;


# direct methods
.method constructor <init>(Lcom/gcash/iap/appcontainer/bridge/GoogleAdsBridgeExt;Ljava/lang/String;Landroid/app/Activity;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Lgcash/common/android/model/adtech/AdConfig;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/GoogleAdsBridgeExt$showAd$1;->e:Lcom/gcash/iap/appcontainer/bridge/GoogleAdsBridgeExt;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gcash/iap/appcontainer/bridge/GoogleAdsBridgeExt$showAd$1;->f:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/gcash/iap/appcontainer/bridge/GoogleAdsBridgeExt$showAd$1;->g:Landroid/app/Activity;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/gcash/iap/appcontainer/bridge/GoogleAdsBridgeExt$showAd$1;->h:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/gcash/iap/appcontainer/bridge/GoogleAdsBridgeExt$showAd$1;->i:Lgcash/common/android/model/adtech/AdConfig;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "p0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/google/android/gms/ads/AdLoadCallback;->onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/GoogleAdsBridgeExt$showAd$1;->e:Lcom/gcash/iap/appcontainer/bridge/GoogleAdsBridgeExt;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/gcash/iap/appcontainer/bridge/GoogleAdsBridgeExt;->access$getTAG$p(Lcom/gcash/iap/appcontainer/bridge/GoogleAdsBridgeExt;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "onAdFailedToLoad: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/GoogleAdsBridgeExt$showAd$1;->e:Lcom/gcash/iap/appcontainer/bridge/GoogleAdsBridgeExt;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/gcash/iap/appcontainer/bridge/GoogleAdsBridgeExt;->access$getMRetryCount$p(Lcom/gcash/iap/appcontainer/bridge/GoogleAdsBridgeExt;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v1, p0, Lcom/gcash/iap/appcontainer/bridge/GoogleAdsBridgeExt$showAd$1;->i:Lgcash/common/android/model/adtech/AdConfig;

    .line 48
    .line 49
    invoke-virtual {v1}, Lgcash/common/android/model/adtech/AdConfig;->getRetry()Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x0

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v1, v2

    .line 62
    :goto_1
    if-ge v0, v1, :cond_2

    .line 63
    .line 64
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/GoogleAdsBridgeExt$showAd$1;->e:Lcom/gcash/iap/appcontainer/bridge/GoogleAdsBridgeExt;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/gcash/iap/appcontainer/bridge/GoogleAdsBridgeExt;->access$getMRetryCount$p(Lcom/gcash/iap/appcontainer/bridge/GoogleAdsBridgeExt;)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/GoogleAdsBridgeExt$showAd$1;->e:Lcom/gcash/iap/appcontainer/bridge/GoogleAdsBridgeExt;

    .line 71
    .line 72
    add-int/lit8 p1, p1, 0x1

    .line 73
    .line 74
    invoke-static {v0, p1}, Lcom/gcash/iap/appcontainer/bridge/GoogleAdsBridgeExt;->access$setMRetryCount$p(Lcom/gcash/iap/appcontainer/bridge/GoogleAdsBridgeExt;I)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/GoogleAdsBridgeExt$showAd$1;->e:Lcom/gcash/iap/appcontainer/bridge/GoogleAdsBridgeExt;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/GoogleAdsBridgeExt$showAd$1;->g:Landroid/app/Activity;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/gcash/iap/appcontainer/bridge/GoogleAdsBridgeExt$showAd$1;->h:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 82
    .line 83
    iget-object v2, p0, Lcom/gcash/iap/appcontainer/bridge/GoogleAdsBridgeExt$showAd$1;->i:Lgcash/common/android/model/adtech/AdConfig;

    .line 84
    .line 85
    iget-object v3, p0, Lcom/gcash/iap/appcontainer/bridge/GoogleAdsBridgeExt$showAd$1;->f:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {p1, v0, v1, v2, v3}, Lcom/gcash/iap/appcontainer/bridge/GoogleAdsBridgeExt;->access$showAd(Lcom/gcash/iap/appcontainer/bridge/GoogleAdsBridgeExt;Landroid/app/Activity;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Lgcash/common/android/model/adtech/AdConfig;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/GoogleAdsBridgeExt$showAd$1;->f:Ljava/lang/String;

    .line 92
    .line 93
    const-string/jumbo v1, "show"

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/GoogleAdsBridgeExt$showAd$1;->h:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 103
    .line 104
    iget-object v1, p0, Lcom/gcash/iap/appcontainer/bridge/GoogleAdsBridgeExt$showAd$1;->e:Lcom/gcash/iap/appcontainer/bridge/GoogleAdsBridgeExt;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string v3, "getMessage(...)"

    .line 111
    .line 112
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v3, "onAdFailedToLoad"

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v2, v3, p1}, Lcom/gcash/iap/appcontainer/bridge/GoogleAdsBridgeExt;->access$generateCallbackMessage(Lcom/gcash/iap/appcontainer/bridge/GoogleAdsBridgeExt;ZLjava/lang/String;Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-interface {v0, p1}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendJSONResponse(Lcom/alibaba/fastjson/JSONObject;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    return-void
.end method

.method public onAdLoaded(Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Lcom/google/android/gms/ads/AdLoadCallback;->onAdLoaded(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/GoogleAdsBridgeExt$showAd$1;->e:Lcom/gcash/iap/appcontainer/bridge/GoogleAdsBridgeExt;

    invoke-static {v0, p1}, Lcom/gcash/iap/appcontainer/bridge/GoogleAdsBridgeExt;->access$setMInterstitialAd$p(Lcom/gcash/iap/appcontainer/bridge/GoogleAdsBridgeExt;Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V

    .line 4
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/GoogleAdsBridgeExt$showAd$1;->f:Ljava/lang/String;

    const-string/jumbo v0, "show"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/GoogleAdsBridgeExt$showAd$1;->e:Lcom/gcash/iap/appcontainer/bridge/GoogleAdsBridgeExt;

    iget-object v1, p0, Lcom/gcash/iap/appcontainer/bridge/GoogleAdsBridgeExt$showAd$1;->g:Landroid/app/Activity;

    iget-object v2, p0, Lcom/gcash/iap/appcontainer/bridge/GoogleAdsBridgeExt$showAd$1;->h:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    iget-object v3, p0, Lcom/gcash/iap/appcontainer/bridge/GoogleAdsBridgeExt$showAd$1;->i:Lgcash/common/android/model/adtech/AdConfig;

    invoke-static {p1, v1, v2, v3, v0}, Lcom/gcash/iap/appcontainer/bridge/GoogleAdsBridgeExt;->access$showAd(Lcom/gcash/iap/appcontainer/bridge/GoogleAdsBridgeExt;Landroid/app/Activity;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Lgcash/common/android/model/adtech/AdConfig;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onAdLoaded(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    invoke-virtual {p0, p1}, Lcom/gcash/iap/appcontainer/bridge/GoogleAdsBridgeExt$showAd$1;->onAdLoaded(Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V

    return-void
.end method
