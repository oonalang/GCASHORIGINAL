.class public final Lgcash/module/international/service/presentation/vban/webview/VirtualAccountWebViewActivity$bindView$2;
.super Landroidx/activity/OnBackPressedCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/international/service/presentation/vban/webview/VirtualAccountWebViewActivity;->bindView(Lgcash/module/international/service/databinding/ActivityInternationalServiceWebviewBinding;)V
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
        "gcash/module/international/service/presentation/vban/webview/VirtualAccountWebViewActivity$bindView$2",
        "Landroidx/activity/OnBackPressedCallback;",
        "handleOnBackPressed",
        "",
        "module-international-service_prodRelease"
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
.field final synthetic b:Lgcash/module/international/service/databinding/ActivityInternationalServiceWebviewBinding;

.field final synthetic c:Lgcash/module/international/service/presentation/vban/webview/VirtualAccountWebViewActivity;


# direct methods
.method constructor <init>(Lgcash/module/international/service/databinding/ActivityInternationalServiceWebviewBinding;Lgcash/module/international/service/presentation/vban/webview/VirtualAccountWebViewActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/international/service/presentation/vban/webview/VirtualAccountWebViewActivity$bindView$2;->b:Lgcash/module/international/service/databinding/ActivityInternationalServiceWebviewBinding;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/international/service/presentation/vban/webview/VirtualAccountWebViewActivity$bindView$2;->c:Lgcash/module/international/service/presentation/vban/webview/VirtualAccountWebViewActivity;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    .line 7
    .line 8
    .line 9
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/vban/webview/VirtualAccountWebViewActivity$bindView$2;->b:Lgcash/module/international/service/databinding/ActivityInternationalServiceWebviewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityInternationalServiceWebviewBinding;->webView:Landroid/webkit/WebView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/international/service/presentation/vban/webview/VirtualAccountWebViewActivity$bindView$2;->b:Lgcash/module/international/service/databinding/ActivityInternationalServiceWebviewBinding;

    .line 12
    .line 13
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityInternationalServiceWebviewBinding;->webView:Landroid/webkit/WebView;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lgcash/module/international/service/presentation/vban/webview/VirtualAccountWebViewActivity$bindView$2;->c:Lgcash/module/international/service/presentation/vban/webview/VirtualAccountWebViewActivity;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
