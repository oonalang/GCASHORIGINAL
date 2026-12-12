.class final Lgcash/module/login/devicelink/MaxDeviceReLinkVM$callRelinkVerify$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->callRelinkVerify(Ljava/lang/String;Ljava/lang/String;Z)V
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
    c = "gcash.module.login.devicelink.MaxDeviceReLinkVM$callRelinkVerify$1"
    f = "MaxDeviceReLinkVM.kt"
    i = {
        0x1,
        0x1,
        0x2,
        0x2,
        0x3,
        0x3
    }
    l = {
        0x4f,
        0x67,
        0x6a,
        0x6c
    }
    m = "invokeSuspend"
    n = {
        "fidoRegResponse",
        "maxDeviceReLinkRequest",
        "fidoRegResponse",
        "maxDeviceReLinkRequest",
        "fidoRegResponse",
        "maxDeviceReLinkRequest"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field final synthetic $eventLinkId:Ljava/lang/String;

.field final synthetic $isGreyListed:Z

.field final synthetic $isRebind:Z

.field final synthetic $secId:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/login/devicelink/MaxDeviceReLinkVM;


# direct methods
.method constructor <init>(ZZLgcash/module/login/devicelink/MaxDeviceReLinkVM;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lgcash/module/login/devicelink/MaxDeviceReLinkVM;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/login/devicelink/MaxDeviceReLinkVM$callRelinkVerify$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-boolean p1, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM$callRelinkVerify$1;->$isGreyListed:Z

    iput-boolean p2, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM$callRelinkVerify$1;->$isRebind:Z

    iput-object p3, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM$callRelinkVerify$1;->this$0:Lgcash/module/login/devicelink/MaxDeviceReLinkVM;

    iput-object p4, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM$callRelinkVerify$1;->$eventLinkId:Ljava/lang/String;

    iput-object p5, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM$callRelinkVerify$1;->$secId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance v0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM$callRelinkVerify$1;

    iget-boolean v1, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM$callRelinkVerify$1;->$isGreyListed:Z

    iget-boolean v2, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM$callRelinkVerify$1;->$isRebind:Z

    iget-object v3, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM$callRelinkVerify$1;->this$0:Lgcash/module/login/devicelink/MaxDeviceReLinkVM;

    iget-object v4, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM$callRelinkVerify$1;->$eventLinkId:Ljava/lang/String;

    iget-object v5, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM$callRelinkVerify$1;->$secId:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lgcash/module/login/devicelink/MaxDeviceReLinkVM$callRelinkVerify$1;-><init>(ZZLgcash/module/login/devicelink/MaxDeviceReLinkVM;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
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

    invoke-virtual {p0, p1, p2}, Lgcash/module/login/devicelink/MaxDeviceReLinkVM$callRelinkVerify$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/login/devicelink/MaxDeviceReLinkVM$callRelinkVerify$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/login/devicelink/MaxDeviceReLinkVM$callRelinkVerify$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/login/devicelink/MaxDeviceReLinkVM$callRelinkVerify$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM$callRelinkVerify$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const-string v7, ""

    .line 14
    .line 15
    if-eqz v2, :cond_5

    .line 16
    .line 17
    if-eq v2, v6, :cond_4

    .line 18
    .line 19
    if-eq v2, v5, :cond_3

    .line 20
    .line 21
    if-eq v2, v4, :cond_2

    .line 22
    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    iget-object v1, v0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM$callRelinkVerify$1;->L$1:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lgcash/common_data/model/device_linking/MaxDeviceReLinkRequest;

    .line 28
    .line 29
    iget-object v1, v0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM$callRelinkVerify$1;->L$0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Ljava/lang/String;

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object/from16 v2, p1

    .line 37
    .line 38
    goto/16 :goto_8

    .line 39
    .line 40
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v1

    .line 48
    :cond_2
    iget-object v1, v0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM$callRelinkVerify$1;->L$1:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lgcash/common_data/model/device_linking/MaxDeviceReLinkRequest;

    .line 51
    .line 52
    iget-object v1, v0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM$callRelinkVerify$1;->L$0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Ljava/lang/String;

    .line 55
    .line 56
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object/from16 v2, p1

    .line 60
    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :cond_3
    iget-object v1, v0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM$callRelinkVerify$1;->L$1:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lgcash/common_data/model/device_linking/MaxDeviceReLinkRequest;

    .line 66
    .line 67
    iget-object v1, v0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM$callRelinkVerify$1;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Ljava/lang/String;

    .line 70
    .line 71
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object/from16 v2, p1

    .line 75
    .line 76
    goto/16 :goto_5

    .line 77
    .line 78
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object/from16 v2, p1

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-boolean v2, v0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM$callRelinkVerify$1;->$isGreyListed:Z

    .line 88
    .line 89
    if-nez v2, :cond_7

    .line 90
    .line 91
    iget-boolean v2, v0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM$callRelinkVerify$1;->$isRebind:Z

    .line 92
    .line 93
    if-eqz v2, :cond_6

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_6
    :goto_1
    move-object v14, v7

    .line 97
    goto :goto_4

    .line 98
    :cond_7
    :goto_2
    sget-object v2, Lgcash/module/login/common/Constants;->INSTANCE:Lgcash/module/login/common/Constants;

    .line 99
    .line 100
    invoke-virtual {v2}, Lgcash/module/login/common/Constants;->getFIDO_REGISTER_TIMEOUT_DURATION-UwyO8pc()J

    .line 101
    .line 102
    .line 103
    move-result-wide v8

    .line 104
    new-instance v2, Lgcash/module/login/devicelink/MaxDeviceReLinkVM$callRelinkVerify$1$fidoRegResponse$1;

    .line 105
    .line 106
    iget-object v10, v0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM$callRelinkVerify$1;->this$0:Lgcash/module/login/devicelink/MaxDeviceReLinkVM;

    .line 107
    .line 108
    const/4 v11, 0x0

    .line 109
    invoke-direct {v2, v10, v11}, Lgcash/module/login/devicelink/MaxDeviceReLinkVM$callRelinkVerify$1$fidoRegResponse$1;-><init>(Lgcash/module/login/devicelink/MaxDeviceReLinkVM;Lkotlin/coroutines/Continuation;)V

    .line 110
    .line 111
    .line 112
    iput v6, v0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM$callRelinkVerify$1;->label:I

    .line 113
    .line 114
    invoke-static {v8, v9, v2, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-ne v2, v1, :cond_8

    .line 119
    .line 120
    goto/16 :goto_7

    .line 121
    .line 122
    :cond_8
    :goto_3
    check-cast v2, Ljava/lang/String;

    .line 123
    .line 124
    if-nez v2, :cond_9

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_9
    move-object v14, v2

    .line 128
    :goto_4
    iget-boolean v2, v0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM$callRelinkVerify$1;->$isGreyListed:Z

    .line 129
    .line 130
    if-nez v2, :cond_a

    .line 131
    .line 132
    iget-boolean v2, v0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM$callRelinkVerify$1;->$isRebind:Z

    .line 133
    .line 134
    if-eqz v2, :cond_b

    .line 135
    .line 136
    :cond_a
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-nez v2, :cond_b

    .line 141
    .line 142
    iget-object v1, v0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM$callRelinkVerify$1;->this$0:Lgcash/module/login/devicelink/MaxDeviceReLinkVM;

    .line 143
    .line 144
    invoke-static {v1}, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->access$getFidoRepository$p(Lgcash/module/login/devicelink/MaxDeviceReLinkVM;)Lgcash/common/android/mfa/daon/FidoRepository;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1, v7}, Lgcash/common/android/mfa/daon/FidoRepository;->setRegistrationConfirmation(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, v0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM$callRelinkVerify$1;->this$0:Lgcash/module/login/devicelink/MaxDeviceReLinkVM;

    .line 152
    .line 153
    invoke-static {v1}, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->access$get_networkError(Lgcash/module/login/devicelink/MaxDeviceReLinkVM;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 158
    .line 159
    invoke-virtual {v1, v2}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    return-object v2

    .line 163
    :cond_b
    iget-object v2, v0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM$callRelinkVerify$1;->this$0:Lgcash/module/login/devicelink/MaxDeviceReLinkVM;

    .line 164
    .line 165
    invoke-static {v2}, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->access$getHashConfigPref$p(Lgcash/module/login/devicelink/MaxDeviceReLinkVM;)Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    iget-object v2, v0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM$callRelinkVerify$1;->this$0:Lgcash/module/login/devicelink/MaxDeviceReLinkVM;

    .line 174
    .line 175
    invoke-static {v2}, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->access$getHashConfigPref$p(Lgcash/module/login/devicelink/MaxDeviceReLinkVM;)Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/HashConfigPref;->getPin()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    iget-object v2, v0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM$callRelinkVerify$1;->this$0:Lgcash/module/login/devicelink/MaxDeviceReLinkVM;

    .line 184
    .line 185
    invoke-static {v2}, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->access$getFidoRepository$p(Lgcash/module/login/devicelink/MaxDeviceReLinkVM;)Lgcash/common/android/mfa/daon/FidoRepository;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v2}, Lgcash/common/android/mfa/daon/FidoRepository;->getRegId()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    sget-object v2, Lgcash/common/android/mfa/daon/CryptoDataHolder;->INSTANCE:Lgcash/common/android/mfa/daon/CryptoDataHolder;

    .line 194
    .line 195
    invoke-virtual {v2}, Lgcash/common/android/mfa/daon/CryptoDataHolder;->getDevicePublicKeyId()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    new-instance v8, Lgcash/common_data/model/device_linking/MaxDeviceReLinkRequest;

    .line 204
    .line 205
    iget-object v11, v0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM$callRelinkVerify$1;->$eventLinkId:Ljava/lang/String;

    .line 206
    .line 207
    iget-object v12, v0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM$callRelinkVerify$1;->$secId:Ljava/lang/String;

    .line 208
    .line 209
    invoke-direct/range {v8 .. v15}, Lgcash/common_data/model/device_linking/MaxDeviceReLinkRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-boolean v2, v0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM$callRelinkVerify$1;->$isRebind:Z

    .line 213
    .line 214
    if-eqz v2, :cond_d

    .line 215
    .line 216
    iget-object v2, v0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM$callRelinkVerify$1;->this$0:Lgcash/module/login/devicelink/MaxDeviceReLinkVM;

    .line 217
    .line 218
    invoke-static {v2}, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->access$getMaxDeviceReBindUseCase$p(Lgcash/module/login/devicelink/MaxDeviceReLinkVM;)Lgcash/module/login/usecase/MaxDeviceReBindUseCase;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    iput-object v3, v0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM$callRelinkVerify$1;->L$0:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    iput-object v3, v0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM$callRelinkVerify$1;->L$1:Ljava/lang/Object;

    .line 233
    .line 234
    iput v5, v0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM$callRelinkVerify$1;->label:I

    .line 235
    .line 236
    invoke-virtual {v2, v8, v0}, Lgcash/common_presentation/base/mvvm/BaseUseCase;->execute(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    if-ne v2, v1, :cond_c

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_c
    :goto_5
    check-cast v2, Lgcash/common_data/model/device_linking/MaxDeviceReLinkBody;

    .line 244
    .line 245
    goto :goto_9

    .line 246
    :cond_d
    iget-boolean v2, v0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM$callRelinkVerify$1;->$isGreyListed:Z

    .line 247
    .line 248
    if-eqz v2, :cond_f

    .line 249
    .line 250
    iget-object v2, v0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM$callRelinkVerify$1;->this$0:Lgcash/module/login/devicelink/MaxDeviceReLinkVM;

    .line 251
    .line 252
    invoke-static {v2}, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->access$getMaxDeviceRelinkUseCaseV2$p(Lgcash/module/login/devicelink/MaxDeviceReLinkVM;)Lgcash/module/login/usecase/MaxDeviceRelinkUseCaseV2;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    iput-object v3, v0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM$callRelinkVerify$1;->L$0:Ljava/lang/Object;

    .line 261
    .line 262
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    iput-object v3, v0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM$callRelinkVerify$1;->L$1:Ljava/lang/Object;

    .line 267
    .line 268
    iput v4, v0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM$callRelinkVerify$1;->label:I

    .line 269
    .line 270
    invoke-virtual {v2, v8, v0}, Lgcash/common_presentation/base/mvvm/BaseUseCase;->execute(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    if-ne v2, v1, :cond_e

    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_e
    :goto_6
    check-cast v2, Lgcash/common_data/model/device_linking/MaxDeviceReLinkBody;

    .line 278
    .line 279
    goto :goto_9

    .line 280
    :cond_f
    iget-object v2, v0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM$callRelinkVerify$1;->this$0:Lgcash/module/login/devicelink/MaxDeviceReLinkVM;

    .line 281
    .line 282
    invoke-static {v2}, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->access$getMaxDeviceRelinkUseCase$p(Lgcash/module/login/devicelink/MaxDeviceReLinkVM;)Lgcash/module/login/usecase/MaxDeviceRelinkUseCase;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    iput-object v4, v0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM$callRelinkVerify$1;->L$0:Ljava/lang/Object;

    .line 291
    .line 292
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    iput-object v4, v0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM$callRelinkVerify$1;->L$1:Ljava/lang/Object;

    .line 297
    .line 298
    iput v3, v0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM$callRelinkVerify$1;->label:I

    .line 299
    .line 300
    invoke-virtual {v2, v8, v0}, Lgcash/common_presentation/base/mvvm/BaseUseCase;->execute(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    if-ne v2, v1, :cond_10

    .line 305
    .line 306
    :goto_7
    return-object v1

    .line 307
    :cond_10
    :goto_8
    check-cast v2, Lgcash/common_data/model/device_linking/MaxDeviceReLinkBody;

    .line 308
    .line 309
    :goto_9
    iget-object v1, v0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM$callRelinkVerify$1;->this$0:Lgcash/module/login/devicelink/MaxDeviceReLinkVM;

    .line 310
    .line 311
    invoke-static {v1}, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->access$getMaxDeviceReLinkMutableLiveData$p(Lgcash/module/login/devicelink/MaxDeviceReLinkVM;)Landroidx/lifecycle/MutableLiveData;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 319
    .line 320
    return-object v1
.end method
