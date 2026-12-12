.class public final Lgcash/module/international/service/domain/vban/GetVirtualAccountBalanceUseCase;
.super Lgcash/common_presentation/base/mvvm/BaseUseCase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/mvvm/BaseUseCase<",
        "Lgcash/module/international/service/presentation/outbound/recipient/BaseResult<",
        "+",
        "Lgcash/common/android/model/international_service/vban/VirtualAccountBalance;",
        ">;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0004\u0012\u00020\u00040\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001e\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\t\u001a\u00020\u0004H\u0096@\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lgcash/module/international/service/domain/vban/GetVirtualAccountBalanceUseCase;",
        "Lgcash/common_presentation/base/mvvm/BaseUseCase;",
        "Lgcash/module/international/service/presentation/outbound/recipient/BaseResult;",
        "Lgcash/common/android/model/international_service/vban/VirtualAccountBalance;",
        "",
        "Lgcash/common_data/source/international_service/VirtualBankAccountDataSource;",
        "repository",
        "<init>",
        "(Lgcash/common_data/source/international_service/VirtualBankAccountDataSource;)V",
        "params",
        "invoke",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "a",
        "Lgcash/common_data/source/international_service/VirtualBankAccountDataSource;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGetVirtualAccountBalanceUseCase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GetVirtualAccountBalanceUseCase.kt\ngcash/module/international/service/domain/vban/GetVirtualAccountBalanceUseCase\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,47:1\n1563#2:48\n1634#2,3:49\n*S KotlinDebug\n*F\n+ 1 GetVirtualAccountBalanceUseCase.kt\ngcash/module/international/service/domain/vban/GetVirtualAccountBalanceUseCase\n*L\n25#1:48\n25#1:49,3\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lgcash/common_data/source/international_service/VirtualBankAccountDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common_data/source/international_service/VirtualBankAccountDataSource;)V
    .locals 1
    .param p1    # Lgcash/common_data/source/international_service/VirtualBankAccountDataSource;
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
    iput-object p1, p0, Lgcash/module/international/service/domain/vban/GetVirtualAccountBalanceUseCase;->a:Lgcash/common_data/source/international_service/VirtualBankAccountDataSource;

    .line 10
    .line 11
    return-void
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

    invoke-virtual {p0, p1, p2}, Lgcash/module/international/service/domain/vban/GetVirtualAccountBalanceUseCase;->invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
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
            "Lgcash/common/android/model/international_service/vban/VirtualAccountBalance;",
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
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lgcash/module/international/service/domain/vban/GetVirtualAccountBalanceUseCase$invoke$1;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Lgcash/module/international/service/domain/vban/GetVirtualAccountBalanceUseCase$invoke$1;

    iget v3, v2, Lgcash/module/international/service/domain/vban/GetVirtualAccountBalanceUseCase$invoke$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_1

    sub-int/2addr v3, v4

    iput v3, v2, Lgcash/module/international/service/domain/vban/GetVirtualAccountBalanceUseCase$invoke$1;->label:I

    goto :goto_1

    :cond_1
    new-instance v2, Lgcash/module/international/service/domain/vban/GetVirtualAccountBalanceUseCase$invoke$1;

    invoke-direct {v2, v0, v1}, Lgcash/module/international/service/domain/vban/GetVirtualAccountBalanceUseCase$invoke$1;-><init>(Lgcash/module/international/service/domain/vban/GetVirtualAccountBalanceUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_1
    iget-object v1, v2, Lgcash/module/international/service/domain/vban/GetVirtualAccountBalanceUseCase$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 2
    iget v4, v2, Lgcash/module/international/service/domain/vban/GetVirtualAccountBalanceUseCase$invoke$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    if-ne v4, v5, :cond_2

    iget-object v2, v2, Lgcash/module/international/service/domain/vban/GetVirtualAccountBalanceUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3
    iget-object v1, v0, Lgcash/module/international/service/domain/vban/GetVirtualAccountBalanceUseCase;->a:Lgcash/common_data/source/international_service/VirtualBankAccountDataSource;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lgcash/module/international/service/domain/vban/GetVirtualAccountBalanceUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput v5, v2, Lgcash/module/international/service/domain/vban/GetVirtualAccountBalanceUseCase$invoke$1;->label:I

    move-object/from16 v4, p1

    invoke-interface {v1, v4, v2}, Lgcash/common_data/source/international_service/VirtualBankAccountDataSource;->getAccountBalance(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    .line 4
    :cond_4
    :goto_2
    check-cast v1, Lgcash/common_data/model/remittance/StandardResponse;

    .line 5
    invoke-virtual {v1}, Lgcash/common_data/model/remittance/StandardResponse;->getResponse()Lgcash/common_data/model/remittance/StandardBody;

    move-result-object v1

    invoke-virtual {v1}, Lgcash/common_data/model/remittance/StandardBody;->getBody()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgcash/common_data/model/international_service/response/vban/VirtualAccountBalanceResponse;

    .line 6
    invoke-virtual {v1}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountBalanceResponse;->getCode()Ljava/lang/String;

    move-result-object v2

    .line 7
    const-string v3, "00000"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 8
    invoke-virtual {v1}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountBalanceResponse;->getBalanceData()Lgcash/common_data/model/international_service/response/vban/VirtualAccountBalanceData;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountBalanceData;->getBalance()Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;->getAmount()Ljava/lang/Double;

    move-result-object v2

    goto :goto_3

    :cond_5
    move-object v2, v3

    :goto_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-virtual {v1}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountBalanceResponse;->getBalanceData()Lgcash/common_data/model/international_service/response/vban/VirtualAccountBalanceData;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountBalanceData;->getBalance()Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;->getCurrency()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_6
    move-object v4, v3

    .line 10
    :goto_4
    invoke-virtual {v1}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountBalanceResponse;->getBalanceData()Lgcash/common_data/model/international_service/response/vban/VirtualAccountBalanceData;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountBalanceData;->getFxRate()Ljava/lang/Double;

    move-result-object v5

    goto :goto_5

    :cond_7
    move-object v5, v3

    .line 11
    :goto_5
    invoke-virtual {v1}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountBalanceResponse;->getBalanceData()Lgcash/common_data/model/international_service/response/vban/VirtualAccountBalanceData;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountBalanceData;->getRecentHistory()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 12
    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 14
    check-cast v6, Lgcash/common_data/model/international_service/response/vban/VirtualAccountTransactionHistory;

    .line 15
    invoke-virtual {v6}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountTransactionHistory;->getType()Ljava/lang/String;

    move-result-object v8

    .line 16
    invoke-virtual {v6}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountTransactionHistory;->getDateCreated()Ljava/lang/String;

    move-result-object v11

    .line 17
    invoke-virtual {v6}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountTransactionHistory;->getAmount()Ljava/lang/String;

    move-result-object v9

    .line 18
    invoke-virtual {v6}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountTransactionHistory;->getCurrency()Ljava/lang/String;

    move-result-object v10

    .line 19
    new-instance v7, Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;

    const/16 v15, 0x70

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v16}, Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/international_service/vban/VirtualAccountOrigin;Lgcash/common/android/model/international_service/vban/TransactionViewType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 21
    :cond_8
    new-instance v1, Lgcash/common/android/model/international_service/vban/VirtualAccountBalance;

    invoke-direct {v1, v2, v4, v5, v3}, Lgcash/common/android/model/international_service/vban/VirtualAccountBalance;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;)V

    .line 22
    new-instance v2, Lgcash/module/international/service/presentation/outbound/recipient/BaseResult$OnFetchedResult;

    invoke-direct {v2, v1}, Lgcash/module/international/service/presentation/outbound/recipient/BaseResult$OnFetchedResult;-><init>(Ljava/lang/Object;)V

    return-object v2

    .line 23
    :cond_9
    invoke-virtual {v1}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountBalanceResponse;->getHeader()Ljava/lang/String;

    move-result-object v2

    .line 24
    invoke-virtual {v1}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountBalanceResponse;->getMessage()Ljava/lang/String;

    move-result-object v1

    .line 25
    new-instance v3, Lgcash/module/international/service/presentation/outbound/recipient/BaseResult$OnErrorResultWithMessage;

    invoke-direct {v3, v2, v1}, Lgcash/module/international/service/presentation/outbound/recipient/BaseResult$OnErrorResultWithMessage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method
