.class public final Lgcash/module/international/service/domain/outbound/ContractUseCase;
.super Lgcash/common_presentation/base/mvvm/BaseUseCase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/mvvm/BaseUseCase<",
        "Lgcash/module/international/service/presentation/outbound/recipient/BaseResult<",
        "+",
        "Lgcash/common_data/model/international_service/response/cashin/ConsentData;",
        ">;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0004\u0012\u00020\u00040\u0001B\u0019\u0008\u0007\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002*\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001e\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u000e\u001a\u00020\u0004H\u0096@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0011R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lgcash/module/international/service/domain/outbound/ContractUseCase;",
        "Lgcash/common_presentation/base/mvvm/BaseUseCase;",
        "Lgcash/module/international/service/presentation/outbound/recipient/BaseResult;",
        "Lgcash/common_data/model/international_service/response/cashin/ConsentData;",
        "",
        "Lgcash/module/international/service/utils/ResourceProvider;",
        "resourceProvider",
        "Lgcash/common_data/source/international_service/InternationalAgreementMSDataSource;",
        "repository",
        "<init>",
        "(Lgcash/module/international/service/utils/ResourceProvider;Lgcash/common_data/source/international_service/InternationalAgreementMSDataSource;)V",
        "Lgcash/common_data/model/international_service/response/cashin/InternationalContractResponse;",
        "a",
        "(Lgcash/common_data/model/international_service/response/cashin/InternationalContractResponse;)Lgcash/module/international/service/presentation/outbound/recipient/BaseResult;",
        "params",
        "invoke",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lgcash/module/international/service/utils/ResourceProvider;",
        "b",
        "Lgcash/common_data/source/international_service/InternationalAgreementMSDataSource;",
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


# instance fields
.field private final a:Lgcash/module/international/service/utils/ResourceProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/common_data/source/international_service/InternationalAgreementMSDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/international/service/utils/ResourceProvider;Lgcash/common_data/source/international_service/InternationalAgreementMSDataSource;)V
    .locals 1
    .param p1    # Lgcash/module/international/service/utils/ResourceProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/source/international_service/InternationalAgreementMSDataSource;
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
    const-string v0, "resourceProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "repository"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lgcash/common_presentation/base/mvvm/BaseUseCase;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgcash/module/international/service/domain/outbound/ContractUseCase;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/module/international/service/domain/outbound/ContractUseCase;->b:Lgcash/common_data/source/international_service/InternationalAgreementMSDataSource;

    .line 17
    .line 18
    return-void
.end method

