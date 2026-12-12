.class public interface abstract Lcom/alipay/plus/android/asap/business/rpc/PullSpaceContentRpcFacade;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008g\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\'\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/alipay/plus/android/asap/business/rpc/PullSpaceContentRpcFacade;",
        "",
        "pullSpaceContent",
        "Lcom/alipay/plus/android/asap/business/model/BusinessResult;",
        "input",
        "Lcom/alipay/plus/android/asap/business/model/BehaviorReportAndDeliveryPullRequest;",
        "asap-business_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract pullSpaceContent(Lcom/alipay/plus/android/asap/business/model/BehaviorReportAndDeliveryPullRequest;)Lcom/alipay/plus/android/asap/business/model/BusinessResult;
    .param p1    # Lcom/alipay/plus/android/asap/business/model/BehaviorReportAndDeliveryPullRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/alipay/mobile/framework/service/annotation/OperationType;
        value = "ap.asap.aptrafficcenter.product.service.BehaviorReportAndDeliveryPull"
    .end annotation

    .annotation runtime Lcom/alipay/mobile/framework/service/annotation/SignCheck;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
