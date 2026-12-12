.class public final Lgcash/module/mastercard/webview/MCWebViewPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/mastercard/webview/MCWebViewContract$Presenter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000f\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J#\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u000fJ\u000f\u0010\u0012\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u000fJ\u000f\u0010\u0013\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u000fJ\u000f\u0010\u0014\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u000fJ\u0019\u0010\u0018\u001a\u00020\u00172\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001f\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u001a\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%\u00a8\u0006&"
    }
    d2 = {
        "Lgcash/module/mastercard/webview/MCWebViewPresenter;",
        "Lgcash/module/mastercard/webview/MCWebViewContract$Presenter;",
        "Lgcash/module/mastercard/webview/MCWebViewContract$View;",
        "view",
        "Lgcash/module/mastercard/webview/MCWebViewContract$Provider;",
        "provider",
        "<init>",
        "(Lgcash/module/mastercard/webview/MCWebViewContract$View;Lgcash/module/mastercard/webview/MCWebViewContract$Provider;)V",
        "",
        "status",
        "code",
        "",
        "checkURLQueryParam",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "onCreate",
        "()V",
        "authenticationFailed",
        "webViewOnLoading",
        "webViewFinishedLoading",
        "finishActivity",
        "confirmBack",
        "",
        "id",
        "",
        "onOptionsSelected",
        "(Ljava/lang/Integer;)Z",
        "requestCode",
        "resultCode",
        "onViewResult",
        "(II)V",
        "a",
        "Lgcash/module/mastercard/webview/MCWebViewContract$View;",
        "getView",
        "()Lgcash/module/mastercard/webview/MCWebViewContract$View;",
        "b",
        "Lgcash/module/mastercard/webview/MCWebViewContract$Provider;",
        "getProvider",
        "()Lgcash/module/mastercard/webview/MCWebViewContract$Provider;",
        "module-mastercard_prodRelease"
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
.field private final a:Lgcash/module/mastercard/webview/MCWebViewContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/module/mastercard/webview/MCWebViewContract$Provider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/mastercard/webview/MCWebViewContract$View;Lgcash/module/mastercard/webview/MCWebViewContract$Provider;)V
    .locals 1
    .param p1    # Lgcash/module/mastercard/webview/MCWebViewContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/mastercard/webview/MCWebViewContract$Provider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "provider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgcash/module/mastercard/webview/MCWebViewPresenter;->a:Lgcash/module/mastercard/webview/MCWebViewContract$View;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/module/mastercard/webview/MCWebViewPresenter;->b:Lgcash/module/mastercard/webview/MCWebViewContract$Provider;

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lgcash/common/android/util/BaseView;->setPresenter(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public authenticationFailed()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lkotlin/NotImplementedError;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "An operation is not implemented: "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, "not implemented"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public checkURLQueryParam(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "status"

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    const-string v0, "code"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    const-string p2, "success"

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-static {p1, p2, v0}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lgcash/module/mastercard/webview/MCWebViewPresenter;->a:Lgcash/module/mastercard/webview/MCWebViewContract$View;

    .line 29
    .line 30
    invoke-interface {p1}, Lgcash/module/mastercard/webview/MCWebViewContract$View;->hideWebView()V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lgcash/module/mastercard/webview/MCWebViewPresenter;->b:Lgcash/module/mastercard/webview/MCWebViewContract$Provider;

    .line 34
    .line 35
    invoke-interface {p1}, Lgcash/module/mastercard/webview/MCWebViewContract$Provider;->gotoSuccessScreen()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object p1, p0, Lgcash/module/mastercard/webview/MCWebViewPresenter;->a:Lgcash/module/mastercard/webview/MCWebViewContract$View;

    .line 40
    .line 41
    invoke-interface {p1}, Lgcash/module/mastercard/webview/MCWebViewContract$View;->hideWebView()V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lgcash/module/mastercard/webview/MCWebViewPresenter;->a:Lgcash/module/mastercard/webview/MCWebViewContract$View;

    .line 45
    .line 46
    const-string p2, "We\'re sorry, it seems that we could not process your GCash Mastercard linking at the moment. \n\nPlease try again or go to Help > Help Center for further assistance."

    .line 47
    .line 48
    invoke-interface {p1, p2}, Lgcash/module/mastercard/webview/MCWebViewContract$View;->showErrorMessage(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public confirmBack()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lkotlin/NotImplementedError;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "An operation is not implemented: "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, "not implemented"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public finishActivity()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/mastercard/webview/MCWebViewPresenter;->a:Lgcash/module/mastercard/webview/MCWebViewContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/mastercard/webview/MCWebViewContract$View;->onBackPressed()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getProvider()Lgcash/module/mastercard/webview/MCWebViewContract$Provider;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/mastercard/webview/MCWebViewPresenter;->b:Lgcash/module/mastercard/webview/MCWebViewContract$Provider;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getView()Lgcash/module/mastercard/webview/MCWebViewContract$View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/mastercard/webview/MCWebViewPresenter;->a:Lgcash/module/mastercard/webview/MCWebViewContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public onCreate()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/mastercard/webview/MCWebViewPresenter;->a:Lgcash/module/mastercard/webview/MCWebViewContract$View;

    .line 2
    .line 3
    const-string v1, "GCash Mastercard"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lgcash/module/mastercard/webview/MCWebViewContract$View;->setTitle(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lgcash/module/mastercard/webview/MCWebViewPresenter;->a:Lgcash/module/mastercard/webview/MCWebViewContract$View;

    .line 9
    .line 10
    iget-object v1, p0, Lgcash/module/mastercard/webview/MCWebViewPresenter;->b:Lgcash/module/mastercard/webview/MCWebViewContract$Provider;

    .line 11
    .line 12
    invoke-interface {v1}, Lgcash/module/mastercard/webview/MCWebViewContract$Provider;->getUrl()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0, v1}, Lgcash/module/mastercard/webview/MCWebViewContract$View;->showWebView(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onOptionsSelected(Ljava/lang/Integer;)Z
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/mastercard/webview/MCWebViewPresenter;->b:Lgcash/module/mastercard/webview/MCWebViewContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/mastercard/webview/MCWebViewContract$Provider;->getBtnHomeId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-ne p1, v0, :cond_2

    .line 15
    .line 16
    iget-object p1, p0, Lgcash/module/mastercard/webview/MCWebViewPresenter;->a:Lgcash/module/mastercard/webview/MCWebViewContract$View;

    .line 17
    .line 18
    const-string v0, "Discard data and go back to GCash Mastercard List page?"

    .line 19
    .line 20
    invoke-interface {p1, v0}, Lgcash/module/mastercard/webview/MCWebViewContract$View;->showConfirmBackMsg(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 24
    return p1
.end method

.method public onViewResult(II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 p1, 0x3f2

    .line 2
    .line 3
    if-ne p2, p1, :cond_1

    .line 4
    .line 5
    iget-object p2, p0, Lgcash/module/mastercard/webview/MCWebViewPresenter;->a:Lgcash/module/mastercard/webview/MCWebViewContract$View;

    .line 6
    .line 7
    invoke-interface {p2, p1}, Lgcash/module/mastercard/webview/MCWebViewContract$View;->setResultAndFinished(I)V

    .line 8
    .line 9
    .line 10
    :cond_1
    return-void
.end method

.method public webViewFinishedLoading()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/mastercard/webview/MCWebViewPresenter;->a:Lgcash/module/mastercard/webview/MCWebViewContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/mastercard/webview/MCWebViewContract$View;->hideProgress()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public webViewOnLoading()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/mastercard/webview/MCWebViewPresenter;->a:Lgcash/module/mastercard/webview/MCWebViewContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/mastercard/webview/MCWebViewContract$View;->showProgress()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
