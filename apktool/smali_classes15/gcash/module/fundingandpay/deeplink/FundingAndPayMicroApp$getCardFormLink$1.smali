.class final Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp$getCardFormLink$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->h()V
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
    c = "gcash.module.fundingandpay.deeplink.FundingAndPayMicroApp$getCardFormLink$1"
    f = "FundingAndPayMicroApp.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x108
    }
    m = "invokeSuspend"
    n = {
        "repository",
        "getCardFormLinkUseCase"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;


# direct methods
.method constructor <init>(Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp$getCardFormLink$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp$getCardFormLink$1;->this$0:Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic a(Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp$getCardFormLink$1;->invokeSuspend$lambda$1(Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp$getCardFormLink$1;->invokeSuspend$lambda$0(Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;->TIMEOUT:Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->access$showErrorState(Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final invokeSuspend$lambda$1(Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;->TIMEOUT:Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->access$showErrorState(Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp$getCardFormLink$1;

    iget-object v0, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp$getCardFormLink$1;->this$0:Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;

    invoke-direct {p1, v0, p2}, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp$getCardFormLink$1;-><init>(Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp$getCardFormLink$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp$getCardFormLink$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp$getCardFormLink$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp$getCardFormLink$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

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
    iget v1, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp$getCardFormLink$1;->label:I

    .line 6
    .line 7
    const-string v2, "xxxFundingPayxxx"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-ne v1, v4, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp$getCardFormLink$1;->L$1:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lgcash/module/fundingandpay/domain/usecase/GetCardFormLinkUseCase;

    .line 18
    .line 19
    iget-object v0, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp$getCardFormLink$1;->L$0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl;

    .line 22
    .line 23
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    move-object p1, v0

    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :try_start_1
    iget-object p1, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp$getCardFormLink$1;->this$0:Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-static {p1, v4, v3, v1, v5}, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->u(Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;ZZILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v6, Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl;

    .line 50
    .line 51
    sget-object v7, Lgcash/common_data/utility/dispatcher/DispatcherProviderImpl;->INSTANCE:Lgcash/common_data/utility/dispatcher/DispatcherProviderImpl;

    .line 52
    .line 53
    sget-object p1, Lgcash/common_presentation/di/hilt_module/ServiceModule;->INSTANCE:Lgcash/common_presentation/di/hilt_module/ServiceModule;

    .line 54
    .line 55
    invoke-virtual {p1}, Lgcash/common_presentation/di/hilt_module/ServiceModule;->provideFundingAndPayService()Lgcash/common_data/service/FundingAndPayService;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-virtual {p1}, Lgcash/common_presentation/di/hilt_module/ServiceModule;->provideSynergyConfigService()Lgcash/common_data/service/SynergyConfigService;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    sget-object p1, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 64
    .line 65
    invoke-virtual {p1}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    invoke-virtual {p1}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    invoke-virtual {p1}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    sget-object p1, Lgcash/common_presentation/di/module/UtilsModule;->INSTANCE:Lgcash/common_presentation/di/module/UtilsModule;

    .line 78
    .line 79
    invoke-virtual {p1}, Lgcash/common_presentation/di/module/UtilsModule;->provideRequestEncryption()Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    invoke-direct/range {v6 .. v13}, Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl;-><init>(Lgcash/common_data/utility/dispatcher/DispatcherProvider;Lgcash/common_data/service/FundingAndPayService;Lgcash/common_data/service/SynergyConfigService;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/encryption/RequestEncryption;)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Lgcash/module/fundingandpay/domain/usecase/GetCardFormLinkUseCase;

    .line 87
    .line 88
    invoke-direct {p1, v6}, Lgcash/module/fundingandpay/domain/usecase/GetCardFormLinkUseCase;-><init>(Lgcash/module/fundingandpay/domain/datasource/FundingAndPayDataSource;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp$getCardFormLink$1$result$1;

    .line 92
    .line 93
    invoke-direct {v1, p1, v5}, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp$getCardFormLink$1$result$1;-><init>(Lgcash/module/fundingandpay/domain/usecase/GetCardFormLinkUseCase;Lkotlin/coroutines/Continuation;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    iput-object v5, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp$getCardFormLink$1;->L$0:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp$getCardFormLink$1;->L$1:Ljava/lang/Object;

    .line 107
    .line 108
    iput v4, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp$getCardFormLink$1;->label:I

    .line 109
    .line 110
    const-wide/16 v5, 0x7530

    .line 111
    .line 112
    invoke-static {v5, v6, v1, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v0, :cond_3

    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_3
    :goto_1
    check-cast p1, Lgcash/common_data/model/fundingandpay/FundingCardLinkingResponse;

    .line 120
    .line 121
    new-instance v0, Landroid/os/Bundle;

    .line 122
    .line 123
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string v1, "title"

    .line 127
    .line 128
    const-string v5, "Add a Card"

    .line 129
    .line 130
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string v1, "url"

    .line 134
    .line 135
    invoke-virtual {p1}, Lgcash/common_data/model/fundingandpay/FundingCardLinkingResponse;->getNextAction()Lgcash/common_data/model/fundingandpay/NextAction;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Lgcash/common_data/model/fundingandpay/NextAction;->getRedirect()Lgcash/common_data/model/fundingandpay/Redirect;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Lgcash/common_data/model/fundingandpay/Redirect;->getUrl()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const-class v1, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 155
    .line 156
    invoke-virtual {p1, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 161
    .line 162
    iget-object v1, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp$getCardFormLink$1;->this$0:Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;

    .line 163
    .line 164
    invoke-virtual {v1}, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->getMActivity()Landroid/app/Activity;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const-string v5, "006300000200"

    .line 169
    .line 170
    invoke-interface {p1, v1, v5, v0}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;)Z
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 171
    .line 172
    .line 173
    :goto_2
    iget-object p1, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp$getCardFormLink$1;->this$0:Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;

    .line 174
    .line 175
    invoke-static {p1, v3, v4}, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->access$progressDialogDisplay(Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;ZZ)V

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :goto_3
    :try_start_2
    const-string v0, "Throwable"

    .line 180
    .line 181
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :catchall_1
    move-exception v0

    .line 189
    move-object p1, v0

    .line 190
    goto :goto_5

    .line 191
    :catch_0
    const-string p1, "TimeoutException"

    .line 192
    .line 193
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp$getCardFormLink$1;->this$0:Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;

    .line 197
    .line 198
    new-instance v0, Lgcash/module/fundingandpay/deeplink/h;

    .line 199
    .line 200
    invoke-direct {v0, p1}, Lgcash/module/fundingandpay/deeplink/h;-><init>(Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;)V

    .line 201
    .line 202
    .line 203
    invoke-static {p1, v0}, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->access$runOnUiThread(Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;Lkotlin/jvm/functions/Function0;)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :catch_1
    const-string p1, "TimeoutCancellationException"

    .line 208
    .line 209
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    iget-object p1, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp$getCardFormLink$1;->this$0:Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;

    .line 213
    .line 214
    new-instance v0, Lgcash/module/fundingandpay/deeplink/g;

    .line 215
    .line 216
    invoke-direct {v0, p1}, Lgcash/module/fundingandpay/deeplink/g;-><init>(Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;)V

    .line 217
    .line 218
    .line 219
    invoke-static {p1, v0}, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->access$runOnUiThread(Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;Lkotlin/jvm/functions/Function0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 224
    .line 225
    return-object p1

    .line 226
    :goto_5
    iget-object v0, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp$getCardFormLink$1;->this$0:Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;

    .line 227
    .line 228
    invoke-static {v0, v3, v4}, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->access$progressDialogDisplay(Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;ZZ)V

    .line 229
    .line 230
    .line 231
    throw p1
.end method
