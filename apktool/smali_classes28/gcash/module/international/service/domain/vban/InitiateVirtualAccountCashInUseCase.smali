.class public final Lgcash/module/international/service/domain/vban/InitiateVirtualAccountCashInUseCase;
.super Lgcash/common_presentation/base/mvvm/BaseUseCase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/mvvm/BaseUseCase<",
        "Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinResult;",
        "Lgcash/common_data/model/international_service/request/vban/VirtualAccountCashinRequest;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0019\u0008\u0007\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lgcash/module/international/service/domain/vban/InitiateVirtualAccountCashInUseCase;",
        "Lgcash/common_presentation/base/mvvm/BaseUseCase;",
        "Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinResult;",
        "Lgcash/common_data/model/international_service/request/vban/VirtualAccountCashinRequest;",
        "Lgcash/common_data/source/international_service/VirtualBankAccountDataSource;",
        "repository",
        "Lgcash/module/international/service/utils/helper/VirtualAccountCashinHelper;",
        "cashinHelper",
        "<init>",
        "(Lgcash/common_data/source/international_service/VirtualBankAccountDataSource;Lgcash/module/international/service/utils/helper/VirtualAccountCashinHelper;)V",
        "params",
        "invoke",
        "(Lgcash/common_data/model/international_service/request/vban/VirtualAccountCashinRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "a",
        "Lgcash/common_data/source/international_service/VirtualBankAccountDataSource;",
        "b",
        "Lgcash/module/international/service/utils/helper/VirtualAccountCashinHelper;",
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
.field private final a:Lgcash/common_data/source/international_service/VirtualBankAccountDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/module/international/service/utils/helper/VirtualAccountCashinHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common_data/source/international_service/VirtualBankAccountDataSource;Lgcash/module/international/service/utils/helper/VirtualAccountCashinHelper;)V
    .locals 1
    .param p1    # Lgcash/common_data/source/international_service/VirtualBankAccountDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/international/service/utils/helper/VirtualAccountCashinHelper;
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
    const-string v0, "cashinHelper"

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
    iput-object p1, p0, Lgcash/module/international/service/domain/vban/InitiateVirtualAccountCashInUseCase;->a:Lgcash/common_data/source/international_service/VirtualBankAccountDataSource;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/module/international/service/domain/vban/InitiateVirtualAccountCashInUseCase;->b:Lgcash/module/international/service/utils/helper/VirtualAccountCashinHelper;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public invoke(Lgcash/common_data/model/international_service/request/vban/VirtualAccountCashinRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .param p1    # Lgcash/common_data/model/international_service/request/vban/VirtualAccountCashinRequest;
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
            "Lgcash/common_data/model/international_service/request/vban/VirtualAccountCashinRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinResult;",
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
    instance-of v0, p2, Lgcash/module/international/service/domain/vban/InitiateVirtualAccountCashInUseCase$invoke$1;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lgcash/module/international/service/domain/vban/InitiateVirtualAccountCashInUseCase$invoke$1;

    iget v1, v0, Lgcash/module/international/service/domain/vban/InitiateVirtualAccountCashInUseCase$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lgcash/module/international/service/domain/vban/InitiateVirtualAccountCashInUseCase$invoke$1;->label:I

    goto :goto_1

    :cond_1
    new-instance v0, Lgcash/module/international/service/domain/vban/InitiateVirtualAccountCashInUseCase$invoke$1;

    invoke-direct {v0, p0, p2}, Lgcash/module/international/service/domain/vban/InitiateVirtualAccountCashInUseCase$invoke$1;-><init>(Lgcash/module/international/service/domain/vban/InitiateVirtualAccountCashInUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_1
    iget-object p2, v0, Lgcash/module/international/service/domain/vban/InitiateVirtualAccountCashInUseCase$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2
    iget v2, v0, Lgcash/module/international/service/domain/vban/InitiateVirtualAccountCashInUseCase$invoke$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Lgcash/module/international/service/domain/vban/InitiateVirtualAccountCashInUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lgcash/common_data/model/international_service/request/vban/VirtualAccountCashinRequest;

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
    iget-object p2, p0, Lgcash/module/international/service/domain/vban/InitiateVirtualAccountCashInUseCase;->a:Lgcash/common_data/source/international_service/VirtualBankAccountDataSource;

    iput-object p1, v0, Lgcash/module/international/service/domain/vban/InitiateVirtualAccountCashInUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lgcash/module/international/service/domain/vban/InitiateVirtualAccountCashInUseCase$invoke$1;->label:I

    invoke-interface {p2, p1, v0}, Lgcash/common_data/source/international_service/VirtualBankAccountDataSource;->initiateCashIn(Lgcash/common_data/model/international_service/request/vban/VirtualAccountCashinRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p2, Lgcash/common_data/model/remittance/StandardResponse;

    invoke-virtual {p2}, Lgcash/common_data/model/remittance/StandardResponse;->getResponse()Lgcash/common_data/model/remittance/StandardBody;

    move-result-object p2

    invoke-virtual {p2}, Lgcash/common_data/model/remittance/StandardBody;->getBody()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgcash/common_data/model/international_service/response/vban/VirtualAccountCashInResponse;

    .line 4
    invoke-virtual {p2}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountCashInResponse;->getCode()Ljava/lang/String;

    move-result-object v0

    .line 5
    const-string v1, "00000"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 6
    invoke-virtual {p2}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountCashInResponse;->getCashInData()Lgcash/common_data/model/international_service/response/vban/VirtualAccountCashInData;

    move-result-object p2

    .line 7
    iget-object v0, p0, Lgcash/module/international/service/domain/vban/InitiateVirtualAccountCashInUseCase;->b:Lgcash/module/international/service/utils/helper/VirtualAccountCashinHelper;

    const/4 v1, 0x0

    if-eqz p2, :cond_5

    .line 8
    invoke-virtual {p2}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountCashInData;->getFee()Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;->getAmount()Ljava/lang/Double;

    move-result-object v2

    goto :goto_3

    :cond_5
    move-object v2, v1

    :goto_3
    if-eqz p2, :cond_6

    .line 9
    invoke-virtual {p2}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountCashInData;->getCashin()Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;->getAmount()Ljava/lang/Double;

    move-result-object v3

    goto :goto_4

    :cond_6
    move-object v3, v1

    .line 10
    :goto_4
    invoke-virtual {v0, v2, v3}, Lgcash/module/international/service/utils/helper/VirtualAccountCashinHelper;->getTotalCashinAmount(Ljava/lang/Double;Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v0

    .line 11
    new-instance v2, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinResult$SuccessInitiateCashIn;

    .line 12
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/request/vban/VirtualAccountCashinRequest;->getAccountSummary()Lgcash/common/android/model/international_service/vban/VirtualAccountSummary;

    move-result-object v4

    if-eqz p2, :cond_7

    .line 13
    invoke-virtual {p2}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountCashInData;->getRequestId()Ljava/lang/String;

    move-result-object p1

    move-object v5, p1

    goto :goto_5

    :cond_7
    move-object v5, v1

    :goto_5
    if-eqz p2, :cond_8

    .line 14
    invoke-virtual {p2}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountCashInData;->getTxnStatus()Ljava/lang/String;

    move-result-object p1

    move-object v6, p1

    goto :goto_6

    :cond_8
    move-object v6, v1

    :goto_6
    if-eqz p2, :cond_9

    .line 15
    invoke-virtual {p2}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountCashInData;->getFxRate()Ljava/lang/Double;

    move-result-object p1

    move-object v10, p1

    goto :goto_7

    :cond_9
    move-object v10, v1

    :goto_7
    if-eqz p2, :cond_a

    .line 16
    invoke-virtual {p2}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountCashInData;->getProcessed()Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;->getCurrency()Ljava/lang/String;

    move-result-object p1

    goto :goto_8

    :cond_a
    move-object p1, v1

    :goto_8
    const-string v3, ""

    if-nez p1, :cond_b

    move-object p1, v3

    :cond_b
    if-eqz p2, :cond_c

    .line 17
    invoke-virtual {p2}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountCashInData;->getProcessed()Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;->getAmount()Ljava/lang/Double;

    move-result-object v7

    goto :goto_9

    :cond_c
    move-object v7, v1

    :goto_9
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    move-object v8, v7

    .line 18
    new-instance v7, Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;

    invoke-direct {v7, v8, p1}, Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_d

    .line 19
    invoke-virtual {p2}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountCashInData;->getCashin()Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;->getCurrency()Ljava/lang/String;

    move-result-object p1

    goto :goto_a

    :cond_d
    move-object p1, v1

    :goto_a
    if-nez p1, :cond_e

    move-object p1, v3

    .line 20
    :cond_e
    new-instance v8, Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;

    invoke-direct {v8, v0, p1}, Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_f

    .line 21
    invoke-virtual {p2}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountCashInData;->getFee()Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;->getCurrency()Ljava/lang/String;

    move-result-object p1

    goto :goto_b

    :cond_f
    move-object p1, v1

    :goto_b
    if-nez p1, :cond_10

    goto :goto_c

    :cond_10
    move-object v3, p1

    :goto_c
    if-eqz p2, :cond_11

    .line 22
    invoke-virtual {p2}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountCashInData;->getFee()Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;->getAmount()Ljava/lang/Double;

    move-result-object v1

    :cond_11
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 23
    new-instance v9, Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;

    invoke-direct {v9, p1, v3}, Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    new-instance v3, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;

    invoke-direct/range {v3 .. v10}, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;-><init>(Lgcash/common/android/model/international_service/vban/VirtualAccountSummary;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;Ljava/lang/Double;)V

    .line 25
    invoke-direct {v2, v3}, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinResult$SuccessInitiateCashIn;-><init>(Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;)V

    return-object v2

    .line 26
    :cond_12
    invoke-virtual {p2}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountCashInResponse;->getHeader()Ljava/lang/String;

    move-result-object p1

    .line 27
    invoke-virtual {p2}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountCashInResponse;->getMessage()Ljava/lang/String;

    move-result-object p2

    .line 28
    new-instance v0, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinResult$ErrorInitiateCashIn;

    invoke-direct {v0, p1, p2}, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinResult$ErrorInitiateCashIn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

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
    check-cast p1, Lgcash/common_data/model/international_service/request/vban/VirtualAccountCashinRequest;

    invoke-virtual {p0, p1, p2}, Lgcash/module/international/service/domain/vban/InitiateVirtualAccountCashInUseCase;->invoke(Lgcash/common_data/model/international_service/request/vban/VirtualAccountCashinRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
