.class public final Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity$setupWebView$1$3;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->q1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J&\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016J\u001c\u0010\n\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J.\u0010\u000b\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "gcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity$setupWebView$1$3",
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
        "module-tax-refund_prodRelease"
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
.field final synthetic a:Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;


# direct methods
.method constructor <init>(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity$setupWebView$1$3;->a:Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity$setupWebView$1$3;->b(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;)V

    return-void
.end method

.method private static final b(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->access$getBinding(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;)Lgcash/module/tax_refund/databinding/ActivityDtrTermsAndConditionsBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lgcash/module/tax_refund/databinding/ActivityDtrTermsAndConditionsBinding;->webView:Landroid/webkit/WebView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->access$getBinding(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;)Lgcash/module/tax_refund/databinding/ActivityDtrTermsAndConditionsBinding;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p0, p0, Lgcash/module/tax_refund/databinding/ActivityDtrTermsAndConditionsBinding;->nestedScrollView:Landroidx/core/widget/NestedScrollView;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->requestLayout()V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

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
    iget-object p2, p0, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity$setupWebView$1$3;->a:Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;

    .line 5
    .line 6
    invoke-static {p2}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->access$getBinding(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;)Lgcash/module/tax_refund/databinding/ActivityDtrTermsAndConditionsBinding;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iget-object p2, p2, Lgcash/module/tax_refund/databinding/ActivityDtrTermsAndConditionsBinding;->progressBar:Landroid/widget/ProgressBar;

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity$setupWebView$1$3;->a:Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-static {p2, v0}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->access$setPageLoaded$p(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;Z)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity$setupWebView$1$3;->a:Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;

    .line 24
    .line 25
    invoke-static {p2}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->access$clearWebViewTimeout(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;)V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p2, p0, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity$setupWebView$1$3;->a:Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;

    .line 31
    .line 32
    new-instance v0, Lgcash/module/tax_refund/presentation/terms/l;

    .line 33
    .line 34
    invoke-direct {v0, p2}, Lgcash/module/tax_refund/presentation/terms/l;-><init>(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;)V

    .line 35
    .line 36
    .line 37
    const-wide/16 v1, 0x12c

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    .line 41
    .line 42
    :cond_1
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
    iget-object p1, p0, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity$setupWebView$1$3;->a:Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;

    .line 5
    .line 6
    invoke-static {p1}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->access$getBinding(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;)Lgcash/module/tax_refund/databinding/ActivityDtrTermsAndConditionsBinding;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Lgcash/module/tax_refund/databinding/ActivityDtrTermsAndConditionsBinding;->progressBar:Landroid/widget/ProgressBar;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity$setupWebView$1$3;->a:Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;

    .line 17
    .line 18
    invoke-static {p1}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->access$resetButtonState(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity$setupWebView$1$3;->a:Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;

    .line 22
    .line 23
    invoke-static {p1, p2}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->access$setHasReached90Percent$p(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;Z)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity$setupWebView$1$3;->a:Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;

    .line 27
    .line 28
    invoke-static {p1, p2}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->access$setPageLoaded$p(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;Z)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity$setupWebView$1$3;->a:Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;

    .line 32
    .line 33
    invoke-static {p1, p2}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->access$setConsecutiveChecks$p(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity$setupWebView$1$3;->a:Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;

    .line 37
    .line 38
    invoke-static {p1}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->access$startWebViewTimeout(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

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
    iget-object p1, p0, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity$setupWebView$1$3;->a:Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;

    .line 5
    .line 6
    invoke-static {p1}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->access$clearWebViewTimeout(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity$setupWebView$1$3;->a:Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;

    .line 10
    .line 11
    invoke-static {p1}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->access$getBinding(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;)Lgcash/module/tax_refund/databinding/ActivityDtrTermsAndConditionsBinding;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p1, p1, Lgcash/module/tax_refund/databinding/ActivityDtrTermsAndConditionsBinding;->progressBar:Landroid/widget/ProgressBar;

    .line 16
    .line 17
    const/16 p2, 0x8

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity$setupWebView$1$3;->a:Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;

    .line 23
    .line 24
    invoke-static {p1}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->access$showGenericErrorDialog(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
