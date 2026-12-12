.class Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient$11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->onJsPrompt(Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/alipay/plus/android/miniprogram/engine/api/APJsPromptResult;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;

.field final synthetic val$apJsPromptResult:Lcom/alipay/plus/android/miniprogram/engine/api/APJsPromptResult;


# direct methods
.method constructor <init>(Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;Lcom/alipay/plus/android/miniprogram/engine/api/APJsPromptResult;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient$11;->this$0:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient$11;->val$apJsPromptResult:Lcom/alipay/plus/android/miniprogram/engine/api/APJsPromptResult;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient$11;->val$apJsPromptResult:Lcom/alipay/plus/android/miniprogram/engine/api/APJsPromptResult;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/alipay/plus/android/miniprogram/engine/api/APJsPromptResult;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_1
    iget-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient$11;->this$0:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p1, v0}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->access$702(Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;Lcom/alipay/plus/android/miniprogram/engine/api/APJsPromptResult;)Lcom/alipay/plus/android/miniprogram/engine/api/APJsPromptResult;

    .line 12
    .line 13
    .line 14
    return-void
.end method
