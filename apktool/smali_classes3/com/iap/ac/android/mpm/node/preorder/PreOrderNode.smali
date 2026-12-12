.class public Lcom/iap/ac/android/mpm/node/preorder/PreOrderNode;
.super Lcom/iap/ac/android/mpm/node/base/BaseNode;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/iap/ac/android/mpm/node/base/BaseNode<",
        "Lcom/iap/ac/android/mpm/node/preorder/PreOrderNodeRequest;",
        "Lcom/iap/ac/android/mpm/node/preorder/PreOrderNodeResponse;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/iap/ac/android/mpm/node/base/BaseNode;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private appendErrorInfo(Lcom/iap/ac/android/mpm/node/base/NodeResponse;Lcom/iap/ac/android/biz/common/model/Result;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p2, p1, Lcom/iap/ac/android/mpm/node/base/NodeResponse;->result:Lcom/iap/ac/android/biz/common/model/Result;

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_1
    const-string p3, "INVALID_NETWORK"

    .line 7
    .line 8
    :goto_1
    iput-object p3, p1, Lcom/iap/ac/android/mpm/node/base/NodeResponse;->logResultCode:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz p4, :cond_2

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_2
    const-string p4, "Oops! System busy. Try again later!"

    .line 14
    .line 15
    :goto_2
    iput-object p4, p1, Lcom/iap/ac/android/mpm/node/base/NodeResponse;->logResultMsg:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo p2, "preOrder"

    .line 18
    .line 19
    .line 20
    iput-object p2, p1, Lcom/iap/ac/android/mpm/node/base/NodeResponse;->endNode:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public getPreOrderRepository()Lcom/iap/ac/android/mpm/preorder/PreOrderRepository;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/iap/ac/android/mpm/preorder/PreOrderRepository;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/iap/ac/android/mpm/preorder/PreOrderRepository;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic handleNode(Lcom/iap/ac/android/mpm/node/base/NodeRequest;Lcom/iap/ac/android/mpm/base/interfaces/INodeCallback;)V
    .locals 1
    .param p1    # Lcom/iap/ac/android/mpm/node/base/NodeRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/iap/ac/android/mpm/base/interfaces/INodeCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/iap/ac/android/mpm/node/preorder/PreOrderNodeRequest;

    invoke-virtual {p0, p1, p2}, Lcom/iap/ac/android/mpm/node/preorder/PreOrderNode;->handleNode(Lcom/iap/ac/android/mpm/node/preorder/PreOrderNodeRequest;Lcom/iap/ac/android/mpm/base/interfaces/INodeCallback;)V

    return-void
.end method

