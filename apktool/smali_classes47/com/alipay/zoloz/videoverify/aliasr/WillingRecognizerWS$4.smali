.class Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS$4;
.super Ldev/gustavoavila/websocketclient/WebSocketClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->buildWebSocketClient()Ldev/gustavoavila/websocketclient/WebSocketClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;Ljava/net/URI;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS$4;->this$0:Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ldev/gustavoavila/websocketclient/WebSocketClient;-><init>(Ljava/net/URI;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onBinaryReceived([B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onCloseReceived(ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS$4;->this$0:Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-static {p1, p2}, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->access$802(Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS$4;->this$0:Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->reset()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onException(Ljava/lang/Exception;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS$4;->this$0:Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->access$800(Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS$4;->this$0:Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, v0}, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->access$802(Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;Z)Z

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS$4;->this$0:Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->access$100(Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;)Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS$4;->this$0:Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->access$100(Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;)Landroid/os/Handler;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS$4;->this$0:Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->access$900(Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;)Ljava/lang/Runnable;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS$4;->this$0:Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->callback:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$IWillingRecognizerCakkback;

    .line 44
    .line 45
    invoke-interface {v0, p1}, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$IWillingRecognizerCakkback;->onError(Ljava/lang/Exception;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onOpen()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS$4;->this$0:Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->access$600(Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPingReceived([B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onPongReceived([B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onTextReceived(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS$4;->this$0:Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->access$100(Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS$4$1;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS$4$1;-><init>(Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS$4;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
