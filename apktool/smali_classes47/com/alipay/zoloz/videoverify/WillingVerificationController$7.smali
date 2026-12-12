.class Lcom/alipay/zoloz/videoverify/WillingVerificationController$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/videoverify/WillingVerificationController;->onStateUpdate(Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$State;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/zoloz/videoverify/WillingVerificationController;


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/videoverify/WillingVerificationController;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController$7;->this$0:Lcom/alipay/zoloz/videoverify/WillingVerificationController;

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
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController$7;->this$0:Lcom/alipay/zoloz/videoverify/WillingVerificationController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->access$500(Lcom/alipay/zoloz/videoverify/WillingVerificationController;)Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController$7;->this$0:Lcom/alipay/zoloz/videoverify/WillingVerificationController;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->access$900(Lcom/alipay/zoloz/videoverify/WillingVerificationController;)Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {}, Lcom/alipay/zoloz/toyger/R2$string;->zface_willing_confirm_txt()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->init(Landroid/content/Context;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController$7;->this$0:Lcom/alipay/zoloz/videoverify/WillingVerificationController;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->access$100(Lcom/alipay/zoloz/videoverify/WillingVerificationController;)Lcom/alipay/zoloz/videoverify/WillingVerificationController$IWillingVerificationCallback;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Lcom/alipay/zoloz/videoverify/WillingVerificationController$IWillingVerificationCallback;->onInited()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