.method public handleNode(Lcom/iap/ac/android/mpm/node/preorder/PreOrderNodeRequest;Lcom/iap/ac/android/mpm/base/interfaces/INodeCallback;)V
    .locals 8
    .param p1    # Lcom/iap/ac/android/mpm/node/preorder/PreOrderNodeRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/iap/ac/android/mpm/base/interfaces/INodeCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/iap/ac/android/mpm/node/preorder/PreOrderNodeRequest;",
            "Lcom/iap/ac/android/mpm/base/interfaces/INodeCallback<",
            "Lcom/iap/ac/android/mpm/node/preorder/PreOrderNodeResponse;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const-string v0, "Oops! System busy. Try again later!"

    const-string v1, "INVALID_NETWORK"

    new-instance v2, Lcom/iap/ac/android/mpm/node/preorder/PreOrderNodeResponse;

    invoke-direct {v2}, Lcom/iap/ac/android/mpm/node/preorder/PreOrderNodeResponse;-><init>()V

    .line 3
    new-instance v3, Lcom/iap/ac/android/biz/common/model/Result;

    invoke-direct {v3}, Lcom/iap/ac/android/biz/common/model/Result;-><init>()V

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/iap/ac/android/mpm/node/preorder/PreOrderNode;->getPreOrderRepository()Lcom/iap/ac/android/mpm/preorder/PreOrderRepository;

    move-result-object v4

    iget-object v5, p1, Lcom/iap/ac/android/mpm/node/preorder/PreOrderNodeRequest;->method:Ljava/lang/String;

    iget-object v6, p1, Lcom/iap/ac/android/mpm/node/preorder/PreOrderNodeRequest;->appId:Ljava/lang/String;

    iget-object v7, p1, Lcom/iap/ac/android/mpm/node/preorder/PreOrderNodeRequest;->bizContent:Ljava/lang/String;

    iget-boolean p1, p1, Lcom/iap/ac/android/mpm/node/preorder/PreOrderNodeRequest;->isAcMiniProgram:Z

    invoke-virtual {v4, v5, v6, v7, p1}, Lcom/iap/ac/android/mpm/preorder/PreOrderRepository;->preOrder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/iap/ac/android/mpm/base/model/preorder/result/PreOrderResult;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    const-string v4, "IAPConnect"

    if-nez p1, :cond_1

    .line 6
    :try_start_1
    const-string/jumbo p1, "preOrder result is null"

    .line 7
    invoke-static {v4, p1}, Lcom/iap/ac/android/common/log/ACLog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iput-object v1, v3, Lcom/iap/ac/android/biz/common/model/Result;->resultCode:Ljava/lang/String;

    .line 9
    iput-object v0, v3, Lcom/iap/ac/android/biz/common/model/Result;->resultMessage:Ljava/lang/String;

    .line 10
    invoke-direct {p0, v2, v3, v1, p1}, Lcom/iap/ac/android/mpm/node/preorder/PreOrderNode;->appendErrorInfo(Lcom/iap/ac/android/mpm/node/base/NodeResponse;Lcom/iap/ac/android/biz/common/model/Result;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    .line 11
    :cond_1
    iget-boolean v5, p1, Lcom/iap/ac/android/rpccommon/model/domain/result/BaseRpcResult;->success:Z

    if-nez v5, :cond_2

    .line 12
    const-string/jumbo v5, "preOrder result.success is false"

    invoke-static {v4, v5}, Lcom/iap/ac/android/common/log/ACLog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    iget-object v4, p1, Lcom/iap/ac/android/rpccommon/model/domain/result/BaseRpcResult;->errorCode:Ljava/lang/String;

    iput-object v4, v3, Lcom/iap/ac/android/biz/common/model/Result;->resultCode:Ljava/lang/String;

    .line 14
    iget-object p1, p1, Lcom/iap/ac/android/rpccommon/model/domain/result/BaseRpcResult;->errorMessage:Ljava/lang/String;

    iput-object p1, v3, Lcom/iap/ac/android/biz/common/model/Result;->resultMessage:Ljava/lang/String;

    .line 15
    invoke-direct {p0, v2, v3, v4, p1}, Lcom/iap/ac/android/mpm/node/preorder/PreOrderNode;->appendErrorInfo(Lcom/iap/ac/android/mpm/node/base/NodeResponse;Lcom/iap/ac/android/biz/common/model/Result;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 16
    :cond_2
    iput-object v3, v2, Lcom/iap/ac/android/mpm/node/base/NodeResponse;->result:Lcom/iap/ac/android/biz/common/model/Result;

    .line 17
    iget-object p1, p1, Lcom/iap/ac/android/mpm/base/model/preorder/result/PreOrderResult;->response:Ljava/lang/String;

    const-class v4, Lcom/iap/ac/android/mpm/base/model/preorder/result/PreOrderResult$InvokeResult;

    invoke-static {p1, v4}, Lcom/iap/ac/android/common/json/JsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/iap/ac/android/mpm/base/model/preorder/result/PreOrderResult$InvokeResult;

    if-eqz p1, :cond_3

    .line 18
    iget-boolean v4, p1, Lcom/iap/ac/android/mpm/base/model/preorder/result/PreOrderResult$InvokeResult;->success:Z

    if-eqz v4, :cond_3

    .line 19
    iget-object p1, p1, Lcom/iap/ac/android/mpm/base/model/preorder/result/PreOrderResult$InvokeResult;->tradeNo:Ljava/lang/String;

    iput-object p1, v2, Lcom/iap/ac/android/mpm/node/preorder/PreOrderNodeResponse;->tradeNo:Ljava/lang/String;

    const/4 p1, 0x1

    .line 20
    iput-boolean p1, v2, Lcom/iap/ac/android/mpm/node/preorder/PreOrderNodeResponse;->isSuccess:Z

    goto :goto_2

    .line 21
    :cond_3
    iget-object v4, p1, Lcom/iap/ac/android/mpm/base/model/preorder/result/PreOrderResult$InvokeResult;->resultCode:Ljava/lang/String;

    iput-object v4, v3, Lcom/iap/ac/android/biz/common/model/Result;->resultCode:Ljava/lang/String;

    .line 22
    iget-object p1, p1, Lcom/iap/ac/android/mpm/base/model/preorder/result/PreOrderResult$InvokeResult;->resultMessage:Ljava/lang/String;

    iput-object p1, v3, Lcom/iap/ac/android/biz/common/model/Result;->resultMessage:Ljava/lang/String;

    const/4 p1, 0x0

    .line 23
    iput-boolean p1, v2, Lcom/iap/ac/android/mpm/node/preorder/PreOrderNodeResponse;->isSuccess:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    .line 24
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "pre order error:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 25
    iput-object v1, v3, Lcom/iap/ac/android/biz/common/model/Result;->resultCode:Ljava/lang/String;

    .line 26
    iput-object v0, v3, Lcom/iap/ac/android/biz/common/model/Result;->resultMessage:Ljava/lang/String;

    .line 27
    invoke-direct {p0, v2, v3, v1, p1}, Lcom/iap/ac/android/mpm/node/preorder/PreOrderNode;->appendErrorInfo(Lcom/iap/ac/android/mpm/node/base/NodeResponse;Lcom/iap/ac/android/biz/common/model/Result;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    :goto_2
    invoke-interface {p2, v2}, Lcom/iap/ac/android/mpm/base/interfaces/INodeCallback;->onResult(Ljava/lang/Object;)V

    return-void
.end method
