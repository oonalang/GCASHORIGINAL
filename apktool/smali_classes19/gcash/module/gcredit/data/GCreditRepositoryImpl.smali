.class public final Lgcash/module/gcredit/data/GCreditRepositoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/gcredit/domain/GCreditRepository;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u00002\u00020\u0001B!\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001e\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0096@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0015\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u000f\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0019\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u0018J\u0017\u0010\u001e\u001a\u00020\u001a2\u0006\u0010\u0019\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001cJ\u0011\u0010 \u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0004\u0008 \u0010!R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-\u00a8\u0006."
    }
    d2 = {
        "Lgcash/module/gcredit/data/GCreditRepositoryImpl;",
        "Lgcash/module/gcredit/domain/GCreditRepository;",
        "Lcom/gcash/iap/network/facade/gcredit/ContractRpcFacade;",
        "contractRpcFacade",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfigPref",
        "Lgcash/common_data/source/gcredit/inquire/GCreditNetworkDataSource;",
        "gCreditNetworkDataSource",
        "<init>",
        "(Lcom/gcash/iap/network/facade/gcredit/ContractRpcFacade;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/source/gcredit/inquire/GCreditNetworkDataSource;)V",
        "Lcom/gcash/iap/network/facade/gcredit/request/ConsultRequest;",
        "request",
        "Lkotlin/Result;",
        "Lcom/gcash/iap/network/facade/gcredit/response/ConsultResponse;",
        "consultContract-gIAlu-s",
        "(Lcom/gcash/iap/network/facade/gcredit/request/ConsultRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "consultContract",
        "",
        "Lgcash/module/gcredit/data/Category;",
        "getDashboardStaticCategories",
        "()Ljava/util/List;",
        "getMoreCategories",
        "",
        "isDashboardTutorialVisited",
        "()Z",
        "visited",
        "",
        "setDashboardTutorialVisited",
        "(Z)V",
        "getFirstVisiteIntroductionScreen",
        "setFirstVisiteIntroductionScreen",
        "Lgcash/common_domain/gcredit/model/MultiFunderFrontendConfig;",
        "getMultiFunderFrontendConfig",
        "()Lgcash/common_domain/gcredit/model/MultiFunderFrontendConfig;",
        "a",
        "Lcom/gcash/iap/network/facade/gcredit/ContractRpcFacade;",
        "getContractRpcFacade",
        "()Lcom/gcash/iap/network/facade/gcredit/ContractRpcFacade;",
        "b",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "getAppConfigPref",
        "()Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "c",
        "Lgcash/common_data/source/gcredit/inquire/GCreditNetworkDataSource;",
        "getGCreditNetworkDataSource",
        "()Lgcash/common_data/source/gcredit/inquire/GCreditNetworkDataSource;",
        "module-gcredit_prodRelease"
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
.field private final a:Lcom/gcash/iap/network/facade/gcredit/ContractRpcFacade;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lgcash/common_data/source/gcredit/inquire/GCreditNetworkDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/gcash/iap/network/facade/gcredit/ContractRpcFacade;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/source/gcredit/inquire/GCreditNetworkDataSource;)V
    .locals 1
    .param p1    # Lcom/gcash/iap/network/facade/gcredit/ContractRpcFacade;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/source/gcredit/inquire/GCreditNetworkDataSource;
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
    const-string v0, "contractRpcFacade"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "appConfigPref"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "gCreditNetworkDataSource"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lgcash/module/gcredit/data/GCreditRepositoryImpl;->a:Lcom/gcash/iap/network/facade/gcredit/ContractRpcFacade;

    .line 20
    .line 21
    iput-object p2, p0, Lgcash/module/gcredit/data/GCreditRepositoryImpl;->b:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 22
    .line 23
    iput-object p3, p0, Lgcash/module/gcredit/data/GCreditRepositoryImpl;->c:Lgcash/common_data/source/gcredit/inquire/GCreditNetworkDataSource;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public consultContract-gIAlu-s(Lcom/gcash/iap/network/facade/gcredit/request/ConsultRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lcom/gcash/iap/network/facade/gcredit/request/ConsultRequest;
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
            "Lcom/gcash/iap/network/facade/gcredit/request/ConsultRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lcom/gcash/iap/network/facade/gcredit/response/ConsultResponse;",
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

    .line 1
    :goto_0
    instance-of v0, p2, Lgcash/module/gcredit/data/GCreditRepositoryImpl$consultContract$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgcash/module/gcredit/data/GCreditRepositoryImpl$consultContract$1;

    .line 7
    .line 8
    iget v1, v0, Lgcash/module/gcredit/data/GCreditRepositoryImpl$consultContract$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgcash/module/gcredit/data/GCreditRepositoryImpl$consultContract$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lgcash/module/gcredit/data/GCreditRepositoryImpl$consultContract$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgcash/module/gcredit/data/GCreditRepositoryImpl$consultContract$1;-><init>(Lgcash/module/gcredit/data/GCreditRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p2, v0, Lgcash/module/gcredit/data/GCreditRepositoryImpl$consultContract$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lgcash/module/gcredit/data/GCreditRepositoryImpl$consultContract$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-ne v2, v3, :cond_2

    .line 37
    .line 38
    iget-object p1, v0, Lgcash/module/gcredit/data/GCreditRepositoryImpl$consultContract$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lcom/gcash/iap/network/facade/gcredit/request/ConsultRequest;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    new-instance v2, Lgcash/module/gcredit/data/GCreditRepositoryImpl$consultContract$2;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-direct {v2, p0, p1, v4}, Lgcash/module/gcredit/data/GCreditRepositoryImpl$consultContract$2;-><init>(Lgcash/module/gcredit/data/GCreditRepositoryImpl;Lcom/gcash/iap/network/facade/gcredit/request/ConsultRequest;Lkotlin/coroutines/Continuation;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, v0, Lgcash/module/gcredit/data/GCreditRepositoryImpl$consultContract$1;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    iput v3, v0, Lgcash/module/gcredit/data/GCreditRepositoryImpl$consultContract$1;->label:I

    .line 74
    .line 75
    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-ne p2, v1, :cond_4

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_4
    :goto_2
    check-cast p2, Lkotlin/Result;

    .line 83
    .line 84
    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1
.end method

.method public final getAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/data/GCreditRepositoryImpl;->b:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContractRpcFacade()Lcom/gcash/iap/network/facade/gcredit/ContractRpcFacade;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/data/GCreditRepositoryImpl;->a:Lcom/gcash/iap/network/facade/gcredit/ContractRpcFacade;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDashboardStaticCategories()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/module/gcredit/data/Category;",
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

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gcredit/data/Category;

    .line 2
    .line 3
    sget v1, Lgcash/module/gcredit/R$drawable;->gds_ic_product_bills:I

    .line 4
    .line 5
    const-string v2, "006300100100"

    .line 6
    .line 7
    const-string v3, "Bills"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lgcash/module/gcredit/data/Category;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lgcash/module/gcredit/data/Category;

    .line 13
    .line 14
    sget v2, Lgcash/module/gcredit/R$drawable;->gds_ic_feature_lending_supermarket:I

    .line 15
    .line 16
    const-string v3, "https://gcash.com/partners/gcredit/supermarket"

    .line 17
    .line 18
    const-string v4, "Supermarket"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lgcash/module/gcredit/data/Category;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lgcash/module/gcredit/data/Category;

    .line 24
    .line 25
    sget v3, Lgcash/module/gcredit/R$drawable;->gds_ic_feature_lending_dining:I

    .line 26
    .line 27
    const-string v4, "https://gcash.com/partners/gcredit/dining"

    .line 28
    .line 29
    const-string v5, "Dining"

    .line 30
    .line 31
    invoke-direct {v2, v5, v3, v4}, Lgcash/module/gcredit/data/Category;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lgcash/module/gcredit/data/Category;

    .line 35
    .line 36
    sget v4, Lgcash/module/gcredit/R$drawable;->gds_ic_feature_lending_petrol:I

    .line 37
    .line 38
    const-string v5, "https://gcash.com/partners/gcredit/petrol"

    .line 39
    .line 40
    const-string v6, "Petrol"

    .line 41
    .line 42
    invoke-direct {v3, v6, v4, v5}, Lgcash/module/gcredit/data/Category;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lgcash/module/gcredit/data/Category;

    .line 46
    .line 47
    sget v5, Lgcash/module/gcredit/R$drawable;->gds_ic_feature_lending_retail:I

    .line 48
    .line 49
    const-string v6, "https://gcash.com/partners/gcredit/retail"

    .line 50
    .line 51
    const-string v7, "Retail"

    .line 52
    .line 53
    invoke-direct {v4, v7, v5, v6}, Lgcash/module/gcredit/data/Category;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v5, Lgcash/module/gcredit/data/Category;

    .line 57
    .line 58
    sget v6, Lgcash/module/gcredit/R$drawable;->gds_ic_feature_lending_pharmacies:I

    .line 59
    .line 60
    const-string v7, "https://gcash.com/partners/gcredit/pharmacy"

    .line 61
    .line 62
    const-string v8, "Pharmacy"

    .line 63
    .line 64
    invoke-direct {v5, v8, v6, v7}, Lgcash/module/gcredit/data/Category;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v6, Lgcash/module/gcredit/data/Category;

    .line 68
    .line 69
    sget v7, Lgcash/module/gcredit/R$drawable;->gds_ic_feature_lending_lifestyle:I

    .line 70
    .line 71
    const-string v8, "https://gcash.com/partners/gcredit/lifestyle"

    .line 72
    .line 73
    const-string v9, "Lifestyle"

    .line 74
    .line 75
    invoke-direct {v6, v9, v7, v8}, Lgcash/module/gcredit/data/Category;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v7, Lgcash/module/gcredit/data/Category;

    .line 79
    .line 80
    sget v8, Lgcash/module/gcredit/R$drawable;->gcredit_ic_category_more:I

    .line 81
    .line 82
    const-string v9, "more"

    .line 83
    .line 84
    const-string v10, "More"

    .line 85
    .line 86
    invoke-direct {v7, v10, v8, v9}, Lgcash/module/gcredit/data/Category;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/16 v8, 0x8

    .line 90
    .line 91
    new-array v8, v8, [Lgcash/module/gcredit/data/Category;

    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    aput-object v0, v8, v9

    .line 95
    .line 96
    const/4 v0, 0x1

    .line 97
    aput-object v1, v8, v0

    .line 98
    .line 99
    const/4 v0, 0x2

    .line 100
    aput-object v2, v8, v0

    .line 101
    .line 102
    const/4 v0, 0x3

    .line 103
    aput-object v3, v8, v0

    .line 104
    .line 105
    const/4 v0, 0x4

    .line 106
    aput-object v4, v8, v0

    .line 107
    .line 108
    const/4 v0, 0x5

    .line 109
    aput-object v5, v8, v0

    .line 110
    .line 111
    const/4 v0, 0x6

    .line 112
    aput-object v6, v8, v0

    .line 113
    .line 114
    const/4 v0, 0x7

    .line 115
    aput-object v7, v8, v0

    .line 116
    .line 117
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0
.end method

.method public getFirstVisiteIntroductionScreen()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/data/GCreditRepositoryImpl;->b:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->is_first_time_visit_introduction_screen()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getGCreditNetworkDataSource()Lgcash/common_data/source/gcredit/inquire/GCreditNetworkDataSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/data/GCreditRepositoryImpl;->c:Lgcash/common_data/source/gcredit/inquire/GCreditNetworkDataSource;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMoreCategories()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/module/gcredit/data/Category;",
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

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gcredit/data/Category;

    .line 2
    .line 3
    sget v1, Lgcash/module/gcredit/R$drawable;->gds_ic_feature_lending_convenience_store:I

    .line 4
    .line 5
    const-string v2, "https://gcash.com/partners/gcredit/convenience-store"

    .line 6
    .line 7
    const-string v3, "Convenience\nStore"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lgcash/module/gcredit/data/Category;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lgcash/module/gcredit/data/Category;

    .line 13
    .line 14
    sget v2, Lgcash/module/gcredit/R$drawable;->gds_ic_feature_lending_entertainment:I

    .line 15
    .line 16
    const-string v3, "https://gcash.com/partners/gcredit/entertainment"

    .line 17
    .line 18
    const-string v4, "Entertainment"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lgcash/module/gcredit/data/Category;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lgcash/module/gcredit/data/Category;

    .line 24
    .line 25
    sget v3, Lgcash/module/gcredit/R$drawable;->gds_ic_feature_lending_services:I

    .line 26
    .line 27
    const-string v4, "https://gcash.com/partners/gcredit/services"

    .line 28
    .line 29
    const-string v5, "Services"

    .line 30
    .line 31
    invoke-direct {v2, v5, v3, v4}, Lgcash/module/gcredit/data/Category;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lgcash/module/gcredit/data/Category;

    .line 35
    .line 36
    sget v4, Lgcash/module/gcredit/R$drawable;->gds_ic_feature_lending_transport:I

    .line 37
    .line 38
    const-string v5, "https://gcash.com/partners/gcredit/transpo"

    .line 39
    .line 40
    const-string v6, "Transpo"

    .line 41
    .line 42
    invoke-direct {v3, v6, v4, v5}, Lgcash/module/gcredit/data/Category;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lgcash/module/gcredit/data/Category;

    .line 46
    .line 47
    sget v5, Lgcash/module/gcredit/R$drawable;->gds_ic_product_glife:I

    .line 48
    .line 49
    const-string v6, "006300121300"

    .line 50
    .line 51
    const-string v7, "GLife"

    .line 52
    .line 53
    invoke-direct {v4, v7, v5, v6}, Lgcash/module/gcredit/data/Category;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v5, 0x5

    .line 57
    new-array v5, v5, [Lgcash/module/gcredit/data/Category;

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    aput-object v0, v5, v6

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    aput-object v1, v5, v0

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    aput-object v2, v5, v0

    .line 67
    .line 68
    const/4 v0, 0x3

    .line 69
    aput-object v3, v5, v0

    .line 70
    .line 71
    const/4 v0, 0x4

    .line 72
    aput-object v4, v5, v0

    .line 73
    .line 74
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0
.end method

.method public getMultiFunderFrontendConfig()Lgcash/common_domain/gcredit/model/MultiFunderFrontendConfig;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/data/GCreditRepositoryImpl;->c:Lgcash/common_data/source/gcredit/inquire/GCreditNetworkDataSource;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/source/gcredit/inquire/GCreditNetworkDataSource;->getMultiFunderFrontendConfig()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_1
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 18
    .line 19
    .line 20
    const-class v3, Lgcash/common_data/model/gcredit/MultiFunderFrontendConfigResponse;

    .line 21
    .line 22
    invoke-virtual {v1, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lgcash/common_data/model/gcredit/MultiFunderFrontendConfigResponse;

    .line 27
    .line 28
    new-instance v1, Lgcash/common_domain/gcredit/model/MultiFunderFrontendConfig;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Lgcash/common_data/model/gcredit/MultiFunderFrontendConfigResponse;->getEnabled()Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const/4 v3, 0x0

    .line 44
    :goto_1
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0}, Lgcash/common_data/model/gcredit/MultiFunderFrontendConfigResponse;->getWhitelistedMobileNumbers()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_4
    invoke-direct {v1, v3, v0}, Lgcash/common_domain/gcredit/model/MultiFunderFrontendConfig;-><init>(ZLjava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :catch_0
    return-object v2
.end method

.method public isDashboardTutorialVisited()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/data/GCreditRepositoryImpl;->b:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->isGcreditDashboardTutorialVisited()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public setDashboardTutorialVisited(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/data/GCreditRepositoryImpl;->b:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setGcreditDashboardTutorialVisited(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFirstVisiteIntroductionScreen(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/data/GCreditRepositoryImpl;->b:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->set_first_time_visit_introduction_screen(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
