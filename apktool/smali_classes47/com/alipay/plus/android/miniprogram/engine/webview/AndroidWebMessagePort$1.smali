.class Lcom/alipay/plus/android/miniprogram/engine/webview/AndroidWebMessagePort$1;
.super Landroid/webkit/WebMessagePort$WebMessageCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/plus/android/miniprogram/engine/webview/AndroidWebMessagePort;->setWebMessageCallback(Lcom/alipay/plus/android/miniprogram/engine/api/APWebMessagePort$APWebMessageCallback;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/plus/android/miniprogram/engine/webview/AndroidWebMessagePort;

.field final synthetic val$callback:Lcom/alipay/plus/android/miniprogram/engine/api/APWebMessagePort$APWebMessageCallback;


# direct methods
.method constructor <init>(Lcom/alipay/plus/android/miniprogram/engine/webview/AndroidWebMessagePort;Lcom/alipay/plus/android/miniprogram/engine/api/APWebMessagePort$APWebMessageCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/webview/AndroidWebMessagePort$1;->this$0:Lcom/alipay/plus/android/miniprogram/engine/webview/AndroidWebMessagePort;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/plus/android/miniprogram/engine/webview/AndroidWebMessagePort$1;->val$callback:Lcom/alipay/plus/android/miniprogram/engine/api/APWebMessagePort$APWebMessageCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/webkit/WebMessagePort$WebMessageCallback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onMessage(Landroid/webkit/WebMessagePort;Landroid/webkit/WebMessage;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/webview/AndroidWebMessagePort$1;->val$callback:Lcom/alipay/plus/android/miniprogram/engine/api/APWebMessagePort$APWebMessageCallback;

    .line 2
    .line 3
    new-instance v1, Lcom/alipay/plus/android/miniprogram/engine/webview/AndroidWebMessagePort;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/alipay/plus/android/miniprogram/engine/webview/AndroidWebMessagePort;-><init>(Landroid/webkit/WebMessagePort;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/alipay/plus/android/miniprogram/engine/api/APWebMessage;

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/webkit/WebMessage;->getData()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-direct {p1, p2}, Lcom/alipay/plus/android/miniprogram/engine/api/APWebMessage;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Lcom/alipay/plus/android/miniprogram/engine/api/APWebMessagePort$APWebMessageCallback;->onMessage(Lcom/alipay/plus/android/miniprogram/engine/api/APWebMessagePort;Lcom/alipay/plus/android/miniprogram/engine/api/APWebMessage;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
