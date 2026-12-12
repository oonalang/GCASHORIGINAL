.class Lcom/alipay/zoloz/videoverify/WillingVerificationController$20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/videoverify/WillingVerificationController;->onPlaybackRecordServiceDisconnected()V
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
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController$20;->this$0:Lcom/alipay/zoloz/videoverify/WillingVerificationController;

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
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController$20;->this$0:Lcom/alipay/zoloz/videoverify/WillingVerificationController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->access$000(Lcom/alipay/zoloz/videoverify/WillingVerificationController;)Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;->getState(Z)Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$State;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v0, v0, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$RunningState;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController$20;->this$0:Lcom/alipay/zoloz/videoverify/WillingVerificationController;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->access$000(Lcom/alipay/zoloz/videoverify/WillingVerificationController;)Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$WillingVerificatiionMessage;->MESSAGE_ERROR:Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$WillingVerificatiionMessage;

    .line 23
    .line 24
    new-instance v2, Ljava/lang/Exception;

    .line 25
    .line 26
    const-string v3, "PlaybackRecordService disconnected on RunningState"

    .line 27
    .line 28
    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;->sendMessage(Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$WillingVerificatiionMessage;Ljava/lang/Exception;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method
