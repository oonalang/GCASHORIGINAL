.class public final Lgcash/module/international/service/domain/cashin/InitiateCashInUseCase;
.super Lgcash/common_presentation/base/mvvm/BaseUseCase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/mvvm/BaseUseCase<",
        "Lgcash/module/international/service/presentation/cashin/cashin/InitiateCashInResult;",
        "Lgcash/common_data/model/international_service/request/cashin/InitiateBankCashinRequest;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0019\u0008\u0007\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0013\u0010\u000b\u001a\u00020\u0002*\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ!\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0019\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0018\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u001bR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lgcash/module/international/service/domain/cashin/InitiateCashInUseCase;",
        "Lgcash/common_presentation/base/mvvm/BaseUseCase;",
        "Lgcash/module/international/service/presentation/cashin/cashin/InitiateCashInResult;",
        "Lgcash/common_data/model/international_service/request/cashin/InitiateBankCashinRequest;",
        "Lgcash/module/international/service/utils/ResourceProvider;",
        "resourceProvider",
        "Lgcash/common_data/source/international_service/InternationalBankDataSource;",
        "repository",
        "<init>",
        "(Lgcash/module/international/service/utils/ResourceProvider;Lgcash/common_data/source/international_service/InternationalBankDataSource;)V",
        "Lgcash/common_data/model/international_service/response/cashin/InitiateBankCashinResponse;",
        "c",
        "(Lgcash/common_data/model/international_service/response/cashin/InitiateBankCashinResponse;)Lgcash/module/international/service/presentation/cashin/cashin/InitiateCashInResult;",
        "",
        "Lgcash/common_data/model/international_service/response/cashin/FxRateData;",
        "forexRate",
        "Lgcash/common/android/model/international_service/cashin/InternationalBankForexRate;",
        "b",
        "(Ljava/util/List;)Lgcash/common/android/model/international_service/cashin/InternationalBankForexRate;",
        "Lgcash/common_data/model/international_service/response/cashin/AmountDetails;",
        "amountDetails",
        "Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;",
        "a",
        "(Lgcash/common_data/model/international_service/response/cashin/AmountDetails;)Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;",
        "params",
        "invoke",
        "(Lgcash/common_data/model/international_service/request/cashin/InitiateBankCashinRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lgcash/module/international/service/utils/ResourceProvider;",
        "Lgcash/common_data/source/international_service/InternationalBankDataSource;",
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

.field private final b:Lgcash/common_data/source/international_service/InternationalBankDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/international/service/utils/ResourceProvider;Lgcash/common_data/source/international_service/InternationalBankDataSource;)V
    .locals 1
    .param p1    # Lgcash/module/international/service/utils/ResourceProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/source/international_service/InternationalBankDataSource;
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
    iput-object p1, p0, Lgcash/module/international/service/domain/cashin/InitiateCashInUseCase;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/module/international/service/domain/cashin/InitiateCashInUseCase;->b:Lgcash/common_data/source/international_service/InternationalBankDataSource;

    .line 17
    .line 18
    return-void
.end method

.method private final a(Lgcash/common_data/model/international_service/response/cashin/AmountDetails;)Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/cashin/AmountDetails;->getCurrency()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_2

    .line 12
    .line 13
    :cond_1
    move-object v2, v1

    .line 14
    :cond_2
    if-eqz p1, :cond_4

    .line 15
    .line 16
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/cashin/AmountDetails;->getAmount()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_3

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_3
    move-object v1, p1

    .line 24
    :cond_4
    :goto_1
    invoke-direct {v0, v2, v1}, Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method private final b(Ljava/util/List;)Lgcash/common/android/model/international_service/cashin/InternationalBankForexRate;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/international_service/response/cashin/FxRateData;",
            ">;)",
            "Lgcash/common/android/model/international_service/cashin/InternationalBankForexRate;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lgcash/common_data/model/international_service/response/cashin/FxRateData;

    .line 8
    .line 9
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/cashin/FxRateData;->getPrice()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ""

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    move-object v0, v1

    .line 18
    :cond_1
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/cashin/FxRateData;->getPair()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    const-string p1, "/"

    .line 25
    .line 26
    filled-new-array {p1}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v6, 0x6

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-nez p1, :cond_3

    .line 39
    .line 40
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :cond_3
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_4

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/String;

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljava/lang/String;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    move-object p1, v1

    .line 66
    :goto_1
    new-instance v2, Lgcash/common/android/model/international_service/cashin/InternationalBankForexRate;

    .line 67
    .line 68
    const-string v3, "1"

    .line 69
    .line 70
    invoke-direct {v2, v1, v3, p1, v0}, Lgcash/common/android/model/international_service/cashin/InternationalBankForexRate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    :cond_5
    const/4 p1, 0x0

    .line 75
    return-object p1
