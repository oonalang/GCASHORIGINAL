.class final Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$submitAsyncRisk$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;->y()Lkotlinx/coroutines/Job;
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
    c = "gcash.module.taptopay.worker.TapToPayTokenizationV2Worker$submitAsyncRisk$1"
    f = "TapToPayTokenizationV2Worker.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x174
    }
    m = "invokeSuspend"
    n = {
        "riskInfo",
        "it",
        "request",
        "$i$a$-let-TapToPayTokenizationV2Worker$submitAsyncRisk$1$1"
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
        "SMAP\nTapToPayTokenizationV2Worker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TapToPayTokenizationV2Worker.kt\ngcash/module/taptopay/worker/TapToPayTokenizationV2Worker$submitAsyncRisk$1\n+ 2 JsonExtensions.kt\ngcash/common_data/utility/JsonExtensionsKt\n*L\n1#1,399:1\n25#2,3:400\n42#2:403\n28#2,6:404\n*S KotlinDebug\n*F\n+ 1 TapToPayTokenizationV2Worker.kt\ngcash/module/taptopay/worker/TapToPayTokenizationV2Worker$submitAsyncRisk$1\n*L\n350#1:400,3\n350#1:403\n350#1:404,6\n*E\n"
    }
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;


# direct methods
.method constructor <init>(Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$submitAsyncRisk$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$submitAsyncRisk$1;->this$0:Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;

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
    new-instance p1, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$submitAsyncRisk$1;

    iget-object v0, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$submitAsyncRisk$1;->this$0:Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;

    invoke-direct {p1, v0, p2}, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$submitAsyncRisk$1;-><init>(Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$submitAsyncRisk$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$submitAsyncRisk$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$submitAsyncRisk$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$submitAsyncRisk$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v3, v1, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$submitAsyncRisk$1;->label:I

    .line 10
    .line 11
    const-string v4, "submitAsyncRisk error: "

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    if-ne v3, v5, :cond_1

    .line 17
    .line 18
    iget-object v0, v1, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$submitAsyncRisk$1;->L$2:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/gcash/iap/network/facade/nfc/request/TapToPayConsultRequest;

    .line 21
    .line 22
    iget-object v0, v1, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$submitAsyncRisk$1;->L$1:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayRiskConsultInfo;

    .line 25
    .line 26
    iget-object v0, v1, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$submitAsyncRisk$1;->L$0:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayRiskConsultInfo;

    .line 29
    .line 30
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lgcash/common/android/network/mvvm/InternalException$GenericResponseError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    move-object/from16 v0, p1

    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :catch_0
    move-exception v0

    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :catch_1
    move-exception v0

    .line 44
    goto/16 :goto_5

    .line 45
    .line 46
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :try_start_1
    iget-object v3, v1, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$submitAsyncRisk$1;->this$0:Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;

    .line 58
    .line 59
    invoke-virtual {v3}, Landroidx/work/ListenableWorker;->getInputData()Landroidx/work/Data;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const-string v6, "risk_info"

    .line 64
    .line 65
    invoke-virtual {v3, v6}, Landroidx/work/Data;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3
    :try_end_1
    .catch Lgcash/common/android/network/mvvm/InternalException$GenericResponseError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    const/4 v6, 0x0

    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    :try_start_2
    invoke-static {}, Lgcash/common_data/utility/JsonExtensionsKt;->getConverterGson()Lcom/google/gson/Gson;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    new-instance v8, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$submitAsyncRisk$1$invokeSuspend$$inlined$fromJson$1;

    .line 77
    .line 78
    invoke-direct {v8}, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$submitAsyncRisk$1$invokeSuspend$$inlined$fromJson$1;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-virtual {v7, v3, v8}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lgcash/common/android/network/mvvm/InternalException$GenericResponseError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    goto :goto_1

    .line 90
    :catch_2
    :cond_3
    move-object v3, v6

    .line 91
    :goto_1
    :try_start_3
    check-cast v3, Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayRiskConsultInfo;

    .line 92
    .line 93
    if-eqz v3, :cond_5

    .line 94
    .line 95
    iget-object v7, v1, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$submitAsyncRisk$1;->this$0:Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;

    .line 96
    .line 97
    new-instance v8, Lcom/gcash/iap/network/facade/nfc/request/TapToPayConsultRequest;

    .line 98
    .line 99
    const/16 v13, 0xf

    .line 100
    .line 101
    const/4 v14, 0x0

    .line 102
    const/4 v9, 0x0

    .line 103
    const/4 v10, 0x0

    .line 104
    const/4 v11, 0x0

    .line 105
    const/4 v12, 0x0

    .line 106
    invoke-direct/range {v8 .. v14}, Lcom/gcash/iap/network/facade/nfc/request/TapToPayConsultRequest;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Lcom/gcash/iap/network/facade/nfc/request/TapToPayRiskInfoPayload;Lcom/gcash/iap/network/facade/nfc/request/TapToPayProvisionInfoPayload;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-virtual {v8, v9}, Lcom/gcash/iap/network/facade/nfc/request/TapToPayConsultRequest;->setHasProcessResult(Ljava/lang/Boolean;)V

    .line 114
    .line 115
    .line 116
    sget-object v9, Lgcash/common_presentation/utility/GNetworkUtil;->INSTANCE:Lgcash/common_presentation/utility/GNetworkUtil;

    .line 117
    .line 118
    const-string v10, "channel"

    .line 119
    .line 120
    const-string v11, "GCASH_APP"

    .line 121
    .line 122
    invoke-static {v10, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    const-string v11, "operationType"

    .line 127
    .line 128
    invoke-static {v11, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    const/4 v12, 0x2

    .line 133
    new-array v13, v12, [Lkotlin/Pair;

    .line 134
    .line 135
    const/4 v14, 0x0

    .line 136
    aput-object v10, v13, v14

    .line 137
    .line 138
    aput-object v11, v13, v5

    .line 139
    .line 140
    invoke-static {v13}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    invoke-virtual {v9, v10}, Lgcash/common_presentation/utility/GNetworkUtil;->getMobileEnvInfo(Ljava/util/Map;)Lgcash/common_data/model/MobileEnvInfo;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    iput-object v9, v8, Lcom/alipayplus/mobile/component/domain/model/request/BaseRpcRequest;->envInfo:Lcom/alipayplus/mobile/component/common/facade/base/MobileEnvInfo;

    .line 149
    .line 150
    sget-object v9, Lgcash/common_presentation/extension/DateExtension;->INSTANCE:Lgcash/common_presentation/extension/DateExtension;

    .line 151
    .line 152
    const-string v10, "yyyy-MM-dd\'T\'HH:mm:ssZZZZZ"

    .line 153
    .line 154
    invoke-virtual {v9, v10}, Lgcash/common_presentation/extension/DateExtension;->getCurrentDate(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    invoke-virtual {v8, v9}, Lcom/gcash/iap/network/facade/nfc/request/TapToPayConsultRequest;->setGmtOccur(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    new-instance v9, Lcom/gcash/iap/network/facade/nfc/request/TapToPayRiskInfoPayload;

    .line 162
    .line 163
    const-string v10, "GCash"

    .line 164
    .line 165
    const-string v11, "NFC_REGISTRATION"

    .line 166
    .line 167
    new-instance v13, Lcom/gcash/iap/network/facade/nfc/request/TapToPayRiskConsultInfoPayload;

    .line 168
    .line 169
    invoke-virtual {v3}, Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayRiskConsultInfo;->getEventLinkId()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    invoke-virtual {v3}, Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayRiskConsultInfo;->getSecurityId()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v3}, Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayRiskConsultInfo;->getRiskResult()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    invoke-direct {v13, v15, v5, v14}, Lcom/gcash/iap/network/facade/nfc/request/TapToPayRiskConsultInfoPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-direct {v9, v10, v0, v11, v13}, Lcom/gcash/iap/network/facade/nfc/request/TapToPayRiskInfoPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/iap/network/facade/nfc/request/TapToPayRiskConsultInfoPayload;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8, v9}, Lcom/gcash/iap/network/facade/nfc/request/TapToPayConsultRequest;->setRiskInfo(Lcom/gcash/iap/network/facade/nfc/request/TapToPayRiskInfoPayload;)V

    .line 188
    .line 189
    .line 190
    new-instance v0, Lcom/gcash/iap/network/facade/nfc/request/TapToPayProvisionInfoPayload;

    .line 191
    .line 192
    invoke-static {v7}, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;->access$getUserDetailsConfigPref$p(Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;)Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-interface {v5}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getUserId()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-direct {v0, v5, v6, v12, v6}, Lcom/gcash/iap/network/facade/nfc/request/TapToPayProvisionInfoPayload;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v8, v0}, Lcom/gcash/iap/network/facade/nfc/request/TapToPayConsultRequest;->setProvisionInfo(Lcom/gcash/iap/network/facade/nfc/request/TapToPayProvisionInfoPayload;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v7}, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;->access$getRiskConsultTapToPayUseCase$p(Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;)Lgcash/module/taptopay/domain/usecase/RiskConsultTapToPayUseCase;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    iput-object v5, v1, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$submitAsyncRisk$1;->L$0:Ljava/lang/Object;

    .line 215
    .line 216
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    iput-object v3, v1, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$submitAsyncRisk$1;->L$1:Ljava/lang/Object;

    .line 221
    .line 222
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    iput-object v3, v1, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$submitAsyncRisk$1;->L$2:Ljava/lang/Object;

    .line 227
    .line 228
    const/4 v3, 0x0

    .line 229
    iput v3, v1, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$submitAsyncRisk$1;->I$0:I

    .line 230
    .line 231
    const/4 v3, 0x1

    .line 232
    iput v3, v1, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$submitAsyncRisk$1;->label:I

    .line 233
    .line 234
    invoke-virtual {v0, v8, v1}, Lgcash/common_presentation/base/mvvm/BaseUseCase;->execute(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-ne v0, v2, :cond_4

    .line 239
    .line 240
    return-object v2

    .line 241
    :cond_4
    :goto_2
    check-cast v0, Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayResult;
    :try_end_3
    .catch Lgcash/common/android/network/mvvm/InternalException$GenericResponseError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :goto_3
    sget-object v2, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    new-instance v3, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v2, v0}, Lgcash/module/taptopay/common/util/TimberHelper;->e(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    goto :goto_6

    .line 269
    :goto_4
    sget-object v2, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    new-instance v3, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v2, v0}, Lgcash/module/taptopay/common/util/TimberHelper;->e(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    goto :goto_6

    .line 294
    :goto_5
    sget-object v2, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 295
    .line 296
    invoke-virtual {v0}, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;->getMessage()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    new-instance v3, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v2, v0}, Lgcash/module/taptopay/common/util/TimberHelper;->e(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :cond_5
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 319
    .line 320
    return-object v0
.end method
