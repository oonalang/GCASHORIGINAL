.class Lcom/iap/ac/android/mpm/interceptor/jsapi/TradePayPlugin$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iap/ac/android/mpm/interceptor/jsapi/TradePayPlugin;->apiInternal(Ljava/util/Map;Lcom/iap/ac/android/common/container/IContainerPresenter;Lcom/iap/ac/android/common/container/js/ContainerBridgeContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/iap/ac/android/mpm/interceptor/jsapi/TradePayPlugin;

.field final synthetic val$context:Lcom/iap/ac/android/common/container/js/ContainerBridgeContext;

.field final synthetic val$params:Ljava/util/Map;

.field final synthetic val$presenter:Lcom/iap/ac/android/common/container/IContainerPresenter;

.field final synthetic val$processor:Lcom/iap/ac/android/mpm/biz/base/BaseBizProcessor;

.field final synthetic val$tradePayParams:Lcom/iap/ac/android/mpm/base/model/hook/request/TradePayParams;


# direct methods
.method constructor <init>(Lcom/iap/ac/android/mpm/interceptor/jsapi/TradePayPlugin;Lcom/iap/ac/android/mpm/base/model/hook/request/TradePayParams;Lcom/iap/ac/android/mpm/biz/base/BaseBizProcessor;Ljava/util/Map;Lcom/iap/ac/android/common/container/IContainerPresenter;Lcom/iap/ac/android/common/container/js/ContainerBridgeContext;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/mpm/interceptor/jsapi/TradePayPlugin$1;->this$0:Lcom/iap/ac/android/mpm/interceptor/jsapi/TradePayPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/iap/ac/android/mpm/interceptor/jsapi/TradePayPlugin$1;->val$tradePayParams:Lcom/iap/ac/android/mpm/base/model/hook/request/TradePayParams;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/iap/ac/android/mpm/interceptor/jsapi/TradePayPlugin$1;->val$processor:Lcom/iap/ac/android/mpm/biz/base/BaseBizProcessor;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/iap/ac/android/mpm/interceptor/jsapi/TradePayPlugin$1;->val$params:Ljava/util/Map;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/iap/ac/android/mpm/interceptor/jsapi/TradePayPlugin$1;->val$presenter:Lcom/iap/ac/android/common/container/IContainerPresenter;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/iap/ac/android/mpm/interceptor/jsapi/TradePayPlugin$1;->val$context:Lcom/iap/ac/android/common/container/js/ContainerBridgeContext;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/mpm/interceptor/jsapi/TradePayPlugin$1;->val$tradePayParams:Lcom/iap/ac/android/mpm/base/model/hook/request/TradePayParams;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/iap/ac/android/mpm/base/model/hook/request/TradePayParams;->tradeNo:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    new-instance v0, Lcom/iap/ac/android/mpm/node/swap/SwapOrderNodeResponse;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/iap/ac/android/mpm/node/swap/SwapOrderNodeResponse;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/iap/ac/android/biz/common/model/Result;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/iap/ac/android/biz/common/model/Result;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v2, "PARAM_ILLEGAL"

    .line 22
    .line 23
    iput-object v2, v0, Lcom/iap/ac/android/mpm/node/base/NodeResponse;->logResultCode:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v2, v1, Lcom/iap/ac/android/biz/common/model/Result;->resultCode:Ljava/lang/String;

    .line 26
    .line 27
    const-string v2, "Oops! System busy. Try again later!"

    .line 28
    .line 29
    iput-object v2, v1, Lcom/iap/ac/android/biz/common/model/Result;->resultMessage:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v2, "tradeNO is empty."

    .line 32
    .line 33
    .line 34
    iput-object v2, v0, Lcom/iap/ac/android/mpm/node/base/NodeResponse;->logResultMsg:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v1, v0, Lcom/iap/ac/android/mpm/node/base/NodeResponse;->result:Lcom/iap/ac/android/biz/common/model/Result;

    .line 37
    .line 38
    const-string/jumbo v1, "swapOrder"

    .line 39
    .line 40
    .line 41
    iput-object v1, v0, Lcom/iap/ac/android/mpm/node/base/NodeResponse;->endNode:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/iap/ac/android/mpm/interceptor/jsapi/TradePayPlugin$1;->val$processor:Lcom/iap/ac/android/mpm/biz/base/BaseBizProcessor;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lcom/iap/ac/android/mpm/biz/base/BaseBizProcessor;->onProcessFinish(Lcom/iap/ac/android/mpm/node/base/NodeResponse;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    new-instance v1, Lcom/iap/ac/android/mpm/node/swap/SwapOrderNodeRequest;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/iap/ac/android/mpm/interceptor/jsapi/TradePayPlugin$1;->val$params:Ljava/util/Map;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-direct {v1, v2, v0, v3}, Lcom/iap/ac/android/mpm/node/swap/SwapOrderNodeRequest;-><init>(Ljava/util/Map;Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lcom/iap/ac/android/mpm/biz/BizProcessResumeParams;

    .line 58
    .line 59
    sget-object v2, Lcom/iap/ac/android/mpm/biz/base/EntranceType;->TradePayPlugin:Lcom/iap/ac/android/mpm/biz/base/EntranceType;

    .line 60
    .line 61
    iget-object v3, p0, Lcom/iap/ac/android/mpm/interceptor/jsapi/TradePayPlugin$1;->val$presenter:Lcom/iap/ac/android/common/container/IContainerPresenter;

    .line 62
    .line 63
    iget-object v4, p0, Lcom/iap/ac/android/mpm/interceptor/jsapi/TradePayPlugin$1;->val$context:Lcom/iap/ac/android/common/container/js/ContainerBridgeContext;

    .line 64
    .line 65
    invoke-direct {v0, v2, v3, v4}, Lcom/iap/ac/android/mpm/biz/BizProcessResumeParams;-><init>(Lcom/iap/ac/android/mpm/biz/base/EntranceType;Lcom/iap/ac/android/common/container/IContainerPresenter;Lcom/iap/ac/android/common/container/js/ContainerBridgeContext;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/iap/ac/android/mpm/interceptor/jsapi/TradePayPlugin$1;->val$processor:Lcom/iap/ac/android/mpm/biz/base/BaseBizProcessor;

    .line 69
    .line 70
    invoke-virtual {v2, v1, v0}, Lcom/iap/ac/android/mpm/biz/base/BaseBizProcessor;->onProcessResume(Lcom/iap/ac/android/mpm/node/base/NodeRequest;Lcom/iap/ac/android/mpm/biz/BizProcessResumeParams;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
