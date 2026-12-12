.class final Lgcash/module/login/LoginPresenter$fetchTouristDefaultCardAndCache$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/login/LoginPresenter;->G0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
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
    c = "gcash.module.login.LoginPresenter$fetchTouristDefaultCardAndCache$2"
    f = "LoginPresenter.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x469
    }
    m = "invokeSuspend"
    n = {
        "appConfig",
        "userDetails",
        "hashConfig",
        "encryptedHeader",
        "wcSign"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLoginPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LoginPresenter.kt\ngcash/module/login/LoginPresenter$fetchTouristDefaultCardAndCache$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,3925:1\n1563#2:3926\n1634#2,2:3927\n1636#2:3930\n1#3:3929\n*S KotlinDebug\n*F\n+ 1 LoginPresenter.kt\ngcash/module/login/LoginPresenter$fetchTouristDefaultCardAndCache$2\n*L\n1132#1:3926\n1132#1:3927,2\n1132#1:3930\n*E\n"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/login/LoginPresenter;


# direct methods
.method constructor <init>(Lgcash/module/login/LoginPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/login/LoginPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/login/LoginPresenter$fetchTouristDefaultCardAndCache$2;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/login/LoginPresenter$fetchTouristDefaultCardAndCache$2;->this$0:Lgcash/module/login/LoginPresenter;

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
    new-instance p1, Lgcash/module/login/LoginPresenter$fetchTouristDefaultCardAndCache$2;

    iget-object v0, p0, Lgcash/module/login/LoginPresenter$fetchTouristDefaultCardAndCache$2;->this$0:Lgcash/module/login/LoginPresenter;

    invoke-direct {p1, v0, p2}, Lgcash/module/login/LoginPresenter$fetchTouristDefaultCardAndCache$2;-><init>(Lgcash/module/login/LoginPresenter;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/login/LoginPresenter$fetchTouristDefaultCardAndCache$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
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
    invoke-virtual {p0, p1, p2}, Lgcash/module/login/LoginPresenter$fetchTouristDefaultCardAndCache$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/login/LoginPresenter$fetchTouristDefaultCardAndCache$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/login/LoginPresenter$fetchTouristDefaultCardAndCache$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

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
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v2, v1, Lgcash/module/login/LoginPresenter$fetchTouristDefaultCardAndCache$2;->label:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const-string v4, ""

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    if-ne v2, v5, :cond_1

    .line 17
    .line 18
    iget-object v0, v1, Lgcash/module/login/LoginPresenter$fetchTouristDefaultCardAndCache$2;->L$4:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lgcash/common_data/model/encryption/WCSign;

    .line 21
    .line 22
    iget-object v0, v1, Lgcash/module/login/LoginPresenter$fetchTouristDefaultCardAndCache$2;->L$3:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lgcash/common_data/model/encryption/EncryptedHeader;

    .line 25
    .line 26
    iget-object v0, v1, Lgcash/module/login/LoginPresenter$fetchTouristDefaultCardAndCache$2;->L$2:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 29
    .line 30
    iget-object v0, v1, Lgcash/module/login/LoginPresenter$fetchTouristDefaultCardAndCache$2;->L$1:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 33
    .line 34
    iget-object v0, v1, Lgcash/module/login/LoginPresenter$fetchTouristDefaultCardAndCache$2;->L$0:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v2, v0

    .line 37
    check-cast v2, Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 38
    .line 39
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    move-object/from16 v7, p1

    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :catch_0
    move-exception v0

    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, v1, Lgcash/module/login/LoginPresenter$fetchTouristDefaultCardAndCache$2;->this$0:Lgcash/module/login/LoginPresenter;

    .line 61
    .line 62
    invoke-virtual {v2}, Lgcash/module/login/LoginPresenter;->getProvider()Lgcash/module/login/LoginContract$Provider;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v2}, Lgcash/module/login/LoginContract$Provider;->getAppConfigPreference()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v7, v1, Lgcash/module/login/LoginPresenter$fetchTouristDefaultCardAndCache$2;->this$0:Lgcash/module/login/LoginPresenter;

    .line 71
    .line 72
    invoke-virtual {v7}, Lgcash/module/login/LoginPresenter;->getProvider()Lgcash/module/login/LoginContract$Provider;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-interface {v7}, Lgcash/module/login/LoginContract$Provider;->getUserDetailsConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    sget-object v8, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 81
    .line 82
    invoke-virtual {v8}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    :try_start_1
    new-instance v9, Lgcash/common_data/model/encryption/EncryptedHeader;

    .line 87
    .line 88
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getAccess_token()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getUdid()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    invoke-interface {v8}, Lgcash/common_data/utility/preferences/HashConfigPref;->getAgreement_api_flow_id()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    sget-object v10, Lgcash/common_presentation/utility/GNetworkUtil;->INSTANCE:Lgcash/common_presentation/utility/GNetworkUtil;

    .line 101
    .line 102
    invoke-static {v10, v6, v5, v6}, Lgcash/common_presentation/utility/GNetworkUtil;->getEnvInfo$default(Lgcash/common_presentation/utility/GNetworkUtil;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    invoke-interface {v7}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getPublicUserId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v38

    .line 110
    const/16 v45, 0x3

    .line 111
    .line 112
    const/16 v46, 0x0

    .line 113
    .line 114
    const/4 v10, 0x0

    .line 115
    const/4 v15, 0x0

    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    const/16 v18, 0x0

    .line 121
    .line 122
    const/16 v19, 0x0

    .line 123
    .line 124
    const/16 v20, 0x0

    .line 125
    .line 126
    const/16 v21, 0x0

    .line 127
    .line 128
    const/16 v22, 0x0

    .line 129
    .line 130
    const/16 v23, 0x0

    .line 131
    .line 132
    const/16 v24, 0x0

    .line 133
    .line 134
    const/16 v25, 0x0

    .line 135
    .line 136
    const/16 v26, 0x0

    .line 137
    .line 138
    const/16 v27, 0x0

    .line 139
    .line 140
    const/16 v28, 0x0

    .line 141
    .line 142
    const/16 v29, 0x0

    .line 143
    .line 144
    const/16 v30, 0x0

    .line 145
    .line 146
    const/16 v31, 0x0

    .line 147
    .line 148
    const/16 v32, 0x0

    .line 149
    .line 150
    const/16 v33, 0x0

    .line 151
    .line 152
    const/16 v34, 0x0

    .line 153
    .line 154
    const/16 v35, 0x0

    .line 155
    .line 156
    const/16 v36, 0x0

    .line 157
    .line 158
    const/16 v37, 0x0

    .line 159
    .line 160
    const/16 v39, 0x0

    .line 161
    .line 162
    const/16 v40, 0x0

    .line 163
    .line 164
    const/16 v41, 0x0

    .line 165
    .line 166
    const/16 v42, 0x0

    .line 167
    .line 168
    const/16 v43, 0x0

    .line 169
    .line 170
    const v44, -0x1000001f

    .line 171
    .line 172
    .line 173
    invoke-direct/range {v9 .. v46}, Lgcash/common_data/model/encryption/EncryptedHeader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 174
    .line 175
    .line 176
    iget-object v10, v1, Lgcash/module/login/LoginPresenter$fetchTouristDefaultCardAndCache$2;->this$0:Lgcash/module/login/LoginPresenter;

    .line 177
    .line 178
    invoke-static {v10}, Lgcash/module/login/LoginPresenter;->access$getRequestEncryption(Lgcash/module/login/LoginPresenter;)Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    const-string v11, "parameter"

    .line 183
    .line 184
    invoke-static {v11, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    new-array v12, v5, [Lkotlin/Pair;

    .line 189
    .line 190
    aput-object v11, v12, v3

    .line 191
    .line 192
    invoke-static {v12}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    const-string v12, "msisdn"

    .line 197
    .line 198
    const-string v13, "agentId"

    .line 199
    .line 200
    filled-new-array {v12, v13}, [Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    const-string v13, "GET"

    .line 209
    .line 210
    invoke-virtual {v10, v9, v11, v12, v13}, Lgcash/common_data/utility/encryption/RequestEncryption;->generateSignedBody(Lgcash/common_data/model/encryption/EncryptedHeader;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;)Lgcash/common_data/model/encryption/WCSign;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    iget-object v11, v1, Lgcash/module/login/LoginPresenter$fetchTouristDefaultCardAndCache$2;->this$0:Lgcash/module/login/LoginPresenter;

    .line 215
    .line 216
    invoke-static {v11}, Lgcash/module/login/LoginPresenter;->access$getFundingAndPayService(Lgcash/module/login/LoginPresenter;)Lgcash/common_data/service/FundingAndPayService;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    iput-object v2, v1, Lgcash/module/login/LoginPresenter$fetchTouristDefaultCardAndCache$2;->L$0:Ljava/lang/Object;

    .line 221
    .line 222
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    iput-object v7, v1, Lgcash/module/login/LoginPresenter$fetchTouristDefaultCardAndCache$2;->L$1:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    iput-object v7, v1, Lgcash/module/login/LoginPresenter$fetchTouristDefaultCardAndCache$2;->L$2:Ljava/lang/Object;

    .line 233
    .line 234
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    iput-object v7, v1, Lgcash/module/login/LoginPresenter$fetchTouristDefaultCardAndCache$2;->L$3:Ljava/lang/Object;

    .line 239
    .line 240
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    iput-object v7, v1, Lgcash/module/login/LoginPresenter$fetchTouristDefaultCardAndCache$2;->L$4:Ljava/lang/Object;

    .line 245
    .line 246
    iput v5, v1, Lgcash/module/login/LoginPresenter$fetchTouristDefaultCardAndCache$2;->label:I

    .line 247
    .line 248
    invoke-interface {v11, v10, v1}, Lgcash/common_data/service/FundingAndPayService;->getCardListDefault(Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    if-ne v7, v0, :cond_3

    .line 253
    .line 254
    return-object v0

    .line 255
    :cond_3
    :goto_1
    check-cast v7, Lgcash/common_data/model/Response;

    .line 256
    .line 257
    invoke-virtual {v7}, Lgcash/common_data/model/Response;->getResponse()Lgcash/common_data/model/ResponseBody;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    if-eqz v0, :cond_4

    .line 262
    .line 263
    invoke-virtual {v0}, Lgcash/common_data/model/ResponseBody;->getBody()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Lgcash/common_data/model/fundingandpay/FundingCardListResponse;

    .line 268
    .line 269
    if-eqz v0, :cond_4

    .line 270
    .line 271
    invoke-virtual {v0}, Lgcash/common_data/model/fundingandpay/FundingCardListResponse;->getCards()Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    goto :goto_2

    .line 276
    :cond_4
    move-object v0, v6

    .line 277
    :goto_2
    if-nez v0, :cond_5

    .line 278
    .line 279
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    .line 284
    .line 285
    const/16 v8, 0xa

    .line 286
    .line 287
    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    if-eqz v8, :cond_7

    .line 303
    .line 304
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    check-cast v8, Lgcash/common_data/model/fundingandpay/Cards;

    .line 309
    .line 310
    invoke-virtual {v8}, Lgcash/common_data/model/fundingandpay/Cards;->getCardId()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    invoke-virtual {v8}, Lgcash/common_data/model/fundingandpay/Cards;->getNetwork()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    if-eqz v9, :cond_6

    .line 319
    .line 320
    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 321
    .line 322
    .line 323
    move-result v11

    .line 324
    if-nez v11, :cond_6

    .line 325
    .line 326
    move-object v11, v9

    .line 327
    goto :goto_4

    .line 328
    :cond_6
    move-object v11, v6

    .line 329
    :goto_4
    invoke-virtual {v8}, Lgcash/common_data/model/fundingandpay/Cards;->getNetwork()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v12

    .line 333
    invoke-virtual {v8}, Lgcash/common_data/model/fundingandpay/Cards;->getLast4()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v13

    .line 337
    invoke-virtual {v8}, Lgcash/common_data/model/fundingandpay/Cards;->isDefault()Z

    .line 338
    .line 339
    .line 340
    move-result v8

    .line 341
    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v14

    .line 345
    new-instance v9, Lgcash/common_data/model/dashboard/CardInfo;

    .line 346
    .line 347
    invoke-direct/range {v9 .. v14}, Lgcash/common_data/model/dashboard/CardInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    goto :goto_3

    .line 354
    :cond_7
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 355
    .line 356
    .line 357
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 358
    xor-int/lit8 v3, v0, 0x1

    .line 359
    .line 360
    goto :goto_6

    .line 361
    :goto_5
    iget-object v5, v1, Lgcash/module/login/LoginPresenter$fetchTouristDefaultCardAndCache$2;->this$0:Lgcash/module/login/LoginPresenter;

    .line 362
    .line 363
    invoke-static {v5}, Lgcash/module/login/LoginPresenter;->access$getTAG$p(Lgcash/module/login/LoginPresenter;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    const-string v6, "fetchTouristDefaultCardAndCache: failed to fetch card list"

    .line 368
    .line 369
    invoke-static {v5, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 370
    .line 371
    .line 372
    invoke-interface {v2, v4}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setTouristDefaultCardCache(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    :goto_6
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    return-object v0
.end method
