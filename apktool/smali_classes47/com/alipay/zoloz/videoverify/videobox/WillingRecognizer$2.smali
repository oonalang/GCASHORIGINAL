.class Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$2;->this$0:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$2;->this$0:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->isRecognizing:Z

    .line 5
    .line 6
    iget-object v0, v0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->speechRecognizer:Landroid/speech/SpeechRecognizer;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/speech/SpeechRecognizer;->cancel()V

    .line 11
    .line 12
    .line 13
    :cond_1
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$2;->this$0:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->callback:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$IWillingRecognizerCakkback;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$IWillingRecognizerCakkback;->onNoVoice()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
