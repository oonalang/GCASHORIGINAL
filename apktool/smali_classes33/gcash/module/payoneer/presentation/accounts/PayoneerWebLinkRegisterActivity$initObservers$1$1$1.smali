.class public final Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterActivity$initObservers$1$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/payoneer/presentation/util/PayoneerWebViewClient$PayoneerWebClientListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterActivity;->initObservers()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J&\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005H\u0016J\u0008\u0010\u0008\u001a\u00020\u0003H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "gcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterActivity$initObservers$1$1$1",
        "Lgcash/module/payoneer/presentation/util/PayoneerWebViewClient$PayoneerWebClientListener;",
        "onCheckUrlParams",
        "",
        "stateRequestId",
        "",
        "linkStatus",
        "errorMessage",
        "onWebError",
        "module-payoneer_prodRelease"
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
.field final synthetic a:Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterActivity;

.field final synthetic b:Lgcash/module/payoneer/databinding/ActivityPayoneerWebviewBinding;


# direct methods
.method constructor <init>(Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterActivity;Lgcash/module/payoneer/databinding/ActivityPayoneerWebviewBinding;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterActivity$initObservers$1$1$1;->a:Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterActivity$initObservers$1$1$1;->b:Lgcash/module/payoneer/databinding/ActivityPayoneerWebviewBinding;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCheckUrlParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterActivity$initObservers$1$1$1;->a:Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterActivity;->getViewModel()Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2, p3}, Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterViewModel;->onCheckUrlParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onWebError()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterActivity$initObservers$1$1$1;->a:Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterActivity;->getViewModel()Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterViewModel;->onShowGenericError()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterActivity$initObservers$1$1$1;->b:Lgcash/module/payoneer/databinding/ActivityPayoneerWebviewBinding;

    .line 11
    .line 12
    iget-object v0, v0, Lgcash/module/payoneer/databinding/ActivityPayoneerWebviewBinding;->webView:Landroid/webkit/WebView;

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
