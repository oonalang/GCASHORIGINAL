.class public final Lgcash/module/international/service/domain/outbound/GetCountryUseCase;
.super Lgcash/common_presentation/base/mvvm/BaseUseCase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/mvvm/BaseUseCase<",
        "Lgcash/module/international/service/presentation/outbound/recipient/BaseResult<",
        "+",
        "Lgcash/common_data/model/international_service/response/cashin/ServiceData;",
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
        "Lgcash/module/international/service/domain/outbound/GetCountryUseCase;",
        "Lgcash/common_presentation/base/mvvm/BaseUseCase;",
        "Lgcash/module/international/service/presentation/outbound/recipient/BaseResult;",
        "Lgcash/common_data/model/international_service/response/cashin/ServiceData;",
        "",
        "Lgcash/common_data/source/international_service/InternationalBankTransferDataSource;",
        "repository",
        "<init>",
        "(Lgcash/common_data/source/international_service/InternationalBankTransferDataSource;)V",
        "Lgcash/common_data/model/international_service/response/cashin/InternationalCountryConfigResponse;",
        "a",
        "(Lgcash/common_data/model/international_service/response/cashin/InternationalCountryConfigResponse;)Lgcash/module/international/service/presentation/outbound/recipient/BaseResult;",
        "params",
        "invoke",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lgcash/common_data/source/international_service/InternationalBankTransferDataSource;",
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
.field private final a:Lgcash/common_data/source/international_service/InternationalBankTransferDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common_data/source/international_service/InternationalBankTransferDataSource;)V
    .locals 1
    .param p1    # Lgcash/common_data/source/international_service/InternationalBankTransferDataSource;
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
    const-string v0, "repository"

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
    iput-object p1, p0, Lgcash/module/international/service/domain/outbound/GetCountryUseCase;->a:Lgcash/common_data/source/international_service/InternationalBankTransferDataSource;

    .line 10
    .line 11
    return-void
.end method

