.class final Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp$getCardList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->i(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "gcash.module.fundingandpay.deeplink.FundingAndPayMicroApp$getCardList$1"
    f = "FundingAndPayMicroApp.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xe2
    }
    m = "invokeSuspend"
    n = {
        "repository",
        "getCardListUseCase"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field final synthetic $isClear:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;


# direct methods
.method constructor <init>(Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp$getCardList$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp$getCardList$1;->this$0:Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;

    iput-object p2, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp$getCardList$1;->$isClear:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp$getCardList$1;->$params:Ljava/util/Map;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance p1, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp$getCardList$1;

    iget-object v0, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp$getCardList$1;->this$0:Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;

    iget-object v1, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp$getCardList$1;->$isClear:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp$getCardList$1;->$params:Ljava/util/Map;

    invoke-direct {p1, v0, v1, v2, p2}, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp$getCardList$1;-><init>(Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp$getCardList$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp$getCardList$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp$getCardList$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp$getCardList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp$getCardList$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-ne v1, v3, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp$getCardList$1;->L$1:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lgcash/module/fundingandpay/domain/usecase/GetCardListUseCase;

    .line 16
    .line 17
    iget-object v0, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp$getCardList$1;->L$0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl;

    .line 20
    .line 21
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    move-object p1, v0

    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :try_start_1
    iget-object p1, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp$getCardList$1;->this$0:Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-static {p1, v3, v2, v1, v4}, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->u(Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;ZZILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance v5, Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl;

    .line 48
    .line 49
    sget-object v6, Lgcash/common_data/utility/dispatcher/DispatcherProviderImpl;->INSTANCE:Lgcash/common_data/utility/dispatcher/DispatcherProviderImpl;

    .line 50
    .line 51
    sget-object p1, Lgcash/common_presentation/di/hilt_module/ServiceModule;->INSTANCE:Lgcash/common_presentation/di/hilt_module/ServiceModule;

    .line 52
    .line 53
    invoke-virtual {p1}, Lgcash/common_presentation/di/hilt_module/ServiceModule;->provideFundingAndPayService()Lgcash/common_data/service/FundingAndPayService;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {p1}, Lgcash/common_presentation/di/hilt_module/ServiceModule;->provideSynergyConfigService()Lgcash/common_data/service/SynergyConfigService;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    sget-object p1, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 62
    .line 63
    invoke-virtual {p1}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    invoke-virtual {p1}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-virtual {p1}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    sget-object p1, Lgcash/common_presentation/di/module/UtilsModule;->INSTANCE:Lgcash/common_presentation/di/module/UtilsModule;

    .line 76
    .line 77
    invoke-virtual {p1}, Lgcash/common_presentation/di/module/UtilsModule;->provideRequestEncryption()Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    invoke-direct/range {v5 .. v12}, Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl;-><init>(Lgcash/common_data/utility/dispatcher/DispatcherProvider;Lgcash/common_data/service/FundingAndPayService;Lgcash/common_data/service/SynergyConfigService;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/encryption/RequestEncryption;)V

    .line 82
    .line 83
    .line 84
    new-instance p1, Lgcash/module/fundingandpay/domain/usecase/GetCardListUseCase;

    .line 85
    .line 86
    invoke-direct {p1, v5}, Lgcash/module/fundingandpay/domain/usecase/GetCardListUseCase;-><init>(Lgcash/module/fundingandpay/domain/datasource/FundingAndPayDataSource;)V

    .line 87
    .line 88
    .line 89
    const-string v1, ""

    .line 90
    .line 91
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iput-object v4, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp$getCardList$1;->L$0:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    iput-object v4, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp$getCardList$1;->L$1:Ljava/lang/Object;

    .line 102
    .line 103
    iput v3, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp$getCardList$1;->label:I

    .line 104
    .line 105
    invoke-virtual {p1, v1, p0}, Lgcash/common_presentation/base/mvvm/BaseUseCase;->execute(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v0, :cond_3

    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_3
    :goto_1
    check-cast p1, Lgcash/common_data/model/fundingandpay/FundingCardListResponse;

    .line 113
    .line 114
    iget-object v0, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp$getCardList$1;->this$0:Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;

    .line 115
    .line 116
    iget-object v1, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp$getCardList$1;->$isClear:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 117
    .line 118
    iget-object v4, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp$getCardList$1;->$params:Ljava/util/Map;

    .line 119
    .line 120
    invoke-virtual {p1}, Lgcash/common_data/model/fundingandpay/FundingCardListResponse;->getCards()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-nez v5, :cond_4

    .line 129
    .line 130
    invoke-virtual {v0}, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->getApplicationConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-interface {v5, v3}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setFundingAndPayLinkedCards(Z)V

    .line 135
    .line 136
    .line 137
    iput-boolean v3, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 138
    .line 139
    invoke-virtual {p1}, Lgcash/common_data/model/fundingandpay/FundingCardListResponse;->getCards()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {v0, v4, p1}, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->access$navigateToCards(Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;Ljava/util/Map;Ljava/util/List;)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    invoke-static {v0}, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->access$navigateToOverviewScreen(Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    .line 149
    .line 150
    :goto_2
    iget-object p1, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp$getCardList$1;->this$0:Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;

    .line 151
    .line 152
    iget-object v0, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp$getCardList$1;->$isClear:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 153
    .line 154
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 155
    .line 156
    invoke-static {p1, v2, v0}, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->access$progressDialogDisplay(Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;ZZ)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :goto_3
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 165
    .line 166
    return-object p1

    .line 167
    :catchall_1
    move-exception v0

    .line 168
    move-object p1, v0

    .line 169
    iget-object v0, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp$getCardList$1;->this$0:Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;

    .line 170
    .line 171
    iget-object v1, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp$getCardList$1;->$isClear:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 172
    .line 173
    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 174
    .line 175
    invoke-static {v0, v2, v1}, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->access$progressDialogDisplay(Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;ZZ)V

    .line 176
    .line 177
    .line 178
    throw p1
.end method
