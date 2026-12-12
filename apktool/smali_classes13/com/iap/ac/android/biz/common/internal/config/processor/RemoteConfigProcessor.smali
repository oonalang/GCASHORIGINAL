.class public Lcom/iap/ac/android/biz/common/internal/config/processor/RemoteConfigProcessor;
.super Lcom/iap/ac/android/biz/common/base/BaseNetwork;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/iap/ac/android/biz/common/base/BaseNetwork<",
        "Lcom/iap/ac/android/biz/common/rpc/facade/MobilePaymentConfigRpcFacade;",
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
.method public fetchRemoteConfigsInWorker()Lcom/iap/ac/android/biz/common/rpc/result/MobilePaymentFetchConfigsResult;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/iap/ac/android/biz/common/rpc/request/MobilePaymentFetchConfigsRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/iap/ac/android/biz/common/rpc/request/MobilePaymentFetchConfigsRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/iap/ac/android/biz/common/base/BaseNetwork;->getFacade()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/iap/ac/android/biz/common/rpc/facade/MobilePaymentConfigRpcFacade;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lcom/iap/ac/android/biz/common/rpc/facade/MobilePaymentConfigRpcFacade;->fetchConfigs(Lcom/iap/ac/android/biz/common/rpc/request/MobilePaymentFetchConfigsRequest;)Lcom/iap/ac/android/biz/common/rpc/result/MobilePaymentFetchConfigsResult;

    .line 13
    .line 14
    .line 15
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    return-object v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    const-string v1, "RemoteConfigProcessor, fetchConfig exception: "

    .line 19
    .line 20
    const-string v2, "IAPConnect"

    .line 21
    .line 22
    invoke-static {v1, v0, v2}, Lcom/iap/ac/android/biz/accommon/a/a;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public getFacadeClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/iap/ac/android/biz/common/rpc/facade/MobilePaymentConfigRpcFacade;",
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
    const-class v0, Lcom/iap/ac/android/biz/common/rpc/facade/MobilePaymentConfigRpcFacade;

    .line 2
    .line 3
    return-object v0
.end method
