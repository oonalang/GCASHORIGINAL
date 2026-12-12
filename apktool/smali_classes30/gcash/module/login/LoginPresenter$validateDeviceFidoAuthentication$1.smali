.class final Lgcash/module/login/LoginPresenter$validateDeviceFidoAuthentication$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/login/LoginPresenter;->validateDeviceFidoAuthentication()V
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
    c = "gcash.module.login.LoginPresenter$validateDeviceFidoAuthentication$1"
    f = "LoginPresenter.kt"
    i = {
        0x1,
        0x1,
        0x1
    }
    l = {
        0xca4,
        0xcae
    }
    m = "invokeSuspend"
    n = {
        "challenge",
        "fidoAuthenticator",
        "validateDeviceFidoAuthUseCase"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field final synthetic $isGreyListed:Z

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/login/LoginPresenter;


# direct methods
.method constructor <init>(Lgcash/module/login/LoginPresenter;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/login/LoginPresenter;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/login/LoginPresenter$validateDeviceFidoAuthentication$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/login/LoginPresenter$validateDeviceFidoAuthentication$1;->this$0:Lgcash/module/login/LoginPresenter;

    iput-boolean p2, p0, Lgcash/module/login/LoginPresenter$validateDeviceFidoAuthentication$1;->$isGreyListed:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic a(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/login/LoginPresenter$validateDeviceFidoAuthentication$1;->invokeSuspend$lambda$0(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/login/LoginPresenter$validateDeviceFidoAuthentication$1;->invokeSuspend$lambda$1(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/login/LoginPresenter;->access$getFidoRepository$p(Lgcash/module/login/LoginPresenter;)Lgcash/common/android/mfa/daon/FidoRepository;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, ""

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lgcash/common/android/mfa/daon/FidoRepository;->setAuthResponse(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final invokeSuspend$lambda$1(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/login/LoginPresenter;->access$exitApp(Lgcash/module/login/LoginPresenter;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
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
    new-instance p1, Lgcash/module/login/LoginPresenter$validateDeviceFidoAuthentication$1;

    iget-object v0, p0, Lgcash/module/login/LoginPresenter$validateDeviceFidoAuthentication$1;->this$0:Lgcash/module/login/LoginPresenter;

    iget-boolean v1, p0, Lgcash/module/login/LoginPresenter$validateDeviceFidoAuthentication$1;->$isGreyListed:Z

    invoke-direct {p1, v0, v1, p2}, Lgcash/module/login/LoginPresenter$validateDeviceFidoAuthentication$1;-><init>(Lgcash/module/login/LoginPresenter;ZLkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/login/LoginPresenter$validateDeviceFidoAuthentication$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/login/LoginPresenter$validateDeviceFidoAuthentication$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/login/LoginPresenter$validateDeviceFidoAuthentication$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/login/LoginPresenter$validateDeviceFidoAuthentication$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lgcash/module/login/LoginPresenter$validateDeviceFidoAuthentication$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-eq v1, v3, :cond_2

    .line 12
    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lgcash/module/login/LoginPresenter$validateDeviceFidoAuthentication$1;->L$2:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationUseCase;

    .line 18
    .line 19
    iget-object v0, p0, Lgcash/module/login/LoginPresenter$validateDeviceFidoAuthentication$1;->L$1:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lgcash/module/login/usecase/mfa/FidoAuthenticatorImpl;

    .line 22
    .line 23
    iget-object v0, p0, Lgcash/module/login/LoginPresenter$validateDeviceFidoAuthentication$1;->L$0:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_3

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
    goto :goto_1

    .line 43
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lgcash/module/login/LoginPresenter$validateDeviceFidoAuthentication$1;->this$0:Lgcash/module/login/LoginPresenter;

    .line 47
    .line 48
    invoke-virtual {p1}, Lgcash/module/login/LoginPresenter;->getCheckDeviceChallenge()Landroidx/lifecycle/LiveData;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput v3, p0, Lgcash/module/login/LoginPresenter$validateDeviceFidoAuthentication$1;->label:I

    .line 61
    .line 62
    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v0, :cond_4

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p1}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_9

    .line 76
    .line 77
    new-instance v1, Lgcash/module/login/usecase/mfa/FidoAuthenticatorImpl;

    .line 78
    .line 79
    iget-object v3, p0, Lgcash/module/login/LoginPresenter$validateDeviceFidoAuthentication$1;->this$0:Lgcash/module/login/LoginPresenter;

    .line 80
    .line 81
    invoke-static {v3}, Lgcash/module/login/LoginPresenter;->access$getFido$p(Lgcash/module/login/LoginPresenter;)Lcom/daon/fido/client/sdk/IXUAF;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-direct {v1, v3}, Lgcash/module/login/usecase/mfa/FidoAuthenticatorImpl;-><init>(Lcom/daon/fido/client/sdk/IXUAF;)V

    .line 86
    .line 87
    .line 88
    new-instance v3, Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationUseCase;

    .line 89
    .line 90
    iget-object v4, p0, Lgcash/module/login/LoginPresenter$validateDeviceFidoAuthentication$1;->this$0:Lgcash/module/login/LoginPresenter;

    .line 91
    .line 92
    new-instance v5, Lgcash/module/login/f5;

    .line 93
    .line 94
    invoke-direct {v5, v4}, Lgcash/module/login/f5;-><init>(Lgcash/module/login/LoginPresenter;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {v3, v1, v5}, Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationUseCase;-><init>(Lgcash/module/login/usecase/mfa/FidoAuthenticator;Lkotlin/jvm/functions/Function0;)V

    .line 98
    .line 99
    .line 100
    iget-boolean v4, p0, Lgcash/module/login/LoginPresenter$validateDeviceFidoAuthentication$1;->$isGreyListed:Z

    .line 101
    .line 102
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    iput-object v5, p0, Lgcash/module/login/LoginPresenter$validateDeviceFidoAuthentication$1;->L$0:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iput-object v1, p0, Lgcash/module/login/LoginPresenter$validateDeviceFidoAuthentication$1;->L$1:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iput-object v1, p0, Lgcash/module/login/LoginPresenter$validateDeviceFidoAuthentication$1;->L$2:Ljava/lang/Object;

    .line 119
    .line 120
    iput v2, p0, Lgcash/module/login/LoginPresenter$validateDeviceFidoAuthentication$1;->label:I

    .line 121
    .line 122
    invoke-virtual {v3, v4, p1, p0}, Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationUseCase;->execute(ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-ne p1, v0, :cond_5

    .line 127
    .line 128
    :goto_2
    return-object v0

    .line 129
    :cond_5
    :goto_3
    check-cast p1, Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationResult;

    .line 130
    .line 131
    sget-object v0, Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationResult$Success;->INSTANCE:Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationResult$Success;

    .line 132
    .line 133
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_9

    .line 138
    .line 139
    instance-of v0, p1, Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationResult$Error$InitFailed;

    .line 140
    .line 141
    const-string v1, "mobtel"

    .line 142
    .line 143
    if-eqz v0, :cond_6

    .line 144
    .line 145
    iget-object v0, p0, Lgcash/module/login/LoginPresenter$validateDeviceFidoAuthentication$1;->this$0:Lgcash/module/login/LoginPresenter;

    .line 146
    .line 147
    invoke-virtual {v0}, Lgcash/module/login/LoginPresenter;->getProvider()Lgcash/module/login/LoginContract$Provider;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->getUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast p1, Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationResult$Error$InitFailed;

    .line 156
    .line 157
    invoke-virtual {p1}, Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationResult$Error;->getErrorCode()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iget-object v3, p0, Lgcash/module/login/LoginPresenter$validateDeviceFidoAuthentication$1;->this$0:Lgcash/module/login/LoginPresenter;

    .line 162
    .line 163
    invoke-virtual {v3}, Lgcash/module/login/LoginPresenter;->getProvider()Lgcash/module/login/LoginContract$Provider;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-interface {v3}, Lgcash/module/login/LoginContract$Provider;->getMobileNumber()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-interface {v0, v2, v1}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->event(Ljava/lang/String;Ljava/util/Map;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lgcash/module/login/LoginPresenter$validateDeviceFidoAuthentication$1;->this$0:Lgcash/module/login/LoginPresenter;

    .line 183
    .line 184
    invoke-virtual {v0}, Lgcash/module/login/LoginPresenter;->getView()Lgcash/module/login/LoginContract$View;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {p1}, Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationResult$Error;->getErrorCode()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    new-instance v0, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string v2, "Please restart the app and try again.\n("

    .line 198
    .line 199
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string p1, ")"

    .line 206
    .line 207
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    sget v4, Lgcash/module/login/R$drawable;->expired_login:I

    .line 215
    .line 216
    iget-object p1, p0, Lgcash/module/login/LoginPresenter$validateDeviceFidoAuthentication$1;->this$0:Lgcash/module/login/LoginPresenter;

    .line 217
    .line 218
    new-instance v7, Lgcash/module/login/g5;

    .line 219
    .line 220
    invoke-direct {v7, p1}, Lgcash/module/login/g5;-><init>(Lgcash/module/login/LoginPresenter;)V

    .line 221
    .line 222
    .line 223
    const-string v2, "A connection error occurred"

    .line 224
    .line 225
    const-string v5, "Exit GCash App"

    .line 226
    .line 227
    const-string v6, ""

    .line 228
    .line 229
    invoke-interface/range {v1 .. v7}, Lgcash/module/login/LoginContract$View;->showDynamicErrorMessage(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_6
    instance-of v0, p1, Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationResult$Error$AuthFailed;

    .line 234
    .line 235
    if-eqz v0, :cond_7

    .line 236
    .line 237
    iget-object v0, p0, Lgcash/module/login/LoginPresenter$validateDeviceFidoAuthentication$1;->this$0:Lgcash/module/login/LoginPresenter;

    .line 238
    .line 239
    invoke-static {v0}, Lgcash/module/login/LoginPresenter;->access$getFidoRepository$p(Lgcash/module/login/LoginPresenter;)Lgcash/common/android/mfa/daon/FidoRepository;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const-string v2, ""

    .line 244
    .line 245
    invoke-virtual {v0, v2}, Lgcash/common/android/mfa/daon/FidoRepository;->setFidoAuthResponse(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lgcash/module/login/LoginPresenter$validateDeviceFidoAuthentication$1;->this$0:Lgcash/module/login/LoginPresenter;

    .line 249
    .line 250
    invoke-virtual {v0}, Lgcash/module/login/LoginPresenter;->getProvider()Lgcash/module/login/LoginContract$Provider;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->getUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast p1, Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationResult$Error$AuthFailed;

    .line 259
    .line 260
    invoke-virtual {p1}, Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationResult$Error;->getErrorCode()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    iget-object v2, p0, Lgcash/module/login/LoginPresenter$validateDeviceFidoAuthentication$1;->this$0:Lgcash/module/login/LoginPresenter;

    .line 265
    .line 266
    invoke-virtual {v2}, Lgcash/module/login/LoginPresenter;->getProvider()Lgcash/module/login/LoginContract$Provider;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-interface {v2}, Lgcash/module/login/LoginContract$Provider;->getMobileNumber()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-interface {v0, p1, v1}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->event(Ljava/lang/String;Ljava/util/Map;)V

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_7
    sget-object v0, Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationResult$Skipped;->INSTANCE:Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationResult$Skipped;

    .line 287
    .line 288
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    if-eqz p1, :cond_8

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 296
    .line 297
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 298
    .line 299
    .line 300
    throw p1

    .line 301
    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 302
    .line 303
    return-object p1
.end method
