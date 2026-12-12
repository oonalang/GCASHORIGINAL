.class public interface abstract Lgcash/common_data/source/zoloz/KycInitRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006H&J\u0018\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00032\u0008\u0010\u0005\u001a\u0004\u0018\u00010\tH&\u00a8\u0006\n\u00c0\u0006\u0003"
    }
    d2 = {
        "Lgcash/common_data/source/zoloz/KycInitRepository;",
        "",
        "kycInit",
        "Lio/reactivex/Single;",
        "Lcom/gcash/iap/network/facade/zoloz/response/KycInitResponse;",
        "request",
        "Lcom/gcash/iap/network/facade/zoloz/request/KycInitRequest;",
        "kycCheckResult",
        "Lcom/gcash/iap/network/facade/zoloz/response/KycCheckResultResponse;",
        "Lcom/gcash/iap/network/facade/zoloz/request/KycCheckResultRequest;",
        "common-data_prodRelease"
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
.method public abstract kycCheckResult(Lcom/gcash/iap/network/facade/zoloz/request/KycCheckResultRequest;)Lio/reactivex/Single;
    .param p1    # Lcom/gcash/iap/network/facade/zoloz/request/KycCheckResultRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gcash/iap/network/facade/zoloz/request/KycCheckResultRequest;",
            ")",
            "Lio/reactivex/Single<",
            "Lcom/gcash/iap/network/facade/zoloz/response/KycCheckResultResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract kycInit(Lcom/gcash/iap/network/facade/zoloz/request/KycInitRequest;)Lio/reactivex/Single;
    .param p1    # Lcom/gcash/iap/network/facade/zoloz/request/KycInitRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gcash/iap/network/facade/zoloz/request/KycInitRequest;",
            ")",
            "Lio/reactivex/Single<",
            "Lcom/gcash/iap/network/facade/zoloz/response/KycInitResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
