.class final Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$callTouristValidityApi$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->x(Lgcash/common_data/model/dashboard/TouristValidityUserData;Lgcash/common_data/model/dashboard/TouristValidityRequest;)V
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
    c = "gcash.module.dashboard.refactored.presentation.home.HomePresenter$callTouristValidityApi$1"
    f = "HomePresenter.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2
    }
    l = {
        0x731,
        0x735,
        0x73a
    }
    m = "invokeSuspend"
    n = {
        "payload",
        "wcSign",
        "payload",
        "wcSign",
        "response",
        "e"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $request:Lgcash/common_data/model/dashboard/TouristValidityRequest;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;


# direct methods
.method constructor <init>(Lgcash/common_data/model/dashboard/TouristValidityRequest;Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/model/dashboard/TouristValidityRequest;",
            "Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$callTouristValidityApi$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$callTouristValidityApi$1;->$request:Lgcash/common_data/model/dashboard/TouristValidityRequest;

    iput-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$callTouristValidityApi$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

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
    new-instance p1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$callTouristValidityApi$1;

    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$callTouristValidityApi$1;->$request:Lgcash/common_data/model/dashboard/TouristValidityRequest;

    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$callTouristValidityApi$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    invoke-direct {p1, v0, v1, p2}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$callTouristValidityApi$1;-><init>(Lgcash/common_data/model/dashboard/TouristValidityRequest;Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$callTouristValidityApi$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$callTouristValidityApi$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$callTouristValidityApi$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$callTouristValidityApi$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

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
    move-result-object v2

    .line 7
    iget v0, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$callTouristValidityApi$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    if-eq v0, v5, :cond_3

    .line 16
    .line 17
    if-eq v0, v4, :cond_2

    .line 18
    .line 19
    if-ne v0, v3, :cond_1

    .line 20
    .line 21
    iget-object v0, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$callTouristValidityApi$1;->L$0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/lang/Exception;

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_2
    iget-object v0, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$callTouristValidityApi$1;->L$2:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lgcash/common_data/model/remittance/StandardResponse;

    .line 41
    .line 42
    iget-object v0, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$callTouristValidityApi$1;->L$1:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lgcash/common_data/model/encryption/WCSign;

    .line 45
    .line 46
    iget-object v0, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$callTouristValidityApi$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Ljava/util/HashMap;

    .line 49
    .line 50
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :catch_0
    move-exception v0

    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_3
    iget-object v0, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$callTouristValidityApi$1;->L$1:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lgcash/common_data/model/encryption/WCSign;

    .line 61
    .line 62
    iget-object v5, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$callTouristValidityApi$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v5, Ljava/util/HashMap;

    .line 65
    .line 66
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 67
    .line 68
    .line 69
    move-object/from16 v4, p1

    .line 70
    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :try_start_2
    new-instance v0, Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v7, "kycLevel"

    .line 82
    .line 83
    iget-object v8, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$callTouristValidityApi$1;->$request:Lgcash/common_data/model/dashboard/TouristValidityRequest;

    .line 84
    .line 85
    invoke-virtual {v8}, Lgcash/common_data/model/dashboard/TouristValidityRequest;->getKycLevel()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    const-string v7, "nationality"

    .line 93
    .line 94
    iget-object v8, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$callTouristValidityApi$1;->$request:Lgcash/common_data/model/dashboard/TouristValidityRequest;

    .line 95
    .line 96
    invoke-virtual {v8}, Lgcash/common_data/model/dashboard/TouristValidityRequest;->getNationality()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    const-string v7, "accountType"

    .line 104
    .line 105
    iget-object v8, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$callTouristValidityApi$1;->$request:Lgcash/common_data/model/dashboard/TouristValidityRequest;

    .line 106
    .line 107
    invoke-virtual {v8}, Lgcash/common_data/model/dashboard/TouristValidityRequest;->getAccountType()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    const-string v7, "geolocation"

    .line 115
    .line 116
    iget-object v8, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$callTouristValidityApi$1;->$request:Lgcash/common_data/model/dashboard/TouristValidityRequest;

    .line 117
    .line 118
    invoke-virtual {v8}, Lgcash/common_data/model/dashboard/TouristValidityRequest;->getGeolocation()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    iget-object v7, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$callTouristValidityApi$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 126
    .line 127
    invoke-static {v7}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->access$getRequestEncryption$p(Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;)Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    new-instance v8, Lgcash/common_data/model/encryption/EncryptedHeader;

    .line 132
    .line 133
    const-string v9, "application/json"

    .line 134
    .line 135
    iget-object v10, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$callTouristValidityApi$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 136
    .line 137
    invoke-virtual {v10}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->getAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    invoke-interface {v10}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getAccess_token()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    iget-object v11, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$callTouristValidityApi$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 146
    .line 147
    invoke-virtual {v11}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->getAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    invoke-interface {v11}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getUdid()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    iget-object v12, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$callTouristValidityApi$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 156
    .line 157
    invoke-virtual {v12}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->getHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    invoke-interface {v12}, Lgcash/common_data/utility/preferences/HashConfigPref;->getAgreement_api_flow_id()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    iget-object v13, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$callTouristValidityApi$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 166
    .line 167
    invoke-virtual {v13}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->getGNetworkUtil()Lgcash/common_presentation/utility/GNetworkUtil;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    invoke-static {v13, v6, v5, v6}, Lgcash/common_presentation/utility/GNetworkUtil;->getEnvInfo$default(Lgcash/common_presentation/utility/GNetworkUtil;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    iget-object v14, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$callTouristValidityApi$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 176
    .line 177
    invoke-virtual {v14}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->getApplicationPackage()Lgcash/common_data/utility/applicationpackage/ApplicationPackage;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    invoke-virtual {v14}, Lgcash/common_data/utility/applicationpackage/ApplicationPackage;->getPackageId()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    sget-object v15, Lcom/aventrix/jnanoid/jnanoid/NanoIdUtils;->DEFAULT_NUMBER_GENERATOR:Ljava/security/SecureRandom;

    .line 186
    .line 187
    sget-object v3, Lcom/aventrix/jnanoid/jnanoid/NanoIdUtils;->DEFAULT_ALPHABET:[C

    .line 188
    .line 189
    const/16 v4, 0x20

    .line 190
    .line 191
    invoke-static {v15, v3, v4}, Lcom/aventrix/jnanoid/jnanoid/NanoIdUtils;->randomNanoId(Ljava/util/Random;[CI)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v18

    .line 195
    const/16 v44, 0x3

    .line 196
    .line 197
    const/16 v45, 0x0

    .line 198
    .line 199
    const/4 v15, 0x0

    .line 200
    const/16 v16, 0x0

    .line 201
    .line 202
    const/16 v17, 0x0

    .line 203
    .line 204
    const/16 v19, 0x0

    .line 205
    .line 206
    const/16 v20, 0x0

    .line 207
    .line 208
    const/16 v21, 0x0

    .line 209
    .line 210
    const/16 v22, 0x0

    .line 211
    .line 212
    const/16 v23, 0x0

    .line 213
    .line 214
    const/16 v24, 0x0

    .line 215
    .line 216
    const/16 v25, 0x0

    .line 217
    .line 218
    const/16 v26, 0x0

    .line 219
    .line 220
    const/16 v27, 0x0

    .line 221
    .line 222
    const/16 v28, 0x0

    .line 223
    .line 224
    const/16 v29, 0x0

    .line 225
    .line 226
    const/16 v30, 0x0

    .line 227
    .line 228
    const/16 v31, 0x0

    .line 229
    .line 230
    const/16 v32, 0x0

    .line 231
    .line 232
    const/16 v33, 0x0

    .line 233
    .line 234
    const/16 v34, 0x0

    .line 235
    .line 236
    const/16 v35, 0x0

    .line 237
    .line 238
    const/16 v36, 0x0

    .line 239
    .line 240
    const/16 v37, 0x0

    .line 241
    .line 242
    const/16 v38, 0x0

    .line 243
    .line 244
    const/16 v39, 0x0

    .line 245
    .line 246
    const/16 v40, 0x0

    .line 247
    .line 248
    const/16 v41, 0x0

    .line 249
    .line 250
    const/16 v42, 0x0

    .line 251
    .line 252
    const/16 v43, -0x240

    .line 253
    .line 254
    invoke-direct/range {v8 .. v45}, Lgcash/common_data/model/encryption/EncryptedHeader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 255
    .line 256
    .line 257
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    const-string v4, "POST"

    .line 262
    .line 263
    invoke-virtual {v7, v8, v0, v3, v4}, Lgcash/common_data/utility/encryption/RequestEncryption;->generateSignedBody(Lgcash/common_data/model/encryption/EncryptedHeader;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;)Lgcash/common_data/model/encryption/WCSign;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    iget-object v4, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$callTouristValidityApi$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 268
    .line 269
    invoke-virtual {v4}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->getInternationalBankApiService()Lgcash/common_data/service/InternationalBankApiService;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    iput-object v7, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$callTouristValidityApi$1;->L$0:Ljava/lang/Object;

    .line 278
    .line 279
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    iput-object v7, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$callTouristValidityApi$1;->L$1:Ljava/lang/Object;

    .line 284
    .line 285
    iput v5, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$callTouristValidityApi$1;->label:I

    .line 286
    .line 287
    invoke-interface {v4, v3, v1}, Lgcash/common_data/service/InternationalBankApiService;->getTouristValidityInfo(Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    if-ne v4, v2, :cond_5

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_5
    move-object v5, v0

    .line 295
    move-object v0, v3

    .line 296
    :goto_1
    check-cast v4, Lgcash/common_data/model/remittance/StandardResponse;

    .line 297
    .line 298
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    new-instance v7, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$callTouristValidityApi$1$1;

    .line 303
    .line 304
    iget-object v8, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$callTouristValidityApi$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 305
    .line 306
    invoke-direct {v7, v4, v8, v6}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$callTouristValidityApi$1$1;-><init>(Lgcash/common_data/model/remittance/StandardResponse;Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;Lkotlin/coroutines/Continuation;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    iput-object v5, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$callTouristValidityApi$1;->L$0:Ljava/lang/Object;

    .line 314
    .line 315
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    iput-object v0, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$callTouristValidityApi$1;->L$1:Ljava/lang/Object;

    .line 320
    .line 321
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    iput-object v0, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$callTouristValidityApi$1;->L$2:Ljava/lang/Object;

    .line 326
    .line 327
    const/4 v0, 0x2

    .line 328
    iput v0, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$callTouristValidityApi$1;->label:I

    .line 329
    .line 330
    invoke-static {v3, v7, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 334
    if-ne v0, v2, :cond_6

    .line 335
    .line 336
    goto :goto_3

    .line 337
    :goto_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    new-instance v4, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$callTouristValidityApi$1$2;

    .line 342
    .line 343
    iget-object v5, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$callTouristValidityApi$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 344
    .line 345
    invoke-direct {v4, v5, v6}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$callTouristValidityApi$1$2;-><init>(Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;Lkotlin/coroutines/Continuation;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    iput-object v0, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$callTouristValidityApi$1;->L$0:Ljava/lang/Object;

    .line 353
    .line 354
    iput-object v6, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$callTouristValidityApi$1;->L$1:Ljava/lang/Object;

    .line 355
    .line 356
    iput-object v6, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$callTouristValidityApi$1;->L$2:Ljava/lang/Object;

    .line 357
    .line 358
    const/4 v5, 0x3

    .line 359
    iput v5, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$callTouristValidityApi$1;->label:I

    .line 360
    .line 361
    invoke-static {v3, v4, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    if-ne v0, v2, :cond_6

    .line 366
    .line 367
    :goto_3
    return-object v2

    .line 368
    :cond_6
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 369
    .line 370
    return-object v0
.end method
