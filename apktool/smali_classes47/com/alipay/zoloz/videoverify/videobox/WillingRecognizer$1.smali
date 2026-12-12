.class Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/speech/RecognitionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->init(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;

.field final synthetic val$keyword:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1;->this$0:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1;->val$keyword:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onBeginningOfSpeech()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1;->this$0:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->access$100(Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1;->this$0:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->access$000(Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;)Ljava/lang/Runnable;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1;->this$0:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;

    .line 17
    .line 18
    const-string v1, "onBeginningOfSpeech"

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->record(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onBufferReceived([B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onEndOfSpeech()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1;->this$0:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;

    .line 2
    .line 3
    const-string v1, "onEndOfSpeech"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->record(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onError(I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1;->this$0:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;

    .line 2
    .line 3
    const-string v1, "onError"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->record(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1;->this$0:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;

    .line 10
    .line 11
    iget-boolean v1, v0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->isRecognizing:Z

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, v0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->isRecognizing:Z

    .line 18
    .line 19
    const/4 v1, 0x6

    .line 20
    if-eq p1, v1, :cond_3

    .line 21
    .line 22
    const/4 v1, 0x7

    .line 23
    if-eq p1, v1, :cond_3

    .line 24
    .line 25
    const/16 v1, 0xc

    .line 26
    .line 27
    if-eq p1, v1, :cond_2

    .line 28
    .line 29
    :goto_1
    return-void

    .line 30
    :cond_2
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->access$100(Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;)Landroid/os/Handler;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1;->this$0:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->callback:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$IWillingRecognizerCakkback;

    .line 40
    .line 41
    new-instance v0, Ljava/lang/Exception;

    .line 42
    .line 43
    const-string v1, "ERROR_LANGUAGE_NOT_SUPPORTED"

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v0}, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$IWillingRecognizerCakkback;->onError(Ljava/lang/Exception;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->access$100(Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;)Landroid/os/Handler;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1;->this$0:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->callback:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$IWillingRecognizerCakkback;

    .line 62
    .line 63
    invoke-interface {p1}, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$IWillingRecognizerCakkback;->onNoVoice()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public onEvent(ILandroid/os/Bundle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onLanguageDetection(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onPartialResults(Landroid/os/Bundle;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1;->this$0:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->access$100(Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1$2;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1$2;-><init>(Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1;Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onReadyForSpeech(Landroid/os/Bundle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1;->this$0:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->callback:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$IWillingRecognizerCakkback;

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$IWillingRecognizerCakkback;->onReadyForSpeech()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onResults(Landroid/os/Bundle;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1;->this$0:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->access$100(Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1$1;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1$1;-><init>(Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1;Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onRmsChanged(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method
