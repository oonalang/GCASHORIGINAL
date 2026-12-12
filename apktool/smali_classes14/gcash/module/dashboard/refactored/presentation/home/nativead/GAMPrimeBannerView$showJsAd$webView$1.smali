.class public final Lgcash/module/dashboard/refactored/presentation/home/nativead/GAMPrimeBannerView$showJsAd$webView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/gcash/iap/gam/helper/SeenThisAdWebViewHelper$WebViewAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/dashboard/refactored/presentation/home/nativead/GAMPrimeBannerView;->E(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "gcash/module/dashboard/refactored/presentation/home/nativead/GAMPrimeBannerView$showJsAd$webView$1",
        "Lcom/gcash/iap/gam/helper/SeenThisAdWebViewHelper$WebViewAdListener;",
        "onPageFinished",
        "",
        "webView",
        "Landroid/webkit/WebView;",
        "onClickOverride",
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
.field final synthetic a:Lgcash/module/dashboard/refactored/presentation/home/nativead/GAMPrimeBannerView;


# direct methods
.method constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/nativead/GAMPrimeBannerView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/nativead/GAMPrimeBannerView$showJsAd$webView$1;->a:Lgcash/module/dashboard/refactored/presentation/home/nativead/GAMPrimeBannerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClickOverride()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/nativead/GAMPrimeBannerView$showJsAd$webView$1;->a:Lgcash/module/dashboard/refactored/presentation/home/nativead/GAMPrimeBannerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/nativead/GAMPrimeBannerView;->getMNativeCustomAd()Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const-string v1, "JSTag"

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;->performClick(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public onPageFinished(Landroid/webkit/WebView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "webView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/nativead/GAMPrimeBannerView$showJsAd$webView$1;->a:Lgcash/module/dashboard/refactored/presentation/home/nativead/GAMPrimeBannerView;

    .line 7
    .line 8
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/nativead/GAMPrimeBannerView;->access$getTAG$p(Lgcash/module/dashboard/refactored/presentation/home/nativead/GAMPrimeBannerView;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "WebView page finished"

    .line 13
    .line 14
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/nativead/GAMPrimeBannerView$showJsAd$webView$1;->a:Lgcash/module/dashboard/refactored/presentation/home/nativead/GAMPrimeBannerView;

    .line 18
    .line 19
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/nativead/GAMPrimeBannerView;->getMNativeCustomAd()Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;->recordImpression()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/nativead/GAMPrimeBannerView$showJsAd$webView$1;->a:Lgcash/module/dashboard/refactored/presentation/home/nativead/GAMPrimeBannerView;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-static {p1, v0}, Lgcash/module/dashboard/refactored/presentation/home/nativead/GAMPrimeBannerView;->access$addMetricListener(Lgcash/module/dashboard/refactored/presentation/home/nativead/GAMPrimeBannerView;Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
