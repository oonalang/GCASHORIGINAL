.class public Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$IdleState;
.super Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$State;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "IdleState"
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
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$IdleState;->this$0:Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;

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
    sget-object v0, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$WillingVerificatiionMessage;->MESSAGE_INIT:Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$WillingVerificatiionMessage;

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$IdleState;->this$0:Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;

    .line 6
    .line 7
    new-instance v0, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$InitializedState;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$InitializedState;-><init>(Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;)V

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
    invoke-super {p0, p1}, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$State;->handleMessage(Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$WillingVerificatiionMessage;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
