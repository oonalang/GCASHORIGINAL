.class Lcom/alipay/zoloz/videoverify/WillingVerificationController$3$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/videoverify/WillingVerificationController$3;->onHandleBuffer([B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/alipay/zoloz/videoverify/WillingVerificationController$3;

.field final synthetic val$data:[B


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/videoverify/WillingVerificationController$3;[B)V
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
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController$3$1;->this$1:Lcom/alipay/zoloz/videoverify/WillingVerificationController$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController$3$1;->val$data:[B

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
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController$3$1;->this$1:Lcom/alipay/zoloz/videoverify/WillingVerificationController$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/alipay/zoloz/videoverify/WillingVerificationController$3;->this$0:Lcom/alipay/zoloz/videoverify/WillingVerificationController;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->access$400(Lcom/alipay/zoloz/videoverify/WillingVerificationController;)Lcom/alipay/zoloz/videoverify/videobox/VideoBox;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController$3$1;->val$data:[B

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->feedMicBuffer([B)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController$3$1;->this$1:Lcom/alipay/zoloz/videoverify/WillingVerificationController$3;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/alipay/zoloz/videoverify/WillingVerificationController$3;->this$0:Lcom/alipay/zoloz/videoverify/WillingVerificationController;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->access$000(Lcom/alipay/zoloz/videoverify/WillingVerificationController;)Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;->getState(Z)Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$State;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v0, v0, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$WaitingForAgreementState;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController$3$1;->this$1:Lcom/alipay/zoloz/videoverify/WillingVerificationController$3;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/alipay/zoloz/videoverify/WillingVerificationController$3;->this$0:Lcom/alipay/zoloz/videoverify/WillingVerificationController;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->access$500(Lcom/alipay/zoloz/videoverify/WillingVerificationController;)Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController$3$1;->val$data:[B

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->feedMicBuffer([B)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method
