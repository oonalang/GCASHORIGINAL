.class Lcom/iap/ac/android/mpm/node/pay/PayNode$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iap/ac/android/biz/common/callback/IPayCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iap/ac/android/mpm/node/pay/PayNode;->handleNode(Lcom/iap/ac/android/mpm/node/pay/PayNodeRequest;Lcom/iap/ac/android/mpm/base/interfaces/INodeCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/iap/ac/android/mpm/node/pay/PayNode;

.field final synthetic val$callback:Lcom/iap/ac/android/mpm/base/interfaces/INodeCallback;

.field final synthetic val$payStartTime:J


# direct methods
.method constructor <init>(Lcom/iap/ac/android/mpm/node/pay/PayNode;JLcom/iap/ac/android/mpm/base/interfaces/INodeCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/mpm/node/pay/PayNode$1;->this$0:Lcom/iap/ac/android/mpm/node/pay/PayNode;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/iap/ac/android/mpm/node/pay/PayNode$1;->val$payStartTime:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/iap/ac/android/mpm/node/pay/PayNode$1;->val$callback:Lcom/iap/ac/android/mpm/base/interfaces/INodeCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onResult(Lcom/iap/ac/android/biz/common/model/PayResult;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "IAPConnect"

    .line 2
    .line 3
    const-string/jumbo v1, "pay finished"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/iap/ac/android/common/log/ACLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    new-instance p1, Lcom/iap/ac/android/biz/common/model/PayResult;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/iap/ac/android/biz/common/model/PayResult;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v0, "PAY_FAILURE"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/iap/ac/android/biz/common/model/PayResult;->setResultCode(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "PARAM_ILLEGAL"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/iap/ac/android/biz/common/model/PayResult;->setResultMessage(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    new-instance v0, Lcom/iap/ac/android/biz/common/model/Result;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p1, v1}, Lcom/iap/ac/android/biz/common/model/Result;-><init>(Lcom/iap/ac/android/biz/common/model/PayResult;Z)V

    .line 30
    .line 31
    .line 32
    const-string v1, "ac_pay_end"

    .line 33
    .line 34
    iget-wide v2, p0, Lcom/iap/ac/android/mpm/node/pay/PayNode$1;->val$payStartTime:J

    .line 35
    .line 36
    invoke-static {v1, v2, v3, v0}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->commonEvent(Ljava/lang/String;JLcom/iap/ac/android/biz/common/model/Result;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/iap/ac/android/biz/common/model/Result;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-direct {v1, p1, v2}, Lcom/iap/ac/android/biz/common/model/Result;-><init>(Lcom/iap/ac/android/biz/common/model/PayResult;Z)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lcom/iap/ac/android/mpm/node/pay/PayNodeResponse;

    .line 46
    .line 47
    invoke-direct {v2}, Lcom/iap/ac/android/mpm/node/pay/PayNodeResponse;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, v2, Lcom/iap/ac/android/mpm/node/pay/PayNodeResponse;->payResult:Lcom/iap/ac/android/biz/common/model/PayResult;

    .line 51
    .line 52
    iput-object v1, v2, Lcom/iap/ac/android/mpm/node/base/NodeResponse;->result:Lcom/iap/ac/android/biz/common/model/Result;

    .line 53
    .line 54
    iget-object p1, v0, Lcom/iap/ac/android/biz/common/model/Result;->resultCode:Ljava/lang/String;

    .line 55
    .line 56
    iput-object p1, v2, Lcom/iap/ac/android/mpm/node/base/NodeResponse;->logResultCode:Ljava/lang/String;

    .line 57
    .line 58
    iget-object p1, v0, Lcom/iap/ac/android/biz/common/model/Result;->resultMessage:Ljava/lang/String;

    .line 59
    .line 60
    iput-object p1, v2, Lcom/iap/ac/android/mpm/node/base/NodeResponse;->logResultMsg:Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo p1, "pay"

    .line 63
    .line 64
    .line 65
    iput-object p1, v2, Lcom/iap/ac/android/mpm/node/base/NodeResponse;->endNode:Ljava/lang/String;

    .line 66
    .line 67
    iget-object p1, p0, Lcom/iap/ac/android/mpm/node/pay/PayNode$1;->val$callback:Lcom/iap/ac/android/mpm/base/interfaces/INodeCallback;

    .line 68
    .line 69
    invoke-interface {p1, v2}, Lcom/iap/ac/android/mpm/base/interfaces/INodeCallback;->onResult(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
