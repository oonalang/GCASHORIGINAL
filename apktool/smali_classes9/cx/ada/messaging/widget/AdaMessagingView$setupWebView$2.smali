.class public final Lcx/ada/messaging/widget/AdaMessagingView$setupWebView$2;
.super Landroid/webkit/WebChromeClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcx/ada/messaging/widget/AdaMessagingView;->K()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000W\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J5\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0012\u0010\u0007\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ#\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015JA\u0010\u001c\u001a\u00020\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR$\u0010$\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\"\u0010,\u001a\u00020%8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+\u00a8\u0006-"
    }
    d2 = {
        "cx/ada/messaging/widget/AdaMessagingView$setupWebView$2",
        "Landroid/webkit/WebChromeClient;",
        "Landroid/webkit/WebView;",
        "webView",
        "Landroid/webkit/ValueCallback;",
        "",
        "Landroid/net/Uri;",
        "filePathCallback",
        "Landroid/webkit/WebChromeClient$FileChooserParams;",
        "fileChooserParams",
        "",
        "onShowFileChooser",
        "(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z",
        "Landroid/view/View;",
        "view",
        "Landroid/webkit/WebChromeClient$CustomViewCallback;",
        "callback",
        "",
        "onShowCustomView",
        "(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V",
        "onHideCustomView",
        "()V",
        "",
        "url",
        "message",
        "defaultValue",
        "Landroid/webkit/JsPromptResult;",
        "result",
        "onJsPrompt",
        "(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z",
        "a",
        "Landroid/view/View;",
        "getMCustomView",
        "()Landroid/view/View;",
        "setMCustomView",
        "(Landroid/view/View;)V",
        "mCustomView",
        "",
        "b",
        "I",
        "getMOriginalSystemUiVisibility",
        "()I",
        "setMOriginalSystemUiVisibility",
        "(I)V",
        "mOriginalSystemUiVisibility",
        "ada-messaging"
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
.field private a:Landroid/view/View;

.field private b:I

.field final synthetic c:Lcx/ada/messaging/widget/AdaMessagingView;


# direct methods
.method constructor <init>(Lcx/ada/messaging/widget/AdaMessagingView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcx/ada/messaging/widget/AdaMessagingView$setupWebView$2;->c:Lcx/ada/messaging/widget/AdaMessagingView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getMCustomView()Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView$setupWebView$2;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMOriginalSystemUiVisibility()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcx/ada/messaging/widget/AdaMessagingView$setupWebView$2;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public onHideCustomView()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView$setupWebView$2;->c:Lcx/ada/messaging/widget/AdaMessagingView;

    .line 2
    .line 3
    iget-object v1, p0, Lcx/ada/messaging/widget/AdaMessagingView$setupWebView$2;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView$setupWebView$2;->c:Lcx/ada/messaging/widget/AdaMessagingView;

    .line 9
    .line 10
    iget v1, p0, Lcx/ada/messaging/widget/AdaMessagingView$setupWebView$2;->b:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView$setupWebView$2;->c:Lcx/ada/messaging/widget/AdaMessagingView;

    .line 2
    .line 3
    invoke-static {v0}, Lcx/ada/messaging/widget/AdaMessagingView;->access$getBridgeInterface$p(Lcx/ada/messaging/widget/AdaMessagingView;)Lcx/ada/messaging/AdaBridgeInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcx/ada/messaging/AdaBridgeInterface;->Companion:Lcx/ada/messaging/AdaBridgeInterface$Companion;

    .line 8
    .line 9
    invoke-virtual {v1, p3}, Lcx/ada/messaging/AdaBridgeInterface$Companion;->extractPromptBridgePayload$ada_messaging(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    if-nez v2, :cond_2

    .line 16
    .line 17
    :cond_1
    move-object v0, p0

    .line 18
    move-object v1, p1

    .line 19
    move-object v2, p2

    .line 20
    move-object v3, p3

    .line 21
    move-object v4, p4

    .line 22
    move-object v5, p5

    .line 23
    goto :goto_3

    .line 24
    :cond_2
    iget-object p1, p0, Lcx/ada/messaging/widget/AdaMessagingView$setupWebView$2;->c:Lcx/ada/messaging/widget/AdaMessagingView;

    .line 25
    .line 26
    invoke-static {p1, p2}, Lcx/ada/messaging/widget/AdaMessagingView;->access$isTrustedBridgeSourceUrl(Lcx/ada/messaging/widget/AdaMessagingView;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_3

    .line 31
    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string p3, "Rejected prompt bridge message from untrusted source: "

    .line 38
    .line 39
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string p2, "AdaMessagingView"

    .line 50
    .line 51
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    if-eqz p5, :cond_6

    .line 55
    .line 56
    invoke-virtual {p5}, Landroid/webkit/JsResult;->cancel()V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-virtual {v1, v2}, Lcx/ada/messaging/AdaBridgeInterface$Companion;->isInitialStateRequest$ada_messaging(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    const-string p2, ""

    .line 65
    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    invoke-virtual {v0}, Lcx/ada/messaging/AdaBridgeInterface;->getInitialState()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-nez p1, :cond_4

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    move-object p2, p1

    .line 76
    goto :goto_1

    .line 77
    :cond_5
    invoke-virtual {v0, v2}, Lcx/ada/messaging/AdaBridgeInterface;->postMessage(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    if-eqz p5, :cond_6

    .line 81
    .line 82
    invoke-virtual {p5, p2}, Landroid/webkit/JsPromptResult;->confirm(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_6
    :goto_2
    const/4 p1, 0x1

    .line 86
    return p1

    .line 87
    :goto_3
    invoke-super/range {v0 .. v5}, Landroid/webkit/WebChromeClient;->onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    return p1
.end method

.method public onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcx/ada/messaging/widget/AdaMessagingView$setupWebView$2;->a:Landroid/view/View;

    .line 2
    .line 3
    iget-object p1, p0, Lcx/ada/messaging/widget/AdaMessagingView$setupWebView$2;->c:Lcx/ada/messaging/widget/AdaMessagingView;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lcx/ada/messaging/widget/AdaMessagingView$setupWebView$2;->b:I

    .line 10
    .line 11
    iget-object p1, p0, Lcx/ada/messaging/widget/AdaMessagingView$setupWebView$2;->c:Lcx/ada/messaging/widget/AdaMessagingView;

    .line 12
    .line 13
    iget-object p2, p0, Lcx/ada/messaging/widget/AdaMessagingView$setupWebView$2;->a:Landroid/view/View;

    .line 14
    .line 15
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcx/ada/messaging/widget/AdaMessagingView$setupWebView$2;->a:Landroid/view/View;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/16 p2, 0x100

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/webkit/WebChromeClient$FileChooserParams;",
            ")Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p1, "filePathCallback"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "fileChooserParams"

    .line 7
    .line 8
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcx/ada/messaging/widget/AdaMessagingView$setupWebView$2;->c:Lcx/ada/messaging/widget/AdaMessagingView;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcx/ada/messaging/widget/AdaMessagingView;->getFilePickerCallback()Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    new-instance p3, Lcx/ada/messaging/widget/AdaMessagingView$FilePickerCallback;

    .line 20
    .line 21
    invoke-direct {p3, p2}, Lcx/ada/messaging/widget/AdaMessagingView$FilePickerCallback;-><init>(Landroid/webkit/ValueCallback;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    return p1
.end method

.method public final setMCustomView(Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcx/ada/messaging/widget/AdaMessagingView$setupWebView$2;->a:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public final setMOriginalSystemUiVisibility(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcx/ada/messaging/widget/AdaMessagingView$setupWebView$2;->b:I

    .line 2
    .line 3
    return-void
.end method
