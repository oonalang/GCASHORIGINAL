.class Lgcash/common/android/webview/WebViewActivity$b;
.super Landroidx/activity/OnBackPressedCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/common/android/webview/WebViewActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lgcash/common/android/webview/WebViewActivity;


# direct methods
.method constructor <init>(Lgcash/common/android/webview/WebViewActivity;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common/android/webview/WebViewActivity$b;->b:Lgcash/common/android/webview/WebViewActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    .line 4
    .line 5
    .line 6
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
    iget-object v0, p0, Lgcash/common/android/webview/WebViewActivity$b;->b:Lgcash/common/android/webview/WebViewActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/common/android/webview/WebViewActivity;->X(Lgcash/common/android/webview/WebViewActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lgcash/common/android/webview/WebViewActivity$b;->b:Lgcash/common/android/webview/WebViewActivity;

    .line 10
    .line 11
    invoke-static {v0}, Lgcash/common/android/webview/WebViewActivity;->b0(Lgcash/common/android/webview/WebViewActivity;)V

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    iget-object v0, p0, Lgcash/common/android/webview/WebViewActivity$b;->b:Lgcash/common/android/webview/WebViewActivity;

    .line 16
    .line 17
    invoke-static {v0}, Lgcash/common/android/webview/WebViewActivity;->a0(Lgcash/common/android/webview/WebViewActivity;)V

    .line 18
    .line 19
    .line 20
    :goto_1
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0}, Landroidx/activity/OnBackPressedCallback;->setEnabled(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lgcash/common/android/webview/WebViewActivity$b;->b:Lgcash/common/android/webview/WebViewActivity;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 31
    .line 32
    .line 33
    return-void
.end method
