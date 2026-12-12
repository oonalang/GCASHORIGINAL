.class public final Lgcash/module/tax_refund/domain/GetTaxRefundContractUseCase;
.super Lgcash/common_presentation/base/mvvm/BaseUseCase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/mvvm/BaseUseCase<",
        "Lgcash/module/tax_refund/data/model/BaseResult<",
        "+",
        "Lgcash/common_data/model/international_service/response/cashin/ConsentData;",
        ">;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0004\u0012\u00020\u00040\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002*\u00020\tH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001e\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u000c\u001a\u00020\u0004H\u0096@\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lgcash/module/tax_refund/domain/GetTaxRefundContractUseCase;",
        "Lgcash/common_presentation/base/mvvm/BaseUseCase;",
        "Lgcash/module/tax_refund/data/model/BaseResult;",
        "Lgcash/common_data/model/international_service/response/cashin/ConsentData;",
        "",
        "Lgcash/common_data/source/international_service/InternationalAgreementMSDataSource;",
        "dataSource",
        "<init>",
        "(Lgcash/common_data/source/international_service/InternationalAgreementMSDataSource;)V",
        "Lgcash/common_data/model/international_service/response/cashin/InternationalContractResponse;",
        "a",
        "(Lgcash/common_data/model/international_service/response/cashin/InternationalContractResponse;)Lgcash/module/tax_refund/data/model/BaseResult;",
        "params",
        "invoke",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lgcash/common_data/source/international_service/InternationalAgreementMSDataSource;",
        "module-tax-refund_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Lgcash/common_data/source/international_service/InternationalAgreementMSDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common_data/source/international_service/InternationalAgreementMSDataSource;)V
    .locals 1
    .param p1    # Lgcash/common_data/source/international_service/InternationalAgreementMSDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "dataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/common_presentation/base/mvvm/BaseUseCase;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/module/tax_refund/domain/GetTaxRefundContractUseCase;->a:Lgcash/common_data/source/international_service/InternationalAgreementMSDataSource;

    .line 10
    .line 11
    return-void
.end method

