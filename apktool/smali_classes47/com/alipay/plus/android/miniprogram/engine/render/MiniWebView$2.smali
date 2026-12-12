.class Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;->loadUrlInternal(Ljava/lang/String;Lcom/alipay/plus/android/miniprogram/engine/api/IH5EmbedViewJSCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;

.field final synthetic val$jsCallback:Lcom/alipay/plus/android/miniprogram/engine/api/IH5EmbedViewJSCallback;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;Ljava/lang/String;Lcom/alipay/plus/android/miniprogram/engine/api/IH5EmbedViewJSCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView$2;->this$0:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView$2;->val$url:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView$2;->val$jsCallback:Lcom/alipay/plus/android/miniprogram/engine/api/IH5EmbedViewJSCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView$2;->val$url:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "javascript"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView$2;->val$jsCallback:Lcom/alipay/plus/android/miniprogram/engine/api/IH5EmbedViewJSCallback;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView$2;->this$0:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView$2;->val$url:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView$2;->this$0:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView$2;->val$url:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v2, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView$2$1;

    .line 31
    .line 32
    invoke-direct {v2, p0}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView$2$1;-><init>(Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView$2;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView$2;->this$0:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;->access$000(Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;)Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView$2;->val$url:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v0, v1}, Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;->loadUrl(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :goto_1
    sget-object v1, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;->TAG:Ljava/lang/String;

    .line 52
    .line 53
    const-string v2, "loadUrl exception."

    .line 54
    .line 55
    invoke-static {v1, v2, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :try_start_1
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView$2;->this$0:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;->access$000(Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;)Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView$2;->val$url:Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {v0, v1}, Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;->loadUrl(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :catchall_1
    move-exception v0

    .line 71
    sget-object v1, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;->TAG:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v1, v2, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :goto_2
    return-void
.end method
