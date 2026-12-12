.class Lcom/alipay/zoloz/videoverify/WillingVerificationController$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/videoverify/WillingVerificationController;->initPlayback(Landroid/content/Context;ILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/zoloz/videoverify/WillingVerificationController;

.field final synthetic val$code:I

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$data:Landroid/content/Intent;


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/videoverify/WillingVerificationController;Landroid/content/Context;ILandroid/content/Intent;)V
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
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController$6;->this$0:Lcom/alipay/zoloz/videoverify/WillingVerificationController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController$6;->val$context:Landroid/content/Context;

    .line 4
    .line 5
    iput p3, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController$6;->val$code:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController$6;->val$data:Landroid/content/Intent;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController$6;->this$0:Lcom/alipay/zoloz/videoverify/WillingVerificationController;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->access$700(Lcom/alipay/zoloz/videoverify/WillingVerificationController;)Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController$6;->val$context:Landroid/content/Context;

    .line 14
    .line 15
    iget v2, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController$6;->val$code:I

    .line 16
    .line 17
    iget-object v3, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController$6;->val$data:Landroid/content/Intent;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;->init(Landroid/content/Context;ILandroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController$6;->this$0:Lcom/alipay/zoloz/videoverify/WillingVerificationController;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {v0, v1}, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->access$802(Lcom/alipay/zoloz/videoverify/WillingVerificationController;Z)Z

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController$6;->this$0:Lcom/alipay/zoloz/videoverify/WillingVerificationController;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->access$000(Lcom/alipay/zoloz/videoverify/WillingVerificationController;)Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v2, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$WillingVerificatiionMessage;->MESSAGE_ERROR:Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$WillingVerificatiionMessage;

    .line 36
    .line 37
    new-instance v3, Ljava/lang/Exception;

    .line 38
    .line 39
    new-instance v4, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v5, "system version low, api is "

    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2, v3}, Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine;->sendMessage(Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$WillingVerificatiionMessage;Ljava/lang/Exception;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
