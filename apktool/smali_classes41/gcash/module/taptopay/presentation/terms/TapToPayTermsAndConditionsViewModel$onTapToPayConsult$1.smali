.class final Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel$onTapToPayConsult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->onTapToPayConsult(Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayRiskConsultInfo;Ljava/lang/String;Ljava/lang/String;)V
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
        "Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayResult;",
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
    c = "gcash.module.taptopay.presentation.terms.TapToPayTermsAndConditionsViewModel$onTapToPayConsult$1"
    f = "TapToPayTermsAndConditionsViewModel.kt"
    i = {
        0x0
    }
    l = {
        0xa4
    }
    m = "invokeSuspend"
    n = {
        "request"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $tapToPayRiskConsultInfo:Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayRiskConsultInfo;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;


# direct methods
.method constructor <init>(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayRiskConsultInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;",
            "Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayRiskConsultInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel$onTapToPayConsult$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel$onTapToPayConsult$1;->this$0:Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;

    iput-object p2, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel$onTapToPayConsult$1;->$tapToPayRiskConsultInfo:Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayRiskConsultInfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance p1, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel$onTapToPayConsult$1;

    iget-object v0, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel$onTapToPayConsult$1;->this$0:Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;

    iget-object v1, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel$onTapToPayConsult$1;->$tapToPayRiskConsultInfo:Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayRiskConsultInfo;

    invoke-direct {p1, v0, v1, p2}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel$onTapToPayConsult$1;-><init>(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayRiskConsultInfo;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel$onTapToPayConsult$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayResult;",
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
    invoke-virtual {p0, p1, p2}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel$onTapToPayConsult$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel$onTapToPayConsult$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel$onTapToPayConsult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    iget v1, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel$onTapToPayConsult$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-ne v1, v2, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel$onTapToPayConsult$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/gcash/iap/network/facade/nfc/request/TapToPayConsultRequest;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lcom/gcash/iap/network/facade/nfc/request/TapToPayConsultRequest;

    .line 32
    .line 33
    const/16 v8, 0xf

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    invoke-direct/range {v3 .. v9}, Lcom/gcash/iap/network/facade/nfc/request/TapToPayConsultRequest;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Lcom/gcash/iap/network/facade/nfc/request/TapToPayRiskInfoPayload;Lcom/gcash/iap/network/facade/nfc/request/TapToPayProvisionInfoPayload;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel$onTapToPayConsult$1;->$tapToPayRiskConsultInfo:Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayRiskConsultInfo;

    .line 44
    .line 45
    iget-object v1, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel$onTapToPayConsult$1;->this$0:Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v3, v5}, Lcom/gcash/iap/network/facade/nfc/request/TapToPayConsultRequest;->setHasProcessResult(Ljava/lang/Boolean;)V

    .line 53
    .line 54
    .line 55
    sget-object v5, Lgcash/common_presentation/utility/GNetworkUtil;->INSTANCE:Lgcash/common_presentation/utility/GNetworkUtil;

    .line 56
    .line 57
    const-string v6, "channel"

    .line 58
    .line 59
    const-string v7, "GCASH_APP"

    .line 60
    .line 61
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    const-string v7, "operationType"

    .line 66
    .line 67
    const-string v8, "NFC"

    .line 68
    .line 69
    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    const/4 v9, 0x2

    .line 74
    new-array v10, v9, [Lkotlin/Pair;

    .line 75
    .line 76
    aput-object v6, v10, v4

    .line 77
    .line 78
    aput-object v7, v10, v2

    .line 79
    .line 80
    invoke-static {v10}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v5, v4}, Lgcash/common_presentation/utility/GNetworkUtil;->getMobileEnvInfo(Ljava/util/Map;)Lgcash/common_data/model/MobileEnvInfo;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iput-object v4, v3, Lcom/alipayplus/mobile/component/domain/model/request/BaseRpcRequest;->envInfo:Lcom/alipayplus/mobile/component/common/facade/base/MobileEnvInfo;

    .line 89
    .line 90
    sget-object v4, Lgcash/common_presentation/extension/DateExtension;->INSTANCE:Lgcash/common_presentation/extension/DateExtension;

    .line 91
    .line 92
    const-string v5, "yyyy-MM-dd\'T\'HH:mm:ssZZZZZ"

    .line 93
    .line 94
    invoke-virtual {v4, v5}, Lgcash/common_presentation/extension/DateExtension;->getCurrentDate(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v3, v4}, Lcom/gcash/iap/network/facade/nfc/request/TapToPayConsultRequest;->setGmtOccur(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    new-instance v5, Lcom/gcash/iap/network/facade/nfc/request/TapToPayRiskConsultInfoPayload;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayRiskConsultInfo;->getEventLinkId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayRiskConsultInfo;->getSecurityId()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayRiskConsultInfo;->getRiskResult()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-direct {v5, v6, v7, p1}, Lcom/gcash/iap/network/facade/nfc/request/TapToPayRiskConsultInfoPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    move-object v5, v4

    .line 123
    :goto_1
    new-instance p1, Lcom/gcash/iap/network/facade/nfc/request/TapToPayRiskInfoPayload;

    .line 124
    .line 125
    const-string v6, "GCash"

    .line 126
    .line 127
    const-string v7, "NFC_REGISTRATION"

    .line 128
    .line 129
    invoke-direct {p1, v6, v8, v7, v5}, Lcom/gcash/iap/network/facade/nfc/request/TapToPayRiskInfoPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/iap/network/facade/nfc/request/TapToPayRiskConsultInfoPayload;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, p1}, Lcom/gcash/iap/network/facade/nfc/request/TapToPayConsultRequest;->setRiskInfo(Lcom/gcash/iap/network/facade/nfc/request/TapToPayRiskInfoPayload;)V

    .line 133
    .line 134
    .line 135
    new-instance p1, Lcom/gcash/iap/network/facade/nfc/request/TapToPayProvisionInfoPayload;

    .line 136
    .line 137
    invoke-static {v1}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->access$getUserDetailsConfigPref$p(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;)Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getUserId()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-direct {p1, v1, v4, v9, v4}, Lcom/gcash/iap/network/facade/nfc/request/TapToPayProvisionInfoPayload;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, p1}, Lcom/gcash/iap/network/facade/nfc/request/TapToPayConsultRequest;->setProvisionInfo(Lcom/gcash/iap/network/facade/nfc/request/TapToPayProvisionInfoPayload;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel$onTapToPayConsult$1;->this$0:Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;

    .line 152
    .line 153
    invoke-static {p1}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->access$getRiskConsultTapToPayUseCase$p(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;)Lgcash/module/taptopay/domain/usecase/RiskConsultTapToPayUseCase;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iput-object v1, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel$onTapToPayConsult$1;->L$0:Ljava/lang/Object;

    .line 162
    .line 163
    iput v2, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel$onTapToPayConsult$1;->label:I

    .line 164
    .line 165
    invoke-virtual {p1, v3, p0}, Lgcash/common_presentation/base/mvvm/BaseUseCase;->execute(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-ne p1, v0, :cond_4

    .line 170
    .line 171
    return-object v0

    .line 172
    :cond_4
    return-object p1
.end method
