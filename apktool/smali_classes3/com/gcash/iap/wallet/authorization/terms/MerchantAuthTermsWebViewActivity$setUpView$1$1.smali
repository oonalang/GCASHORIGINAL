.class public final Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity$setUpView$1$1;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;->setUpView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J&\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016J\u001c\u0010\n\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J.\u0010\u000b\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0007H\u0017\u00a8\u0006\u0010"
    }
    d2 = {
        "com/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity$setUpView$1$1",
        "Landroid/webkit/WebViewClient;",
        "onPageStarted",
        "",
        "view",
        "Landroid/webkit/WebView;",
        "url",
        "",
        "favicon",
        "Landroid/graphics/Bitmap;",
        "onPageFinished",
        "onReceivedError",
        "errorCode",
        "",
        "description",
        "failingUrl",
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
.field final synthetic a:Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;


# direct methods
.method constructor <init>(Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity$setUpView$1$1;->a:Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity$setUpView$1$1;->a:Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;->access$hideWebViewProgress(Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity$setUpView$1$1;->a:Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;->access$showWebViewProgress(Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity$setUpView$1$1;->a:Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;->access$hideWebViewProgress(Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
