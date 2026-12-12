.class final Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp$getVirtualAccountDetails$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp;->T(Ljava/lang/String;)V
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
    c = "com.globe.gcash.android.module.cashin.VirtualBankAccountMicroApp$getVirtualAccountDetails$1"
    f = "VirtualBankAccountMicroApp.kt"
    i = {}
    l = {
        0x64
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $isoCode:Ljava/lang/String;

.field final synthetic $virtualAccountUseCase:Lgcash/module/international/service/domain/vban/GetVirtualAccountDetailsUseCase;

.field label:I

.field final synthetic this$0:Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp;


# direct methods
.method constructor <init>(Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp;Lgcash/module/international/service/domain/vban/GetVirtualAccountDetailsUseCase;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp;",
            "Lgcash/module/international/service/domain/vban/GetVirtualAccountDetailsUseCase;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp$getVirtualAccountDetails$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp$getVirtualAccountDetails$1;->this$0:Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp;

    iput-object p2, p0, Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp$getVirtualAccountDetails$1;->$virtualAccountUseCase:Lgcash/module/international/service/domain/vban/GetVirtualAccountDetailsUseCase;

    iput-object p3, p0, Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp$getVirtualAccountDetails$1;->$isoCode:Ljava/lang/String;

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
    new-instance p1, Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp$getVirtualAccountDetails$1;

    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp$getVirtualAccountDetails$1;->this$0:Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp;

    iget-object v1, p0, Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp$getVirtualAccountDetails$1;->$virtualAccountUseCase:Lgcash/module/international/service/domain/vban/GetVirtualAccountDetailsUseCase;

    iget-object v2, p0, Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp$getVirtualAccountDetails$1;->$isoCode:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp$getVirtualAccountDetails$1;-><init>(Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp;Lgcash/module/international/service/domain/vban/GetVirtualAccountDetailsUseCase;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp$getVirtualAccountDetails$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp$getVirtualAccountDetails$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp$getVirtualAccountDetails$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp$getVirtualAccountDetails$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp$getVirtualAccountDetails$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :try_start_1
    iget-object p1, p0, Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp$getVirtualAccountDetails$1;->this$0:Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp;->access$showLoading(Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp$getVirtualAccountDetails$1;->$virtualAccountUseCase:Lgcash/module/international/service/domain/vban/GetVirtualAccountDetailsUseCase;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp$getVirtualAccountDetails$1;->$isoCode:Ljava/lang/String;

    .line 40
    .line 41
    iput v2, p0, Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp$getVirtualAccountDetails$1;->label:I

    .line 42
    .line 43
    invoke-virtual {p1, v1, p0}, Lgcash/common_presentation/base/mvvm/BaseUseCase;->execute(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_3

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_3
    :goto_1
    check-cast p1, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDetailsResult;

    .line 51
    .line 52
    instance-of v0, p1, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDetailsResult$OnDisplayNoVirtualAccount;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    const-string/jumbo v5, "virtual_account_iso_code"

    .line 56
    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    :try_start_2
    iget-object p1, p0, Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp$getVirtualAccountDetails$1;->this$0:Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp;

    .line 61
    .line 62
    new-instance v0, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToVirtualAccountInfoScreen;

    .line 63
    .line 64
    iget-object v6, p0, Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp$getVirtualAccountDetails$1;->$isoCode:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    new-array v2, v2, [Lkotlin/Pair;

    .line 71
    .line 72
    aput-object v5, v2, v1

    .line 73
    .line 74
    invoke-static {v2}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-direct {v0, v1}, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToVirtualAccountInfoScreen;-><init>(Ljava/util/Map;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v0}, Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp;->access$requestNavigation(Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp;Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    instance-of v0, p1, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDetailsResult$OnResumeVirtualAccountOnboarding;

    .line 86
    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    check-cast p1, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDetailsResult$OnResumeVirtualAccountOnboarding;

    .line 90
    .line 91
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDetailsResult$OnResumeVirtualAccountOnboarding;->isConsentAgreed()Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    goto :goto_2

    .line 102
    :cond_5
    move p1, v1

    .line 103
    :goto_2
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp$getVirtualAccountDetails$1;->this$0:Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp;

    .line 104
    .line 105
    new-instance v6, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToVirtualAccountConsentScreen;

    .line 106
    .line 107
    iget-object v7, p0, Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp$getVirtualAccountDetails$1;->$isoCode:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    const-string/jumbo v7, "virtual_account_consent_status"

    .line 114
    .line 115
    .line 116
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {v7, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const/4 v7, 0x2

    .line 125
    new-array v7, v7, [Lkotlin/Pair;

    .line 126
    .line 127
    aput-object v5, v7, v1

    .line 128
    .line 129
    aput-object p1, v7, v2

    .line 130
    .line 131
    invoke-static {v7}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-direct {v6, p1}, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToVirtualAccountConsentScreen;-><init>(Ljava/util/Map;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v6}, Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp;->access$requestNavigation(Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp;Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_6
    instance-of v0, p1, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDetailsResult$ErrorAccountDetails;

    .line 143
    .line 144
    if-eqz v0, :cond_7

    .line 145
    .line 146
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp$getVirtualAccountDetails$1;->this$0:Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp;

    .line 147
    .line 148
    move-object v1, p1

    .line 149
    check-cast v1, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDetailsResult$ErrorAccountDetails;

    .line 150
    .line 151
    invoke-virtual {v1}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDetailsResult$ErrorAccountDetails;->getTitle()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast p1, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDetailsResult$ErrorAccountDetails;

    .line 156
    .line 157
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDetailsResult$ErrorAccountDetails;->getMessage()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {v0, v1, p1}, Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp;->access$showGenericErrorDialog(Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp;Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_7
    iget-object p1, p0, Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp$getVirtualAccountDetails$1;->this$0:Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp;

    .line 166
    .line 167
    invoke-static {p1, v4, v4, v3, v4}, Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp;->Y(Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 168
    .line 169
    .line 170
    :goto_3
    iget-object p1, p0, Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp$getVirtualAccountDetails$1;->this$0:Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp;

    .line 171
    .line 172
    invoke-static {p1}, Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp;->access$hideLoading(Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp;)V

    .line 173
    .line 174
    .line 175
    goto :goto_5

    .line 176
    :goto_4
    :try_start_3
    sget-object v0, Lgcash/common/android/network/mvvm/InternalException$ReHandShake;->INSTANCE:Lgcash/common/android/network/mvvm/InternalException$ReHandShake;

    .line 177
    .line 178
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_8

    .line 183
    .line 184
    iget-object p1, p0, Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp$getVirtualAccountDetails$1;->this$0:Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp;

    .line 185
    .line 186
    invoke-static {p1, v4, v4, v3, v4}, Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp;->Y(Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :catchall_1
    move-exception p1

    .line 191
    goto :goto_6

    .line 192
    :cond_8
    instance-of v0, p1, Lgcash/common/android/network/mvvm/InternalException$UnAuthorized;

    .line 193
    .line 194
    if-eqz v0, :cond_9

    .line 195
    .line 196
    iget-object p1, p0, Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp$getVirtualAccountDetails$1;->this$0:Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp;

    .line 197
    .line 198
    invoke-static {p1, v4, v4, v3, v4}, Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp;->Y(Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_9
    instance-of v0, p1, Lgcash/common/android/network/mvvm/InternalException$TooManyRequestError;

    .line 203
    .line 204
    if-eqz v0, :cond_a

    .line 205
    .line 206
    iget-object p1, p0, Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp$getVirtualAccountDetails$1;->this$0:Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp;

    .line 207
    .line 208
    invoke-static {p1, v4, v4, v3, v4}, Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp;->Y(Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_a
    instance-of v0, p1, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;

    .line 213
    .line 214
    if-eqz v0, :cond_b

    .line 215
    .line 216
    iget-object p1, p0, Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp$getVirtualAccountDetails$1;->this$0:Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp;

    .line 217
    .line 218
    invoke-static {p1, v4, v4, v3, v4}, Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp;->Y(Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_b
    instance-of v0, p1, Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;

    .line 223
    .line 224
    if-eqz v0, :cond_c

    .line 225
    .line 226
    iget-object p1, p0, Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp$getVirtualAccountDetails$1;->this$0:Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp;

    .line 227
    .line 228
    invoke-static {p1, v4, v4, v3, v4}, Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp;->Y(Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_c
    instance-of p1, p1, Lgcash/common/android/network/mvvm/InternalException$NetworkError;

    .line 233
    .line 234
    if-eqz p1, :cond_d

    .line 235
    .line 236
    iget-object p1, p0, Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp$getVirtualAccountDetails$1;->this$0:Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp;

    .line 237
    .line 238
    invoke-static {p1, v4, v4, v3, v4}, Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp;->Y(Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_d
    iget-object p1, p0, Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp$getVirtualAccountDetails$1;->this$0:Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp;

    .line 243
    .line 244
    invoke-static {p1, v4, v4, v3, v4}, Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp;->Y(Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 249
    .line 250
    return-object p1

    .line 251
    :goto_6
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp$getVirtualAccountDetails$1;->this$0:Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp;

    .line 252
    .line 253
    invoke-static {v0}, Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp;->access$hideLoading(Lcom/globe/gcash/android/module/cashin/VirtualBankAccountMicroApp;)V

    .line 254
    .line 255
    .line 256
    throw p1
.end method
