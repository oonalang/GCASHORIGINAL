.class final Lgcash/module/login/LoginPresenter$performLoginClick$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/login/LoginPresenter;->O1()V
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
    c = "gcash.module.login.LoginPresenter$performLoginClick$2$1"
    f = "LoginPresenter.kt"
    i = {
        0x0,
        0x1,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x24c,
        0x252,
        0x25c
    }
    m = "invokeSuspend"
    n = {
        "isGreyListed",
        "isGreyListed",
        "state",
        "isGreyListed",
        "isKeyAvailable"
    }
    s = {
        "Z$0",
        "Z$0",
        "L$0",
        "Z$0",
        "Z$1"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLoginPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LoginPresenter.kt\ngcash/module/login/LoginPresenter$performLoginClick$2$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,3925:1\n17#2:3926\n19#2:3930\n46#3:3927\n51#3:3929\n105#4:3928\n*S KotlinDebug\n*F\n+ 1 LoginPresenter.kt\ngcash/module/login/LoginPresenter$performLoginClick$2$1\n*L\n593#1:3926\n593#1:3930\n593#1:3927\n593#1:3929\n593#1:3928\n*E\n"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field Z$0:Z

.field Z$1:Z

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
            "Lgcash/module/login/LoginPresenter$performLoginClick$2$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/login/LoginPresenter$performLoginClick$2$1;->this$0:Lgcash/module/login/LoginPresenter;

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
    new-instance p1, Lgcash/module/login/LoginPresenter$performLoginClick$2$1;

    iget-object v0, p0, Lgcash/module/login/LoginPresenter$performLoginClick$2$1;->this$0:Lgcash/module/login/LoginPresenter;

    invoke-direct {p1, v0, p2}, Lgcash/module/login/LoginPresenter$performLoginClick$2$1;-><init>(Lgcash/module/login/LoginPresenter;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/login/LoginPresenter$performLoginClick$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/login/LoginPresenter$performLoginClick$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/login/LoginPresenter$performLoginClick$2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/login/LoginPresenter$performLoginClick$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    iget v2, v0, Lgcash/module/login/LoginPresenter$performLoginClick$2$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v2, :cond_4

    .line 13
    .line 14
    if-eq v2, v5, :cond_3

    .line 15
    .line 16
    if-eq v2, v4, :cond_2

    .line 17
    .line 18
    if-ne v2, v3, :cond_1

    .line 19
    .line 20
    iget-boolean v1, v0, Lgcash/module/login/LoginPresenter$performLoginClick$2$1;->Z$1:Z

    .line 21
    .line 22
    iget-object v2, v0, Lgcash/module/login/LoginPresenter$performLoginClick$2$1;->L$0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lgcash/common/android/mfa/daon/LoginOptionsState;

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v2, p1

    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :cond_2
    iget-boolean v2, v0, Lgcash/module/login/LoginPresenter$performLoginClick$2$1;->Z$0:Z

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object/from16 v4, p1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v0, Lgcash/module/login/LoginPresenter$performLoginClick$2$1;->this$0:Lgcash/module/login/LoginPresenter;

    .line 58
    .line 59
    invoke-virtual {v2}, Lgcash/module/login/LoginPresenter;->getProvider()Lgcash/module/login/LoginContract$Provider;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v2}, Lgcash/module/login/LoginContract$Provider;->isCryptoBindingGreyListed()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_5

    .line 68
    .line 69
    iget-object v6, v0, Lgcash/module/login/LoginPresenter$performLoginClick$2$1;->this$0:Lgcash/module/login/LoginPresenter;

    .line 70
    .line 71
    invoke-virtual {v6}, Lgcash/module/login/LoginPresenter;->getProvider()Lgcash/module/login/LoginContract$Provider;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-interface {v6}, Lgcash/module/login/LoginContract$Provider;->isMfaLiteGreyListed()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_5

    .line 80
    .line 81
    iget-object v3, v0, Lgcash/module/login/LoginPresenter$performLoginClick$2$1;->this$0:Lgcash/module/login/LoginPresenter;

    .line 82
    .line 83
    iput-boolean v2, v0, Lgcash/module/login/LoginPresenter$performLoginClick$2$1;->Z$0:Z

    .line 84
    .line 85
    iput v5, v0, Lgcash/module/login/LoginPresenter$performLoginClick$2$1;->label:I

    .line 86
    .line 87
    invoke-static {v3, v0}, Lgcash/module/login/LoginPresenter;->access$loginWithAuthKeyId(Lgcash/module/login/LoginPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-ne v2, v1, :cond_11

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    if-eqz v2, :cond_10

    .line 95
    .line 96
    iget-object v5, v0, Lgcash/module/login/LoginPresenter$performLoginClick$2$1;->this$0:Lgcash/module/login/LoginPresenter;

    .line 97
    .line 98
    invoke-static {v5}, Lgcash/module/login/LoginPresenter;->access$getFidoRepository$p(Lgcash/module/login/LoginPresenter;)Lgcash/common/android/mfa/daon/FidoRepository;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v5}, Lgcash/common/android/mfa/daon/FidoRepository;->getLoginOptionsState()Landroidx/lifecycle/LiveData;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-static {v5}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    new-instance v6, Lgcash/module/login/LoginPresenter$performLoginClick$2$1$invokeSuspend$$inlined$filter$1;

    .line 111
    .line 112
    invoke-direct {v6, v5}, Lgcash/module/login/LoginPresenter$performLoginClick$2$1$invokeSuspend$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 113
    .line 114
    .line 115
    iput-boolean v2, v0, Lgcash/module/login/LoginPresenter$performLoginClick$2$1;->Z$0:Z

    .line 116
    .line 117
    iput v4, v0, Lgcash/module/login/LoginPresenter$performLoginClick$2$1;->label:I

    .line 118
    .line 119
    invoke-static {v6, v0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    if-ne v4, v1, :cond_6

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_6
    :goto_1
    check-cast v4, Lgcash/common/android/mfa/daon/LoginOptionsState;

    .line 127
    .line 128
    sget-object v5, Lgcash/common/android/mfa/daon/LoginOptionsState$Ready;->INSTANCE:Lgcash/common/android/mfa/daon/LoginOptionsState$Ready;

    .line 129
    .line 130
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_9

    .line 135
    .line 136
    iget-object v5, v0, Lgcash/module/login/LoginPresenter$performLoginClick$2$1;->this$0:Lgcash/module/login/LoginPresenter;

    .line 137
    .line 138
    invoke-virtual {v5}, Lgcash/module/login/LoginPresenter;->validateDeviceFidoAuthentication()V

    .line 139
    .line 140
    .line 141
    iget-object v5, v0, Lgcash/module/login/LoginPresenter$performLoginClick$2$1;->this$0:Lgcash/module/login/LoginPresenter;

    .line 142
    .line 143
    invoke-static {v5}, Lgcash/module/login/LoginPresenter;->access$isSilentAuthenticatorValid(Lgcash/module/login/LoginPresenter;)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    iget-object v6, v0, Lgcash/module/login/LoginPresenter$performLoginClick$2$1;->this$0:Lgcash/module/login/LoginPresenter;

    .line 148
    .line 149
    invoke-static {v6}, Lgcash/module/login/LoginPresenter;->access$getFidoRepository$p(Lgcash/module/login/LoginPresenter;)Lgcash/common/android/mfa/daon/FidoRepository;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v6}, Lgcash/common/android/mfa/daon/FidoRepository;->getFidoAuthResponse()Landroidx/lifecycle/LiveData;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-static {v6}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-static {v6}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    iput-object v4, v0, Lgcash/module/login/LoginPresenter$performLoginClick$2$1;->L$0:Ljava/lang/Object;

    .line 170
    .line 171
    iput-boolean v2, v0, Lgcash/module/login/LoginPresenter$performLoginClick$2$1;->Z$0:Z

    .line 172
    .line 173
    iput-boolean v5, v0, Lgcash/module/login/LoginPresenter$performLoginClick$2$1;->Z$1:Z

    .line 174
    .line 175
    iput v3, v0, Lgcash/module/login/LoginPresenter$performLoginClick$2$1;->label:I

    .line 176
    .line 177
    invoke-static {v6, v0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    if-ne v2, v1, :cond_7

    .line 182
    .line 183
    :goto_2
    return-object v1

    .line 184
    :cond_7
    move v1, v5

    .line 185
    :goto_3
    check-cast v2, Ljava/lang/String;

    .line 186
    .line 187
    if-eqz v1, :cond_8

    .line 188
    .line 189
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-lez v1, :cond_8

    .line 194
    .line 195
    iget-object v2, v0, Lgcash/module/login/LoginPresenter$performLoginClick$2$1;->this$0:Lgcash/module/login/LoginPresenter;

    .line 196
    .line 197
    sget-object v1, Lgcash/common/android/mfa/daon/CryptoDataHolder;->INSTANCE:Lgcash/common/android/mfa/daon/CryptoDataHolder;

    .line 198
    .line 199
    invoke-virtual {v1}, Lgcash/common/android/mfa/daon/CryptoDataHolder;->getDevicePublicKeyId()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    iget-object v3, v0, Lgcash/module/login/LoginPresenter$performLoginClick$2$1;->this$0:Lgcash/module/login/LoginPresenter;

    .line 208
    .line 209
    invoke-static {v3}, Lgcash/module/login/LoginPresenter;->access$getFidoRepository$p(Lgcash/module/login/LoginPresenter;)Lgcash/common/android/mfa/daon/FidoRepository;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v3}, Lgcash/common/android/mfa/daon/FidoRepository;->getFidoAuthenticationResponse()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-virtual {v1}, Lgcash/common/android/mfa/daon/CryptoDataHolder;->getAuthenticationId()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    const/16 v9, 0x23

    .line 230
    .line 231
    const/4 v10, 0x0

    .line 232
    const/4 v3, 0x0

    .line 233
    const/4 v4, 0x0

    .line 234
    const/4 v8, 0x0

    .line 235
    invoke-static/range {v2 .. v10}, Lgcash/module/login/LoginPresenter;->login$default(Lgcash/module/login/LoginPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_5

    .line 239
    .line 240
    :cond_8
    iget-object v11, v0, Lgcash/module/login/LoginPresenter$performLoginClick$2$1;->this$0:Lgcash/module/login/LoginPresenter;

    .line 241
    .line 242
    sget-object v1, Lgcash/common/android/mfa/daon/CryptoDataHolder;->INSTANCE:Lgcash/common/android/mfa/daon/CryptoDataHolder;

    .line 243
    .line 244
    invoke-virtual {v1}, Lgcash/common/android/mfa/daon/CryptoDataHolder;->getDevicePublicKeyId()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v14

    .line 252
    invoke-virtual {v1}, Lgcash/common/android/mfa/daon/CryptoDataHolder;->getAuthenticationId()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v16

    .line 260
    const/16 v18, 0x23

    .line 261
    .line 262
    const/16 v19, 0x0

    .line 263
    .line 264
    const/4 v12, 0x0

    .line 265
    const/4 v13, 0x0

    .line 266
    const-string v15, ""

    .line 267
    .line 268
    const/16 v17, 0x0

    .line 269
    .line 270
    invoke-static/range {v11 .. v19}, Lgcash/module/login/LoginPresenter;->login$default(Lgcash/module/login/LoginPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_5

    .line 274
    .line 275
    :cond_9
    sget-object v1, Lgcash/common/android/mfa/daon/LoginOptionsState$Skip;->INSTANCE:Lgcash/common/android/mfa/daon/LoginOptionsState$Skip;

    .line 276
    .line 277
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_a

    .line 282
    .line 283
    iget-object v5, v0, Lgcash/module/login/LoginPresenter$performLoginClick$2$1;->this$0:Lgcash/module/login/LoginPresenter;

    .line 284
    .line 285
    sget-object v1, Lgcash/common/android/mfa/daon/CryptoDataHolder;->INSTANCE:Lgcash/common/android/mfa/daon/CryptoDataHolder;

    .line 286
    .line 287
    invoke-virtual {v1}, Lgcash/common/android/mfa/daon/CryptoDataHolder;->getDevicePublicKeyId()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    invoke-virtual {v1}, Lgcash/common/android/mfa/daon/CryptoDataHolder;->getAuthenticationId()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    const/16 v12, 0x23

    .line 304
    .line 305
    const/4 v13, 0x0

    .line 306
    const/4 v6, 0x0

    .line 307
    const/4 v7, 0x0

    .line 308
    const-string v9, ""

    .line 309
    .line 310
    const/4 v11, 0x0

    .line 311
    invoke-static/range {v5 .. v13}, Lgcash/module/login/LoginPresenter;->login$default(Lgcash/module/login/LoginPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    goto/16 :goto_5

    .line 315
    .line 316
    :cond_a
    instance-of v2, v4, Lgcash/common/android/mfa/daon/LoginOptionsState$Failed;

    .line 317
    .line 318
    if-eqz v2, :cond_e

    .line 319
    .line 320
    iget-object v2, v0, Lgcash/module/login/LoginPresenter$performLoginClick$2$1;->this$0:Lgcash/module/login/LoginPresenter;

    .line 321
    .line 322
    invoke-virtual {v2}, Lgcash/module/login/LoginPresenter;->getView()Lgcash/module/login/LoginContract$View;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-interface {v2}, Lgcash/module/login/LoginContract$View;->dismissProgressDialog()V

    .line 327
    .line 328
    .line 329
    check-cast v4, Lgcash/common/android/mfa/daon/LoginOptionsState$Failed;

    .line 330
    .line 331
    invoke-virtual {v4}, Lgcash/common/android/mfa/daon/LoginOptionsState$Failed;->getReason()Lgcash/common/android/mfa/daon/LoginOptionsState$Reason;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    sget-object v3, Lgcash/common/android/mfa/daon/LoginOptionsState$Reason;->LoginOptionsError:Lgcash/common/android/mfa/daon/LoginOptionsState$Reason;

    .line 336
    .line 337
    if-eq v2, v3, :cond_b

    .line 338
    .line 339
    invoke-virtual {v4}, Lgcash/common/android/mfa/daon/LoginOptionsState$Failed;->getReason()Lgcash/common/android/mfa/daon/LoginOptionsState$Reason;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    sget-object v5, Lgcash/common/android/mfa/daon/LoginOptionsState$Reason;->ChallengeError:Lgcash/common/android/mfa/daon/LoginOptionsState$Reason;

    .line 344
    .line 345
    if-ne v2, v5, :cond_d

    .line 346
    .line 347
    :cond_b
    iget-object v2, v0, Lgcash/module/login/LoginPresenter$performLoginClick$2$1;->this$0:Lgcash/module/login/LoginPresenter;

    .line 348
    .line 349
    invoke-virtual {v2}, Lgcash/module/login/LoginPresenter;->getProvider()Lgcash/module/login/LoginContract$Provider;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-interface {v2}, Lgcash/module/login/LoginContract$Provider;->getUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-virtual {v4}, Lgcash/common/android/mfa/daon/LoginOptionsState$Failed;->getReason()Lgcash/common/android/mfa/daon/LoginOptionsState$Reason;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    if-ne v4, v3, :cond_c

    .line 362
    .line 363
    const-string v3, "CB-03"

    .line 364
    .line 365
    goto :goto_4

    .line 366
    :cond_c
    const-string v3, "CB-04"

    .line 367
    .line 368
    :goto_4
    iget-object v4, v0, Lgcash/module/login/LoginPresenter$performLoginClick$2$1;->this$0:Lgcash/module/login/LoginPresenter;

    .line 369
    .line 370
    invoke-virtual {v4}, Lgcash/module/login/LoginPresenter;->getProvider()Lgcash/module/login/LoginContract$Provider;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    invoke-interface {v4}, Lgcash/module/login/LoginContract$Provider;->getMobileNumber()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    const-string v5, "mobtel"

    .line 379
    .line 380
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    invoke-interface {v2, v3, v4}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->event(Ljava/lang/String;Ljava/util/Map;)V

    .line 389
    .line 390
    .line 391
    iget-object v2, v0, Lgcash/module/login/LoginPresenter$performLoginClick$2$1;->this$0:Lgcash/module/login/LoginPresenter;

    .line 392
    .line 393
    invoke-virtual {v2}, Lgcash/module/login/LoginPresenter;->unexpectedIssuePromptDisplay()V

    .line 394
    .line 395
    .line 396
    :cond_d
    iget-object v2, v0, Lgcash/module/login/LoginPresenter$performLoginClick$2$1;->this$0:Lgcash/module/login/LoginPresenter;

    .line 397
    .line 398
    invoke-static {v2}, Lgcash/module/login/LoginPresenter;->access$getFidoRepository$p(Lgcash/module/login/LoginPresenter;)Lgcash/common/android/mfa/daon/FidoRepository;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-virtual {v2, v1}, Lgcash/common/android/mfa/daon/FidoRepository;->setLoginOptionsState(Lgcash/common/android/mfa/daon/LoginOptionsState;)V

    .line 403
    .line 404
    .line 405
    goto :goto_5

    .line 406
    :cond_e
    sget-object v1, Lgcash/common/android/mfa/daon/LoginOptionsState$Pending;->INSTANCE:Lgcash/common/android/mfa/daon/LoginOptionsState$Pending;

    .line 407
    .line 408
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    if-eqz v1, :cond_f

    .line 413
    .line 414
    goto :goto_5

    .line 415
    :cond_f
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 416
    .line 417
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 418
    .line 419
    .line 420
    throw v1

    .line 421
    :cond_10
    iget-object v2, v0, Lgcash/module/login/LoginPresenter$performLoginClick$2$1;->this$0:Lgcash/module/login/LoginPresenter;

    .line 422
    .line 423
    const/16 v9, 0x3f

    .line 424
    .line 425
    const/4 v10, 0x0

    .line 426
    const/4 v3, 0x0

    .line 427
    const/4 v4, 0x0

    .line 428
    const/4 v5, 0x0

    .line 429
    const/4 v6, 0x0

    .line 430
    const/4 v7, 0x0

    .line 431
    const/4 v8, 0x0

    .line 432
    invoke-static/range {v2 .. v10}, Lgcash/module/login/LoginPresenter;->login$default(Lgcash/module/login/LoginPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :cond_11
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 436
    .line 437
    return-object v1
.end method