.end method

.method private final c(Lgcash/common_data/model/international_service/response/cashin/InitiateBankCashinResponse;)Lgcash/module/international/service/presentation/cashin/cashin/InitiateCashInResult;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/cashin/InitiateBankCashinResponse;->getCode()Ljava/lang/String;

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
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/cashin/InitiateBankCashinResponse;->getResponseData()Lgcash/common_data/model/international_service/response/cashin/InitiateResponseData;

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
    invoke-virtual {v0}, Lgcash/common_data/model/international_service/response/cashin/InitiateResponseData;->getRequestId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v4, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object v4, v1

    .line 27
    :goto_1
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/cashin/InitiateBankCashinResponse;->getResponseData()Lgcash/common_data/model/international_service/response/cashin/InitiateResponseData;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Lgcash/common_data/model/international_service/response/cashin/InitiateResponseData;->getCashinDetails()Lgcash/common_data/model/international_service/response/cashin/AmountDetails;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move-object v0, v1

    .line 39
    :goto_2
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/cashin/InitiateBankCashinResponse;->getResponseData()Lgcash/common_data/model/international_service/response/cashin/InitiateResponseData;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    invoke-virtual {v2}, Lgcash/common_data/model/international_service/response/cashin/InitiateResponseData;->getProcessedDetails()Lgcash/common_data/model/international_service/response/cashin/AmountDetails;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move-object v2, v1

    .line 51
    :goto_3
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/cashin/InitiateBankCashinResponse;->getResponseData()Lgcash/common_data/model/international_service/response/cashin/InitiateResponseData;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    invoke-virtual {v3}, Lgcash/common_data/model/international_service/response/cashin/InitiateResponseData;->getCashinFee()Lgcash/common_data/model/international_service/response/cashin/AmountDetails;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    goto :goto_4

    .line 62
    :cond_4
    move-object v3, v1

    .line 63
    :goto_4
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/cashin/InitiateBankCashinResponse;->getResponseData()Lgcash/common_data/model/international_service/response/cashin/InitiateResponseData;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    if-eqz v5, :cond_5

    .line 68
    .line 69
    invoke-virtual {v5}, Lgcash/common_data/model/international_service/response/cashin/InitiateResponseData;->getStatus()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    goto :goto_5

    .line 74
    :cond_5
    move-object v5, v1

    .line 75
    :goto_5
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/cashin/InitiateBankCashinResponse;->getResponseData()Lgcash/common_data/model/international_service/response/cashin/InitiateResponseData;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_6

    .line 80
    .line 81
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/cashin/InitiateResponseData;->getForexRate()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :cond_6
    new-instance p1, Lgcash/module/international/service/presentation/cashin/cashin/InitiateCashInResult$OnSuccessInitiateCashin;

    .line 86
    .line 87
    invoke-direct {p0, v0}, Lgcash/module/international/service/domain/cashin/InitiateCashInUseCase;->a(Lgcash/common_data/model/international_service/response/cashin/AmountDetails;)Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-direct {p0, v3}, Lgcash/module/international/service/domain/cashin/InitiateCashInUseCase;->a(Lgcash/common_data/model/international_service/response/cashin/AmountDetails;)Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-direct {p0, v2}, Lgcash/module/international/service/domain/cashin/InitiateCashInUseCase;->a(Lgcash/common_data/model/international_service/response/cashin/AmountDetails;)Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-direct {p0, v1}, Lgcash/module/international/service/domain/cashin/InitiateCashInUseCase;->b(Ljava/util/List;)Lgcash/common/android/model/international_service/cashin/InternationalBankForexRate;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    new-instance v2, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;

    .line 104
    .line 105
    const/4 v10, 0x1

    .line 106
    const/4 v11, 0x0

    .line 107
    const/4 v3, 0x0

    .line 108
    invoke-direct/range {v2 .. v11}, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;Lgcash/common/android/model/international_service/cashin/InternationalBankForexRate;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p1, v2}, Lgcash/module/international/service/presentation/cashin/cashin/InitiateCashInResult$OnSuccessInitiateCashin;-><init>(Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;)V

    .line 112
    .line 113
    .line 114
    return-object p1

    .line 115
    :cond_7
    new-instance v3, Lgcash/module/international/service/presentation/cashin/cashin/InitiateCashInResult$OnShowErrorPrompt;

    .line 116
    .line 117
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/cashin/InitiateBankCashinResponse;->getHeader()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-nez v0, :cond_8

    .line 122
    .line 123
    iget-object v0, p0, Lgcash/module/international/service/domain/cashin/InitiateCashInUseCase;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 124
    .line 125
    sget v1, Lgcash/module/international/service/R$string;->oops:I

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :cond_8
    move-object v4, v0

    .line 132
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/cashin/InitiateBankCashinResponse;->getMessage()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-nez p1, :cond_9

    .line 137
    .line 138
    iget-object p1, p0, Lgcash/module/international/service/domain/cashin/InitiateCashInUseCase;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 139
    .line 140
    sget v0, Lgcash/module/international/service/R$string;->message_0003:I

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    :cond_9
    move-object v5, p1

    .line 147
    const/4 v7, 0x4

    .line 148
    const/4 v8, 0x0

    .line 149
    const/4 v6, 0x0

    .line 150
    invoke-direct/range {v3 .. v8}, Lgcash/module/international/service/presentation/cashin/cashin/InitiateCashInResult$OnShowErrorPrompt;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 151
    .line 152
    .line 153
    return-object v3
