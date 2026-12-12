.class public final Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterActivity$onCreate$1;
.super Landroidx/activity/OnBackPressedCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "gcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterActivity$onCreate$1",
        "Landroidx/activity/OnBackPressedCallback;",
        "handleOnBackPressed",
        "",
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
.field final synthetic b:Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterActivity;


# direct methods
.method constructor <init>(Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterActivity$onCreate$1;->b:Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterActivity;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterActivity$onCreate$1;->b:Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterActivity;->access$getBinding(Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterActivity;)Lgcash/module/payoneer/databinding/ActivityPayoneerWebviewBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lgcash/module/payoneer/databinding/ActivityPayoneerWebviewBinding;->webView:Landroid/webkit/WebView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterActivity$onCreate$1;->b:Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterActivity;

    .line 16
    .line 17
    invoke-static {v0}, Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterActivity;->access$getBinding(Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterActivity;)Lgcash/module/payoneer/databinding/ActivityPayoneerWebviewBinding;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lgcash/module/payoneer/databinding/ActivityPayoneerWebviewBinding;->webView:Landroid/webkit/WebView;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterActivity$onCreate$1;->b:Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterActivity;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 30
    .line 31
    .line 32
    return-void
.end method
