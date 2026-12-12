.class public final Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog$createAdWebView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/gcash/iap/gam/helper/SeenThisAdWebViewHelper$WebViewAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;->m()Landroid/webkit/WebView;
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
        "com/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog$createAdWebView$1",
        "Lcom/gcash/iap/gam/helper/SeenThisAdWebViewHelper$WebViewAdListener;",
        "onPageFinished",
        "",
        "webView",
        "Landroid/webkit/WebView;",
        "onClickOverride",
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
.field final synthetic a:Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;


# direct methods
.method constructor <init>(Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog$createAdWebView$1;->a:Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;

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
    iget-object v0, p0, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog$createAdWebView$1;->a:Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;->getMNativeAd()Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;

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
    const-string/jumbo v0, "webView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;->Companion:Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog$Companion;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog$Companion;->getTAG()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "WebView page finished"

    .line 14
    .line 15
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog$createAdWebView$1;->a:Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;->getMNativeAd()Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;->recordImpression()V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object p1, p0, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog$createAdWebView$1;->a:Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p1, v0}, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;->access$createSpmSet(Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;Z)Lgcash/common_data/model/spm/AdSpmInterface;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;->setSpmSet(Lgcash/common_data/model/spm/AdSpmInterface;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog$createAdWebView$1;->a:Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;->getSpmSet()Lgcash/common_data/model/spm/AdSpmInterface;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-interface {p1}, Lgcash/common_data/model/spm/AdSpmInterface;->getImpressionSpm()Lgcash/common_data/model/spm/Spm;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog$createAdWebView$1;->a:Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;

    .line 54
    .line 55
    invoke-static {p1, v0}, Lgcash/common_data/model/spm/SpmKt;->executeSpmView(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object p1, p0, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog$createAdWebView$1;->a:Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    iget-object v0, p0, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog$createAdWebView$1;->a:Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;

    .line 67
    .line 68
    invoke-static {v0, p1}, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;->access$setupListenerForVisibilityImpressionRecording(Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void
.end method
