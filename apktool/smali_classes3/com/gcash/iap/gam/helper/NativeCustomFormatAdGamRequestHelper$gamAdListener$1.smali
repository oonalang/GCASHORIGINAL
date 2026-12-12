.class public final Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$gamAdListener$1;
.super Lcom/google/android/gms/ads/AdListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;->b(Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$AdLoadListener;Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd$OnCustomClickListener;)Lcom/google/android/gms/ads/AdListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016J\u0008\u0010\u0007\u001a\u00020\u0003H\u0016J\u0008\u0010\u0008\u001a\u00020\u0003H\u0016J\u0008\u0010\t\u001a\u00020\u0003H\u0016J\u0008\u0010\n\u001a\u00020\u0003H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$gamAdListener$1",
        "Lcom/google/android/gms/ads/AdListener;",
        "onAdFailedToLoad",
        "",
        "adError",
        "Lcom/google/android/gms/ads/LoadAdError;",
        "onAdOpened",
        "onAdLoaded",
        "onAdClosed",
        "onAdClicked",
        "onAdImpression",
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
.field final synthetic e:Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;

.field final synthetic f:Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$AdLoadListener;

.field final synthetic g:Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd$OnCustomClickListener;


# direct methods
.method constructor <init>(Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$AdLoadListener;Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd$OnCustomClickListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$gamAdListener$1;->e:Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$gamAdListener$1;->f:Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$AdLoadListener;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$gamAdListener$1;->g:Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd$OnCustomClickListener;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/google/android/gms/ads/AdListener;-><init>()V

    .line 8
    .line 9
    .line 10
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
    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdClicked()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$gamAdListener$1;->f:Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$AdLoadListener;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$AdLoadListener;->onAdClicked()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onAdClosed()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdClosed()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$gamAdListener$1;->f:Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$AdLoadListener;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$AdLoadListener;->onAdClosed()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "adError"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v3, "Failed to load native ad: "

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, " : "

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "NativeCustomFormatAdGamRequestHelper"

    .line 40
    .line 41
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$gamAdListener$1;->e:Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;->access$getMAdFailedRetryCounter$p(Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "mAdFailedRetryCounter "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$gamAdListener$1;->e:Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;->access$getMAX_AD_RETRY_COUNT$p(Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    new-instance v2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v3, "MAX_AD_RETRY_COUNT "

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$gamAdListener$1;->e:Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;->access$getMAdFailedRetryCounter$p(Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iget-object v1, p0, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$gamAdListener$1;->e:Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;

    .line 104
    .line 105
    invoke-static {v1}, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;->access$getMAX_AD_RETRY_COUNT$p(Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    const/4 v2, 0x1

    .line 110
    if-ge v0, v1, :cond_1

    .line 111
    .line 112
    iget-object p1, p0, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$gamAdListener$1;->e:Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;->access$getMAdFailedRetryCounter$p(Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    iget-object v0, p0, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$gamAdListener$1;->e:Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;

    .line 119
    .line 120
    add-int/2addr p1, v2

    .line 121
    invoke-static {v0, p1}, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;->access$setMAdFailedRetryCounter$p(Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;I)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$gamAdListener$1;->e:Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;

    .line 125
    .line 126
    iget-object v0, p0, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$gamAdListener$1;->f:Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$AdLoadListener;

    .line 127
    .line 128
    iget-object v1, p0, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$gamAdListener$1;->g:Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd$OnCustomClickListener;

    .line 129
    .line 130
    invoke-virtual {p1, v0, v1}, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;->requestSingleNativeAd(Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$AdLoadListener;Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd$OnCustomClickListener;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    const/4 v1, 0x3

    .line 139
    if-ne v0, v1, :cond_2

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    const/4 v2, 0x0

    .line 143
    :goto_1
    iget-object v0, p0, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$gamAdListener$1;->e:Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;

    .line 144
    .line 145
    invoke-static {v0}, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;->access$getLatencyTracker$p(Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;)Lgcash/common/android/util/adtech/AdLatencyTracker;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_3

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const-string v1, "gma_load"

    .line 160
    .line 161
    invoke-virtual {v0, v1, v2, p1}, Lgcash/common/android/util/adtech/AdLatencyTracker;->onTerminalFail(Ljava/lang/String;ZLjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_3
    iget-object p1, p0, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$gamAdListener$1;->f:Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$AdLoadListener;

    .line 165
    .line 166
    invoke-interface {p1}, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$AdLoadListener;->onAdFailedToLoad()V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public onAdImpression()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdImpression()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$gamAdListener$1;->e:Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;->access$getLatencyTracker$p(Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;)Lgcash/common/android/util/adtech/AdLatencyTracker;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v0, v2, v1, v2}, Lgcash/common/android/util/adtech/AdLatencyTracker;->onRenderAndImpression$default(Lgcash/common/android/util/adtech/AdLatencyTracker;Ljava/lang/String;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$gamAdListener$1;->f:Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$AdLoadListener;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$AdLoadListener;->onAdImpression()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onAdLoaded()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "NativeCustomFormatAdGamRequestHelper"

    .line 2
    .line 3
    const-string/jumbo v1, "onAdLoaded callback"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onAdOpened()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdOpened()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$gamAdListener$1;->f:Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$AdLoadListener;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$AdLoadListener;->onAdOpened()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
