.class public final Lgcash/module/payoneer/domain/PayoneerInitiateCashinUseCase;
.super Lgcash/common_presentation/base/mvvm/BaseUseCase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/mvvm/BaseUseCase<",
        "Lgcash/module/payoneer/presentation/cashin/PayoneerInitateResult;",
        "Lgcash/common_data/model/payoneer/cashin/request/PayoneerInitiateCashInRequest;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0019\u0008\u0007\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0018\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0012R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lgcash/module/payoneer/domain/PayoneerInitiateCashinUseCase;",
        "Lgcash/common_presentation/base/mvvm/BaseUseCase;",
        "Lgcash/module/payoneer/presentation/cashin/PayoneerInitateResult;",
        "Lgcash/common_data/model/payoneer/cashin/request/PayoneerInitiateCashInRequest;",
        "Lgcash/common_presentation/utility/ResourceProvider;",
        "resourceProvider",
        "Lgcash/common_data/source/payoneer/PayoneerDataSource;",
        "payoneerDataSource",
        "<init>",
        "(Lgcash/common_presentation/utility/ResourceProvider;Lgcash/common_data/source/payoneer/PayoneerDataSource;)V",
        "Lgcash/common_data/model/payoneer/cashin/response/PayoneerInitiateResponseData;",
        "response",
        "",
        "a",
        "(Lgcash/common_data/model/payoneer/cashin/response/PayoneerInitiateResponseData;)Ljava/lang/String;",
        "params",
        "invoke",
        "(Lgcash/common_data/model/payoneer/cashin/request/PayoneerInitiateCashInRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lgcash/common_presentation/utility/ResourceProvider;",
        "b",
        "Lgcash/common_data/source/payoneer/PayoneerDataSource;",
        "module-payoneer_prodRelease"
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
.field private final a:Lgcash/common_presentation/utility/ResourceProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/common_data/source/payoneer/PayoneerDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common_presentation/utility/ResourceProvider;Lgcash/common_data/source/payoneer/PayoneerDataSource;)V
    .locals 1
    .param p1    # Lgcash/common_presentation/utility/ResourceProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/source/payoneer/PayoneerDataSource;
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
    const-string v0, "payoneerDataSource"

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
    iput-object p1, p0, Lgcash/module/payoneer/domain/PayoneerInitiateCashinUseCase;->a:Lgcash/common_presentation/utility/ResourceProvider;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/module/payoneer/domain/PayoneerInitiateCashinUseCase;->b:Lgcash/common_data/source/payoneer/PayoneerDataSource;

    .line 17
    .line 18
    return-void
.end method

