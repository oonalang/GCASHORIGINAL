.class public Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$StopState;
.super Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$State;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "StopState"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;


# direct methods
.method public constructor <init>(Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$StopState;->this$0:Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$State;-><init>(Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method handleMessage(Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$WillingVerificatiionMessage;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$WillingVerificatiionMessage;->MESSAGE_FINALIZE:Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$WillingVerificatiionMessage;

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$StopState;->this$0:Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;

    .line 6
    .line 7
    new-instance v0, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$FinalizedState;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$FinalizedState;-><init>(Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;->access$300(Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$State;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    sget-object v0, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$WillingVerificatiionMessage;->MESSAGE_START:Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$WillingVerificatiionMessage;

    .line 17
    .line 18
    if-ne p1, v0, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$StopState;->this$0:Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;

    .line 21
    .line 22
    new-instance v0, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$CheckingFaceState;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$CheckingFaceState;-><init>(Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;->access$300(Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$State;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    sget-object v0, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$WillingVerificatiionMessage;->MESSAGE_ERROR:Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$WillingVerificatiionMessage;

    .line 32
    .line 33
    if-ne p1, v0, :cond_3

    .line 34
    .line 35
    invoke-super {p0, p1}, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$State;->handleMessage(Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$WillingVerificatiionMessage;)V

    .line 36
    .line 37
    .line 38
    :cond_3
    return-void
.end method
