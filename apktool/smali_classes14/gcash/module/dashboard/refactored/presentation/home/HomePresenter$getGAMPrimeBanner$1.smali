.class public final Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getGAMPrimeBanner$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$AdLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->d0(Lgcash/common/android/model/adtech/AdConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J\u0008\u0010\u0007\u001a\u00020\u0003H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "gcash/module/dashboard/refactored/presentation/home/HomePresenter$getGAMPrimeBanner$1",
        "Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$AdLoadListener;",
        "onStartLoading",
        "",
        "onAdLoaded",
        "nativeAd",
        "Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;",
        "onAdFailedToLoad",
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
.field final synthetic a:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

.field final synthetic b:Lgcash/common/android/model/adtech/AdConfig;

.field final synthetic c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;Lgcash/common/android/model/adtech/AdConfig;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;",
            "Lgcash/common/android/model/adtech/AdConfig;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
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
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getGAMPrimeBanner$1;->a:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getGAMPrimeBanner$1;->b:Lgcash/common/android/model/adtech/AdConfig;

    .line 4
    .line 5
    iput-object p3, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getGAMPrimeBanner$1;->c:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    invoke-static {p0}, Ls5/b;->a(Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$AdLoadListener;)V

    .line 2
    .line 3
    .line 4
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
    invoke-static {p0}, Ls5/b;->b(Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$AdLoadListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onAdFailedToLoad()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getGAMPrimeBanner$1;->a:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->access$getTAG$p(Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "onAdFailedToLoad GAM: DASHBOARD_ONEBANNER"

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    sget-object v0, Lgcash/common/android/util/adtech/AbTestingLogger;->INSTANCE:Lgcash/common/android/util/adtech/AbTestingLogger;

    .line 13
    .line 14
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getGAMPrimeBanner$1;->b:Lgcash/common/android/model/adtech/AdConfig;

    .line 15
    .line 16
    invoke-virtual {v1}, Lgcash/common/android/model/adtech/AdConfig;->getAdUnitId_Android()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "failed"

    .line 21
    .line 22
    const-string v3, "DASHBOARD_ONEBANNER"

    .line 23
    .line 24
    invoke-virtual {v0, v3, v1, v2}, Lgcash/common/android/util/adtech/AbTestingLogger;->logGamDashboardEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getGAMPrimeBanner$1;->c:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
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
    invoke-static {p0}, Ls5/b;->c(Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$AdLoadListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onAdLoaded(Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "nativeAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getGAMPrimeBanner$1;->a:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 7
    .line 8
    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->access$getTAG$p(Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "onAdLoaded: DASHBOARD_ONEBANNER"

    .line 13
    .line 14
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    sget-object v0, Lgcash/common/android/util/adtech/AbTestingLogger;->INSTANCE:Lgcash/common/android/util/adtech/AbTestingLogger;

    .line 18
    .line 19
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getGAMPrimeBanner$1;->b:Lgcash/common/android/model/adtech/AdConfig;

    .line 20
    .line 21
    invoke-virtual {v1}, Lgcash/common/android/model/adtech/AdConfig;->getAdUnitId_Android()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "loaded"

    .line 26
    .line 27
    const-string v3, "DASHBOARD_ONEBANNER"

    .line 28
    .line 29
    invoke-virtual {v0, v3, v1, v2}, Lgcash/common/android/util/adtech/AbTestingLogger;->logGamDashboardEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getGAMPrimeBanner$1;->a:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 33
    .line 34
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->getView()Lgcash/module/dashboard/refactored/presentation/home/HomeContract$View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomeContract$View;->isDashboardActive()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-interface {p1}, Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;->destroy()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getGAMPrimeBanner$1;->a:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 48
    .line 49
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->access$getPrimeBannerGamHelper$p(Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;)Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper;->onHostStop()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getGAMPrimeBanner$1;->a:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 60
    .line 61
    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->access$getPrimeBannerCustomFormatAd$p(Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;)Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-interface {v0}, Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;->destroy()V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getGAMPrimeBanner$1;->a:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 71
    .line 72
    invoke-static {v0, p1}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->access$setPrimeBannerCustomFormatAd$p(Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getGAMPrimeBanner$1;->a:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 76
    .line 77
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->access$getPrimeBannerCustomFormatAd$p(Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;)Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getGAMPrimeBanner$1;->a:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 84
    .line 85
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getGAMPrimeBanner$1;->b:Lgcash/common/android/model/adtech/AdConfig;

    .line 86
    .line 87
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->getView()Lgcash/module/dashboard/refactored/presentation/home/HomeContract$View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v0, p1, v1}, Lgcash/module/dashboard/refactored/presentation/home/HomeContract$View;->onLoadGAMPrimeBanner(Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;Lgcash/common/android/model/adtech/AdConfig;)V

    .line 92
    .line 93
    .line 94
    :cond_3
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
    invoke-static {p0}, Ls5/b;->d(Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$AdLoadListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStartLoading()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getGAMPrimeBanner$1;->a:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->getView()Lgcash/module/dashboard/refactored/presentation/home/HomeContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomeContract$View;->createGAMPrimeBanner()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
