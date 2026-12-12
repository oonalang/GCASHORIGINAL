.class public final Lgcash/module/international/service/domain/vban/GetVirtualAccountTransactionUseCase;
.super Lgcash/common_presentation/base/mvvm/BaseUseCase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/mvvm/BaseUseCase<",
        "Lgcash/module/international/service/presentation/outbound/recipient/BaseResult<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;",
        ">;>;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0002\u0012\u0004\u0012\u00020\u00050\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ$\u0010\u000b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u00022\u0006\u0010\n\u001a\u00020\u0005H\u0096@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lgcash/module/international/service/domain/vban/GetVirtualAccountTransactionUseCase;",
        "Lgcash/common_presentation/base/mvvm/BaseUseCase;",
        "Lgcash/module/international/service/presentation/outbound/recipient/BaseResult;",
        "",
        "Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;",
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
        "SMAP\nGetVirtualAccountTransactionUseCase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GetVirtualAccountTransactionUseCase.kt\ngcash/module/international/service/domain/vban/GetVirtualAccountTransactionUseCase\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,67:1\n1869#2,2:68\n*S KotlinDebug\n*F\n+ 1 GetVirtualAccountTransactionUseCase.kt\ngcash/module/international/service/domain/vban/GetVirtualAccountTransactionUseCase\n*L\n25#1:68,2\n*E\n"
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
    iput-object p1, p0, Lgcash/module/international/service/domain/vban/GetVirtualAccountTransactionUseCase;->a:Lgcash/common_data/source/international_service/VirtualBankAccountDataSource;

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/international/service/domain/vban/GetVirtualAccountTransactionUseCase;->invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "+",
            "Ljava/util/List<",
            "Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;",
            ">;>;>;)",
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

    instance-of v2, v1, Lgcash/module/international/service/domain/vban/GetVirtualAccountTransactionUseCase$invoke$1;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Lgcash/module/international/service/domain/vban/GetVirtualAccountTransactionUseCase$invoke$1;

    iget v3, v2, Lgcash/module/international/service/domain/vban/GetVirtualAccountTransactionUseCase$invoke$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_1

    sub-int/2addr v3, v4

    iput v3, v2, Lgcash/module/international/service/domain/vban/GetVirtualAccountTransactionUseCase$invoke$1;->label:I

    goto :goto_1

    :cond_1
    new-instance v2, Lgcash/module/international/service/domain/vban/GetVirtualAccountTransactionUseCase$invoke$1;

    invoke-direct {v2, v0, v1}, Lgcash/module/international/service/domain/vban/GetVirtualAccountTransactionUseCase$invoke$1;-><init>(Lgcash/module/international/service/domain/vban/GetVirtualAccountTransactionUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_1
    iget-object v1, v2, Lgcash/module/international/service/domain/vban/GetVirtualAccountTransactionUseCase$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 2
    iget v4, v2, Lgcash/module/international/service/domain/vban/GetVirtualAccountTransactionUseCase$invoke$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    if-ne v4, v5, :cond_2

    iget-object v2, v2, Lgcash/module/international/service/domain/vban/GetVirtualAccountTransactionUseCase$invoke$1;->L$0:Ljava/lang/Object;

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
    iget-object v1, v0, Lgcash/module/international/service/domain/vban/GetVirtualAccountTransactionUseCase;->a:Lgcash/common_data/source/international_service/VirtualBankAccountDataSource;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lgcash/module/international/service/domain/vban/GetVirtualAccountTransactionUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput v5, v2, Lgcash/module/international/service/domain/vban/GetVirtualAccountTransactionUseCase$invoke$1;->label:I

    move-object/from16 v4, p1

    invoke-interface {v1, v4, v2}, Lgcash/common_data/source/international_service/VirtualBankAccountDataSource;->getTransactionHistory(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_4
    :goto_2
    check-cast v1, Lgcash/common_data/model/remittance/StandardResponse;

    invoke-virtual {v1}, Lgcash/common_data/model/remittance/StandardResponse;->getResponse()Lgcash/common_data/model/remittance/StandardBody;

    move-result-object v1

    invoke-virtual {v1}, Lgcash/common_data/model/remittance/StandardBody;->getBody()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgcash/common_data/model/international_service/response/vban/VirtualAccountTransactionHistoryResponse;

    .line 4
    invoke-virtual {v1}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountTransactionHistoryResponse;->getCode()Ljava/lang/String;

    move-result-object v2

    .line 5
    const-string v3, "00000"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-virtual {v1}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountTransactionHistoryResponse;->getHistoryData()Lgcash/common_data/model/international_service/response/vban/VirtualAccountTransactionHistoryData;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountTransactionHistoryData;->getHistory()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_10

    .line 8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    move-object v4, v3

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgcash/common_data/model/international_service/response/vban/VirtualAccountTransactionHistory;

    .line 9
    sget-object v6, Lgcash/common_data/utility/dateformat/DateFormatUtils;->INSTANCE:Lgcash/common_data/utility/dateformat/DateFormatUtils;

    invoke-virtual {v5}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountTransactionHistory;->getDateCreated()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x2

    invoke-static {v6, v7, v3, v8, v3}, Lgcash/common_data/utility/dateformat/DateFormatUtils;->parseToDate$default(Lgcash/common_data/utility/dateformat/DateFormatUtils;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/Date;

    move-result-object v6

    .line 10
    sget-object v7, Lgcash/module/international/service/utils/TransactionHistoryDateTimeUtil;->INSTANCE:Lgcash/module/international/service/utils/TransactionHistoryDateTimeUtil;

    invoke-virtual {v7, v4, v6}, Lgcash/module/international/service/utils/TransactionHistoryDateTimeUtil;->isUniqueDate(Ljava/util/Date;Ljava/util/Date;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 11
    sget-object v14, Lgcash/common/android/model/international_service/vban/TransactionViewType;->ITEM_HEADER:Lgcash/common/android/model/international_service/vban/TransactionViewType;

    .line 12
    invoke-virtual {v5}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountTransactionHistory;->getDateCreated()Ljava/lang/String;

    move-result-object v11

    .line 13
    new-instance v7, Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;

    const/16 v15, 0x37

    const/16 v16, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v16}, Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/international_service/vban/VirtualAccountOrigin;Lgcash/common/android/model/international_service/vban/TransactionViewType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_5
    sget-object v15, Lgcash/common/android/model/international_service/vban/TransactionViewType;->ITEM_CONTENT:Lgcash/common/android/model/international_service/vban/TransactionViewType;

    .line 16
    invoke-virtual {v5}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountTransactionHistory;->getType()Ljava/lang/String;

    move-result-object v4

    const-string v7, ""

    if-nez v4, :cond_6

    move-object v9, v7

    goto :goto_4

    :cond_6
    move-object v9, v4

    .line 17
    :goto_4
    invoke-virtual {v5}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountTransactionHistory;->getAmount()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    move-object v10, v7

    goto :goto_5

    :cond_7
    move-object v10, v4

    .line 18
    :goto_5
    invoke-virtual {v5}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountTransactionHistory;->getCurrency()Ljava/lang/String;

    move-result-object v11

    .line 19
    invoke-virtual {v5}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountTransactionHistory;->getDateCreated()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    move-object v12, v7

    goto :goto_6

    :cond_8
    move-object v12, v4

    .line 20
    :goto_6
    invoke-virtual {v5}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountTransactionHistory;->getExtRef()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    move-object v13, v7

    goto :goto_7

    :cond_9
    move-object v13, v4

    .line 21
    :goto_7
    invoke-virtual {v5}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountTransactionHistory;->getOrigin()Lgcash/common_data/model/international_service/response/vban/VirtualAccountTransactionHistoryOrigin;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountTransactionHistoryOrigin;->getAccount()Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_a
    move-object v4, v3

    :goto_8
    if-nez v4, :cond_b

    move-object v4, v7

    .line 22
    :cond_b
    invoke-virtual {v5}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountTransactionHistory;->getOrigin()Lgcash/common_data/model/international_service/response/vban/VirtualAccountTransactionHistoryOrigin;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountTransactionHistoryOrigin;->getInstitution()Ljava/lang/String;

    move-result-object v8

    goto :goto_9

    :cond_c
    move-object v8, v3

    :goto_9
    if-nez v8, :cond_d

    move-object v8, v7

    .line 23
    :cond_d
    invoke-virtual {v5}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountTransactionHistory;->getOrigin()Lgcash/common_data/model/international_service/response/vban/VirtualAccountTransactionHistoryOrigin;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountTransactionHistoryOrigin;->getName()Ljava/lang/String;

    move-result-object v5

    goto :goto_a

    :cond_e
    move-object v5, v3

    :goto_a
    if-nez v5, :cond_f

    goto :goto_b

    :cond_f
    move-object v7, v5

    .line 24
    :goto_b
    new-instance v14, Lgcash/common/android/model/international_service/vban/VirtualAccountOrigin;

    invoke-direct {v14, v7, v8, v4}, Lgcash/common/android/model/international_service/vban/VirtualAccountOrigin;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    new-instance v8, Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;

    invoke-direct/range {v8 .. v15}, Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/international_service/vban/VirtualAccountOrigin;Lgcash/common/android/model/international_service/vban/TransactionViewType;)V

    .line 26
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v4, v6

    goto/16 :goto_3

    .line 27
    :cond_10
    new-instance v1, Lgcash/module/international/service/presentation/outbound/recipient/BaseResult$OnFetchedResult;

    invoke-direct {v1, v2}, Lgcash/module/international/service/presentation/outbound/recipient/BaseResult$OnFetchedResult;-><init>(Ljava/lang/Object;)V

    return-object v1

    .line 28
    :cond_11
    invoke-virtual {v1}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountTransactionHistoryResponse;->getHeader()Ljava/lang/String;

    move-result-object v2

    .line 29
    invoke-virtual {v1}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountTransactionHistoryResponse;->getMessage()Ljava/lang/String;

    move-result-object v1

    .line 30
    new-instance v3, Lgcash/module/international/service/presentation/outbound/recipient/BaseResult$OnErrorResultWithMessage;

    invoke-direct {v3, v2, v1}, Lgcash/module/international/service/presentation/outbound/recipient/BaseResult$OnErrorResultWithMessage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method
