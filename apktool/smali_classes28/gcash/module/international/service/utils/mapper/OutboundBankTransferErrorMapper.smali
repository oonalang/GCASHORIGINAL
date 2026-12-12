.class public interface abstract Lgcash/module/international/service/utils/mapper/OutboundBankTransferErrorMapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u0012\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u0018\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&\u00a8\u0006\u000b\u00c0\u0006\u0003"
    }
    d2 = {
        "Lgcash/module/international/service/utils/mapper/OutboundBankTransferErrorMapper;",
        "",
        "mapInitiateErrorToResult",
        "Lgcash/module/international/service/presentation/outbound/recipient/InitiateTransferResult;",
        "response",
        "Lgcash/common/android/model/Response;",
        "mapConfirmErrorToResult",
        "Lgcash/module/international/service/presentation/outbound/confirmation/ConfirmTransferResult;",
        "mapTrackerErrorToResult",
        "Lgcash/module/international/service/presentation/outbound/recipient/BaseResult;",
        "Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;",
        "module-international-service_prodRelease"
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
.method public abstract mapConfirmErrorToResult(Lgcash/common/android/model/Response;)Lgcash/module/international/service/presentation/outbound/confirmation/ConfirmTransferResult;
    .param p1    # Lgcash/common/android/model/Response;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract mapInitiateErrorToResult(Lgcash/common/android/model/Response;)Lgcash/module/international/service/presentation/outbound/recipient/InitiateTransferResult;
    .param p1    # Lgcash/common/android/model/Response;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract mapTrackerErrorToResult(Lgcash/common/android/model/Response;)Lgcash/module/international/service/presentation/outbound/recipient/BaseResult;
    .param p1    # Lgcash/common/android/model/Response;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common/android/model/Response;",
            ")",
            "Lgcash/module/international/service/presentation/outbound/recipient/BaseResult<",
            "Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
