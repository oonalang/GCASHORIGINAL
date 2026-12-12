.class public Lcom/iap/ac/android/acs/operation/biz/region/config/RegionInitConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private appId:Ljava/lang/String;

.field private commonNetworkProxy:Lcom/alibaba/griver/core/adapter/OperationNetworkProxy;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private envType:Ljava/lang/String;

.field private logGatewayUrl:Ljava/lang/String;

.field private logProductId:Ljava/lang/String;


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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getAppId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/acs/operation/biz/region/config/RegionInitConfig;->appId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCommonNetworkProxy()Lcom/alibaba/griver/core/adapter/OperationNetworkProxy;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/acs/operation/biz/region/config/RegionInitConfig;->commonNetworkProxy:Lcom/alibaba/griver/core/adapter/OperationNetworkProxy;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEnvType()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/acs/operation/biz/region/config/RegionInitConfig;->envType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLogGatewayUrl()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/acs/operation/biz/region/config/RegionInitConfig;->logGatewayUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLogProductId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/acs/operation/biz/region/config/RegionInitConfig;->logProductId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hasCommonNetworkProxy()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/acs/operation/biz/region/config/RegionInitConfig;->commonNetworkProxy:Lcom/alibaba/griver/core/adapter/OperationNetworkProxy;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-static {}, Lcom/alibaba/griver/core/adapter/OperationNetworkProxyManager;->getInstance()Lcom/alibaba/griver/core/adapter/OperationNetworkProxyManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/alibaba/griver/core/adapter/OperationNetworkProxyManager;->getOperationNetworkAdapter()Lcom/alibaba/griver/core/adapter/OperationNetworkProxyAdapter;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 19
    return v0
.end method

.method public setAppId(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/acs/operation/biz/region/config/RegionInitConfig;->appId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCommonNetworkProxy(Lcom/alibaba/griver/core/adapter/OperationNetworkProxy;)V
    .locals 1
    .param p1    # Lcom/alibaba/griver/core/adapter/OperationNetworkProxy;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/acs/operation/biz/region/config/RegionInitConfig;->commonNetworkProxy:Lcom/alibaba/griver/core/adapter/OperationNetworkProxy;

    .line 2
    .line 3
    return-void
.end method

.method public setEnvType(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/acs/operation/biz/region/config/RegionInitConfig;->envType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLogGatewayUrl(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/acs/operation/biz/region/config/RegionInitConfig;->logGatewayUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLogProductId(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/acs/operation/biz/region/config/RegionInitConfig;->logProductId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
