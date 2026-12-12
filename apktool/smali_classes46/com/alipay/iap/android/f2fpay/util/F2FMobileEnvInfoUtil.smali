.class public Lcom/alipay/iap/android/f2fpay/util/F2FMobileEnvInfoUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getMobileEnvInfo(Landroid/content/Context;)Lcom/alipayplus/mobile/component/common/facade/base/MobileEnvInfo;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/alipayplus/mobile/component/common/facade/base/MobileEnvInfo;

    invoke-direct {v0}, Lcom/alipayplus/mobile/component/common/facade/base/MobileEnvInfo;-><init>()V

    invoke-static {p0}, Lcom/alipay/iap/android/common/rpcintegration/EnvironmentInfoHost;->getEnvironmentInfo(Landroid/content/Context;)Lcom/alipay/iap/android/common/rpcintegration/EnvironmentInfo;

    move-result-object p0

    iget-object v1, p0, Lcom/alipay/iap/android/common/rpcintegration/EnvironmentInfo;->tokenId:Ljava/lang/String;

    iput-object v1, v0, Lcom/alipayplus/mobile/component/common/facade/base/MobileEnvInfo;->tokenId:Ljava/lang/String;

    iget-object v1, p0, Lcom/alipay/iap/android/common/rpcintegration/EnvironmentInfo;->clientIp:Ljava/lang/String;

    iput-object v1, v0, Lcom/alipayplus/mobile/component/common/facade/base/MobileEnvInfo;->clientIp:Ljava/lang/String;

    iget-object v1, p0, Lcom/alipay/iap/android/common/rpcintegration/EnvironmentInfo;->terminalType:Ljava/lang/String;

    iput-object v1, v0, Lcom/alipayplus/mobile/component/common/facade/base/MobileEnvInfo;->terminalType:Ljava/lang/String;

    iget-object v1, p0, Lcom/alipay/iap/android/common/rpcintegration/EnvironmentInfo;->osType:Ljava/lang/String;

    iput-object v1, v0, Lcom/alipayplus/mobile/component/common/facade/base/MobileEnvInfo;->osType:Ljava/lang/String;

    iget-object v1, p0, Lcom/alipay/iap/android/common/rpcintegration/EnvironmentInfo;->osVersion:Ljava/lang/String;

    iput-object v1, v0, Lcom/alipayplus/mobile/component/common/facade/base/MobileEnvInfo;->osVersion:Ljava/lang/String;

    iget-object v1, p0, Lcom/alipay/iap/android/common/rpcintegration/EnvironmentInfo;->cashierSdkVersion:Ljava/lang/String;

    iput-object v1, v0, Lcom/alipayplus/mobile/component/common/facade/base/MobileEnvInfo;->cashierSdkVersion:Ljava/lang/String;

    iget-object v1, p0, Lcom/alipay/iap/android/common/rpcintegration/EnvironmentInfo;->appVersion:Ljava/lang/String;

    iput-object v1, v0, Lcom/alipayplus/mobile/component/common/facade/base/MobileEnvInfo;->appVersion:Ljava/lang/String;

    iget-object v1, p0, Lcom/alipay/iap/android/common/rpcintegration/EnvironmentInfo;->clientKey:Ljava/lang/String;

    iput-object v1, v0, Lcom/alipayplus/mobile/component/common/facade/base/MobileEnvInfo;->clientKey:Ljava/lang/String;

    iget-object p0, p0, Lcom/alipay/iap/android/common/rpcintegration/EnvironmentInfo;->extendInfo:Ljava/util/Map;

    iput-object p0, v0, Lcom/alipayplus/mobile/component/common/facade/base/MobileEnvInfo;->extendInfo:Ljava/util/Map;

    return-object v0
.end method
