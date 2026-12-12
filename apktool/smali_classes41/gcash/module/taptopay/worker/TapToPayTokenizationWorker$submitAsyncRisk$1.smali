.class final Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$submitAsyncRisk$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->s()Lkotlinx/coroutines/Job;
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
    c = "gcash.module.taptopay.worker.TapToPayTokenizationWorker$submitAsyncRisk$1"
    f = "TapToPayTokenizationWorker.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x13d
    }
    m = "invokeSuspend"
    n = {
        "riskInfo",
        "it",
        "request",
        "$i$a$-let-TapToPayTokenizationWorker$submitAsyncRisk$1$1"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "I$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTapToPayTokenizationWorker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TapToPayTokenizationWorker.kt\ngcash/module/taptopay/worker/TapToPayTokenizationWorker$submitAsyncRisk$1\n+ 2 JsonExtensions.kt\ngcash/common_data/utility/JsonExtensionsKt\n*L\n1#1,339:1\n25#2,3:340\n42#2:343\n28#2,6:344\n*S KotlinDebug\n*F\n+ 1 TapToPayTokenizationWorker.kt\ngcash/module/taptopay/worker/TapToPayTokenizationWorker$submitAsyncRisk$1\n*L\n295#1:340,3\n295#1:343\n295#1:344,6\n*E\n"
    }
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;