.method private final a(Lgcash/common_data/model/payoneer/cashin/response/PayoneerInitiateResponseData;)Ljava/lang/String;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, Lgcash/common_data/model/payoneer/cashin/response/PayoneerInitiateResponseData;->getProcessAmount()Lgcash/common_data/model/payoneer/cashin/response/ChargeAmountDetails;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1}, Lgcash/common_data/model/payoneer/cashin/response/ChargeAmountDetails;->getCurrency()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v1, v0

    .line 16
    :goto_1
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Lgcash/common_data/model/payoneer/cashin/response/PayoneerInitiateResponseData;->getChargeAmount()Lgcash/common_data/model/payoneer/cashin/response/ChargeAmountDetails;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {v2}, Lgcash/common_data/model/payoneer/cashin/response/ChargeAmountDetails;->getCurrency()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move-object v2, v0

    .line 30
    :goto_2
    const/4 v3, 0x2

    .line 31
    const-string v4, ""

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    :try_start_0
    invoke-virtual {p1}, Lgcash/common_data/model/payoneer/cashin/response/PayoneerInitiateResponseData;->getFxRate()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    move-object v5, v0

    .line 41
    :goto_3
    if-eqz v5, :cond_7

    .line 42
    .line 43
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_4

    .line 48
    .line 49
    goto :goto_6

    .line 50
    :cond_4
    if-eqz p1, :cond_5

    .line 51
    .line 52
    invoke-virtual {p1}, Lgcash/common_data/model/payoneer/cashin/response/PayoneerInitiateResponseData;->getFxRate()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_5

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lgcash/common_data/model/payoneer/cashin/response/PayoneerForexRate;

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_5
    move-object p1, v0

    .line 67
    :goto_4
    if-eqz p1, :cond_6

    .line 68
    .line 69
    invoke-virtual {p1}, Lgcash/common_data/model/payoneer/cashin/response/PayoneerForexRate;->getPrice()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :cond_6
    if-nez v0, :cond_b

    .line 74
    .line 75
    :goto_5
    move-object v0, v4

    .line 76
    goto :goto_8

    .line 77
    :cond_7
    :goto_6
    new-instance v5, Ljava/math/BigDecimal;

    .line 78
    .line 79
    if-eqz p1, :cond_8

    .line 80
    .line 81
    invoke-virtual {p1}, Lgcash/common_data/model/payoneer/cashin/response/PayoneerInitiateResponseData;->getChargeAmount()Lgcash/common_data/model/payoneer/cashin/response/ChargeAmountDetails;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    if-eqz v6, :cond_8

    .line 86
    .line 87
    invoke-virtual {v6}, Lgcash/common_data/model/payoneer/cashin/response/ChargeAmountDetails;->getAmount()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    goto :goto_7

    .line 92
    :cond_8
    move-object v6, v0

    .line 93
    :goto_7
    invoke-direct {v5, v6}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v6, Ljava/math/BigDecimal;

    .line 97
    .line 98
    if-eqz p1, :cond_9

    .line 99
    .line 100
    invoke-virtual {p1}, Lgcash/common_data/model/payoneer/cashin/response/PayoneerInitiateResponseData;->getProcessAmount()Lgcash/common_data/model/payoneer/cashin/response/ChargeAmountDetails;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_9

    .line 105
    .line 106
    invoke-virtual {p1}, Lgcash/common_data/model/payoneer/cashin/response/ChargeAmountDetails;->getAmount()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :cond_9
    invoke-direct {v6, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    sget-object p1, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    .line 114
    .line 115
    invoke-virtual {v6, v5, p1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const-string v0, "divide(...)"

    .line 120
    .line 121
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v3}, Ljava/math/BigDecimal;->setScale(I)Ljava/math/BigDecimal;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    if-nez v0, :cond_b

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :catch_0
    sget-object p1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 136
    .line 137
    invoke-virtual {p1, v3}, Ljava/math/BigDecimal;->setScale(I)Ljava/math/BigDecimal;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-nez p1, :cond_a

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_a
    move-object v0, p1

    .line 149
    :cond_b
    :goto_8
    if-nez v2, :cond_c

    .line 150
    .line 151
    move-object v2, v4

    .line 152
    :cond_c
    if-nez v1, :cond_d

    .line 153
    .line 154
    move-object v1, v4

    .line 155
    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v2, " 1.00 = "

    .line 164
    .line 165
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v1, " "

    .line 172
    .line 173
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    return-object p1
.end method


# virtual methods
.method public invoke(Lgcash/common_data/model/payoneer/cashin/request/PayoneerInitiateCashInRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .param p1    # Lgcash/common_data/model/payoneer/cashin/request/PayoneerInitiateCashInRequest;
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
            "Lgcash/common_data/model/payoneer/cashin/request/PayoneerInitiateCashInRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/payoneer/presentation/cashin/PayoneerInitateResult;",
            ">;)",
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
    instance-of v0, p2, Lgcash/module/payoneer/domain/PayoneerInitiateCashinUseCase$invoke$1;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lgcash/module/payoneer/domain/PayoneerInitiateCashinUseCase$invoke$1;

    iget v1, v0, Lgcash/module/payoneer/domain/PayoneerInitiateCashinUseCase$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lgcash/module/payoneer/domain/PayoneerInitiateCashinUseCase$invoke$1;->label:I

    goto :goto_1

    :cond_1
    new-instance v0, Lgcash/module/payoneer/domain/PayoneerInitiateCashinUseCase$invoke$1;

    invoke-direct {v0, p0, p2}, Lgcash/module/payoneer/domain/PayoneerInitiateCashinUseCase$invoke$1;-><init>(Lgcash/module/payoneer/domain/PayoneerInitiateCashinUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_1
    iget-object p2, v0, Lgcash/module/payoneer/domain/PayoneerInitiateCashinUseCase$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2
    iget v2, v0, Lgcash/module/payoneer/domain/PayoneerInitiateCashinUseCase$invoke$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Lgcash/module/payoneer/domain/PayoneerInitiateCashinUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lgcash/common_data/model/payoneer/cashin/request/PayoneerInitiateCashInRequest;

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
    iget-object p2, p0, Lgcash/module/payoneer/domain/PayoneerInitiateCashinUseCase;->b:Lgcash/common_data/source/payoneer/PayoneerDataSource;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lgcash/module/payoneer/domain/PayoneerInitiateCashinUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lgcash/module/payoneer/domain/PayoneerInitiateCashinUseCase$invoke$1;->label:I

    invoke-interface {p2, p1, v0}, Lgcash/common_data/source/payoneer/PayoneerDataSource;->initiateCashIn(Lgcash/common_data/model/payoneer/cashin/request/PayoneerInitiateCashInRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    .line 4
    :cond_4
    :goto_2
    check-cast p2, Lgcash/common_data/model/remittance/StandardResponse;

    .line 5
    invoke-virtual {p2}, Lgcash/common_data/model/remittance/StandardResponse;->getResponse()Lgcash/common_data/model/remittance/StandardBody;

    move-result-object p1

    invoke-virtual {p1}, Lgcash/common_data/model/remittance/StandardBody;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgcash/common_data/model/payoneer/cashin/response/PayoneerInitiateCashInResponse;

    .line 6
    invoke-virtual {p1}, Lgcash/common_data/model/payoneer/cashin/response/PayoneerInitiateCashInResponse;->getCode()Ljava/lang/String;

    move-result-object p2

    .line 7
    const-string v0, "00000"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1b

    .line 8
    new-instance p2, Lgcash/module/payoneer/presentation/cashin/PayoneerInitateResult$OnInitiateSuccess;

    .line 9
    new-instance v0, Lgcash/common/android/model/payoneer/cashin/PayoneerCashInDetails;

    .line 10
    invoke-virtual {p1}, Lgcash/common_data/model/payoneer/cashin/response/PayoneerInitiateCashInResponse;->getInitiateResponse()Lgcash/common_data/model/payoneer/cashin/response/PayoneerInitiateResponseData;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lgcash/common_data/model/payoneer/cashin/response/PayoneerInitiateResponseData;->getRequestId()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_5
    move-object v1, v2

    :goto_3
    const-string v3, ""

    if-nez v1, :cond_6

    move-object v1, v3

    .line 11
    :cond_6
    invoke-virtual {p1}, Lgcash/common_data/model/payoneer/cashin/response/PayoneerInitiateCashInResponse;->getInitiateResponse()Lgcash/common_data/model/payoneer/cashin/response/PayoneerInitiateResponseData;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lgcash/common_data/model/payoneer/cashin/response/PayoneerInitiateResponseData;->getCashinStatus()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_7
    move-object v4, v2

    :goto_4
    if-nez v4, :cond_8

    move-object v4, v3

    move-object v5, v4

    goto :goto_5

    :cond_8
    move-object v5, v3

    .line 12
    :goto_5
    new-instance v3, Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;

    .line 13
    invoke-virtual {p1}, Lgcash/common_data/model/payoneer/cashin/response/PayoneerInitiateCashInResponse;->getInitiateResponse()Lgcash/common_data/model/payoneer/cashin/response/PayoneerInitiateResponseData;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lgcash/common_data/model/payoneer/cashin/response/PayoneerInitiateResponseData;->getChargeAmount()Lgcash/common_data/model/payoneer/cashin/response/ChargeAmountDetails;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lgcash/common_data/model/payoneer/cashin/response/ChargeAmountDetails;->getAmount()Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_9
    move-object v6, v2

    :goto_6
    if-nez v6, :cond_a

    move-object v6, v5

    .line 14
    :cond_a
    invoke-virtual {p1}, Lgcash/common_data/model/payoneer/cashin/response/PayoneerInitiateCashInResponse;->getInitiateResponse()Lgcash/common_data/model/payoneer/cashin/response/PayoneerInitiateResponseData;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lgcash/common_data/model/payoneer/cashin/response/PayoneerInitiateResponseData;->getChargeAmount()Lgcash/common_data/model/payoneer/cashin/response/ChargeAmountDetails;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lgcash/common_data/model/payoneer/cashin/response/ChargeAmountDetails;->getCurrency()Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_b
    move-object v7, v2

    :goto_7
    if-nez v7, :cond_c

    move-object v7, v5

    .line 15
    :cond_c
    invoke-direct {v3, v6, v7}, Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v2

    move-object v2, v4

    .line 16
    new-instance v4, Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;

    .line 17
    invoke-virtual {p1}, Lgcash/common_data/model/payoneer/cashin/response/PayoneerInitiateCashInResponse;->getInitiateResponse()Lgcash/common_data/model/payoneer/cashin/response/PayoneerInitiateResponseData;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lgcash/common_data/model/payoneer/cashin/response/PayoneerInitiateResponseData;->getProcessAmount()Lgcash/common_data/model/payoneer/cashin/response/ChargeAmountDetails;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lgcash/common_data/model/payoneer/cashin/response/ChargeAmountDetails;->getAmount()Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    :cond_d
    move-object v7, v6

    :goto_8
    if-nez v7, :cond_e

    move-object v7, v5

    .line 18
    :cond_e
    invoke-virtual {p1}, Lgcash/common_data/model/payoneer/cashin/response/PayoneerInitiateCashInResponse;->getInitiateResponse()Lgcash/common_data/model/payoneer/cashin/response/PayoneerInitiateResponseData;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Lgcash/common_data/model/payoneer/cashin/response/PayoneerInitiateResponseData;->getProcessAmount()Lgcash/common_data/model/payoneer/cashin/response/ChargeAmountDetails;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Lgcash/common_data/model/payoneer/cashin/response/ChargeAmountDetails;->getCurrency()Ljava/lang/String;

    move-result-object v8

    goto :goto_9

    :cond_f
    move-object v8, v6

    :goto_9
    if-nez v8, :cond_10

    move-object v8, v5

    .line 19
    :cond_10
    invoke-direct {v4, v7, v8}, Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v5

    .line 20
    new-instance v5, Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;

    .line 21
    invoke-virtual {p1}, Lgcash/common_data/model/payoneer/cashin/response/PayoneerInitiateCashInResponse;->getInitiateResponse()Lgcash/common_data/model/payoneer/cashin/response/PayoneerInitiateResponseData;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Lgcash/common_data/model/payoneer/cashin/response/PayoneerInitiateResponseData;->getCashinAmount()Lgcash/common_data/model/payoneer/cashin/response/ChargeAmountDetails;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Lgcash/common_data/model/payoneer/cashin/response/ChargeAmountDetails;->getAmount()Ljava/lang/String;

    move-result-object v8

    goto :goto_a

    :cond_11
    move-object v8, v6

    :goto_a
    if-nez v8, :cond_12

    move-object v8, v7

    .line 22
    :cond_12
    invoke-virtual {p1}, Lgcash/common_data/model/payoneer/cashin/response/PayoneerInitiateCashInResponse;->getInitiateResponse()Lgcash/common_data/model/payoneer/cashin/response/PayoneerInitiateResponseData;

    move-result-object v9

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Lgcash/common_data/model/payoneer/cashin/response/PayoneerInitiateResponseData;->getCashinAmount()Lgcash/common_data/model/payoneer/cashin/response/ChargeAmountDetails;

    move-result-object v9

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Lgcash/common_data/model/payoneer/cashin/response/ChargeAmountDetails;->getCurrency()Ljava/lang/String;

    move-result-object v9

    goto :goto_b

    :cond_13
    move-object v9, v6

    :goto_b
    if-nez v9, :cond_14

    move-object v9, v7

    .line 23
    :cond_14
    invoke-direct {v5, v8, v9}, Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v6

    .line 24
    new-instance v6, Lgcash/common/android/model/payoneer/cashin/PayoneerFee;

    .line 25
    invoke-virtual {p1}, Lgcash/common_data/model/payoneer/cashin/response/PayoneerInitiateCashInResponse;->getInitiateResponse()Lgcash/common_data/model/payoneer/cashin/response/PayoneerInitiateResponseData;

    move-result-object v9

    if-eqz v9, :cond_15

    invoke-virtual {v9}, Lgcash/common_data/model/payoneer/cashin/response/PayoneerInitiateResponseData;->getFeeCharge()Lgcash/common_data/model/payoneer/cashin/response/PayoneerFeeDetails;

    move-result-object v9

    if-eqz v9, :cond_15

    invoke-virtual {v9}, Lgcash/common_data/model/payoneer/cashin/response/PayoneerFeeDetails;->getAmount()Ljava/lang/String;

    move-result-object v9

    goto :goto_c

    :cond_15
    move-object v9, v8

    :goto_c
    if-nez v9, :cond_16

    move-object v9, v7

    .line 26
    :cond_16
    invoke-virtual {p1}, Lgcash/common_data/model/payoneer/cashin/response/PayoneerInitiateCashInResponse;->getInitiateResponse()Lgcash/common_data/model/payoneer/cashin/response/PayoneerInitiateResponseData;

    move-result-object v10

    if-eqz v10, :cond_17

    invoke-virtual {v10}, Lgcash/common_data/model/payoneer/cashin/response/PayoneerInitiateResponseData;->getFeeCharge()Lgcash/common_data/model/payoneer/cashin/response/PayoneerFeeDetails;

    move-result-object v10

    if-eqz v10, :cond_17

    invoke-virtual {v10}, Lgcash/common_data/model/payoneer/cashin/response/PayoneerFeeDetails;->getAmount()Ljava/lang/String;

    move-result-object v10

    goto :goto_d

    :cond_17
    move-object v10, v8

    :goto_d
    if-nez v10, :cond_18

    move-object v10, v7

    .line 27
    :cond_18
    invoke-virtual {p1}, Lgcash/common_data/model/payoneer/cashin/response/PayoneerInitiateCashInResponse;->getInitiateResponse()Lgcash/common_data/model/payoneer/cashin/response/PayoneerInitiateResponseData;

    move-result-object v11

    if-eqz v11, :cond_19

    invoke-virtual {v11}, Lgcash/common_data/model/payoneer/cashin/response/PayoneerInitiateResponseData;->getFeeCharge()Lgcash/common_data/model/payoneer/cashin/response/PayoneerFeeDetails;

    move-result-object v11

    if-eqz v11, :cond_19

    invoke-virtual {v11}, Lgcash/common_data/model/payoneer/cashin/response/PayoneerFeeDetails;->getCurrency()Ljava/lang/String;

    move-result-object v8

    :cond_19
    if-nez v8, :cond_1a

    goto :goto_e

    :cond_1a
    move-object v7, v8

    .line 28
    :goto_e
    invoke-direct {v6, v9, v10, v7}, Lgcash/common/android/model/payoneer/cashin/PayoneerFee;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p1}, Lgcash/common_data/model/payoneer/cashin/response/PayoneerInitiateCashInResponse;->getInitiateResponse()Lgcash/common_data/model/payoneer/cashin/response/PayoneerInitiateResponseData;

    move-result-object p1

    invoke-direct {p0, p1}, Lgcash/module/payoneer/domain/PayoneerInitiateCashinUseCase;->a(Lgcash/common_data/model/payoneer/cashin/response/PayoneerInitiateResponseData;)Ljava/lang/String;

    move-result-object v7

    .line 30
    invoke-direct/range {v0 .. v7}, Lgcash/common/android/model/payoneer/cashin/PayoneerCashInDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;Lgcash/common/android/model/payoneer/cashin/PayoneerFee;Ljava/lang/String;)V

    .line 31
    invoke-direct {p2, v0}, Lgcash/module/payoneer/presentation/cashin/PayoneerInitateResult$OnInitiateSuccess;-><init>(Lgcash/common/android/model/payoneer/cashin/PayoneerCashInDetails;)V

    return-object p2

    .line 32
    :cond_1b
    invoke-virtual {p1}, Lgcash/common_data/model/payoneer/cashin/response/PayoneerInitiateCashInResponse;->getHeader()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1c

    iget-object p2, p0, Lgcash/module/payoneer/domain/PayoneerInitiateCashinUseCase;->a:Lgcash/common_presentation/utility/ResourceProvider;

    sget v0, Lgcash/module/payoneer/R$string;->text_payoneer_error_header:I

    invoke-virtual {p2, v0}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 33
    :cond_1c
    invoke-virtual {p1}, Lgcash/common_data/model/payoneer/cashin/response/PayoneerInitiateCashInResponse;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1d

    iget-object p1, p0, Lgcash/module/payoneer/domain/PayoneerInitiateCashinUseCase;->a:Lgcash/common_presentation/utility/ResourceProvider;

    sget v0, Lgcash/module/payoneer/R$string;->err_please_try_again_later:I

    invoke-virtual {p1, v0}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 34
    :cond_1d
    new-instance v0, Lgcash/module/payoneer/presentation/cashin/PayoneerInitateResult$OnErrorInitate;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, v1}, Lgcash/module/payoneer/presentation/cashin/PayoneerInitateResult$OnErrorInitate;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/common_data/model/payoneer/cashin/request/PayoneerInitiateCashInRequest;

    invoke-virtual {p0, p1, p2}, Lgcash/module/payoneer/domain/PayoneerInitiateCashinUseCase;->invoke(Lgcash/common_data/model/payoneer/cashin/request/PayoneerInitiateCashInRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
