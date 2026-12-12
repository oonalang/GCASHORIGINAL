.class public interface abstract Lcom/gcash/iap/network/facade/zoloz/KycInitFacade;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\'J\u0012\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0008H\'\u00a8\u0006\t\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/gcash/iap/network/facade/zoloz/KycInitFacade;",
        "",
        "kycInit",
        "Lcom/gcash/iap/network/facade/zoloz/response/KycInitResponse;",
        "request",
        "Lcom/gcash/iap/network/facade/zoloz/request/KycInitRequest;",
        "kycCheckResult",
        "Lcom/gcash/iap/network/facade/zoloz/response/KycCheckResultResponse;",
        "Lcom/gcash/iap/network/facade/zoloz/request/KycCheckResultRequest;",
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
.method public abstract kycCheckResult(Lcom/gcash/iap/network/facade/zoloz/request/KycCheckResultRequest;)Lcom/gcash/iap/network/facade/zoloz/response/KycCheckResultResponse;
    .param p1    # Lcom/gcash/iap/network/facade/zoloz/request/KycCheckResultRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/alipay/mobile/framework/service/annotation/OperationType;
        value = "ap.mobilewallet.user.kyc.realid.checkresult.saas"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract kycInit(Lcom/gcash/iap/network/facade/zoloz/request/KycInitRequest;)Lcom/gcash/iap/network/facade/zoloz/response/KycInitResponse;
    .param p1    # Lcom/gcash/iap/network/facade/zoloz/request/KycInitRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/alipay/mobile/framework/service/annotation/OperationType;
        value = "ap.mobilewallet.user.kyc.realid.init.saas"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
