.class public final Lgcash/module/bank_transfer/data/remote/dto/util/DtoUtilKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u0010\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0002\u001a\u0010\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0001*\u00020\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "convertToBaseResponse",
        "Lgcash/module/bank_transfer/data/remote/response/base/BaseResponse;",
        "Lgcash/module/bank_transfer/data/remote/dto/banks/PartnerBanksDto;",
        "Lgcash/module/bank_transfer/data/remote/dto/saved_banks/SavedBanksDto;",
        "module-bank-transfer_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final convertToBaseResponse(Lgcash/module/bank_transfer/data/remote/dto/banks/PartnerBanksDto;)Lgcash/module/bank_transfer/data/remote/response/base/BaseResponse;
    .locals 4
    .param p0    # Lgcash/module/bank_transfer/data/remote/dto/banks/PartnerBanksDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/bank_transfer/data/remote/dto/banks/PartnerBanksDto;",
            ")",
            "Lgcash/module/bank_transfer/data/remote/response/base/BaseResponse<",
            "Lgcash/module/bank_transfer/data/remote/dto/banks/PartnerBanksDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lgcash/module/bank_transfer/data/remote/response/base/BaseResponse;

    .line 2
    new-instance v1, Lgcash/module/bank_transfer/data/remote/response/base/BaseResponseBody;

    .line 3
    new-instance v2, Lgcash/module/bank_transfer/data/remote/dto/banks/PartnerBanksDto;

    .line 4
    invoke-virtual {p0}, Lgcash/module/bank_transfer/data/remote/dto/banks/PartnerBanksDto;->getResultCode()Ljava/lang/Integer;

    move-result-object v3

    .line 5
    invoke-virtual {p0}, Lgcash/module/bank_transfer/data/remote/dto/banks/PartnerBanksDto;->getResultValue()Ljava/util/List;

    move-result-object p0

    .line 6
    invoke-direct {v2, v3, p0}, Lgcash/module/bank_transfer/data/remote/dto/banks/PartnerBanksDto;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    .line 7
    invoke-direct {v1, v2}, Lgcash/module/bank_transfer/data/remote/response/base/BaseResponseBody;-><init>(Ljava/lang/Object;)V

    .line 8
    invoke-direct {v0, v1}, Lgcash/module/bank_transfer/data/remote/response/base/BaseResponse;-><init>(Lgcash/module/bank_transfer/data/remote/response/base/BaseResponseBody;)V

    return-object v0
.end method

.method public static final convertToBaseResponse(Lgcash/module/bank_transfer/data/remote/dto/saved_banks/SavedBanksDto;)Lgcash/module/bank_transfer/data/remote/response/base/BaseResponse;
    .locals 4
    .param p0    # Lgcash/module/bank_transfer/data/remote/dto/saved_banks/SavedBanksDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/bank_transfer/data/remote/dto/saved_banks/SavedBanksDto;",
            ")",
            "Lgcash/module/bank_transfer/data/remote/response/base/BaseResponse<",
            "Lgcash/module/bank_transfer/data/remote/dto/saved_banks/SavedBanksDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    new-instance v0, Lgcash/module/bank_transfer/data/remote/response/base/BaseResponse;

    .line 10
    new-instance v1, Lgcash/module/bank_transfer/data/remote/response/base/BaseResponseBody;

    .line 11
    new-instance v2, Lgcash/module/bank_transfer/data/remote/dto/saved_banks/SavedBanksDto;

    .line 12
    invoke-virtual {p0}, Lgcash/module/bank_transfer/data/remote/dto/saved_banks/SavedBanksDto;->getResultCode()Ljava/lang/String;

    move-result-object v3

    .line 13
    invoke-virtual {p0}, Lgcash/module/bank_transfer/data/remote/dto/saved_banks/SavedBanksDto;->getResultValue()Lgcash/module/bank_transfer/data/remote/dto/saved_banks/ResultSavedValue;

    move-result-object p0

    .line 14
    invoke-direct {v2, v3, p0}, Lgcash/module/bank_transfer/data/remote/dto/saved_banks/SavedBanksDto;-><init>(Ljava/lang/String;Lgcash/module/bank_transfer/data/remote/dto/saved_banks/ResultSavedValue;)V

    .line 15
    invoke-direct {v1, v2}, Lgcash/module/bank_transfer/data/remote/response/base/BaseResponseBody;-><init>(Ljava/lang/Object;)V

    .line 16
    invoke-direct {v0, v1}, Lgcash/module/bank_transfer/data/remote/response/base/BaseResponse;-><init>(Lgcash/module/bank_transfer/data/remote/response/base/BaseResponseBody;)V

    return-object v0
.end method
