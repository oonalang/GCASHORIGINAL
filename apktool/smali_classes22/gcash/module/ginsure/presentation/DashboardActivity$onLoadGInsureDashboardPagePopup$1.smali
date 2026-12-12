.class public final Lgcash/module/ginsure/presentation/DashboardActivity$onLoadGInsureDashboardPagePopup$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$AdLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/ginsure/presentation/DashboardActivity;->onLoadGInsureDashboardPagePopup(Lgcash/common/android/model/adtech/AdConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016J\u0008\u0010\u0007\u001a\u00020\u0003H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "gcash/module/ginsure/presentation/DashboardActivity$onLoadGInsureDashboardPagePopup$1",
        "Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$AdLoadListener;",
        "onAdLoaded",
        "",
        "nativeAd",
        "Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;",
        "onAdFailedToLoad",
        "onAdClosed",
        "module-ginsure_prodRelease"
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
.field final synthetic a:Lgcash/module/ginsure/presentation/DashboardActivity;

.field final synthetic b:Lgcash/common/android/model/adtech/AdConfig;


# direct methods
.method constructor <init>(Lgcash/module/ginsure/presentation/DashboardActivity;Lgcash/common/android/model/adtech/AdConfig;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/ginsure/presentation/DashboardActivity$onLoadGInsureDashboardPagePopup$1;->a:Lgcash/module/ginsure/presentation/DashboardActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/ginsure/presentation/DashboardActivity$onLoadGInsureDashboardPagePopup$1;->b:Lgcash/common/android/model/adtech/AdConfig;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lgcash/module/ginsure/presentation/DashboardActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ginsure/presentation/DashboardActivity$onLoadGInsureDashboardPagePopup$1;->b(Lgcash/module/ginsure/presentation/DashboardActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lgcash/module/ginsure/presentation/DashboardActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/ginsure/presentation/DashboardActivity;->showMarketplaceNudge()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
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
    iget-object v0, p0, Lgcash/module/ginsure/presentation/DashboardActivity$onLoadGInsureDashboardPagePopup$1;->a:Lgcash/module/ginsure/presentation/DashboardActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/ginsure/presentation/DashboardActivity;->showMarketplaceNudge()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAdFailedToLoad()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/DashboardActivity$onLoadGInsureDashboardPagePopup$1;->a:Lgcash/module/ginsure/presentation/DashboardActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/ginsure/presentation/DashboardActivity;->showMarketplaceNudge()V

    .line 4
    .line 5
    .line 6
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
    iget-object v0, p0, Lgcash/module/ginsure/presentation/DashboardActivity$onLoadGInsureDashboardPagePopup$1;->a:Lgcash/module/ginsure/presentation/DashboardActivity;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/common_presentation/base/BaseAuthActivity;->isActivityActive()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    iget-object v0, p0, Lgcash/module/ginsure/presentation/DashboardActivity$onLoadGInsureDashboardPagePopup$1;->a:Lgcash/module/ginsure/presentation/DashboardActivity;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget-object v0, p0, Lgcash/module/ginsure/presentation/DashboardActivity$onLoadGInsureDashboardPagePopup$1;->a:Lgcash/module/ginsure/presentation/DashboardActivity;

    .line 24
    .line 25
    invoke-static {v0}, Lgcash/module/ginsure/presentation/DashboardActivity;->access$getCurrentCustomFormatAd$p(Lgcash/module/ginsure/presentation/DashboardActivity;)Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;->destroy()V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object v0, p0, Lgcash/module/ginsure/presentation/DashboardActivity$onLoadGInsureDashboardPagePopup$1;->a:Lgcash/module/ginsure/presentation/DashboardActivity;

    .line 35
    .line 36
    invoke-static {v0, p1}, Lgcash/module/ginsure/presentation/DashboardActivity;->access$setCurrentCustomFormatAd$p(Lgcash/module/ginsure/presentation/DashboardActivity;Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lgcash/module/ginsure/presentation/DashboardActivity$onLoadGInsureDashboardPagePopup$1;->a:Lgcash/module/ginsure/presentation/DashboardActivity;

    .line 40
    .line 41
    invoke-static {p1}, Lgcash/module/ginsure/presentation/DashboardActivity;->access$getCurrentCustomFormatAd$p(Lgcash/module/ginsure/presentation/DashboardActivity;)Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    iget-object v0, p0, Lgcash/module/ginsure/presentation/DashboardActivity$onLoadGInsureDashboardPagePopup$1;->a:Lgcash/module/ginsure/presentation/DashboardActivity;

    .line 48
    .line 49
    iget-object v1, p0, Lgcash/module/ginsure/presentation/DashboardActivity$onLoadGInsureDashboardPagePopup$1;->b:Lgcash/common/android/model/adtech/AdConfig;

    .line 50
    .line 51
    invoke-static {v0}, Lgcash/module/ginsure/presentation/DashboardActivity;->access$getPresenter$p(Lgcash/module/ginsure/presentation/DashboardActivity;)Lgcash/module/ginsure/presentation/DashboardContract$Presenter;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    const-string v2, "presenter"

    .line 58
    .line 59
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    :cond_3
    new-instance v3, Lgcash/module/ginsure/presentation/h0;

    .line 64
    .line 65
    invoke-direct {v3, v0}, Lgcash/module/ginsure/presentation/h0;-><init>(Lgcash/module/ginsure/presentation/DashboardActivity;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v2, v1, p1, v3}, Lgcash/module/ginsure/presentation/DashboardContract$Presenter;->launchGInsureDashboardPopup(Lgcash/common/android/model/adtech/AdConfig;Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;Lkotlin/jvm/functions/Function0;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    return-void

    .line 72
    :cond_5
    :goto_1
    invoke-interface {p1}, Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;->destroy()V

    .line 73
    .line 74
    .line 75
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
    invoke-static {p0}, Ls5/b;->e(Lcom/gcash/iap/gam/helper/NativeCustomFormatAdGamRequestHelper$AdLoadListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
