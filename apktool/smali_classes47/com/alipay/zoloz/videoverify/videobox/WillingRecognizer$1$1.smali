.class Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1;->onResults(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1;

.field final synthetic val$results:Landroid/os/Bundle;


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
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1$1;->this$1:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1$1;->val$results:Landroid/os/Bundle;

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
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1$1;->this$1:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1;->this$0:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->access$100(Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;)Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1$1;->this$1:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1;->this$0:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;

    .line 16
    .line 17
    iget-boolean v1, v0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->isRecognizing:Z

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/4 v1, 0x0

    .line 23
    iput-boolean v1, v0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->isRecognizing:Z

    .line 24
    .line 25
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1$1;->val$results:Landroid/os/Bundle;

    .line 26
    .line 27
    const-string v2, "results_recognition"

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_4

    .line 40
    .line 41
    iget-object v2, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1$1;->this$1:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1;->this$0:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;

    .line 44
    .line 45
    const-string v3, "onResults"

    .line 46
    .line 47
    invoke-static {v0}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v2, v3, v4}, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->record(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Ljava/lang/String;

    .line 69
    .line 70
    iget-object v4, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1$1;->this$1:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1;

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
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1$1;->this$1:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1;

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
    return-void

    .line 90
    :cond_3
    iget-object v2, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1$1;->this$1:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1;

    .line 91
    .line 92
    iget-object v2, v2, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1;->this$0:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;

    .line 93
    .line 94
    iget-object v2, v2, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->callback:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$IWillingRecognizerCakkback;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Ljava/lang/String;

    .line 101
    .line 102
    invoke-interface {v2, v0}, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$IWillingRecognizerCakkback;->onWrongAnswer(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_4
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1$1;->this$1:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$1;->this$0:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->callback:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$IWillingRecognizerCakkback;

    .line 111
    .line 112
    invoke-interface {v0}, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$IWillingRecognizerCakkback;->onNoVoice()V

    .line 113
    .line 114
    .line 115
    return-void
.end method