.method private final a(Lgcash/common_data/model/international_service/response/cashin/InternationalCountryConfigResponse;)Lgcash/module/international/service/presentation/outbound/recipient/BaseResult;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/model/international_service/response/cashin/InternationalCountryConfigResponse;",
            ")",
            "Lgcash/module/international/service/presentation/outbound/recipient/BaseResult<",
            "Lgcash/common_data/model/international_service/response/cashin/ServiceData;",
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
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/cashin/InternationalCountryConfigResponse;->getCode()Ljava/lang/String;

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
    if-eqz v0, :cond_7

    .line 12
    .line 13
    new-instance v0, Lgcash/module/international/service/presentation/outbound/recipient/BaseResult$OnFetchedResult;

    .line 14
    .line 15
    new-instance v1, Lgcash/common_data/model/international_service/response/cashin/ServiceData;

    .line 16
    .line 17
    new-instance v2, Lgcash/common_data/model/international_service/response/cashin/Dropdown;

    .line 18
    .line 19
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/cashin/InternationalCountryConfigResponse;->getServiceData()Lgcash/common_data/model/international_service/response/cashin/ServiceData;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Lgcash/common_data/model/international_service/response/cashin/ServiceData;->getServices()Lgcash/common_data/model/international_service/response/cashin/Dropdown;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v3}, Lgcash/common_data/model/international_service/response/cashin/Dropdown;->getLabel()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v3, v4

    .line 36
    :goto_1
    new-instance v5, Lgcash/common_data/model/international_service/response/cashin/ValueModel;

    .line 37
    .line 38
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/cashin/InternationalCountryConfigResponse;->getServiceData()Lgcash/common_data/model/international_service/response/cashin/ServiceData;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v6}, Lgcash/common_data/model/international_service/response/cashin/ServiceData;->getServices()Lgcash/common_data/model/international_service/response/cashin/Dropdown;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    invoke-virtual {v6}, Lgcash/common_data/model/international_service/response/cashin/Dropdown;->getValue()Lgcash/common_data/model/international_service/response/cashin/ValueModel;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    invoke-virtual {v6}, Lgcash/common_data/model/international_service/response/cashin/ValueModel;->getInitial()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move-object v6, v4

    .line 60
    :goto_2
    invoke-direct {v5, v6}, Lgcash/common_data/model/international_service/response/cashin/ValueModel;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/cashin/InternationalCountryConfigResponse;->getServiceData()Lgcash/common_data/model/international_service/response/cashin/ServiceData;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v6}, Lgcash/common_data/model/international_service/response/cashin/ServiceData;->getServices()Lgcash/common_data/model/international_service/response/cashin/Dropdown;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    if-eqz v6, :cond_3

    .line 72
    .line 73
    invoke-virtual {v6}, Lgcash/common_data/model/international_service/response/cashin/Dropdown;->getOptions()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    move-object v6, v4

    .line 79
    :goto_3
    invoke-direct {v2, v3, v5, v6}, Lgcash/common_data/model/international_service/response/cashin/Dropdown;-><init>(Ljava/lang/String;Lgcash/common_data/model/international_service/response/cashin/ValueModel;Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    new-instance v3, Lgcash/common_data/model/international_service/response/cashin/Dropdown;

    .line 83
    .line 84
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/cashin/InternationalCountryConfigResponse;->getServiceData()Lgcash/common_data/model/international_service/response/cashin/ServiceData;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v5}, Lgcash/common_data/model/international_service/response/cashin/ServiceData;->getTransactionTypes()Lgcash/common_data/model/international_service/response/cashin/Dropdown;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    if-eqz v5, :cond_4

    .line 93
    .line 94
    invoke-virtual {v5}, Lgcash/common_data/model/international_service/response/cashin/Dropdown;->getLabel()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    goto :goto_4

    .line 99
    :cond_4
    move-object v5, v4

    .line 100
    :goto_4
    new-instance v6, Lgcash/common_data/model/international_service/response/cashin/ValueModel;

    .line 101
    .line 102
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/cashin/InternationalCountryConfigResponse;->getServiceData()Lgcash/common_data/model/international_service/response/cashin/ServiceData;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v7}, Lgcash/common_data/model/international_service/response/cashin/ServiceData;->getTransactionTypes()Lgcash/common_data/model/international_service/response/cashin/Dropdown;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    if-eqz v7, :cond_5

    .line 111
    .line 112
    invoke-virtual {v7}, Lgcash/common_data/model/international_service/response/cashin/Dropdown;->getValue()Lgcash/common_data/model/international_service/response/cashin/ValueModel;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    if-eqz v7, :cond_5

    .line 117
    .line 118
    invoke-virtual {v7}, Lgcash/common_data/model/international_service/response/cashin/ValueModel;->getInitial()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    goto :goto_5

    .line 123
    :cond_5
    move-object v7, v4

    .line 124
    :goto_5
    invoke-direct {v6, v7}, Lgcash/common_data/model/international_service/response/cashin/ValueModel;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/cashin/InternationalCountryConfigResponse;->getServiceData()Lgcash/common_data/model/international_service/response/cashin/ServiceData;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/cashin/ServiceData;->getTransactionTypes()Lgcash/common_data/model/international_service/response/cashin/Dropdown;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-eqz p1, :cond_6

    .line 136
    .line 137
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/cashin/Dropdown;->getOptions()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    :cond_6
    invoke-direct {v3, v5, v6, v4}, Lgcash/common_data/model/international_service/response/cashin/Dropdown;-><init>(Ljava/lang/String;Lgcash/common_data/model/international_service/response/cashin/ValueModel;Ljava/util/List;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {v1, v2, v3}, Lgcash/common_data/model/international_service/response/cashin/ServiceData;-><init>(Lgcash/common_data/model/international_service/response/cashin/Dropdown;Lgcash/common_data/model/international_service/response/cashin/Dropdown;)V

    .line 145
    .line 146
    .line 147
    invoke-direct {v0, v1}, Lgcash/module/international/service/presentation/outbound/recipient/BaseResult$OnFetchedResult;-><init>(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return-object v0

    .line 151
    :cond_7
    sget-object p1, Lgcash/module/international/service/presentation/outbound/recipient/BaseResult$OnErrorResult;->INSTANCE:Lgcash/module/international/service/presentation/outbound/recipient/BaseResult$OnErrorResult;

    .line 152
    .line 153
    return-object p1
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

    invoke-virtual {p0, p1, p2}, Lgcash/module/international/service/domain/outbound/GetCountryUseCase;->invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lgcash/common_data/model/international_service/response/cashin/ServiceData;",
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
    instance-of v0, p2, Lgcash/module/international/service/domain/outbound/GetCountryUseCase$invoke$1;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lgcash/module/international/service/domain/outbound/GetCountryUseCase$invoke$1;

    iget v1, v0, Lgcash/module/international/service/domain/outbound/GetCountryUseCase$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lgcash/module/international/service/domain/outbound/GetCountryUseCase$invoke$1;->label:I

    goto :goto_1

    :cond_1
    new-instance v0, Lgcash/module/international/service/domain/outbound/GetCountryUseCase$invoke$1;

    invoke-direct {v0, p0, p2}, Lgcash/module/international/service/domain/outbound/GetCountryUseCase$invoke$1;-><init>(Lgcash/module/international/service/domain/outbound/GetCountryUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_1
    iget-object p2, v0, Lgcash/module/international/service/domain/outbound/GetCountryUseCase$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2
    iget v2, v0, Lgcash/module/international/service/domain/outbound/GetCountryUseCase$invoke$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Lgcash/module/international/service/domain/outbound/GetCountryUseCase$invoke$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lgcash/module/international/service/domain/outbound/GetCountryUseCase;

    iget-object v0, v0, Lgcash/module/international/service/domain/outbound/GetCountryUseCase$invoke$1;->L$0:Ljava/lang/Object;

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
    iget-object p2, p0, Lgcash/module/international/service/domain/outbound/GetCountryUseCase;->a:Lgcash/common_data/source/international_service/InternationalBankTransferDataSource;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lgcash/module/international/service/domain/outbound/GetCountryUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lgcash/module/international/service/domain/outbound/GetCountryUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lgcash/module/international/service/domain/outbound/GetCountryUseCase$invoke$1;->label:I

    invoke-interface {p2, p1, v0}, Lgcash/common_data/source/international_service/InternationalBankTransferDataSource;->postGetCountry(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    check-cast p2, Lgcash/common_data/model/international_service/response/cashin/InternationalCountryConfigResponse;

    invoke-direct {p1, p2}, Lgcash/module/international/service/domain/outbound/GetCountryUseCase;->a(Lgcash/common_data/model/international_service/response/cashin/InternationalCountryConfigResponse;)Lgcash/module/international/service/presentation/outbound/recipient/BaseResult;

    move-result-object p1

    return-object p1
.end method
