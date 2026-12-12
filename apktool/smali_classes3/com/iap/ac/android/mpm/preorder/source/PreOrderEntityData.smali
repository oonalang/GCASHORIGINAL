.class public Lcom/iap/ac/android/mpm/preorder/source/PreOrderEntityData;
.super Lcom/iap/ac/android/biz/common/base/BaseNetwork;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/iap/ac/android/biz/common/base/BaseNetwork<",
        "Lcom/iap/ac/android/mpm/preorder/source/PreOrderFacade;",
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
    invoke-direct {p0}, Lcom/iap/ac/android/biz/common/base/BaseNetwork;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected getFacadeClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/iap/ac/android/mpm/preorder/source/PreOrderFacade;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/iap/ac/android/mpm/preorder/source/PreOrderFacade;

    .line 2
    .line 3
    return-object v0
.end method

.method public preOrder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/iap/ac/android/mpm/base/model/preorder/result/PreOrderResult;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p4, Lcom/iap/ac/android/mpm/base/model/preorder/request/PreOrderRequest;

    .line 2
    .line 3
    invoke-direct {p4}, Lcom/iap/ac/android/mpm/base/model/preorder/request/PreOrderRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p4, Lcom/iap/ac/android/mpm/base/model/preorder/request/PreOrderRequest;->appId:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p4, Lcom/iap/ac/android/mpm/base/model/preorder/request/PreOrderRequest;->method:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p3, p4, Lcom/iap/ac/android/mpm/base/model/preorder/request/PreOrderRequest;->bizContent:Ljava/lang/String;

    .line 11
    .line 12
    new-instance p1, Lcom/iap/ac/android/mpm/preorder/source/PreOrderEntityData$1;

    .line 13
    .line 14
    invoke-direct {p1, p0, p4}, Lcom/iap/ac/android/mpm/preorder/source/PreOrderEntityData$1;-><init>(Lcom/iap/ac/android/mpm/preorder/source/PreOrderEntityData;Lcom/iap/ac/android/mpm/base/model/preorder/request/PreOrderRequest;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/iap/ac/android/biz/common/base/BaseNetwork;->wrapper(Lcom/iap/ac/android/biz/common/base/BaseNetwork$FacadeProcessor;)Lcom/iap/ac/android/rpccommon/model/domain/result/BaseRpcResult;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/iap/ac/android/mpm/base/model/preorder/result/PreOrderResult;

    .line 22
    .line 23
    return-object p1
.end method
