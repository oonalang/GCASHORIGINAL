.class final Lgcash/module/login/LoginPresenter$initFido$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/login/LoginPresenter;->initFido(Lkotlin/jvm/functions/Function0;)V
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
    c = "gcash.module.login.LoginPresenter$initFido$1"
    f = "LoginPresenter.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x168,
        0x16e,
        0x178
    }
    m = "invokeSuspend"
    n = {
        "context",
        "fidoAuthenticator",
        "fidoEventLogger",
        "initFidoUseCase",
        "context",
        "fidoAuthenticator",
        "fidoEventLogger",
        "initFidoUseCase",
        "result",
        "deviceId",
        "context",
        "fidoAuthenticator",
        "fidoEventLogger",
        "initFidoUseCase",
        "result",
        "deviceId"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5"
    }
.end annotation


# instance fields
.field final synthetic $isGreyListed:Z

.field final synthetic $onInitialized:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/login/LoginPresenter;


# direct methods
.method constructor <init>(Lgcash/module/login/LoginPresenter;ZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/login/LoginPresenter;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/login/LoginPresenter$initFido$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/login/LoginPresenter$initFido$1;->this$0:Lgcash/module/login/LoginPresenter;

    iput-boolean p2, p0, Lgcash/module/login/LoginPresenter$initFido$1;->$isGreyListed:Z

    iput-object p3, p0, Lgcash/module/login/LoginPresenter$initFido$1;->$onInitialized:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    invoke-static {p0}, Lgcash/module/login/LoginPresenter$initFido$1;->invokeSuspend$lambda$0(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;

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
    new-instance p1, Lgcash/module/login/LoginPresenter$initFido$1;

    iget-object v0, p0, Lgcash/module/login/LoginPresenter$initFido$1;->this$0:Lgcash/module/login/LoginPresenter;

    iget-boolean v1, p0, Lgcash/module/login/LoginPresenter$initFido$1;->$isGreyListed:Z

    iget-object v2, p0, Lgcash/module/login/LoginPresenter$initFido$1;->$onInitialized:Lkotlin/jvm/functions/Function0;

    invoke-direct {p1, v0, v1, v2, p2}, Lgcash/module/login/LoginPresenter$initFido$1;-><init>(Lgcash/module/login/LoginPresenter;ZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/login/LoginPresenter$initFido$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/login/LoginPresenter$initFido$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/login/LoginPresenter$initFido$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/login/LoginPresenter$initFido$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lgcash/module/login/LoginPresenter$initFido$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v2, :cond_4

    .line 14
    .line 15
    if-eq v2, v4, :cond_3

    .line 16
    .line 17
    if-eq v2, v5, :cond_2

    .line 18
    .line 19
    if-ne v2, v3, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :cond_2
    :goto_1
    iget-object v1, v0, Lgcash/module/login/LoginPresenter$initFido$1;->L$5:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, v0, Lgcash/module/login/LoginPresenter$initFido$1;->L$4:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lgcash/module/login/usecase/mfa/InitFidoResult;

    .line 37
    .line 38
    iget-object v1, v0, Lgcash/module/login/LoginPresenter$initFido$1;->L$3:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lgcash/module/login/usecase/mfa/InitFidoUseCase;

    .line 41
    .line 42
    iget-object v1, v0, Lgcash/module/login/LoginPresenter$initFido$1;->L$2:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lgcash/common_domain/mfa/FidoEventLoggerImpl;

    .line 45
    .line 46
    iget-object v1, v0, Lgcash/module/login/LoginPresenter$initFido$1;->L$1:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lgcash/module/login/usecase/mfa/FidoAuthenticatorImpl;

    .line 49
    .line 50
    iget-object v1, v0, Lgcash/module/login/LoginPresenter$initFido$1;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Landroid/app/Activity;

    .line 53
    .line 54
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_9

    .line 58
    .line 59
    :cond_3
    iget-object v2, v0, Lgcash/module/login/LoginPresenter$initFido$1;->L$3:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lgcash/module/login/usecase/mfa/InitFidoUseCase;

    .line 62
    .line 63
    iget-object v7, v0, Lgcash/module/login/LoginPresenter$initFido$1;->L$2:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v7, Lgcash/common_domain/mfa/FidoEventLoggerImpl;

    .line 66
    .line 67
    iget-object v8, v0, Lgcash/module/login/LoginPresenter$initFido$1;->L$1:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v8, Lgcash/module/login/usecase/mfa/FidoAuthenticatorImpl;

    .line 70
    .line 71
    iget-object v9, v0, Lgcash/module/login/LoginPresenter$initFido$1;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v9, Landroid/app/Activity;

    .line 74
    .line 75
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object/from16 v10, p1

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, v0, Lgcash/module/login/LoginPresenter$initFido$1;->this$0:Lgcash/module/login/LoginPresenter;

    .line 85
    .line 86
    invoke-static {v2}, Lgcash/module/login/LoginPresenter;->access$getActivityRef$p(Lgcash/module/login/LoginPresenter;)Ljava/lang/ref/WeakReference;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-eqz v2, :cond_5

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Landroid/app/Activity;

    .line 97
    .line 98
    move-object v9, v2

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    move-object v9, v6

    .line 101
    :goto_2
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-instance v8, Lgcash/module/login/usecase/mfa/FidoAuthenticatorImpl;

    .line 105
    .line 106
    iget-object v2, v0, Lgcash/module/login/LoginPresenter$initFido$1;->this$0:Lgcash/module/login/LoginPresenter;

    .line 107
    .line 108
    invoke-static {v2}, Lgcash/module/login/LoginPresenter;->access$getFido$p(Lgcash/module/login/LoginPresenter;)Lcom/daon/fido/client/sdk/IXUAF;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-direct {v8, v2}, Lgcash/module/login/usecase/mfa/FidoAuthenticatorImpl;-><init>(Lcom/daon/fido/client/sdk/IXUAF;)V

    .line 113
    .line 114
    .line 115
    new-instance v7, Lgcash/common_domain/mfa/FidoEventLoggerImpl;

    .line 116
    .line 117
    sget-object v2, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 118
    .line 119
    invoke-virtual {v2}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const-string v10, "mobtel"

    .line 128
    .line 129
    invoke-static {v10, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-direct {v7, v2, v6, v5, v6}, Lgcash/common_domain/mfa/FidoEventLoggerImpl;-><init>(Ljava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 138
    .line 139
    .line 140
    new-instance v2, Lgcash/module/login/usecase/mfa/InitFidoUseCase;

    .line 141
    .line 142
    invoke-direct {v2, v8, v7}, Lgcash/module/login/usecase/mfa/InitFidoUseCase;-><init>(Lgcash/module/login/usecase/mfa/FidoAuthenticator;Lgcash/common_domain/mfa/EventLogger;)V

    .line 143
    .line 144
    .line 145
    iget-boolean v10, v0, Lgcash/module/login/LoginPresenter$initFido$1;->$isGreyListed:Z

    .line 146
    .line 147
    iput-object v9, v0, Lgcash/module/login/LoginPresenter$initFido$1;->L$0:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    iput-object v11, v0, Lgcash/module/login/LoginPresenter$initFido$1;->L$1:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    iput-object v11, v0, Lgcash/module/login/LoginPresenter$initFido$1;->L$2:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    iput-object v11, v0, Lgcash/module/login/LoginPresenter$initFido$1;->L$3:Ljava/lang/Object;

    .line 166
    .line 167
    iput v4, v0, Lgcash/module/login/LoginPresenter$initFido$1;->label:I

    .line 168
    .line 169
    invoke-virtual {v2, v10, v0}, Lgcash/module/login/usecase/mfa/InitFidoUseCase;->execute(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    if-ne v10, v1, :cond_6

    .line 174
    .line 175
    goto/16 :goto_8

    .line 176
    .line 177
    :cond_6
    :goto_3
    check-cast v10, Lgcash/module/login/usecase/mfa/InitFidoResult;

    .line 178
    .line 179
    sget-object v11, Lgcash/module/login/usecase/mfa/InitFidoResult$SuccessInitializedAlready;->INSTANCE:Lgcash/module/login/usecase/mfa/InitFidoResult$SuccessInitializedAlready;

    .line 180
    .line 181
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    const-string v12, ""

    .line 186
    .line 187
    if-eqz v11, :cond_a

    .line 188
    .line 189
    iget-object v3, v0, Lgcash/module/login/LoginPresenter$initFido$1;->this$0:Lgcash/module/login/LoginPresenter;

    .line 190
    .line 191
    invoke-static {v3}, Lgcash/module/login/LoginPresenter;->access$getFido$p(Lgcash/module/login/LoginPresenter;)Lcom/daon/fido/client/sdk/IXUAF;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v3}, Lcom/daon/fido/client/sdk/IXUAF;->getDeviceInfo-d1pmJ48()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-eqz v4, :cond_7

    .line 204
    .line 205
    move-object v3, v6

    .line 206
    :cond_7
    check-cast v3, Lcom/daon/fido/client/sdk/model/DeviceInfo;

    .line 207
    .line 208
    if-eqz v3, :cond_8

    .line 209
    .line 210
    invoke-virtual {v3}, Lcom/daon/fido/client/sdk/model/DeviceInfo;->getDeviceId()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    goto :goto_4

    .line 215
    :cond_8
    move-object v3, v6

    .line 216
    :goto_4
    sget-object v4, Lgcash/common/android/mfa/daon/CryptoDataHolder;->INSTANCE:Lgcash/common/android/mfa/daon/CryptoDataHolder;

    .line 217
    .line 218
    invoke-virtual {v4, v3}, Lgcash/common/android/mfa/daon/CryptoDataHolder;->setDevicePublicKeyId(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget-object v11, v0, Lgcash/module/login/LoginPresenter$initFido$1;->this$0:Lgcash/module/login/LoginPresenter;

    .line 222
    .line 223
    invoke-static {v11}, Lgcash/module/login/LoginPresenter;->access$get_xdbid$p(Lgcash/module/login/LoginPresenter;)Landroidx/lifecycle/MutableLiveData;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    invoke-virtual {v4}, Lgcash/common/android/mfa/daon/CryptoDataHolder;->getDevicePublicKeyId()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    if-nez v4, :cond_9

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_9
    move-object v12, v4

    .line 235
    :goto_5
    invoke-virtual {v11, v12}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    new-instance v11, Lgcash/module/login/LoginPresenter$initFido$1$1;

    .line 243
    .line 244
    iget-object v12, v0, Lgcash/module/login/LoginPresenter$initFido$1;->$onInitialized:Lkotlin/jvm/functions/Function0;

    .line 245
    .line 246
    invoke-direct {v11, v12, v6}, Lgcash/module/login/LoginPresenter$initFido$1$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    iput-object v6, v0, Lgcash/module/login/LoginPresenter$initFido$1;->L$0:Ljava/lang/Object;

    .line 254
    .line 255
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    iput-object v6, v0, Lgcash/module/login/LoginPresenter$initFido$1;->L$1:Ljava/lang/Object;

    .line 260
    .line 261
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    iput-object v6, v0, Lgcash/module/login/LoginPresenter$initFido$1;->L$2:Ljava/lang/Object;

    .line 266
    .line 267
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    iput-object v2, v0, Lgcash/module/login/LoginPresenter$initFido$1;->L$3:Ljava/lang/Object;

    .line 272
    .line 273
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    iput-object v2, v0, Lgcash/module/login/LoginPresenter$initFido$1;->L$4:Ljava/lang/Object;

    .line 278
    .line 279
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    iput-object v2, v0, Lgcash/module/login/LoginPresenter$initFido$1;->L$5:Ljava/lang/Object;

    .line 284
    .line 285
    iput v5, v0, Lgcash/module/login/LoginPresenter$initFido$1;->label:I

    .line 286
    .line 287
    invoke-static {v4, v11, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    if-ne v2, v1, :cond_10

    .line 292
    .line 293
    goto/16 :goto_8

    .line 294
    .line 295
    :cond_a
    sget-object v5, Lgcash/module/login/usecase/mfa/InitFidoResult$Success;->INSTANCE:Lgcash/module/login/usecase/mfa/InitFidoResult$Success;

    .line 296
    .line 297
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    if-eqz v5, :cond_e

    .line 302
    .line 303
    iget-object v4, v0, Lgcash/module/login/LoginPresenter$initFido$1;->this$0:Lgcash/module/login/LoginPresenter;

    .line 304
    .line 305
    invoke-static {v4}, Lgcash/module/login/LoginPresenter;->access$getFido$p(Lgcash/module/login/LoginPresenter;)Lcom/daon/fido/client/sdk/IXUAF;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-virtual {v4}, Lcom/daon/fido/client/sdk/IXUAF;->getDeviceInfo-d1pmJ48()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    if-eqz v5, :cond_b

    .line 318
    .line 319
    move-object v4, v6

    .line 320
    :cond_b
    check-cast v4, Lcom/daon/fido/client/sdk/model/DeviceInfo;

    .line 321
    .line 322
    if-eqz v4, :cond_c

    .line 323
    .line 324
    invoke-virtual {v4}, Lcom/daon/fido/client/sdk/model/DeviceInfo;->getDeviceId()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    goto :goto_6

    .line 329
    :cond_c
    move-object v4, v6

    .line 330
    :goto_6
    sget-object v5, Lgcash/common/android/mfa/daon/CryptoDataHolder;->INSTANCE:Lgcash/common/android/mfa/daon/CryptoDataHolder;

    .line 331
    .line 332
    invoke-virtual {v5, v4}, Lgcash/common/android/mfa/daon/CryptoDataHolder;->setDevicePublicKeyId(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    const-string v11, "checkthisvalue :"

    .line 336
    .line 337
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v13

    .line 341
    invoke-static {v11, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 342
    .line 343
    .line 344
    iget-object v11, v0, Lgcash/module/login/LoginPresenter$initFido$1;->this$0:Lgcash/module/login/LoginPresenter;

    .line 345
    .line 346
    invoke-static {v11}, Lgcash/module/login/LoginPresenter;->access$get_xdbid$p(Lgcash/module/login/LoginPresenter;)Landroidx/lifecycle/MutableLiveData;

    .line 347
    .line 348
    .line 349
    move-result-object v11

    .line 350
    invoke-virtual {v5}, Lgcash/common/android/mfa/daon/CryptoDataHolder;->getDevicePublicKeyId()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    if-nez v5, :cond_d

    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_d
    move-object v12, v5

    .line 358
    :goto_7
    invoke-virtual {v11, v12}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    new-instance v11, Lgcash/module/login/LoginPresenter$initFido$1$2;

    .line 366
    .line 367
    iget-object v12, v0, Lgcash/module/login/LoginPresenter$initFido$1;->$onInitialized:Lkotlin/jvm/functions/Function0;

    .line 368
    .line 369
    invoke-direct {v11, v12, v6}, Lgcash/module/login/LoginPresenter$initFido$1$2;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    iput-object v6, v0, Lgcash/module/login/LoginPresenter$initFido$1;->L$0:Ljava/lang/Object;

    .line 377
    .line 378
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    iput-object v6, v0, Lgcash/module/login/LoginPresenter$initFido$1;->L$1:Ljava/lang/Object;

    .line 383
    .line 384
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    iput-object v6, v0, Lgcash/module/login/LoginPresenter$initFido$1;->L$2:Ljava/lang/Object;

    .line 389
    .line 390
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    iput-object v2, v0, Lgcash/module/login/LoginPresenter$initFido$1;->L$3:Ljava/lang/Object;

    .line 395
    .line 396
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    iput-object v2, v0, Lgcash/module/login/LoginPresenter$initFido$1;->L$4:Ljava/lang/Object;

    .line 401
    .line 402
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    iput-object v2, v0, Lgcash/module/login/LoginPresenter$initFido$1;->L$5:Ljava/lang/Object;

    .line 407
    .line 408
    iput v3, v0, Lgcash/module/login/LoginPresenter$initFido$1;->label:I

    .line 409
    .line 410
    invoke-static {v5, v11, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    if-ne v2, v1, :cond_10

    .line 415
    .line 416
    :goto_8
    return-object v1

    .line 417
    :cond_e
    instance-of v1, v10, Lgcash/module/login/usecase/mfa/InitFidoResult$Error;

    .line 418
    .line 419
    if-eqz v1, :cond_f

    .line 420
    .line 421
    iget-object v1, v0, Lgcash/module/login/LoginPresenter$initFido$1;->this$0:Lgcash/module/login/LoginPresenter;

    .line 422
    .line 423
    invoke-static {v1}, Lgcash/module/login/LoginPresenter;->access$get_xdbid$p(Lgcash/module/login/LoginPresenter;)Landroidx/lifecycle/MutableLiveData;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-virtual {v1, v12}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    iget-object v1, v0, Lgcash/module/login/LoginPresenter$initFido$1;->this$0:Lgcash/module/login/LoginPresenter;

    .line 431
    .line 432
    invoke-virtual {v1}, Lgcash/module/login/LoginPresenter;->getView()Lgcash/module/login/LoginContract$View;

    .line 433
    .line 434
    .line 435
    move-result-object v11

    .line 436
    sget v1, Lgcash/module/login/R$string;->please_restart_the_app_and_try_again:I

    .line 437
    .line 438
    check-cast v10, Lgcash/module/login/usecase/mfa/InitFidoResult$Error;

    .line 439
    .line 440
    invoke-virtual {v10}, Lgcash/module/login/usecase/mfa/InitFidoResult$Error;->getErrorCode()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    new-instance v3, Ljava/lang/StringBuilder;

    .line 445
    .line 446
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 447
    .line 448
    .line 449
    const-string v5, "("

    .line 450
    .line 451
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    const-string v2, ")"

    .line 458
    .line 459
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    new-array v3, v4, [Ljava/lang/Object;

    .line 467
    .line 468
    const/4 v4, 0x0

    .line 469
    aput-object v2, v3, v4

    .line 470
    .line 471
    invoke-virtual {v9, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v13

    .line 475
    const-string v1, "getString(...)"

    .line 476
    .line 477
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    sget v14, Lgcash/module/login/R$drawable;->expired_login:I

    .line 481
    .line 482
    sget v1, Lgcash/module/login/R$string;->exit_gcash_app:I

    .line 483
    .line 484
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v15

    .line 488
    iget-object v1, v0, Lgcash/module/login/LoginPresenter$initFido$1;->this$0:Lgcash/module/login/LoginPresenter;

    .line 489
    .line 490
    new-instance v2, Lgcash/module/login/w4;

    .line 491
    .line 492
    invoke-direct {v2, v1}, Lgcash/module/login/w4;-><init>(Lgcash/module/login/LoginPresenter;)V

    .line 493
    .line 494
    .line 495
    const-string v12, "A connection error occurred"

    .line 496
    .line 497
    const-string v16, ""

    .line 498
    .line 499
    move-object/from16 v17, v2

    .line 500
    .line 501
    invoke-interface/range {v11 .. v17}, Lgcash/module/login/LoginContract$View;->showDynamicErrorMessage(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 502
    .line 503
    .line 504
    goto :goto_9

    .line 505
    :cond_f
    sget-object v1, Lgcash/module/login/usecase/mfa/InitFidoResult$Skipped;->INSTANCE:Lgcash/module/login/usecase/mfa/InitFidoResult$Skipped;

    .line 506
    .line 507
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    if-eqz v1, :cond_11

    .line 512
    .line 513
    :cond_10
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 514
    .line 515
    return-object v1

    .line 516
    :cond_11
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 517
    .line 518
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 519
    .line 520
    .line 521
    throw v1
.end method
