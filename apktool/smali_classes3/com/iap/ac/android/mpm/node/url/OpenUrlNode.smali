.class public Lcom/iap/ac/android/mpm/node/url/OpenUrlNode;
.super Lcom/iap/ac/android/mpm/node/base/BaseNode;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/iap/ac/android/mpm/node/base/BaseNode<",
        "Lcom/iap/ac/android/mpm/node/url/OpenUrlNodeRequest;",
        "Lcom/iap/ac/android/mpm/node/url/OpenUrlNodeResponse;",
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

.method private canOpenByH5NG(Ljava/lang/String;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/iap/ac/android/biz/common/configcenter/ConfigCenter;->INSTANCE:Lcom/iap/ac/android/biz/common/configcenter/ConfigCenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/iap/ac/android/biz/common/configcenter/ConfigCenter;->getACAccelerationUrlList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "com.alipay.iapminiprogram.griverh5ng.GriverH5NGWebContainer"

    .line 8
    .line 9
    invoke-static {v1}, Lcom/iap/ac/android/biz/common/utils/Utils;->checkClassExist(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {p0, v0, v1}, Lcom/iap/ac/android/mpm/node/url/OpenUrlNode;->reportIfError(Ljava/util/List;Z)V

    .line 14
    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-direct {p0, p1, v0}, Lcom/iap/ac/android/mpm/node/url/OpenUrlNode;->hasPrefix(Ljava/lang/String;Ljava/util/List;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method private generateExceptionResponse(Lcom/iap/ac/android/mpm/node/url/OpenUrlNodeResponse;Ljava/lang/Exception;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    new-instance p1, Lcom/iap/ac/android/mpm/node/url/OpenUrlNodeResponse;

    .line 4
    .line 5
    invoke-direct {p1}, Lcom/iap/ac/android/mpm/node/url/OpenUrlNodeResponse;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_1
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p1, Lcom/iap/ac/android/mpm/node/url/OpenUrlNodeResponse;->isSuccess:Z

    .line 10
    .line 11
    new-instance v0, Lcom/iap/ac/android/biz/common/model/Result;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/iap/ac/android/biz/common/model/Result;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "INVALID_NETWORK"

    .line 17
    .line 18
    iput-object v1, p1, Lcom/iap/ac/android/mpm/node/base/NodeResponse;->logResultCode:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/iap/ac/android/biz/common/model/Result;->resultCode:Ljava/lang/String;

    .line 21
    .line 22
    const-string v1, "Oops! System busy. Try again later!"

    .line 23
    .line 24
    iput-object v1, v0, Lcom/iap/ac/android/biz/common/model/Result;->resultMessage:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "open url exception "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p1, Lcom/iap/ac/android/mpm/node/base/NodeResponse;->logResultMsg:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo p2, "openUrl"

    .line 47
    .line 48
    .line 49
    iput-object p2, p1, Lcom/iap/ac/android/mpm/node/base/NodeResponse;->endNode:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v0, p1, Lcom/iap/ac/android/mpm/node/base/NodeResponse;->result:Lcom/iap/ac/android/biz/common/model/Result;

    .line 52
    .line 53
    return-void
.end method

.method private hasPrefix(Ljava/lang/String;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    if-eqz p2, :cond_4

    .line 9
    .line 10
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    return p1

    .line 48
    :cond_4
    :goto_2
    return v1
.end method

.method private reportIfError(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-lez p1, :cond_1

    .line 8
    .line 9
    if-nez p2, :cond_1

    .line 10
    .line 11
    const-string p1, "ac_mpm_open_url_with_h5ng_error"

    .line 12
    .line 13
    const-string p2, "H5NG not exist, please check."

    .line 14
    .line 15
    const-string v0, "iapconnect_center"

    .line 16
    .line 17
    invoke-static {v0, p1, p2}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->crucialEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method


# virtual methods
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
    check-cast p1, Lcom/iap/ac/android/mpm/node/url/OpenUrlNodeRequest;

    invoke-virtual {p0, p1, p2}, Lcom/iap/ac/android/mpm/node/url/OpenUrlNode;->handleNode(Lcom/iap/ac/android/mpm/node/url/OpenUrlNodeRequest;Lcom/iap/ac/android/mpm/base/interfaces/INodeCallback;)V

    return-void
.end method

.method public handleNode(Lcom/iap/ac/android/mpm/node/url/OpenUrlNodeRequest;Lcom/iap/ac/android/mpm/base/interfaces/INodeCallback;)V
    .locals 18
    .param p1    # Lcom/iap/ac/android/mpm/node/url/OpenUrlNodeRequest;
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
            "Lcom/iap/ac/android/mpm/node/url/OpenUrlNodeRequest;",
            "Lcom/iap/ac/android/mpm/base/interfaces/INodeCallback<",
            "Lcom/iap/ac/android/mpm/node/url/OpenUrlNodeResponse;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 2
    iget-object v2, v0, Lcom/iap/ac/android/mpm/node/url/OpenUrlNodeRequest;->acDecodeConfig:Lcom/iap/ac/android/mpm/base/model/route/ACDecodeConfig;

    invoke-static {v2}, Lcom/iap/ac/android/mpm/interceptor/provider/UAProvider;->mockUserAgent(Lcom/iap/ac/android/mpm/base/model/route/ACDecodeConfig;)V

    .line 3
    new-instance v2, Lcom/iap/ac/android/common/container/model/ContainerParams;

    iget-object v3, v0, Lcom/iap/ac/android/mpm/node/url/OpenUrlNodeRequest;->openUrl:Ljava/lang/String;

    invoke-direct {v2, v3}, Lcom/iap/ac/android/common/container/model/ContainerParams;-><init>(Ljava/lang/String;)V

    .line 4
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iput-object v3, v2, Lcom/iap/ac/android/common/container/model/ContainerParams;->containerBundle:Landroid/os/Bundle;

    .line 5
    const-string v4, "bizScenario"

    const-string v5, "ACCode"

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    sget-object v3, Lcom/iap/ac/android/biz/common/configcenter/ConfigCenter;->INSTANCE:Lcom/iap/ac/android/biz/common/configcenter/ConfigCenter;

    const-string v6, "ac_code_pre_inject_jsbridge"

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v6, v7}, Lcom/iap/ac/android/biz/common/configcenter/ConfigCenter;->getKeyOrDefault(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_1

    .line 7
    iget-object v7, v2, Lcom/iap/ac/android/common/container/model/ContainerParams;->containerBundle:Landroid/os/Bundle;

    const-string/jumbo v8, "preInjectJSBridge"

    const/4 v9, 0x1

    invoke-virtual {v7, v8, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 8
    :cond_1
    const-string v7, "https://render.alipay.com/p/yuyan/180020010001253580/exception_system_error.html"

    invoke-virtual {v3, v7}, Lcom/iap/ac/android/biz/common/configcenter/ConfigCenter;->getMPMErrorURL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 9
    invoke-virtual {v3}, Lcom/iap/ac/android/biz/common/configcenter/ConfigCenter;->isMPMErrorURLEnable()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 10
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2

    .line 11
    iget-object v8, v2, Lcom/iap/ac/android/common/container/model/ContainerParams;->containerBundle:Landroid/os/Bundle;

    const-string v9, "h5ErrorPageURL"

    invoke-virtual {v8, v9, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :cond_2
    iget-object v8, v2, Lcom/iap/ac/android/common/container/model/ContainerParams;->containerBundle:Landroid/os/Bundle;

    iget-object v9, v0, Lcom/iap/ac/android/mpm/node/url/OpenUrlNodeRequest;->bizKey:Ljava/lang/String;

    const-string v10, "AcBizProcessorKey"

    invoke-virtual {v8, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    new-instance v8, Lcom/iap/ac/android/mpm/node/url/OpenUrlNodeResponse;

    invoke-direct {v8}, Lcom/iap/ac/android/mpm/node/url/OpenUrlNodeResponse;-><init>()V

    .line 14
    iget-object v9, v0, Lcom/iap/ac/android/mpm/node/url/OpenUrlNodeRequest;->openUrl:Ljava/lang/String;

    invoke-direct {v1, v9}, Lcom/iap/ac/android/mpm/node/url/OpenUrlNode;->canOpenByH5NG(Ljava/lang/String;)Z

    move-result v9

    const-string v11, "IAPConnect"

    if-eqz v9, :cond_4

    .line 15
    new-instance v2, Lcom/alipay/iapminiprogram/griverh5ng/api/GriverH5NGWebContainerSetting;

    invoke-direct {v2}, Lcom/alipay/iapminiprogram/griverh5ng/api/GriverH5NGWebContainerSetting;-><init>()V

    if-eqz v3, :cond_3

    .line 16
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 17
    invoke-virtual {v2, v7}, Lcom/alipay/iapminiprogram/griverh5ng/api/GriverH5NGWebContainerSetting;->setErrorPageUrl(Ljava/lang/String;)V

    .line 18
    :cond_3
    invoke-virtual {v2, v6}, Lcom/alipay/iapminiprogram/griverh5ng/api/GriverH5NGWebContainerSetting;->setGriverH5NGPreInjectJSBridge(Ljava/lang/Boolean;)V

    .line 19
    new-instance v3, Lcom/iap/ac/android/mpm/interceptor/jsapi/GetAuthCodeH5NGInterceptor;

    invoke-direct {v3}, Lcom/iap/ac/android/mpm/interceptor/jsapi/GetAuthCodeH5NGInterceptor;-><init>()V

    const-string v6, "getAuthCode"

    invoke-virtual {v2, v6, v3}, Lcom/alipay/iapminiprogram/griverh5ng/api/GriverH5NGWebContainerSetting;->addJsapiInterceptor(Ljava/lang/String;Lcom/alipay/iapminiprogram/griverh5ng/api/jsapi/GriverH5NGJSAPIInterceptor;)V

    .line 20
    new-instance v3, Lcom/iap/ac/android/mpm/interceptor/jsapi/TradePayH5NGInterceptor;

    invoke-direct {v3}, Lcom/iap/ac/android/mpm/interceptor/jsapi/TradePayH5NGInterceptor;-><init>()V

    const-string/jumbo v6, "tradePay"

    invoke-virtual {v2, v6, v3}, Lcom/alipay/iapminiprogram/griverh5ng/api/GriverH5NGWebContainerSetting;->addJsapiInterceptor(Ljava/lang/String;Lcom/alipay/iapminiprogram/griverh5ng/api/jsapi/GriverH5NGJSAPIInterceptor;)V

    .line 21
    new-instance v3, Lcom/iap/ac/android/mpm/interceptor/provider/UAProvider;

    invoke-direct {v3}, Lcom/iap/ac/android/mpm/interceptor/provider/UAProvider;-><init>()V

    const-string v6, ""

    invoke-virtual {v3, v6}, Lcom/iap/ac/android/mpm/interceptor/provider/UAProvider;->getUa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/alipay/iapminiprogram/griverh5ng/api/GriverH5NGWebContainerSetting;->setExtraUserAgent(Ljava/lang/String;)V

    .line 22
    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 23
    iget-object v3, v0, Lcom/iap/ac/android/mpm/node/url/OpenUrlNodeRequest;->bizKey:Ljava/lang/String;

    invoke-interface {v15, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    invoke-interface {v15, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    :try_start_0
    sget-object v12, Lcom/alipay/iapminiprogram/griverh5ng/GriverH5NGWebContainer;->Companion:Lcom/alipay/iapminiprogram/griverh5ng/GriverH5NGWebContainer$Companion;

    iget-object v13, v0, Lcom/iap/ac/android/mpm/node/url/OpenUrlNodeRequest;->context:Landroid/content/Context;

    iget-object v14, v0, Lcom/iap/ac/android/mpm/node/url/OpenUrlNodeRequest;->openUrl:Ljava/lang/String;

    new-instance v17, Lcom/iap/ac/android/mpm/interceptor/event/PaymentH5NGWebContainerListener;

    invoke-direct/range {v17 .. v17}, Lcom/iap/ac/android/mpm/interceptor/event/PaymentH5NGWebContainerListener;-><init>()V

    move-object/from16 v16, v2

    invoke-virtual/range {v12 .. v17}, Lcom/alipay/iapminiprogram/griverh5ng/GriverH5NGWebContainer$Companion;->open(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/alipay/iapminiprogram/griverh5ng/api/GriverH5NGWebContainerSetting;Lcom/alipay/iapminiprogram/griverh5ng/api/log/GriverH5NGWebContainerEventListener;)V

    .line 26
    const-string v0, "OpenUrlNode by GriverH5NGWebContainer#success"

    invoke-static {v11, v0}, Lcom/iap/ac/android/common/log/ACLog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "OpenUrlNode by GriverH5NGWebContainer"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lcom/iap/ac/android/common/log/ACLog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    invoke-direct {v1, v8, v0}, Lcom/iap/ac/android/mpm/node/url/OpenUrlNode;->generateExceptionResponse(Lcom/iap/ac/android/mpm/node/url/OpenUrlNodeResponse;Ljava/lang/Exception;)V

    :goto_1
    move-object/from16 v2, p2

    goto :goto_2

    .line 29
    :cond_4
    :try_start_1
    const-string v3, "ac_biz"

    invoke-static {v3}, Lcom/iap/ac/android/common/container/WebContainer;->getInstance(Ljava/lang/String;)Lcom/iap/ac/android/common/container/IContainer;

    move-result-object v3

    iget-object v4, v0, Lcom/iap/ac/android/mpm/node/url/OpenUrlNodeRequest;->context:Landroid/content/Context;

    iget-object v0, v0, Lcom/iap/ac/android/mpm/node/url/OpenUrlNodeRequest;->listener:Lcom/iap/ac/android/common/container/event/IContainerListener;

    invoke-interface {v3, v4, v2, v0}, Lcom/iap/ac/android/common/container/IContainer;->startContainer(Landroid/content/Context;Lcom/iap/ac/android/common/container/model/ContainerParams;Lcom/iap/ac/android/common/container/event/IContainerListener;)V

    .line 30
    const-string v0, "OpenUrlNode by WebContainer#success"

    invoke-static {v11, v0}, Lcom/iap/ac/android/common/log/ACLog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "OpenUrlNode by WebContainer"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lcom/iap/ac/android/common/log/ACLog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    invoke-direct {v1, v8, v0}, Lcom/iap/ac/android/mpm/node/url/OpenUrlNode;->generateExceptionResponse(Lcom/iap/ac/android/mpm/node/url/OpenUrlNodeResponse;Ljava/lang/Exception;)V

    goto :goto_1

    .line 33
    :goto_2
    invoke-interface {v2, v8}, Lcom/iap/ac/android/mpm/base/interfaces/INodeCallback;->onResult(Ljava/lang/Object;)V

    return-void
.end method