.method private final a(Lgcash/common_data/model/international_service/response/cashin/InternationalContractResponse;)Lgcash/module/international/service/presentation/outbound/recipient/BaseResult;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/model/international_service/response/cashin/InternationalContractResponse;",
            ")",
            "Lgcash/module/international/service/presentation/outbound/recipient/BaseResult<",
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
    move-result v0

    .line 11
    if-eqz v0, :cond_4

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
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lgcash/common_data/model/international_service/response/cashin/ContractData;->getUrls()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v3, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object v3, v1

    .line 33
    :goto_1
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/cashin/InternationalContractResponse;->getConsentData()Lgcash/common_data/model/international_service/response/cashin/ConsentData;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Lgcash/common_data/model/international_service/response/cashin/ConsentData;->getAgreement()Lgcash/common_data/model/international_service/response/cashin/AgreementData;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Lgcash/common_data/model/international_service/response/cashin/AgreementData;->getId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move-object v0, v1

    .line 51
    :goto_2
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/cashin/InternationalContractResponse;->getConsentData()Lgcash/common_data/model/international_service/response/cashin/ConsentData;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/cashin/ConsentData;->getAgreement()Lgcash/common_data/model/international_service/response/cashin/AgreementData;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/cashin/AgreementData;->getCreatedDate()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :cond_3
    new-instance p1, Lgcash/module/international/service/presentation/outbound/recipient/BaseResult$OnFetchedResult;

    .line 68
    .line 69
    new-instance v11, Lgcash/common_data/model/international_service/response/cashin/ConsentData;

    .line 70
    .line 71
    new-instance v2, Lgcash/common_data/model/international_service/response/cashin/ContractData;

    .line 72
    .line 73
    const/16 v9, 0x3e

    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    invoke-direct/range {v2 .. v10}, Lgcash/common_data/model/international_service/response/cashin/ContractData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 82
    .line 83
    .line 84
    new-instance v4, Lgcash/common_data/model/international_service/response/cashin/AgreementData;

    .line 85
    .line 86
    const/4 v8, 0x1

    .line 87
    const/4 v9, 0x0

    .line 88
    move-object v6, v0

    .line 89
    move-object v7, v1

    .line 90
    invoke-direct/range {v4 .. v9}, Lgcash/common_data/model/international_service/response/cashin/AgreementData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {v11, v2, v4}, Lgcash/common_data/model/international_service/response/cashin/ConsentData;-><init>(Lgcash/common_data/model/international_service/response/cashin/ContractData;Lgcash/common_data/model/international_service/response/cashin/AgreementData;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p1, v11}, Lgcash/module/international/service/presentation/outbound/recipient/BaseResult$OnFetchedResult;-><init>(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-object p1

    .line 100
    :cond_4
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/cashin/InternationalContractResponse;->getHeader()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_5

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/cashin/InternationalContractResponse;->getHeader()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    goto :goto_4

    .line 118
    :cond_6
    :goto_3
    iget-object v0, p0, Lgcash/module/international/service/domain/outbound/ContractUseCase;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 119
    .line 120
    sget v1, Lgcash/module/international/service/R$string;->title_error_default:I

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    :goto_4
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/cashin/InternationalContractResponse;->getMessage()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-eqz v1, :cond_8

    .line 131
    .line 132
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_7

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_7
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/cashin/InternationalContractResponse;->getMessage()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    goto :goto_6

    .line 144
    :cond_8
    :goto_5
    iget-object p1, p0, Lgcash/module/international/service/domain/outbound/ContractUseCase;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 145
    .line 146
    sget v1, Lgcash/module/international/service/R$string;->error_try_again:I

    .line 147
    .line 148
    invoke-virtual {p1, v1}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    :goto_6
    new-instance v1, Lgcash/module/international/service/presentation/outbound/recipient/BaseResult$OnErrorResultWithMessage;

    .line 153
    .line 154
    invoke-direct {v1, v0, p1}, Lgcash/module/international/service/presentation/outbound/recipient/BaseResult$OnErrorResultWithMessage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-object v1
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

    invoke-virtual {p0, p1, p2}, Lgcash/module/international/service/domain/outbound/ContractUseCase;->invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lgcash/module/international/service/presentation/outbound/recipient/BaseResult<",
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
    instance-of v0, p2, Lgcash/module/international/service/domain/outbound/ContractUseCase$invoke$1;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lgcash/module/international/service/domain/outbound/ContractUseCase$invoke$1;

    iget v1, v0, Lgcash/module/international/service/domain/outbound/ContractUseCase$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lgcash/module/international/service/domain/outbound/ContractUseCase$invoke$1;->label:I

    goto :goto_1

    :cond_1
    new-instance v0, Lgcash/module/international/service/domain/outbound/ContractUseCase$invoke$1;

    invoke-direct {v0, p0, p2}, Lgcash/module/international/service/domain/outbound/ContractUseCase$invoke$1;-><init>(Lgcash/module/international/service/domain/outbound/ContractUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_1
    iget-object p2, v0, Lgcash/module/international/service/domain/outbound/ContractUseCase$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2
    iget v2, v0, Lgcash/module/international/service/domain/outbound/ContractUseCase$invoke$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Lgcash/module/international/service/domain/outbound/ContractUseCase$invoke$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lgcash/module/international/service/domain/outbound/ContractUseCase;

    iget-object v0, v0, Lgcash/module/international/service/domain/outbound/ContractUseCase$invoke$1;->L$0:Ljava/lang/Object;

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
    iget-object p2, p0, Lgcash/module/international/service/domain/outbound/ContractUseCase;->b:Lgcash/common_data/source/international_service/InternationalAgreementMSDataSource;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lgcash/module/international/service/domain/outbound/ContractUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lgcash/module/international/service/domain/outbound/ContractUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lgcash/module/international/service/domain/outbound/ContractUseCase$invoke$1;->label:I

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

    invoke-direct {p1, p2}, Lgcash/module/international/service/domain/outbound/ContractUseCase;->a(Lgcash/common_data/model/international_service/response/cashin/InternationalContractResponse;)Lgcash/module/international/service/presentation/outbound/recipient/BaseResult;

    move-result-object p1

    return-object p1
.end method
