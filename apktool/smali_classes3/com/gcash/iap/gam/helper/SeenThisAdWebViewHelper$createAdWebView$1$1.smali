.class public final Lcom/gcash/iap/gam/helper/SeenThisAdWebViewHelper$createAdWebView$1$1;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/iap/gam/helper/SeenThisAdWebViewHelper;->createAdWebView(Landroid/content/Context;Lcom/gcash/iap/gam/helper/SeenThisAdWebViewHelper$WebViewAdListener;)Landroid/webkit/WebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u001c\u0010\u0008\u001a\u00020\t2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/gcash/iap/gam/helper/SeenThisAdWebViewHelper$createAdWebView$1$1",
        "Landroid/webkit/WebViewClient;",
        "onPageFinished",
        "",
        "view",
        "Landroid/webkit/WebView;",
        "url",
        "",
        "shouldOverrideUrlLoading",
        "",
        "request",
        "Landroid/webkit/WebResourceRequest;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSeenThisAdWebViewHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SeenThisAdWebViewHelper.kt\ncom/gcash/iap/gam/helper/SeenThisAdWebViewHelper$createAdWebView$1$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,85:1\n1#2:86\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/gcash/iap/gam/helper/SeenThisAdWebViewHelper$WebViewAdListener;


# direct methods
.method constructor <init>(Lcom/gcash/iap/gam/helper/SeenThisAdWebViewHelper$WebViewAdListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/gcash/iap/gam/helper/SeenThisAdWebViewHelper$createAdWebView$1$1;->a:Lcom/gcash/iap/gam/helper/SeenThisAdWebViewHelper$WebViewAdListener;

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
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget-object p2, Lcom/gcash/iap/gam/helper/SeenThisAdWebViewHelper;->INSTANCE:Lcom/gcash/iap/gam/helper/SeenThisAdWebViewHelper;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/gcash/iap/gam/helper/SeenThisAdWebViewHelper;->jsStringBuilder()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p2, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    if-eqz p1, :cond_2

    .line 14
    .line 15
    iget-object p2, p0, Lcom/gcash/iap/gam/helper/SeenThisAdWebViewHelper$createAdWebView$1$1;->a:Lcom/gcash/iap/gam/helper/SeenThisAdWebViewHelper$WebViewAdListener;

    .line 16
    .line 17
    invoke-interface {p2, p1}, Lcom/gcash/iap/gam/helper/SeenThisAdWebViewHelper$WebViewAdListener;->onPageFinished(Landroid/webkit/WebView;)V

    .line 18
    .line 19
    .line 20
    :cond_2
    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/gcash/iap/gam/helper/SeenThisAdWebViewHelper$createAdWebView$1$1;->a:Lcom/gcash/iap/gam/helper/SeenThisAdWebViewHelper$WebViewAdListener;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/gcash/iap/gam/helper/SeenThisAdWebViewHelper$WebViewAdListener;->onClickOverride()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1
.end method
