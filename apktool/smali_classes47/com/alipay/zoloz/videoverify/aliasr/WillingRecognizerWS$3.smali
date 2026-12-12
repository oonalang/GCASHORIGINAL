.class Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS$3;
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
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS$3;->this$0:Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;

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
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS$3;->this$0:Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->access$100(Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS$3;->this$0:Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->reset()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS$3;->this$0:Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->sentence:Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRResult;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->access$500(Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;Lcom/alipay/zoloz/videoverify/aliasr/auth/bean/ASRResult;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
