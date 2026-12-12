.class public Lcom/iap/ac/android/mpm/biz/miniprogram/MiniProgramTradePayRoute;
.super Lcom/iap/ac/android/mpm/biz/base/BaseRoute;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/iap/ac/android/mpm/biz/base/BaseRoute<",
        "Lcom/iap/ac/android/mpm/biz/miniprogram/MiniProgramTradePayBiz;",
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
    invoke-direct {p0}, Lcom/iap/ac/android/mpm/biz/base/BaseRoute;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic navigate(Lcom/iap/ac/android/mpm/biz/base/BaseBizProcessor;Lcom/iap/ac/android/mpm/node/base/NodeRequest;)V
    .locals 1
    .param p1    # Lcom/iap/ac/android/mpm/biz/base/BaseBizProcessor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/iap/ac/android/mpm/node/base/NodeRequest;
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
    check-cast p1, Lcom/iap/ac/android/mpm/biz/miniprogram/MiniProgramTradePayBiz;

    invoke-virtual {p0, p1, p2}, Lcom/iap/ac/android/mpm/biz/miniprogram/MiniProgramTradePayRoute;->navigate(Lcom/iap/ac/android/mpm/biz/miniprogram/MiniProgramTradePayBiz;Lcom/iap/ac/android/mpm/node/base/NodeRequest;)V

    return-void
.end method

.method public navigate(Lcom/iap/ac/android/mpm/biz/miniprogram/MiniProgramTradePayBiz;Lcom/iap/ac/android/mpm/node/base/NodeRequest;)V
    .locals 2
    .param p1    # Lcom/iap/ac/android/mpm/biz/miniprogram/MiniProgramTradePayBiz;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/iap/ac/android/mpm/node/base/NodeRequest;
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
    invoke-virtual {p2}, Lcom/iap/ac/android/mpm/node/base/NodeRequest;->getNodeType()Lcom/iap/ac/android/mpm/node/base/NodeType;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/iap/ac/android/mpm/node/base/NodeType;->SwapOrder:Lcom/iap/ac/android/mpm/node/base/NodeType;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    check-cast p2, Lcom/iap/ac/android/mpm/node/swap/SwapOrderNodeRequest;

    invoke-virtual {p0, p1, p2}, Lcom/iap/ac/android/mpm/biz/base/BaseRoute;->handleSwapOrderNodeRequest(Lcom/iap/ac/android/mpm/biz/base/BaseBizProcessor;Lcom/iap/ac/android/mpm/node/swap/SwapOrderNodeRequest;)V

    return-void

    .line 5
    :cond_1
    sget-object v1, Lcom/iap/ac/android/mpm/node/base/NodeType;->CommonHook:Lcom/iap/ac/android/mpm/node/base/NodeType;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    check-cast p2, Lcom/iap/ac/android/mpm/node/hook/CommonHookNodeRequest;

    invoke-virtual {p0, p1, p2}, Lcom/iap/ac/android/mpm/biz/base/BaseRoute;->handleCommonHookNodeRequest(Lcom/iap/ac/android/mpm/biz/base/BaseBizProcessor;Lcom/iap/ac/android/mpm/node/hook/CommonHookNodeRequest;)V

    return-void

    .line 7
    :cond_2
    sget-object v1, Lcom/iap/ac/android/mpm/node/base/NodeType;->DecodeOrder:Lcom/iap/ac/android/mpm/node/base/NodeType;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 8
    check-cast p2, Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNodeRequest;

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/iap/ac/android/mpm/biz/base/BaseRoute;->handleDecodeOrderNodeRequest(Lcom/iap/ac/android/mpm/biz/base/BaseBizProcessor;Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNodeRequest;)V

    return-void

    .line 10
    :cond_3
    sget-object v1, Lcom/iap/ac/android/mpm/node/base/NodeType;->PreOrder:Lcom/iap/ac/android/mpm/node/base/NodeType;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 11
    check-cast p2, Lcom/iap/ac/android/mpm/node/preorder/PreOrderNodeRequest;

    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/iap/ac/android/mpm/biz/base/BaseRoute;->handlePreOrderNodeRequest(Lcom/iap/ac/android/mpm/biz/base/BaseBizProcessor;Lcom/iap/ac/android/mpm/node/preorder/PreOrderNodeRequest;)V

    return-void

    .line 13
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "MiniProgramTradePayRoute node type is illegal"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "IAPConnect"

    invoke-static {p2, p1}, Lcom/iap/ac/android/common/log/ACLog;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