# direct methods
.method constructor <init>(Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$submitAsyncRisk$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$submitAsyncRisk$1;->this$0:Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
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
    new-instance p1, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$submitAsyncRisk$1;

    iget-object v0, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$submitAsyncRisk$1;->this$0:Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;

    invoke-direct {p1, v0, p2}, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$submitAsyncRisk$1;-><init>(Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$submitAsyncRisk$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$submitAsyncRisk$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$submitAsyncRisk$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$submitAsyncRisk$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "NFC"

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget v3, v1, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$submitAsyncRisk$1;->label:I

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v3, :cond_2

    .line 13
    .line 14
    if-ne v3, v4, :cond_1

    .line 15
    .line 16
    iget-object v0, v1, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$submitAsyncRisk$1;->L$2:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/gcash/iap/network/facade/nfc/request/TapToPayConsultRequest;

    .line 19
    .line 20
    iget-object v0, v1, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$submitAsyncRisk$1;->L$1:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayRiskConsultInfo;

    .line 23
    .line 24
    iget-object v0, v1, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$submitAsyncRisk$1;->L$0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayRiskConsultInfo;

    .line 27
    .line 28
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lgcash/common/android/network/mvvm/InternalException$GenericResponseError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    move-object/from16 v0, p1

    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :catch_0
    move-exception v0

    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :catch_1
    move-exception v0

    .line 42
    goto/16 :goto_5

    .line 43
    .line 44
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :try_start_1
    iget-object v3, v1, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$submitAsyncRisk$1;->this$0:Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;

    .line 56
    .line 57
    invoke-virtual {v3}, Landroidx/work/ListenableWorker;->getInputData()Landroidx/work/Data;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-string v5, "risk_info"

    .line 62
    .line 63
    invoke-virtual {v3, v5}, Landroidx/work/Data;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3
    :try_end_1
    .catch Lgcash/common/android/network/mvvm/InternalException$GenericResponseError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    const/4 v5, 0x0

    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    :try_start_2
    invoke-static {}, Lgcash/common_data/utility/JsonExtensionsKt;->getConverterGson()Lcom/google/gson/Gson;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    new-instance v7, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$submitAsyncRisk$1$invokeSuspend$$inlined$fromJson$1;

    .line 75
    .line 76
    invoke-direct {v7}, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$submitAsyncRisk$1$invokeSuspend$$inlined$fromJson$1;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v6, v3, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lgcash/common/android/network/mvvm/InternalException$GenericResponseError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    goto :goto_1

    .line 88
    :catch_2
    :cond_3
    move-object v3, v5

    .line 89
    :goto_1
    :try_start_3
    check-cast v3, Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayRiskConsultInfo;

    .line 90
    .line 91
    if-eqz v3, :cond_5

    .line 92
    .line 93
    iget-object v6, v1, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$submitAsyncRisk$1;->this$0:Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;

    .line 94
    .line 95
    new-instance v7, Lcom/gcash/iap/network/facade/nfc/request/TapToPayConsultRequest;

    .line 96
    .line 97
    const/16 v12, 0xf

    .line 98
    .line 99
    const/4 v13, 0x0

    .line 100
    const/4 v8, 0x0

    .line 101
    const/4 v9, 0x0

    .line 102
    const/4 v10, 0x0

    .line 103
    const/4 v11, 0x0

    .line 104
    invoke-direct/range {v7 .. v13}, Lcom/gcash/iap/network/facade/nfc/request/TapToPayConsultRequest;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Lcom/gcash/iap/network/facade/nfc/request/TapToPayRiskInfoPayload;Lcom/gcash/iap/network/facade/nfc/request/TapToPayProvisionInfoPayload;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-virtual {v7, v8}, Lcom/gcash/iap/network/facade/nfc/request/TapToPayConsultRequest;->setHasProcessResult(Ljava/lang/Boolean;)V

    .line 112
    .line 113
    .line 114
    sget-object v8, Lgcash/common_presentation/utility/GNetworkUtil;->INSTANCE:Lgcash/common_presentation/utility/GNetworkUtil;

    .line 115
    .line 116
    const-string v9, "channel"

    .line 117
    .line 118
    const-string v10, "GCASH_APP"

    .line 119
    .line 120
    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    const-string v10, "operationType"

    .line 125
    .line 126
    invoke-static {v10, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    const/4 v11, 0x2

    .line 131
    new-array v12, v11, [Lkotlin/Pair;

    .line 132
    .line 133
    const/4 v13, 0x0

    .line 134
    aput-object v9, v12, v13

    .line 135
    .line 136
    aput-object v10, v12, v4

    .line 137
    .line 138
    invoke-static {v12}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-virtual {v8, v9}, Lgcash/common_presentation/utility/GNetworkUtil;->getMobileEnvInfo(Ljava/util/Map;)Lgcash/common_data/model/MobileEnvInfo;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    iput-object v8, v7, Lcom/alipayplus/mobile/component/domain/model/request/BaseRpcRequest;->envInfo:Lcom/alipayplus/mobile/component/common/facade/base/MobileEnvInfo;

    .line 147
    .line 148
    sget-object v8, Lgcash/common_presentation/extension/DateExtension;->INSTANCE:Lgcash/common_presentation/extension/DateExtension;

    .line 149
    .line 150
    const-string v9, "yyyy-MM-dd\'T\'HH:mm:ssZZZZZ"

    .line 151
    .line 152
    invoke-virtual {v8, v9}, Lgcash/common_presentation/extension/DateExtension;->getCurrentDate(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-virtual {v7, v8}, Lcom/gcash/iap/network/facade/nfc/request/TapToPayConsultRequest;->setGmtOccur(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    new-instance v8, Lcom/gcash/iap/network/facade/nfc/request/TapToPayRiskInfoPayload;

    .line 160
    .line 161
    const-string v9, "GCash"

    .line 162
    .line 163
    const-string v10, "NFC_REGISTRATION"

    .line 164
    .line 165
    new-instance v12, Lcom/gcash/iap/network/facade/nfc/request/TapToPayRiskConsultInfoPayload;

    .line 166
    .line 167
    invoke-virtual {v3}, Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayRiskConsultInfo;->getEventLinkId()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    invoke-virtual {v3}, Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayRiskConsultInfo;->getSecurityId()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v15

    .line 175
    invoke-virtual {v3}, Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayRiskConsultInfo;->getRiskResult()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-direct {v12, v14, v15, v4}, Lcom/gcash/iap/network/facade/nfc/request/TapToPayRiskConsultInfoPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-direct {v8, v9, v0, v10, v12}, Lcom/gcash/iap/network/facade/nfc/request/TapToPayRiskInfoPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/iap/network/facade/nfc/request/TapToPayRiskConsultInfoPayload;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7, v8}, Lcom/gcash/iap/network/facade/nfc/request/TapToPayConsultRequest;->setRiskInfo(Lcom/gcash/iap/network/facade/nfc/request/TapToPayRiskInfoPayload;)V

    .line 186
    .line 187
    .line 188
    new-instance v0, Lcom/gcash/iap/network/facade/nfc/request/TapToPayProvisionInfoPayload;

    .line 189
    .line 190
    invoke-static {v6}, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->access$getUserDetailsConfigPref$p(Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;)Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-interface {v4}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getUserId()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-direct {v0, v4, v5, v11, v5}, Lcom/gcash/iap/network/facade/nfc/request/TapToPayProvisionInfoPayload;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7, v0}, Lcom/gcash/iap/network/facade/nfc/request/TapToPayConsultRequest;->setProvisionInfo(Lcom/gcash/iap/network/facade/nfc/request/TapToPayProvisionInfoPayload;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v6}, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->access$getRiskConsultTapToPayUseCase$p(Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;)Lgcash/module/taptopay/domain/usecase/RiskConsultTapToPayUseCase;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    iput-object v4, v1, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$submitAsyncRisk$1;->L$0:Ljava/lang/Object;

    .line 213
    .line 214
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    iput-object v3, v1, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$submitAsyncRisk$1;->L$1:Ljava/lang/Object;

    .line 219
    .line 220
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    iput-object v3, v1, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$submitAsyncRisk$1;->L$2:Ljava/lang/Object;

    .line 225
    .line 226
    iput v13, v1, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$submitAsyncRisk$1;->I$0:I

    .line 227
    .line 228
    const/4 v3, 0x1

    .line 229
    iput v3, v1, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$submitAsyncRisk$1;->label:I

    .line 230
    .line 231
    invoke-virtual {v0, v7, v1}, Lgcash/common_presentation/base/mvvm/BaseUseCase;->execute(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-ne v0, v2, :cond_4

    .line 236
    .line 237
    return-object v2

    .line 238
    :cond_4
    :goto_2
    check-cast v0, Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayResult;
    :try_end_3
    .catch Lgcash/common/android/network/mvvm/InternalException$GenericResponseError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :goto_3
    sget-object v2, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v2, v0}, Lgcash/module/taptopay/common/util/TimberHelper;->e(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    goto :goto_6

    .line 251
    :goto_4
    sget-object v2, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v2, v0}, Lgcash/module/taptopay/common/util/TimberHelper;->e(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto :goto_6

    .line 261
    :goto_5
    sget-object v2, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 262
    .line 263
    invoke-virtual {v0}, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;->getMessage()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v2, v0}, Lgcash/module/taptopay/common/util/TimberHelper;->e(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :cond_5
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 271
    .line 272
    return-object v0
.end method
