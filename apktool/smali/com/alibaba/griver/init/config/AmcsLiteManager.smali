.class public Lcom/alibaba/griver/init/config/AmcsLiteManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final CLASS_AMCS_LITE:Ljava/lang/String; = "com.iap.ac.config.lite.ConfigCenter"

.field private static final TAG:Ljava/lang/String; = "AmcsLiteManager"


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

.method public static init(Landroid/content/Context;Lcom/alibaba/griver/init/IAPConfig;Z)Z
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "com.iap.ac.config.lite.ConfigCenter"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/griver/base/common/utils/ReflectUtils;->classExist(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {p2}, Lcom/iap/ac/config/lite/ConfigCenter;->setSupportGDPR(Z)V

    .line 10
    .line 11
    .line 12
    const-string p2, "GriverAppContainer"

    .line 13
    .line 14
    invoke-static {p2}, Lcom/iap/ac/config/lite/ConfigCenter;->getInstance(Ljava/lang/String;)Lcom/iap/ac/config/lite/ConfigCenter;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v3, Lcom/iap/ac/android/common/rpc/RpcAppInfo;

    .line 19
    .line 20
    invoke-direct {v3}, Lcom/iap/ac/android/common/rpc/RpcAppInfo;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/alibaba/griver/init/IAPConfig;->getGatewayUrl()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, v3, Lcom/iap/ac/android/common/rpc/RpcAppInfo;->rpcGateWayUrl:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/alibaba/griver/core/GriverConfiguration;->getAppId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v3, Lcom/iap/ac/android/common/rpc/RpcAppInfo;->appId:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v1, "workspaceId"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/alibaba/griver/core/GriverConfiguration;->getWorkSpaceId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v3, v1, v2}, Lcom/iap/ac/android/common/rpc/RpcAppInfo;->addHeader(Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/alibaba/griver/init/IAPConfig;->getAuthCode()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, v3, Lcom/iap/ac/android/common/rpc/RpcAppInfo;->authCode:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v1, Lcom/iap/ac/config/lite/ConfigCenterContext;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/alibaba/griver/init/IAPConfig;->getExtra()Lcom/alibaba/griver/init/IAPIntegrationConfiguration;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Lcom/alibaba/griver/init/IAPIntegrationConfiguration;->getEnv()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {p1}, Lcom/alibaba/griver/core/GriverConfiguration;->getWorkSpaceId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {p1}, Lcom/alibaba/griver/core/GriverConfiguration;->getAppId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    const-string v8, "GriverAppContainer"

    .line 70
    .line 71
    const-string v5, ""

    .line 72
    .line 73
    move-object v2, p0

    .line 74
    invoke-direct/range {v1 .. v8}, Lcom/iap/ac/config/lite/ConfigCenterContext;-><init>(Landroid/content/Context;Lcom/iap/ac/android/common/rpc/RpcAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p2}, Lcom/iap/ac/config/lite/ConfigCenterContext;->setBizCode(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/iap/ac/config/lite/ConfigCenter;->initialize(Lcom/iap/ac/config/lite/ConfigCenterContext;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p2}, Lcom/iap/ac/config/lite/utils/ConfigUtils;->setConfigProxy(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 p0, 0x0

    .line 87
    invoke-virtual {v0, p0}, Lcom/iap/ac/config/lite/ConfigCenter;->refreshConfigWithFrequenceLimit(Ljava/util/Map;)V

    .line 88
    .line 89
    .line 90
    new-instance p0, Lcom/alibaba/griver/init/config/GriverAmcsLiteConfig;

    .line 91
    .line 92
    invoke-direct {p0}, Lcom/alibaba/griver/init/config/GriverAmcsLiteConfig;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-static {p0}, Lcom/alibaba/griver/base/common/config/GriverConfig;->setConfigProxy(Lcom/alibaba/griver/api/common/config/GriverConfigProxy;)V

    .line 96
    .line 97
    .line 98
    new-instance p0, Lcom/alibaba/griver/init/config/GriverInnerAmcsLiteConfig;

    .line 99
    .line 100
    invoke-direct {p0}, Lcom/alibaba/griver/init/config/GriverInnerAmcsLiteConfig;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-static {p0}, Lcom/alibaba/griver/base/common/config/GriverInnerConfig;->setConfigProxy(Lcom/alibaba/griver/api/common/config/GriverConfigProxy;)V

    .line 104
    .line 105
    .line 106
    const/4 p0, 0x1

    .line 107
    return p0

    .line 108
    :cond_1
    const/4 p0, 0x0

    .line 109
    return p0
.end method
