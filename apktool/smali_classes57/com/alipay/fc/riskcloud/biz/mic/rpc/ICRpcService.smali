.class public interface abstract Lcom/alipay/fc/riskcloud/biz/mic/rpc/ICRpcService;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final COMMON_RPC_ANTCLOUD_PREFIX:Ljava/lang/String; = "com.antcloud.ifcidentitycloud."

.field public static final COMMON_RPC_APLIPAY_PREFIX:Ljava/lang/String; = "com.alipay.fc.riskcloud."

.field public static final COMMON_RPC_PREFIX:Ljava/lang/String; = "com.alipay.fc.riskcloud."


# virtual methods
.method public abstract dispatch(Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcRequest;)Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;
    .annotation runtime Lcom/alipay/mobile/framework/service/annotation/OperationType;
        value = "com.alipay.fc.riskcloud.dispatch"
    .end annotation

    .annotation runtime Lcom/alipay/mobile/framework/service/annotation/SignCheck;
    .end annotation
.end method

.method public abstract initVerifyTaskOuter(Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICInitRequest;)Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;
    .annotation runtime Lcom/alipay/mobile/framework/service/annotation/OperationType;
        value = "com.alipay.fc.riskcloud.initTask"
    .end annotation

    .annotation runtime Lcom/alipay/mobile/framework/service/annotation/SignCheck;
    .end annotation
.end method
