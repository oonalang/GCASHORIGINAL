.class public final Lcom/google/ads/mediation/fyber/DTExchangeWaterfallBannerAd$loadAd$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/fyber/inneractive/sdk/external/OnFyberMarketplaceInitializedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ads/mediation/fyber/DTExchangeWaterfallBannerAd;->loadAd(Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/google/ads/mediation/fyber/DTExchangeWaterfallBannerAd$loadAd$1",
        "Lcom/fyber/inneractive/sdk/external/OnFyberMarketplaceInitializedListener;",
        "onFyberMarketplaceInitialized",
        "",
        "fyberInitStatus",
        "Lcom/fyber/inneractive/sdk/external/OnFyberMarketplaceInitializedListener$FyberInitStatus;",
        "dtexchange_release"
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
.field final synthetic $adConfiguration:Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;

.field final synthetic $serverParameters:Landroid/os/Bundle;

.field final synthetic this$0:Lcom/google/ads/mediation/fyber/DTExchangeWaterfallBannerAd;


# direct methods
.method constructor <init>(Lcom/google/ads/mediation/fyber/DTExchangeWaterfallBannerAd;Landroid/os/Bundle;Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/google/ads/mediation/fyber/DTExchangeWaterfallBannerAd$loadAd$1;->this$0:Lcom/google/ads/mediation/fyber/DTExchangeWaterfallBannerAd;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/ads/mediation/fyber/DTExchangeWaterfallBannerAd$loadAd$1;->$serverParameters:Landroid/os/Bundle;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/google/ads/mediation/fyber/DTExchangeWaterfallBannerAd$loadAd$1;->$adConfiguration:Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onFyberMarketplaceInitialized(Lcom/fyber/inneractive/sdk/external/OnFyberMarketplaceInitializedListener$FyberInitStatus;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "fyberInitStatus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/fyber/inneractive/sdk/external/OnFyberMarketplaceInitializedListener$FyberInitStatus;->SUCCESSFULLY:Lcom/fyber/inneractive/sdk/external/OnFyberMarketplaceInitializedListener$FyberInitStatus;

    .line 7
    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    invoke-static {p1}, Lcom/google/ads/mediation/fyber/DTExchangeErrorCodes;->getAdError(Lcom/fyber/inneractive/sdk/external/OnFyberMarketplaceInitializedListener$FyberInitStatus;)Lcom/google/android/gms/ads/AdError;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {}, Lcom/google/ads/mediation/fyber/DTExchangeWaterfallBannerAd;->access$getTAG$cp()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/google/ads/mediation/fyber/DTExchangeWaterfallBannerAd$loadAd$1;->this$0:Lcom/google/ads/mediation/fyber/DTExchangeWaterfallBannerAd;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/google/ads/mediation/fyber/DTExchangeWaterfallBannerAd;->access$getAdLoadCallback$p(Lcom/google/ads/mediation/fyber/DTExchangeWaterfallBannerAd;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object p1, p0, Lcom/google/ads/mediation/fyber/DTExchangeWaterfallBannerAd$loadAd$1;->$serverParameters:Landroid/os/Bundle;

    .line 36
    .line 37
    const-string/jumbo v0, "spotId"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    new-instance p1, Lcom/google/android/gms/ads/AdError;

    .line 51
    .line 52
    const-string v0, "Cannot render banner ad. Please define a valid spot id on the AdMob UI."

    .line 53
    .line 54
    const-string v1, "com.google.ads.mediation.dtexchange"

    .line 55
    .line 56
    const/16 v2, 0x65

    .line 57
    .line 58
    invoke-direct {p1, v2, v0, v1}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/google/ads/mediation/fyber/DTExchangeWaterfallBannerAd;->access$getTAG$cp()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/google/ads/mediation/fyber/DTExchangeWaterfallBannerAd$loadAd$1;->this$0:Lcom/google/ads/mediation/fyber/DTExchangeWaterfallBannerAd;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/google/ads/mediation/fyber/DTExchangeWaterfallBannerAd;->access$getAdLoadCallback$p(Lcom/google/ads/mediation/fyber/DTExchangeWaterfallBannerAd;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    iget-object v0, p0, Lcom/google/ads/mediation/fyber/DTExchangeWaterfallBannerAd$loadAd$1;->this$0:Lcom/google/ads/mediation/fyber/DTExchangeWaterfallBannerAd;

    .line 83
    .line 84
    invoke-static {}, Lcom/fyber/inneractive/sdk/external/InneractiveAdSpotManager;->get()Lcom/fyber/inneractive/sdk/external/InneractiveAdSpotManager;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Lcom/fyber/inneractive/sdk/external/InneractiveAdSpotManager;->createSpot()Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v0, v1}, Lcom/google/ads/mediation/fyber/DTExchangeWaterfallBannerAd;->access$setBannerSpot$p(Lcom/google/ads/mediation/fyber/DTExchangeWaterfallBannerAd;Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lcom/fyber/inneractive/sdk/external/InneractiveAdViewUnitController;

    .line 96
    .line 97
    invoke-direct {v0}, Lcom/fyber/inneractive/sdk/external/InneractiveAdViewUnitController;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/google/ads/mediation/fyber/DTExchangeWaterfallBannerAd$loadAd$1;->this$0:Lcom/google/ads/mediation/fyber/DTExchangeWaterfallBannerAd;

    .line 101
    .line 102
    invoke-static {v1}, Lcom/google/ads/mediation/fyber/DTExchangeWaterfallBannerAd;->access$getBannerSpot$p(Lcom/google/ads/mediation/fyber/DTExchangeWaterfallBannerAd;)Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const/4 v2, 0x0

    .line 107
    const-string v3, "bannerSpot"

    .line 108
    .line 109
    if-nez v1, :cond_3

    .line 110
    .line 111
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    move-object v1, v2

    .line 115
    :cond_3
    invoke-interface {v1, v0}, Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot;->addUnitController(Lcom/fyber/inneractive/sdk/external/InneractiveUnitController;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/google/ads/mediation/fyber/DTExchangeWaterfallBannerAd$loadAd$1;->this$0:Lcom/google/ads/mediation/fyber/DTExchangeWaterfallBannerAd;

    .line 119
    .line 120
    new-instance v1, LrSTe01/cXkVN9/f7WII2;

    .line 121
    .line 122
    iget-object v4, p0, Lcom/google/ads/mediation/fyber/DTExchangeWaterfallBannerAd$loadAd$1;->$adConfiguration:Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;

    .line 123
    .line 124
    invoke-virtual {v4}, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->getContext()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-direct {v1, v4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v1}, Lcom/google/ads/mediation/fyber/DTExchangeWaterfallBannerAd;->access$setBannerWrapperView$p(Lcom/google/ads/mediation/fyber/DTExchangeWaterfallBannerAd;Landroid/view/ViewGroup;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/google/ads/mediation/fyber/DTExchangeWaterfallBannerAd$loadAd$1;->this$0:Lcom/google/ads/mediation/fyber/DTExchangeWaterfallBannerAd;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/google/ads/mediation/fyber/DTExchangeWaterfallBannerAd;->access$getBannerSpot$p(Lcom/google/ads/mediation/fyber/DTExchangeWaterfallBannerAd;)Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-nez v1, :cond_4

    .line 141
    .line 142
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    move-object v1, v2

    .line 146
    :cond_4
    invoke-interface {v1, v0}, Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot;->setRequestListener(Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot$RequestListener;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/google/ads/mediation/fyber/DTExchangeWaterfallBannerAd$loadAd$1;->this$0:Lcom/google/ads/mediation/fyber/DTExchangeWaterfallBannerAd;

    .line 150
    .line 151
    iget-object v1, p0, Lcom/google/ads/mediation/fyber/DTExchangeWaterfallBannerAd$loadAd$1;->$adConfiguration:Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;->getAdSize()Lcom/google/android/gms/ads/AdSize;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {v0, v1}, Lcom/google/ads/mediation/fyber/DTExchangeWaterfallBannerAd;->access$setRequestedAdSize$p(Lcom/google/ads/mediation/fyber/DTExchangeWaterfallBannerAd;Lcom/google/android/gms/ads/AdSize;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/google/ads/mediation/fyber/DTExchangeWaterfallBannerAd$loadAd$1;->$adConfiguration:Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->getMediationExtras()Landroid/os/Bundle;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v0}, Lcom/google/ads/mediation/fyber/FyberAdapterUtils;->updateFyberExtraParams(Landroid/os/Bundle;)V

    .line 167
    .line 168
    .line 169
    new-instance v0, Lcom/fyber/inneractive/sdk/external/InneractiveAdRequest;

    .line 170
    .line 171
    invoke-direct {v0, p1}, Lcom/fyber/inneractive/sdk/external/InneractiveAdRequest;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lcom/google/ads/mediation/fyber/DTExchangeWaterfallBannerAd$loadAd$1;->this$0:Lcom/google/ads/mediation/fyber/DTExchangeWaterfallBannerAd;

    .line 175
    .line 176
    invoke-static {p1}, Lcom/google/ads/mediation/fyber/DTExchangeWaterfallBannerAd;->access$getBannerSpot$p(Lcom/google/ads/mediation/fyber/DTExchangeWaterfallBannerAd;)Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    if-nez p1, :cond_5

    .line 181
    .line 182
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_5
    move-object v2, p1

    .line 187
    :goto_1
    invoke-interface {v2, v0}, Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot;->requestAd(Lcom/fyber/inneractive/sdk/external/InneractiveAdRequest;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method
