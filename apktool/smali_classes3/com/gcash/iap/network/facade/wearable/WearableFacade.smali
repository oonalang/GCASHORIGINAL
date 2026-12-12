.class public interface abstract Lcom/gcash/iap/network/facade/wearable/WearableFacade;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\'\u00a8\u0006\u0006\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/gcash/iap/network/facade/wearable/WearableFacade;",
        "",
        "unbindDevice",
        "Lcom/gcash/iap/network/facade/wearable/response/UnbindWearableResponse;",
        "request",
        "Lcom/gcash/iap/network/facade/wearable/request/UnbindWearableRequest;",
        "iap-foundation-api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract unbindDevice(Lcom/gcash/iap/network/facade/wearable/request/UnbindWearableRequest;)Lcom/gcash/iap/network/facade/wearable/response/UnbindWearableResponse;
    .param p1    # Lcom/gcash/iap/network/facade/wearable/request/UnbindWearableRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/alipay/mobile/framework/service/annotation/OperationType;
        value = "ap.mobile.watch.payment.deviceUnbind"
    .end annotation

    .annotation runtime Lcom/alipay/mobile/framework/service/annotation/SignCheck;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alipay/mobile/common/rpc/RpcException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
