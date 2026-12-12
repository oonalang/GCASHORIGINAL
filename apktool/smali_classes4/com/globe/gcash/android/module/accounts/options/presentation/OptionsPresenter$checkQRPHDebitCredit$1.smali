.class final Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkQRPHDebitCredit$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->checkQRPHDebitCredit()V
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
    c = "com.globe.gcash.android.module.accounts.options.presentation.OptionsPresenter$checkQRPHDebitCredit$1"
    f = "OptionsPresenter.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x123
    }
    m = "invokeSuspend"
    n = {
        "rawString",
        "backToBackFirebaseConfig",
        "isUserGCashInternational"
    }
    s = {
        "L$0",
        "L$1",
        "Z$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nOptionsPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OptionsPresenter.kt\ncom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkQRPHDebitCredit$1\n+ 2 JsonExtensions.kt\ngcash/common_data/utility/JsonExtensionsKt\n*L\n1#1,1750:1\n25#2,3:1751\n42#2:1754\n28#2,6:1755\n*S KotlinDebug\n*F\n+ 1 OptionsPresenter.kt\ncom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkQRPHDebitCredit$1\n*L\n287#1:1751,3\n287#1:1754\n287#1:1755,6\n*E\n"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;


# direct methods
.method constructor <init>(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkQRPHDebitCredit$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkQRPHDebitCredit$1;->this$0:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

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
    new-instance p1, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkQRPHDebitCredit$1;

    iget-object v0, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkQRPHDebitCredit$1;->this$0:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    invoke-direct {p1, v0, p2}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkQRPHDebitCredit$1;-><init>(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkQRPHDebitCredit$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkQRPHDebitCredit$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkQRPHDebitCredit$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkQRPHDebitCredit$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    iget v1, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkQRPHDebitCredit$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "QRPHDebitCredit"

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-ne v1, v4, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkQRPHDebitCredit$1;->Z$0:Z

    .line 16
    .line 17
    iget-object v1, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkQRPHDebitCredit$1;->L$1:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lgcash/module/fundingandpay/presentation/common/model/BackToBackFirebaseConfig;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkQRPHDebitCredit$1;->L$0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_2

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
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-class v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 51
    .line 52
    const-string v1, "b2b_card_binding"

    .line 53
    .line 54
    invoke-interface {p1, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    :try_start_1
    invoke-static {}, Lgcash/common_data/utility/JsonExtensionsKt;->getConverterGson()Lcom/google/gson/Gson;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v5, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkQRPHDebitCredit$1$invokeSuspend$$inlined$fromJson$1;

    .line 65
    .line 66
    invoke-direct {v5}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkQRPHDebitCredit$1$invokeSuspend$$inlined$fromJson$1;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v1, p1, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 77
    goto :goto_1

    .line 78
    :catch_0
    :cond_3
    move-object v1, v2

    .line 79
    :goto_1
    check-cast v1, Lgcash/module/fundingandpay/presentation/common/model/BackToBackFirebaseConfig;

    .line 80
    .line 81
    iget-object v5, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkQRPHDebitCredit$1;->this$0:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 82
    .line 83
    invoke-virtual {v5}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->getUserDetailsConfigPreference()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-static {v5}, Lgcash/common_data/utility/greylisting/AccountTypeKt;->isUserGCashInternational(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v1, :cond_9

    .line 92
    .line 93
    invoke-virtual {v1}, Lgcash/module/fundingandpay/presentation/common/model/BackToBackFirebaseConfig;->getWhitelistingEnabled()Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-ne v6, v4, :cond_9

    .line 98
    .line 99
    :try_start_2
    iget-object v6, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkQRPHDebitCredit$1;->this$0:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 100
    .line 101
    invoke-static {v6}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->access$getCheckFundingAndPayEligibilityUseCase$p(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;)Lgcash/module/fundingandpay/domain/usecase/CheckFundingAndPayEligibilityUseCase;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    const-string v7, "BACKTOBACK_PAYMENT"

    .line 106
    .line 107
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkQRPHDebitCredit$1;->L$0:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkQRPHDebitCredit$1;->L$1:Ljava/lang/Object;

    .line 118
    .line 119
    iput-boolean v5, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkQRPHDebitCredit$1;->Z$0:Z

    .line 120
    .line 121
    iput v4, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkQRPHDebitCredit$1;->label:I

    .line 122
    .line 123
    invoke-virtual {v6, v7, p0}, Lgcash/common_presentation/base/mvvm/BaseUseCase;->execute(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-ne p1, v0, :cond_4

    .line 128
    .line 129
    return-object v0

    .line 130
    :cond_4
    move v0, v5

    .line 131
    :goto_2
    check-cast p1, Lgcash/common_data/model/taptopay/SynergyWhitelistingResponse;

    .line 132
    .line 133
    invoke-virtual {p1}, Lgcash/common_data/model/taptopay/SynergyWhitelistingResponse;->getCode()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 137
    const-string v4, "INT_INQ101"

    .line 138
    .line 139
    if-eqz v1, :cond_5

    .line 140
    .line 141
    :try_start_3
    invoke-virtual {p1}, Lgcash/common_data/model/taptopay/SynergyWhitelistingResponse;->getCode()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_7

    .line 150
    .line 151
    :cond_5
    invoke-virtual {p1}, Lgcash/common_data/model/taptopay/SynergyWhitelistingResponse;->getResponse()Lgcash/common_data/model/taptopay/SynergyResponse;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-eqz p1, :cond_6

    .line 156
    .line 157
    invoke-virtual {p1}, Lgcash/common_data/model/taptopay/SynergyResponse;->getBody()Lgcash/common_data/model/taptopay/SynergyBody;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-eqz p1, :cond_6

    .line 162
    .line 163
    invoke-virtual {p1}, Lgcash/common_data/model/taptopay/SynergyBody;->getCode()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    :cond_6
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_8

    .line 172
    .line 173
    :cond_7
    iget-object p1, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkQRPHDebitCredit$1;->this$0:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 174
    .line 175
    invoke-static {p1}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->access$isAdultUser(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_8

    .line 180
    .line 181
    if-nez v0, :cond_8

    .line 182
    .line 183
    const-string p1, "getQRPHDebitCreditCardList"

    .line 184
    .line 185
    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkQRPHDebitCredit$1;->this$0:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 189
    .line 190
    invoke-static {p1}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->access$getQRPHDebitCreditCardList(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_8
    const-string p1, "Not Eligible Synergy"

    .line 195
    .line 196
    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkQRPHDebitCredit$1;->this$0:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 200
    .line 201
    invoke-static {p1}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->access$defaultQRPHDebitCreditConfig(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :catchall_0
    const-string p1, "Synergy Error"

    .line 206
    .line 207
    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    iget-object p1, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkQRPHDebitCredit$1;->this$0:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 211
    .line 212
    invoke-static {p1}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->access$defaultQRPHDebitCreditConfig(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;)V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_9
    if-eqz v1, :cond_a

    .line 217
    .line 218
    invoke-virtual {v1}, Lgcash/module/fundingandpay/presentation/common/model/BackToBackFirebaseConfig;->getEnabled()Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-ne p1, v4, :cond_a

    .line 223
    .line 224
    iget-object p1, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkQRPHDebitCredit$1;->this$0:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 225
    .line 226
    invoke-static {p1}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->access$isAdultUser(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;)Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-eqz p1, :cond_a

    .line 231
    .line 232
    if-nez v5, :cond_a

    .line 233
    .line 234
    iget-object p1, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkQRPHDebitCredit$1;->this$0:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 235
    .line 236
    invoke-static {p1}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->access$getQRPHDebitCreditCardList(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_a
    const-string p1, "Not Eligible"

    .line 241
    .line 242
    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    iget-object p1, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$checkQRPHDebitCredit$1;->this$0:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 246
    .line 247
    invoke-static {p1}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->access$defaultQRPHDebitCreditConfig(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;)V

    .line 248
    .line 249
    .line 250
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 251
    .line 252
    return-object p1
.end method
