.class Lcom/alipay/zoloz/videoverify/WillingVerificationController$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/zoloz/videoverify/videobox/MicRecorder$IMicRecorderCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/videoverify/WillingVerificationController;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/alipay/zoloz/videoverify/WillingVerificationController$IWillingVerificationCallback;)V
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
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController$3;->this$0:Lcom/alipay/zoloz/videoverify/WillingVerificationController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Exception;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController$3;->this$0:Lcom/alipay/zoloz/videoverify/WillingVerificationController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->access$000(Lcom/alipay/zoloz/videoverify/WillingVerificationController;)Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$WillingVerificatiionMessage;->MESSAGE_ERROR:Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$WillingVerificatiionMessage;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;->sendMessage(Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$WillingVerificatiionMessage;Ljava/lang/Exception;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onHandleBuffer([B)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController$3;->this$0:Lcom/alipay/zoloz/videoverify/WillingVerificationController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->access$600(Lcom/alipay/zoloz/videoverify/WillingVerificationController;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/alipay/zoloz/videoverify/WillingVerificationController$3$1;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/alipay/zoloz/videoverify/WillingVerificationController$3$1;-><init>(Lcom/alipay/zoloz/videoverify/WillingVerificationController$3;[B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
