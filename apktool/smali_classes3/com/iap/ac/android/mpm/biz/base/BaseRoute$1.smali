.class Lcom/iap/ac/android/mpm/biz/base/BaseRoute$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iap/ac/android/mpm/base/interfaces/INodeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iap/ac/android/mpm/biz/base/BaseRoute;->handlePreOrderNodeRequest(Lcom/iap/ac/android/mpm/biz/base/BaseBizProcessor;Lcom/iap/ac/android/mpm/node/preorder/PreOrderNodeRequest;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/iap/ac/android/mpm/base/interfaces/INodeCallback<",
        "Lcom/iap/ac/android/mpm/node/preorder/PreOrderNodeResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/iap/ac/android/mpm/biz/base/BaseRoute;

.field final synthetic val$preOrderNodeRequest:Lcom/iap/ac/android/mpm/node/preorder/PreOrderNodeRequest;

.field final synthetic val$processor:Lcom/iap/ac/android/mpm/biz/base/BaseBizProcessor;


# direct methods
.method constructor <init>(Lcom/iap/ac/android/mpm/biz/base/BaseRoute;Lcom/iap/ac/android/mpm/biz/base/BaseBizProcessor;Lcom/iap/ac/android/mpm/node/preorder/PreOrderNodeRequest;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/mpm/biz/base/BaseRoute$1;->this$0:Lcom/iap/ac/android/mpm/biz/base/BaseRoute;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/iap/ac/android/mpm/biz/base/BaseRoute$1;->val$processor:Lcom/iap/ac/android/mpm/biz/base/BaseBizProcessor;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/iap/ac/android/mpm/biz/base/BaseRoute$1;->val$preOrderNodeRequest:Lcom/iap/ac/android/mpm/node/preorder/PreOrderNodeRequest;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onResult(Lcom/iap/ac/android/mpm/node/preorder/PreOrderNodeResponse;)V
    .locals 4
    .param p1    # Lcom/iap/ac/android/mpm/node/preorder/PreOrderNodeResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/mpm/biz/base/BaseRoute$1;->val$processor:Lcom/iap/ac/android/mpm/biz/base/BaseBizProcessor;

    iget-object v1, p0, Lcom/iap/ac/android/mpm/biz/base/BaseRoute$1;->val$preOrderNodeRequest:Lcom/iap/ac/android/mpm/node/preorder/PreOrderNodeRequest;

    invoke-virtual {v0, v1, p1}, Lcom/iap/ac/android/mpm/biz/base/BaseBizProcessor;->onNodeEnd(Lcom/iap/ac/android/mpm/node/base/NodeRequest;Lcom/iap/ac/android/mpm/node/base/NodeResponse;)V

    .line 3
    iget-boolean v0, p1, Lcom/iap/ac/android/mpm/node/preorder/PreOrderNodeResponse;->isSuccess:Z

    if-eqz v0, :cond_2

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 5
    iget-object v1, p0, Lcom/iap/ac/android/mpm/biz/base/BaseRoute$1;->val$preOrderNodeRequest:Lcom/iap/ac/android/mpm/node/preorder/PreOrderNodeRequest;

    iget-boolean v1, v1, Lcom/iap/ac/android/mpm/node/preorder/PreOrderNodeRequest;->isAcMiniProgram:Z

    if-eqz v1, :cond_1

    .line 6
    const-string/jumbo v1, "orderTerminalType"

    const-string v2, "MINI_APP"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v1, p0, Lcom/iap/ac/android/mpm/biz/base/BaseRoute$1;->val$preOrderNodeRequest:Lcom/iap/ac/android/mpm/node/preorder/PreOrderNodeRequest;

    iget-object v1, v1, Lcom/iap/ac/android/mpm/node/preorder/PreOrderNodeRequest;->appId:Ljava/lang/String;

    const-string v2, "appId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :cond_1
    new-instance v1, Lcom/iap/ac/android/mpm/node/swap/SwapOrderNodeRequest;

    iget-object p1, p1, Lcom/iap/ac/android/mpm/node/preorder/PreOrderNodeResponse;->tradeNo:Ljava/lang/String;

    iget-object v2, p0, Lcom/iap/ac/android/mpm/biz/base/BaseRoute$1;->val$preOrderNodeRequest:Lcom/iap/ac/android/mpm/node/preorder/PreOrderNodeRequest;

    iget-object v3, v2, Lcom/iap/ac/android/mpm/node/preorder/PreOrderNodeRequest;->acquireId:Ljava/lang/String;

    iget-boolean v2, v2, Lcom/iap/ac/android/mpm/node/preorder/PreOrderNodeRequest;->isAcMiniProgram:Z

    invoke-direct {v1, v0, p1, v3, v2}, Lcom/iap/ac/android/mpm/node/swap/SwapOrderNodeRequest;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    iget-object p1, p0, Lcom/iap/ac/android/mpm/biz/base/BaseRoute$1;->this$0:Lcom/iap/ac/android/mpm/biz/base/BaseRoute;

    iget-object v0, p0, Lcom/iap/ac/android/mpm/biz/base/BaseRoute$1;->val$processor:Lcom/iap/ac/android/mpm/biz/base/BaseBizProcessor;

    invoke-virtual {p1, v0, v1}, Lcom/iap/ac/android/mpm/biz/base/BaseRoute;->handleSwapOrderNodeRequest(Lcom/iap/ac/android/mpm/biz/base/BaseBizProcessor;Lcom/iap/ac/android/mpm/node/swap/SwapOrderNodeRequest;)V

    return-void

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/iap/ac/android/mpm/biz/base/BaseRoute$1;->val$processor:Lcom/iap/ac/android/mpm/biz/base/BaseBizProcessor;

    invoke-virtual {v0, p1}, Lcom/iap/ac/android/mpm/biz/base/BaseBizProcessor;->onProcessFinish(Lcom/iap/ac/android/mpm/node/base/NodeResponse;)V

    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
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
    check-cast p1, Lcom/iap/ac/android/mpm/node/preorder/PreOrderNodeResponse;

    invoke-virtual {p0, p1}, Lcom/iap/ac/android/mpm/biz/base/BaseRoute$1;->onResult(Lcom/iap/ac/android/mpm/node/preorder/PreOrderNodeResponse;)V

    return-void
.end method
