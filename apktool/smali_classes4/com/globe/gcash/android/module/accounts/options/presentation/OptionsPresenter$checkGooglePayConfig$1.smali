.class final Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayConfig$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->checkGooglePayConfig(Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;Z)V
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
    c = "com.globe.gcash.android.module.accounts.options.presentation.OptionsPresenter$checkGooglePayConfig$1"
    f = "OptionsPresenter.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0xf6,
        0xfb,
        0x104
    }
    m = "invokeSuspend"
    n = {
        "rawString",
        "googlePayFirebaseConfig",
        "rawString",
        "googlePayFirebaseConfig",
        "result",
        "isEligible",
        "rawString",
        "googlePayFirebaseConfig"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "L$0",
        "L$1"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nOptionsPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OptionsPresenter.kt\ncom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayConfig$1\n+ 2 JsonExtensions.kt\ngcash/common_data/utility/JsonExtensionsKt\n*L\n1#1,1750:1\n25#2,3:1751\n42#2:1754\n28#2,6:1755\n*S KotlinDebug\n*F\n+ 1 OptionsPresenter.kt\ncom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayConfig$1\n*L\n243#1:1751,3\n243#1:1754\n243#1:1755,6\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $fromDeleteToken:Z

.field final synthetic $googlePayProvisionHelper:Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;


# direct methods
.method constructor <init>(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;",
            "Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayConfig$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayConfig$1;->this$0:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    iput-object p2, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayConfig$1;->$googlePayProvisionHelper:Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;

    iput-boolean p3, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayConfig$1;->$fromDeleteToken:Z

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
    new-instance p1, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayConfig$1;

    iget-object v0, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayConfig$1;->this$0:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    iget-object v1, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayConfig$1;->$googlePayProvisionHelper:Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;

    iget-boolean v2, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayConfig$1;->$fromDeleteToken:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayConfig$1;-><init>(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;ZLkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayConfig$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayConfig$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayConfig$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayConfig$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    iget v1, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayConfig$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    if-eq v1, v6, :cond_3

    .line 15
    .line 16
    if-eq v1, v3, :cond_2

    .line 17
    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayConfig$1;->L$1:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lgcash/module/googlepay/presentation/common/model/GooglePayFirebaseConfig;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayConfig$1;->L$0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_2
    iget-object v0, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayConfig$1;->L$2:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lgcash/common_data/model/taptopay/SynergyWhitelistingResponse;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayConfig$1;->L$1:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lgcash/module/googlepay/presentation/common/model/GooglePayFirebaseConfig;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayConfig$1;->L$0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ljava/lang/String;

    .line 52
    .line 53
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :cond_3
    iget-object v1, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayConfig$1;->L$1:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lgcash/module/googlepay/presentation/common/model/GooglePayFirebaseConfig;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayConfig$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Ljava/lang/String;

    .line 65
    .line 66
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-class v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 84
    .line 85
    const-string/jumbo v1, "pba_pp_googlepay"

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    :try_start_2
    invoke-static {}, Lgcash/common_data/utility/JsonExtensionsKt;->getConverterGson()Lcom/google/gson/Gson;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    new-instance v7, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayConfig$1$invokeSuspend$$inlined$fromJson$1;

    .line 99
    .line 100
    invoke-direct {v7}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayConfig$1$invokeSuspend$$inlined$fromJson$1;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v1, p1, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 111
    goto :goto_1

    .line 112
    :catch_0
    :cond_5
    move-object v1, v4

    .line 113
    :goto_1
    check-cast v1, Lgcash/module/googlepay/presentation/common/model/GooglePayFirebaseConfig;

    .line 114
    .line 115
    if-eqz v1, :cond_b

    .line 116
    .line 117
    invoke-virtual {v1}, Lgcash/module/googlepay/presentation/common/model/GooglePayFirebaseConfig;->getWhitelistingEnabled()Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-ne v7, v6, :cond_b

    .line 122
    .line 123
    :try_start_3
    iget-object v2, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayConfig$1;->this$0:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 124
    .line 125
    invoke-static {v2}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->access$getCheckGooglePayEligibilityUseCase$p(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;)Lgcash/module/googlepay/domain/usecase/CheckGooglePayEligibilityUseCase;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const-string v7, "PBA_PP_GOOGLEPAY"

    .line 130
    .line 131
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    iput-object v8, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayConfig$1;->L$0:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    iput-object v8, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayConfig$1;->L$1:Ljava/lang/Object;

    .line 142
    .line 143
    iput v6, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayConfig$1;->label:I

    .line 144
    .line 145
    invoke-virtual {v2, v7, p0}, Lgcash/common_presentation/base/mvvm/BaseUseCase;->execute(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    if-ne v2, v0, :cond_6

    .line 150
    .line 151
    goto/16 :goto_4

    .line 152
    .line 153
    :cond_6
    move-object v9, v2

    .line 154
    move-object v2, p1

    .line 155
    move-object p1, v9

    .line 156
    :goto_2
    check-cast p1, Lgcash/common_data/model/taptopay/SynergyWhitelistingResponse;

    .line 157
    .line 158
    invoke-virtual {p1}, Lgcash/common_data/model/taptopay/SynergyWhitelistingResponse;->getCode()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 162
    const-string v8, "INT_INQ101"

    .line 163
    .line 164
    if-eqz v7, :cond_7

    .line 165
    .line 166
    :try_start_4
    invoke-virtual {p1}, Lgcash/common_data/model/taptopay/SynergyWhitelistingResponse;->getCode()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    if-nez v7, :cond_a

    .line 175
    .line 176
    :cond_7
    invoke-virtual {p1}, Lgcash/common_data/model/taptopay/SynergyWhitelistingResponse;->getResponse()Lgcash/common_data/model/taptopay/SynergyResponse;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    if-eqz v7, :cond_8

    .line 181
    .line 182
    invoke-virtual {v7}, Lgcash/common_data/model/taptopay/SynergyResponse;->getBody()Lgcash/common_data/model/taptopay/SynergyBody;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    if-eqz v7, :cond_8

    .line 187
    .line 188
    invoke-virtual {v7}, Lgcash/common_data/model/taptopay/SynergyBody;->getCode()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    :cond_8
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_9

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_9
    move v6, v5

    .line 200
    :cond_a
    :goto_3
    iget-object v4, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayConfig$1;->this$0:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 201
    .line 202
    iget-object v7, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayConfig$1;->$googlePayProvisionHelper:Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;

    .line 203
    .line 204
    iget-boolean v8, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayConfig$1;->$fromDeleteToken:Z

    .line 205
    .line 206
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    iput-object v2, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayConfig$1;->L$0:Ljava/lang/Object;

    .line 211
    .line 212
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    iput-object v1, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayConfig$1;->L$1:Ljava/lang/Object;

    .line 217
    .line 218
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    iput-object p1, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayConfig$1;->L$2:Ljava/lang/Object;

    .line 223
    .line 224
    iput v6, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayConfig$1;->I$0:I

    .line 225
    .line 226
    iput v3, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayConfig$1;->label:I

    .line 227
    .line 228
    invoke-static {v4, v7, v6, v8, p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->access$checkGooglePayTokenStatus(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 232
    if-ne p1, v0, :cond_d

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :catchall_0
    iget-object p1, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayConfig$1;->this$0:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 236
    .line 237
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->getView()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    iget-object v0, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayConfig$1;->this$0:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 242
    .line 243
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->getHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getIssuerTokenId()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {v0}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    iget-object v1, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayConfig$1;->this$0:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 256
    .line 257
    invoke-virtual {v1}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->getAppConfigPreference()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getShowGooglePayNewBadge()Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    invoke-interface {p1, v0, v5, v1}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;->showGooglePayConfiguration(ZZZ)V

    .line 266
    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_b
    iget-object v3, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayConfig$1;->this$0:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 270
    .line 271
    iget-object v4, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayConfig$1;->$googlePayProvisionHelper:Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;

    .line 272
    .line 273
    if-eqz v1, :cond_c

    .line 274
    .line 275
    invoke-virtual {v1}, Lgcash/module/googlepay/presentation/common/model/GooglePayFirebaseConfig;->getEnabled()Z

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    if-ne v7, v6, :cond_c

    .line 280
    .line 281
    move v5, v6

    .line 282
    :cond_c
    iget-boolean v6, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayConfig$1;->$fromDeleteToken:Z

    .line 283
    .line 284
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    iput-object p1, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayConfig$1;->L$0:Ljava/lang/Object;

    .line 289
    .line 290
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    iput-object p1, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayConfig$1;->L$1:Ljava/lang/Object;

    .line 295
    .line 296
    iput v2, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkGooglePayConfig$1;->label:I

    .line 297
    .line 298
    invoke-static {v3, v4, v5, v6, p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->access$checkGooglePayTokenStatus(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    if-ne p1, v0, :cond_d

    .line 303
    .line 304
    :goto_4
    return-object v0

    .line 305
    :cond_d
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 306
    .line 307
    return-object p1
.end method
