.class Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS$1;->this$0:Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;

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
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS$1;->this$0:Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->access$000(Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS$1;->this$0:Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->access$100(Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;)Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS$1;->this$0:Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v0, v1}, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->access$202(Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;Z)Z

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS$1;->this$0:Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->reset()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS$1;->this$0:Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->callback:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$IWillingRecognizerCakkback;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$IWillingRecognizerCakkback;->onNoVoice()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method