.end method


# virtual methods
.method public invoke(Lgcash/common_data/model/international_service/request/cashin/InitiateBankCashinRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lgcash/common_data/model/international_service/request/cashin/InitiateBankCashinRequest;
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
            "Lgcash/common_data/model/international_service/request/cashin/InitiateBankCashinRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/international/service/presentation/cashin/cashin/InitiateCashInResult;",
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
    instance-of v0, p2, Lgcash/module/international/service/domain/cashin/InitiateCashInUseCase$invoke$1;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lgcash/module/international/service/domain/cashin/InitiateCashInUseCase$invoke$1;

    iget v1, v0, Lgcash/module/international/service/domain/cashin/InitiateCashInUseCase$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lgcash/module/international/service/domain/cashin/InitiateCashInUseCase$invoke$1;->label:I

    goto :goto_1

    :cond_1
    new-instance v0, Lgcash/module/international/service/domain/cashin/InitiateCashInUseCase$invoke$1;

    invoke-direct {v0, p0, p2}, Lgcash/module/international/service/domain/cashin/InitiateCashInUseCase$invoke$1;-><init>(Lgcash/module/international/service/domain/cashin/InitiateCashInUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_1
    iget-object p2, v0, Lgcash/module/international/service/domain/cashin/InitiateCashInUseCase$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2
    iget v2, v0, Lgcash/module/international/service/domain/cashin/InitiateCashInUseCase$invoke$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Lgcash/module/international/service/domain/cashin/InitiateCashInUseCase$invoke$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lgcash/module/international/service/domain/cashin/InitiateCashInUseCase;

    iget-object v0, v0, Lgcash/module/international/service/domain/cashin/InitiateCashInUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lgcash/common_data/model/international_service/request/cashin/InitiateBankCashinRequest;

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
    iget-object p2, p0, Lgcash/module/international/service/domain/cashin/InitiateCashInUseCase;->b:Lgcash/common_data/source/international_service/InternationalBankDataSource;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lgcash/module/international/service/domain/cashin/InitiateCashInUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lgcash/module/international/service/domain/cashin/InitiateCashInUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lgcash/module/international/service/domain/cashin/InitiateCashInUseCase$invoke$1;->label:I

    invoke-interface {p2, p1, v0}, Lgcash/common_data/source/international_service/InternationalBankDataSource;->initiateCashin(Lgcash/common_data/model/international_service/request/cashin/InitiateBankCashinRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    check-cast p2, Lgcash/common_data/model/international_service/response/cashin/InitiateBankCashinResponse;

    invoke-direct {p1, p2}, Lgcash/module/international/service/domain/cashin/InitiateCashInUseCase;->c(Lgcash/common_data/model/international_service/response/cashin/InitiateBankCashinResponse;)Lgcash/module/international/service/presentation/cashin/cashin/InitiateCashInResult;

    move-result-object p1

    return-object p1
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
    check-cast p1, Lgcash/common_data/model/international_service/request/cashin/InitiateBankCashinRequest;

    invoke-virtual {p0, p1, p2}, Lgcash/module/international/service/domain/cashin/InitiateCashInUseCase;->invoke(Lgcash/common_data/model/international_service/request/cashin/InitiateBankCashinRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
