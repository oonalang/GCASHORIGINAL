.class public interface abstract Lgcash/module/international/service/utils/mapper/InternationalBankCashInErrorMapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u0012\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u0012\u0010\u0008\u001a\u00020\t2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&\u00a8\u0006\n\u00c0\u0006\u0003"
    }
    d2 = {
        "Lgcash/module/international/service/utils/mapper/InternationalBankCashInErrorMapper;",
        "",
        "mapInitiateErrorToResult",
        "Lgcash/module/international/service/presentation/cashin/cashin/InitiateCashInResult;",
        "response",
        "Lgcash/common/android/model/Response;",
        "mapProcessCashInErrorToResult",
        "Lgcash/module/international/service/presentation/cashin/confirm/ProcessCashInResult;",
        "mapPostCashInErrorToResult",
        "Lgcash/module/international/service/presentation/cashin/complete/CompleteCashInResult;",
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
.method public abstract mapInitiateErrorToResult(Lgcash/common/android/model/Response;)Lgcash/module/international/service/presentation/cashin/cashin/InitiateCashInResult;
    .param p1    # Lgcash/common/android/model/Response;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract mapPostCashInErrorToResult(Lgcash/common/android/model/Response;)Lgcash/module/international/service/presentation/cashin/complete/CompleteCashInResult;
    .param p1    # Lgcash/common/android/model/Response;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract mapProcessCashInErrorToResult(Lgcash/common/android/model/Response;)Lgcash/module/international/service/presentation/cashin/confirm/ProcessCashInResult;
    .param p1    # Lgcash/common/android/model/Response;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
