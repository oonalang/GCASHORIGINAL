.class final Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel$onTapToPayChangeNFCSettingsConsult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel;->onTapToPayChangeNFCSettingsConsult(Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayRiskConsultInfo;Z)V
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
    c = "gcash.module.taptopay.presentation.nfc.NFCSettingsViewModel$onTapToPayChangeNFCSettingsConsult$1"
    f = "NFCSettingsViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x8a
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
.field final synthetic $hasProcessResult:Z

.field final synthetic $tapToPayRiskConsultInfo:Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayRiskConsultInfo;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel;


# direct methods
.method constructor <init>(Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel;ZLcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayRiskConsultInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel;",
            "Z",
            "Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayRiskConsultInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel$onTapToPayChangeNFCSettingsConsult$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel$onTapToPayChangeNFCSettingsConsult$1;->this$0:Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel;

    iput-boolean p2, p0, Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel$onTapToPayChangeNFCSettingsConsult$1;->$hasProcessResult:Z

    iput-object p3, p0, Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel$onTapToPayChangeNFCSettingsConsult$1;->$tapToPayRiskConsultInfo:Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayRiskConsultInfo;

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
    new-instance p1, Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel$onTapToPayChangeNFCSettingsConsult$1;

    iget-object v0, p0, Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel$onTapToPayChangeNFCSettingsConsult$1;->this$0:Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel;

    iget-boolean v1, p0, Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel$onTapToPayChangeNFCSettingsConsult$1;->$hasProcessResult:Z

    iget-object v2, p0, Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel$onTapToPayChangeNFCSettingsConsult$1;->$tapToPayRiskConsultInfo:Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayRiskConsultInfo;

    invoke-direct {p1, v0, v1, v2, p2}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel$onTapToPayChangeNFCSettingsConsult$1;-><init>(Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel;ZLcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayRiskConsultInfo;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel$onTapToPayChangeNFCSettingsConsult$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel$onTapToPayChangeNFCSettingsConsult$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel$onTapToPayChangeNFCSettingsConsult$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel$onTapToPayChangeNFCSettingsConsult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel$onTapToPayChangeNFCSettingsConsult$1;->label:I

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
    iget-object v0, p0, Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel$onTapToPayChangeNFCSettingsConsult$1;->L$0:Ljava/lang/Object;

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
    iget-boolean p1, p0, Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel$onTapToPayChangeNFCSettingsConsult$1;->$hasProcessResult:Z

    .line 44
    .line 45
    iget-object v1, p0, Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel$onTapToPayChangeNFCSettingsConsult$1;->$tapToPayRiskConsultInfo:Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayRiskConsultInfo;

    .line 46
    .line 47
    iget-object v4, p0, Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel$onTapToPayChangeNFCSettingsConsult$1;->this$0:Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel;

    .line 48
    .line 49
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v3, p1}, Lcom/gcash/iap/network/facade/nfc/request/TapToPayConsultRequest;->setHasProcessResult(Ljava/lang/Boolean;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lgcash/common_presentation/utility/GNetworkUtil;->INSTANCE:Lgcash/common_presentation/utility/GNetworkUtil;

    .line 57
    .line 58
    const-string v5, "channel"

    .line 59
    .line 60
    const-string v6, "GCASH_APP"

    .line 61
    .line 62
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const-string v6, "operationType"

    .line 67
    .line 68
    const-string v7, "NFC"

    .line 69
    .line 70
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    const/4 v8, 0x2

    .line 75
    new-array v9, v8, [Lkotlin/Pair;

    .line 76
    .line 77
    const/4 v10, 0x0

    .line 78
    aput-object v5, v9, v10

    .line 79
    .line 80
    aput-object v6, v9, v2

    .line 81
    .line 82
    invoke-static {v9}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {p1, v5}, Lgcash/common_presentation/utility/GNetworkUtil;->getMobileEnvInfo(Ljava/util/Map;)Lgcash/common_data/model/MobileEnvInfo;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, v3, Lcom/alipayplus/mobile/component/domain/model/request/BaseRpcRequest;->envInfo:Lcom/alipayplus/mobile/component/common/facade/base/MobileEnvInfo;

    .line 91
    .line 92
    sget-object p1, Lgcash/common_presentation/extension/DateExtension;->INSTANCE:Lgcash/common_presentation/extension/DateExtension;

    .line 93
    .line 94
    const-string v5, "yyyy-MM-dd\'T\'HH:mm:ssZZZZZ"

    .line 95
    .line 96
    invoke-virtual {p1, v5}, Lgcash/common_presentation/extension/DateExtension;->getCurrentDate(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v3, p1}, Lcom/gcash/iap/network/facade/nfc/request/TapToPayConsultRequest;->setGmtOccur(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    new-instance v5, Lcom/gcash/iap/network/facade/nfc/request/TapToPayRiskConsultInfoPayload;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayRiskConsultInfo;->getEventLinkId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v1}, Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayRiskConsultInfo;->getSecurityId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-virtual {v1}, Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayRiskConsultInfo;->getRiskResult()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-direct {v5, v6, v9, v1}, Lcom/gcash/iap/network/facade/nfc/request/TapToPayRiskConsultInfoPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    move-object v5, p1

    .line 125
    :goto_1
    new-instance v1, Lcom/gcash/iap/network/facade/nfc/request/TapToPayRiskInfoPayload;

    .line 126
    .line 127
    const-string v6, "GCash"

    .line 128
    .line 129
    const-string v9, "NFC_ENABLE_NFC"

    .line 130
    .line 131
    invoke-direct {v1, v6, v7, v9, v5}, Lcom/gcash/iap/network/facade/nfc/request/TapToPayRiskInfoPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/iap/network/facade/nfc/request/TapToPayRiskConsultInfoPayload;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v1}, Lcom/gcash/iap/network/facade/nfc/request/TapToPayConsultRequest;->setRiskInfo(Lcom/gcash/iap/network/facade/nfc/request/TapToPayRiskInfoPayload;)V

    .line 135
    .line 136
    .line 137
    new-instance v1, Lcom/gcash/iap/network/facade/nfc/request/TapToPayProvisionInfoPayload;

    .line 138
    .line 139
    invoke-static {v4}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel;->access$getUserDetailsConfigPref$p(Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel;)Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-interface {v4}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getUserId()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-direct {v1, v4, p1, v8, p1}, Lcom/gcash/iap/network/facade/nfc/request/TapToPayProvisionInfoPayload;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v1}, Lcom/gcash/iap/network/facade/nfc/request/TapToPayConsultRequest;->setProvisionInfo(Lcom/gcash/iap/network/facade/nfc/request/TapToPayProvisionInfoPayload;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel$onTapToPayChangeNFCSettingsConsult$1;->this$0:Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel;

    .line 154
    .line 155
    invoke-static {p1}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel;->access$getRiskConsultTapToPayUseCase$p(Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel;)Lgcash/module/taptopay/domain/usecase/RiskConsultTapToPayUseCase;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iput-object v1, p0, Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel$onTapToPayChangeNFCSettingsConsult$1;->L$0:Ljava/lang/Object;

    .line 164
    .line 165
    iput v2, p0, Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel$onTapToPayChangeNFCSettingsConsult$1;->label:I

    .line 166
    .line 167
    invoke-virtual {p1, v3, p0}, Lgcash/common_presentation/base/mvvm/BaseUseCase;->execute(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-ne p1, v0, :cond_4

    .line 172
    .line 173
    return-object v0

    .line 174
    :cond_4
    return-object p1
.end method
