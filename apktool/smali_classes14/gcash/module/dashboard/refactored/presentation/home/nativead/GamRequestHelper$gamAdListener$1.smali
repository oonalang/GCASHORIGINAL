.class public final Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper$gamAdListener$1;
.super Lcom/google/android/gms/ads/AdListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper;->b(Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper$AdLoadListener;)Lcom/google/android/gms/ads/AdListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016J\u0008\u0010\u0007\u001a\u00020\u0003H\u0016J\u0008\u0010\u0008\u001a\u00020\u0003H\u0016J\u0008\u0010\t\u001a\u00020\u0003H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "gcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper$gamAdListener$1",
        "Lcom/google/android/gms/ads/AdListener;",
        "onAdFailedToLoad",
        "",
        "adError",
        "Lcom/google/android/gms/ads/LoadAdError;",
        "onAdOpened",
        "onAdLoaded",
        "onAdClicked",
        "onAdImpression",
        "module-dashboard_prodRelease"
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
.field final synthetic e:Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper;

.field final synthetic f:Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper$AdLoadListener;


# direct methods
.method constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper;Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper$AdLoadListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper$gamAdListener$1;->e:Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper$gamAdListener$1;->f:Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper$AdLoadListener;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/google/android/gms/ads/AdListener;-><init>()V

    .line 6
    .line 7
    .line 8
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper$gamAdListener$1;->f:Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper$AdLoadListener;

    .line 5
    .line 6
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper$AdLoadListener;->onAdClicked()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 3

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
    move-result-object p1

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, "Failed to load native ad: "

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, " : "

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v0, "GamRequestHelper"

    .line 40
    .line 41
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper$gamAdListener$1;->e:Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper;

    .line 45
    .line 46
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper;->access$getMAdFailedRetryCounter$p(Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v2, "mAdFailedRetryCounter "

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper$gamAdListener$1;->e:Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper;

    .line 71
    .line 72
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper;->access$getMAX_AD_RETRY_COUNT$p(Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper;)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v2, "MAX_AD_RETRY_COUNT "

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper$gamAdListener$1;->e:Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper;

    .line 97
    .line 98
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper;->access$getMAdFailedRetryCounter$p(Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper;)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper$gamAdListener$1;->e:Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper;

    .line 103
    .line 104
    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper;->access$getMAX_AD_RETRY_COUNT$p(Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper;)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-ge p1, v0, :cond_1

    .line 109
    .line 110
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper$gamAdListener$1;->e:Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper;

    .line 111
    .line 112
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper;->access$getMAdFailedRetryCounter$p(Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper;)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper$gamAdListener$1;->e:Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper;

    .line 117
    .line 118
    add-int/lit8 p1, p1, 0x1

    .line 119
    .line 120
    invoke-static {v0, p1}, Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper;->access$setMAdFailedRetryCounter$p(Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper;I)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper$gamAdListener$1;->e:Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper;

    .line 124
    .line 125
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper$gamAdListener$1;->f:Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper$AdLoadListener;

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper;->requestSingleNativeAd(Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper$AdLoadListener;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_1
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper$gamAdListener$1;->f:Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper$AdLoadListener;

    .line 132
    .line 133
    invoke-interface {p1}, Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper$AdLoadListener;->onAdFailedToLoad()V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public onAdImpression()V
    .locals 1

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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper$gamAdListener$1;->f:Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper$AdLoadListener;

    .line 5
    .line 6
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper$AdLoadListener;->onAdImpression()V

    .line 7
    .line 8
    .line 9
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
    const-string v0, "AdLoader"

    .line 2
    .line 3
    const-string v1, "onAdLoaded callback"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper$gamAdListener$1;->f:Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper$AdLoadListener;

    .line 5
    .line 6
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/home/nativead/GamRequestHelper$AdLoadListener;->onAdOpened()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