.method private final a(Lgcash/common_data/model/international_service/response/cashin/InternationalContractResponse;)Lgcash/module/tax_refund/data/model/BaseResult;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/model/international_service/response/cashin/InternationalContractResponse;",
            ")",
            "Lgcash/module/tax_refund/data/model/BaseResult<",
            "Lgcash/common_data/model/international_service/response/cashin/ConsentData;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/cashin/InternationalContractResponse;->getCode()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "00000"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/cashin/InternationalContractResponse;->getConsentData()Lgcash/common_data/model/international_service/response/cashin/ConsentData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lgcash/common_data/model/international_service/response/cashin/ConsentData;->getContract()Lgcash/common_data/model/international_service/response/cashin/ContractData;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v0, v1

    .line 26
    :goto_1
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/cashin/InternationalContractResponse;->getConsentData()Lgcash/common_data/model/international_service/response/cashin/ConsentData;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/cashin/ConsentData;->getAgreement()Lgcash/common_data/model/international_service/response/cashin/AgreementData;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_2
    new-instance p1, Lgcash/module/tax_refund/data/model/BaseResult$OnFetchedResult;

    .line 37
    .line 38
    new-instance v2, Lgcash/common_data/model/international_service/response/cashin/ConsentData;

    .line 39
    .line 40
    invoke-direct {v2, v0, v1}, Lgcash/common_data/model/international_service/response/cashin/ConsentData;-><init>(Lgcash/common_data/model/international_service/response/cashin/ContractData;Lgcash/common_data/model/international_service/response/cashin/AgreementData;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p1, v2}, Lgcash/module/tax_refund/data/model/BaseResult$OnFetchedResult;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_3
    const-string v1, "10099"

    .line 48
    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const-string v1, "Unable to verify service availability. Please try again later."

    .line 54
    .line 55
    const-string v2, "Error"

    .line 56
    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/cashin/InternationalContractResponse;->getHeader()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    move-object v2, v0

    .line 67
    :goto_2
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/cashin/InternationalContractResponse;->getMessage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_5

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_5
    move-object v1, v0

    .line 75
    :goto_3
    new-instance v0, Lgcash/module/tax_refund/data/model/BaseResult$OnErrorResultWithMessage;

    .line 76
    .line 77
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/cashin/InternationalContractResponse;->getCode()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-direct {v0, v2, v1, p1}, Lgcash/module/tax_refund/data/model/BaseResult$OnErrorResultWithMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_6
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/cashin/InternationalContractResponse;->getHeader()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-nez v0, :cond_7

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_7
    move-object v2, v0

    .line 93
    :goto_4
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/cashin/InternationalContractResponse;->getMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-nez v0, :cond_8

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_8
    move-object v1, v0

    .line 101
    :goto_5
    new-instance v0, Lgcash/module/tax_refund/data/model/BaseResult$OnErrorResultWithMessage;

    .line 102
    .line 103
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/cashin/InternationalContractResponse;->getCode()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-direct {v0, v2, v1, p1}, Lgcash/module/tax_refund/data/model/BaseResult$OnErrorResultWithMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lgcash/module/tax_refund/domain/GetTaxRefundContractUseCase;->invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/tax_refund/data/model/BaseResult<",
            "Lgcash/common_data/model/international_service/response/cashin/ConsentData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    instance-of v0, p2, Lgcash/module/tax_refund/domain/GetTaxRefundContractUseCase$invoke$1;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lgcash/module/tax_refund/domain/GetTaxRefundContractUseCase$invoke$1;

    iget v1, v0, Lgcash/module/tax_refund/domain/GetTaxRefundContractUseCase$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lgcash/module/tax_refund/domain/GetTaxRefundContractUseCase$invoke$1;->label:I

    goto :goto_1

    :cond_1
    new-instance v0, Lgcash/module/tax_refund/domain/GetTaxRefundContractUseCase$invoke$1;

    invoke-direct {v0, p0, p2}, Lgcash/module/tax_refund/domain/GetTaxRefundContractUseCase$invoke$1;-><init>(Lgcash/module/tax_refund/domain/GetTaxRefundContractUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_1
    iget-object p2, v0, Lgcash/module/tax_refund/domain/GetTaxRefundContractUseCase$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2
    iget v2, v0, Lgcash/module/tax_refund/domain/GetTaxRefundContractUseCase$invoke$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Lgcash/module/tax_refund/domain/GetTaxRefundContractUseCase$invoke$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lgcash/module/tax_refund/domain/GetTaxRefundContractUseCase;

    iget-object v0, v0, Lgcash/module/tax_refund/domain/GetTaxRefundContractUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3
    iget-object p2, p0, Lgcash/module/tax_refund/domain/GetTaxRefundContractUseCase;->a:Lgcash/common_data/source/international_service/InternationalAgreementMSDataSource;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lgcash/module/tax_refund/domain/GetTaxRefundContractUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lgcash/module/tax_refund/domain/GetTaxRefundContractUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lgcash/module/tax_refund/domain/GetTaxRefundContractUseCase$invoke$1;->label:I

    invoke-interface {p2, p1, v0}, Lgcash/common_data/source/international_service/InternationalAgreementMSDataSource;->postContractQuery(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p0

    :goto_2
    check-cast p2, Lgcash/common_data/model/remittance/StandardResponse;

    invoke-virtual {p2}, Lgcash/common_data/model/remittance/StandardResponse;->getResponse()Lgcash/common_data/model/remittance/StandardBody;

    move-result-object p2

    invoke-virtual {p2}, Lgcash/common_data/model/remittance/StandardBody;->getBody()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgcash/common_data/model/international_service/response/cashin/InternationalContractResponse;

    invoke-direct {p1, p2}, Lgcash/module/tax_refund/domain/GetTaxRefundContractUseCase;->a(Lgcash/common_data/model/international_service/response/cashin/InternationalContractResponse;)Lgcash/module/tax_refund/data/model/BaseResult;

    move-result-object p1

    return-object p1
.end method
