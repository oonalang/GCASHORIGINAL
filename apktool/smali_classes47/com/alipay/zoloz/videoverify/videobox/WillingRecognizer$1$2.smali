.class Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1;->onPartialResults(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1;

.field final synthetic val$partialResults:Landroid/os/Bundle;


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1;Landroid/os/Bundle;)V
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
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1$2;->this$1:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1$2;->val$partialResults:Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1$2;->val$partialResults:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v1, "results_recognition"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_4

    .line 16
    .line 17
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1$2;->this$1:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1;->this$0:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;

    .line 20
    .line 21
    const-string v2, "onPartialResults"

    .line 22
    .line 23
    invoke-static {v0}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v1, v2, v3}, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->record(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1$2;->this$1:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1;->this$0:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->access$100(Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;)Landroid/os/Handler;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1$2;->this$1:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1;->this$0:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;

    .line 45
    .line 46
    iget-boolean v2, v1, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->isRecognizing:Z

    .line 47
    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    const/4 v2, 0x0

    .line 52
    iput-boolean v2, v1, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->isRecognizing:Z

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Ljava/lang/String;

    .line 69
    .line 70
    iget-object v4, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1$2;->this$1:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1;

    .line 71
    .line 72
    iget-object v4, v4, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1;->val$keyword:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_2

    .line 79
    .line 80
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1$2;->this$1:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1;->this$0:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->callback:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$IWillingRecognizerCakkback;

    .line 85
    .line 86
    invoke-interface {v0, v3}, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$IWillingRecognizerCakkback;->onSuccess(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1$2;->this$1:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1;

    .line 91
    .line 92
    iget-object v1, v1, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1;->this$0:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;

    .line 93
    .line 94
    iget-object v1, v1, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->callback:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$IWillingRecognizerCakkback;

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Ljava/lang/String;

    .line 101
    .line 102
    invoke-interface {v1, v0}, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$IWillingRecognizerCakkback;->onWrongAnswer(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_1
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1$2;->this$1:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1;->this$0:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;

    .line 108
    .line 109
    iget-object v0, v0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->speechRecognizer:Landroid/speech/SpeechRecognizer;

    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/speech/SpeechRecognizer;->cancel()V

    .line 112
    .line 113
    .line 114
    :cond_4
    :goto_2
    return-void
.end method
