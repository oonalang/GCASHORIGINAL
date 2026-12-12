.class public interface abstract Lgcash/module/dashboard/refactored/presentation/home/nativead/IGAMPrimeBannerView;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H&J\u0008\u0010\u0008\u001a\u00020\u0003H&\u00a8\u0006\t\u00c0\u0006\u0003"
    }
    d2 = {
        "Lgcash/module/dashboard/refactored/presentation/home/nativead/IGAMPrimeBannerView;",
        "",
        "setupCustomGAMPrimeBannerView",
        "",
        "nativeCustomAd",
        "Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;",
        "adConfig",
        "Lgcash/common/android/model/adtech/AdConfig;",
        "onGAMPrimeBannerUnavailable",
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


# virtual methods
.method public abstract onGAMPrimeBannerUnavailable()V
.end method

.method public abstract setupCustomGAMPrimeBannerView(Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;Lgcash/common/android/model/adtech/AdConfig;)V
    .param p1    # Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common/android/model/adtech/AdConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
