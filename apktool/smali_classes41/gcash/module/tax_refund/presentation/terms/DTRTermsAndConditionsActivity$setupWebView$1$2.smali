.class public final Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity$setupWebView$1$2;
.super Landroid/webkit/WebChromeClient;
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
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "gcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity$setupWebView$1$2",
        "Landroid/webkit/WebChromeClient;",
        "onProgressChanged",
        "",
        "view",
        "Landroid/webkit/WebView;",
        "newProgress",
        "",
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
    iput-object p1, p0, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity$setupWebView$1$2;->a:Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x64

    .line 5
    .line 6
    if-ne p2, p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity$setupWebView$1$2;->a:Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;

    .line 9
    .line 10
    invoke-static {p1}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->access$getBinding(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;)Lgcash/module/tax_refund/databinding/ActivityDtrTermsAndConditionsBinding;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p1, p1, Lgcash/module/tax_refund/databinding/ActivityDtrTermsAndConditionsBinding;->progressBar:Landroid/widget/ProgressBar;

    .line 15
    .line 16
    const/16 p2, 0x8

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object p1, p0, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity$setupWebView$1$2;->a:Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;

    .line 23
    .line 24
    invoke-static {p1}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->access$getBinding(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;)Lgcash/module/tax_refund/databinding/ActivityDtrTermsAndConditionsBinding;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p1, p1, Lgcash/module/tax_refund/databinding/ActivityDtrTermsAndConditionsBinding;->progressBar:Landroid/widget/ProgressBar;

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
