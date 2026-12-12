.class public interface abstract Lcom/iap/ac/android/mpm/preorder/source/PreOrderFacade;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract preOrder(Lcom/iap/ac/android/mpm/base/model/preorder/request/PreOrderRequest;)Lcom/iap/ac/android/mpm/base/model/preorder/result/PreOrderResult;
    .annotation runtime Lcom/alipay/mobile/framework/service/annotation/OperationType;
        value = "ac.mobilepayment.jsapi.invoke"
    .end annotation

    .annotation runtime Lcom/alipay/mobile/framework/service/annotation/SignCheck;
    .end annotation

    .annotation runtime Lcom/iap/ac/android/biz/common/rpc/annotation/ACRpcRequest;
    .end annotation
.end method
