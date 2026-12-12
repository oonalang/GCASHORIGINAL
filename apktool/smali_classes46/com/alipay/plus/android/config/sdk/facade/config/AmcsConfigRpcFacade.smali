.class public interface abstract Lcom/alipay/plus/android/config/sdk/facade/config/AmcsConfigRpcFacade;
.super Ljava/lang/Object;


# static fields
.field public static final CONFIG_EXTERNAL_FETCH:Ljava/lang/String; = "ap.mobileprod.amcs.config.fetch"

.field public static final CONFIG_FETCH_BY_KEYS:Ljava/lang/String; = "ap.mobileprod.amcs.config.fetch.by.keys"

.field public static final CONFIG_GRAYSCALE_FETCH:Ljava/lang/String; = "ap.mobileprod.amcs.config.local.fetch"

.field public static final CONFIG_LITE_FETCH:Ljava/lang/String; = "ap.mobileamcs.cloud.fetch.config"

.field public static final CONFIG_LITE_FETCH_BY_KEYS:Ljava/lang/String; = "ap.mobileamcs.cloud.fetch.config.by.keys"

.field public static final CONFIG_NORMAL_FETCH:Ljava/lang/String; = "com.alipayintl.imobileprod.imcs.config.fetch"


# virtual methods
.method public abstract fetchConfigList(Lcom/alipay/plus/android/config/sdk/facade/request/AmcsConfigRpcRequest;)Lcom/alipay/plus/android/config/sdk/facade/result/AmcsConfigRpcResult;
    .annotation runtime Lcom/alipay/mobile/framework/service/annotation/OperationType;
        value = "com.alipayintl.imobileprod.imcs.config.fetch"
    .end annotation

    .annotation runtime Lcom/alipay/mobile/framework/service/annotation/SignCheck;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method public abstract fetchConfigListByKeys(Lcom/alipay/plus/android/config/sdk/facade/request/AmcsConfigByKeysRpcRequest;)Lcom/alipay/plus/android/config/sdk/facade/result/AmcsConfigRpcResult;
    .annotation runtime Lcom/alipay/mobile/framework/service/annotation/OperationType;
        value = "ap.mobileprod.amcs.config.fetch.by.keys"
    .end annotation

    .annotation runtime Lcom/alipay/mobile/framework/service/annotation/SignCheck;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method public abstract fetchConfigListExternal(Lcom/alipay/plus/android/config/sdk/facade/request/AmcsConfigRpcRequest;)Lcom/alipay/plus/android/config/sdk/facade/result/AmcsConfigRpcResult;
    .annotation runtime Lcom/alipay/mobile/framework/service/annotation/OperationType;
        value = "ap.mobileprod.amcs.config.fetch"
    .end annotation

    .annotation runtime Lcom/alipay/mobile/framework/service/annotation/SignCheck;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method public abstract fetchConfigListGrayscale(Lcom/alipay/plus/android/config/sdk/facade/request/AmcsConfigRpcRequest;)Lcom/alipay/plus/android/config/sdk/facade/result/AmcsConfigRpcResult;
    .annotation runtime Lcom/alipay/mobile/framework/service/annotation/OperationType;
        value = "ap.mobileprod.amcs.config.local.fetch"
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method public abstract fetchLiteConfig(Lcom/alipay/plus/android/config/sdk/facade/request/AmcsConfigRpcLiteRequest;)Lcom/alipay/plus/android/config/sdk/facade/result/AmcsConfigRpcResult;
    .annotation runtime Lcom/alipay/mobile/framework/service/annotation/OperationType;
        value = "ap.mobileamcs.cloud.fetch.config"
    .end annotation

    .annotation runtime Lcom/alipay/mobile/framework/service/annotation/SignCheck;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method public abstract fetchLiteConfigByKeys(Lcom/alipay/plus/android/config/sdk/facade/request/AmcsConfigByKeysLiteRpcRequest;)Lcom/alipay/plus/android/config/sdk/facade/result/AmcsConfigRpcResult;
    .annotation runtime Lcom/alipay/mobile/framework/service/annotation/OperationType;
        value = "ap.mobileamcs.cloud.fetch.config.by.keys"
    .end annotation

    .annotation runtime Lcom/alipay/mobile/framework/service/annotation/SignCheck;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method
