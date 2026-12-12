.class Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$1;
.super Ldev/gustavoavila/websocketclient/WebSocketClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->buildWebSocketClient(Ljava/lang/String;Ljava/lang/String;)Ldev/gustavoavila/websocketclient/WebSocketClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;

.field final synthetic val$text:Ljava/lang/String;

.field final synthetic val$uttid:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;Ljava/net/URI;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$1;->this$0:Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$1;->val$uttid:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$1;->val$text:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Ldev/gustavoavila/websocketclient/WebSocketClient;-><init>(Ljava/net/URI;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onBinaryReceived([B)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$1;->this$0:Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->access$800(Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$1$2;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$1$2;-><init>(Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$1;[B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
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
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$1;->this$0:Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-static {p1, p2}, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->access$902(Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;Z)Z

    .line 5
    .line 6
    .line 7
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
    const-string v0, "TTSPlayerWS"

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$1;->this$0:Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->access$900(Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$1;->this$0:Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {p1, v0}, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->access$902(Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;Z)Z

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$1;->this$0:Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->access$400(Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;)Landroid/os/Handler;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$1;->this$0:Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->access$100(Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;)Landroid/speech/tts/UtteranceProgressListener;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$1;->val$uttid:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/speech/tts/UtteranceProgressListener;->onError(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onOpen()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onOpen: connected to WebSocket server appkey="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$1;->this$0:Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->access$000(Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "TTSPlayerWS"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$1;->this$0:Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->access$100(Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;)Landroid/speech/tts/UtteranceProgressListener;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$1;->val$uttid:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/speech/tts/UtteranceProgressListener;->onStart(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$1;->this$0:Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->access$200(Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;)V

    .line 43
    .line 44
    .line 45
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onMessage: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "TTSPlayerWS"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$1;->this$0:Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;->access$400(Lcom/alipay/zoloz/videoverify/aliasr/TTSWS;)Landroid/os/Handler;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$1$1;

    .line 30
    .line 31
    invoke-direct {v1, p0, p1}, Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$1$1;-><init>(Lcom/alipay/zoloz/videoverify/aliasr/TTSWS$1;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method
