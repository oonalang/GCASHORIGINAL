.class Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;->sendMessage(Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$WillingVerificatiionMessage;Ljava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;

.field final synthetic val$message:Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$WillingVerificatiionMessage;


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$WillingVerificatiionMessage;)V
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
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$2;->this$0:Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$2;->val$message:Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$WillingVerificatiionMessage;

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
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$2;->this$0:Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$2;->this$0:Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;->access$100(Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;)Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$State;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$2;->val$message:Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$WillingVerificatiionMessage;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$State;->handleMessage(Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$WillingVerificatiionMessage;)V

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v1
.end method
