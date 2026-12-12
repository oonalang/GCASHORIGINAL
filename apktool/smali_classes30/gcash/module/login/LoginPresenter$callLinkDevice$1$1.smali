.class final Lgcash/module/login/LoginPresenter$callLinkDevice$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/login/LoginPresenter;->callLinkDevice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    c = "gcash.module.login.LoginPresenter$callLinkDevice$1$1"
    f = "LoginPresenter.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0xa8c,
        0xa94
    }
    m = "invokeSuspend"
    n = {
        "payload",
        "signature",
        "payload",
        "signature",
        "fidoRegResponse"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field final synthetic $evenLinkId:Ljava/lang/String;

.field final synthetic $it:Ljava/lang/String;

.field final synthetic $pin:Ljava/lang/String;

.field final synthetic $vId:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/login/LoginPresenter;


# direct methods
.method constructor <init>(Ljava/lang/String;Lgcash/module/login/LoginPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lgcash/module/login/LoginPresenter;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/login/LoginPresenter$callLinkDevice$1$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/login/LoginPresenter$callLinkDevice$1$1;->$pin:Ljava/lang/String;

    iput-object p2, p0, Lgcash/module/login/LoginPresenter$callLinkDevice$1$1;->this$0:Lgcash/module/login/LoginPresenter;

    iput-object p3, p0, Lgcash/module/login/LoginPresenter$callLinkDevice$1$1;->$it:Ljava/lang/String;

    iput-object p4, p0, Lgcash/module/login/LoginPresenter$callLinkDevice$1$1;->$vId:Ljava/lang/String;

    iput-object p5, p0, Lgcash/module/login/LoginPresenter$callLinkDevice$1$1;->$evenLinkId:Ljava/lang/String;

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
    new-instance v0, Lgcash/module/login/LoginPresenter$callLinkDevice$1$1;

    iget-object v1, p0, Lgcash/module/login/LoginPresenter$callLinkDevice$1$1;->$pin:Ljava/lang/String;

    iget-object v2, p0, Lgcash/module/login/LoginPresenter$callLinkDevice$1$1;->this$0:Lgcash/module/login/LoginPresenter;

    iget-object v3, p0, Lgcash/module/login/LoginPresenter$callLinkDevice$1$1;->$it:Ljava/lang/String;

    iget-object v4, p0, Lgcash/module/login/LoginPresenter$callLinkDevice$1$1;->$vId:Ljava/lang/String;

    iget-object v5, p0, Lgcash/module/login/LoginPresenter$callLinkDevice$1$1;->$evenLinkId:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lgcash/module/login/LoginPresenter$callLinkDevice$1$1;-><init>(Ljava/lang/String;Lgcash/module/login/LoginPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/login/LoginPresenter$callLinkDevice$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/login/LoginPresenter$callLinkDevice$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/login/LoginPresenter$callLinkDevice$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/login/LoginPresenter$callLinkDevice$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    iget v2, v1, Lgcash/module/login/LoginPresenter$callLinkDevice$1$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    const-string v6, ""

    .line 13
    .line 14
    if-eqz v2, :cond_3

    .line 15
    .line 16
    if-eq v2, v5, :cond_2

    .line 17
    .line 18
    if-ne v2, v4, :cond_1

    .line 19
    .line 20
    iget-object v0, v1, Lgcash/module/login/LoginPresenter$callLinkDevice$1$1;->L$2:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, v1, Lgcash/module/login/LoginPresenter$callLinkDevice$1$1;->L$1:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, v1, Lgcash/module/login/LoginPresenter$callLinkDevice$1$1;->L$0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/SignatureException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :catch_0
    move-exception v0

    .line 38
    goto/16 :goto_6

    .line 39
    .line 40
    :catch_1
    move-exception v0

    .line 41
    goto/16 :goto_7

    .line 42
    .line 43
    :catch_2
    move-exception v0

    .line 44
    goto/16 :goto_8

    .line 45
    .line 46
    :catch_3
    move-exception v0

    .line 47
    goto/16 :goto_9

    .line 48
    .line 49
    :catch_4
    move-exception v0

    .line 50
    goto/16 :goto_a

    .line 51
    .line 52
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_2
    iget-object v2, v1, Lgcash/module/login/LoginPresenter$callLinkDevice$1$1;->L$1:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Ljava/lang/String;

    .line 63
    .line 64
    iget-object v5, v1, Lgcash/module/login/LoginPresenter$callLinkDevice$1$1;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/security/SignatureException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    .line 70
    .line 71
    move-object v7, v5

    .line 72
    move-object/from16 v5, p1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :try_start_2
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v7, "mpin"

    .line 84
    .line 85
    iget-object v8, v1, Lgcash/module/login/LoginPresenter$callLinkDevice$1$1;->$pin:Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {v2, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    const-string v7, "msisdn"

    .line 91
    .line 92
    iget-object v8, v1, Lgcash/module/login/LoginPresenter$callLinkDevice$1$1;->this$0:Lgcash/module/login/LoginPresenter;

    .line 93
    .line 94
    invoke-virtual {v8}, Lgcash/module/login/LoginPresenter;->getProvider()Lgcash/module/login/LoginContract$Provider;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-interface {v8}, Lgcash/module/login/LoginContract$Provider;->getMobileNumber()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-interface {v2, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    const-string v7, "rds_data"

    .line 106
    .line 107
    iget-object v8, v1, Lgcash/module/login/LoginPresenter$callLinkDevice$1$1;->this$0:Lgcash/module/login/LoginPresenter;

    .line 108
    .line 109
    invoke-virtual {v8}, Lgcash/module/login/LoginPresenter;->getProvider()Lgcash/module/login/LoginContract$Provider;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-interface {v8}, Lgcash/module/login/LoginContract$Provider;->getRdsData()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-interface {v2, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    sget-object v7, Lgcash/common/android/util/agreement/GRSACipher;->INSTANCE:Lgcash/common/android/util/agreement/GRSACipher;

    .line 121
    .line 122
    iget-object v8, v1, Lgcash/module/login/LoginPresenter$callLinkDevice$1$1;->$it:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v7, v2, v8}, Lgcash/common/android/util/agreement/GRSACipher;->sign(Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    iget-object v8, v1, Lgcash/module/login/LoginPresenter$callLinkDevice$1$1;->this$0:Lgcash/module/login/LoginPresenter;

    .line 129
    .line 130
    invoke-virtual {v8}, Lgcash/module/login/LoginPresenter;->getProvider()Lgcash/module/login/LoginContract$Provider;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-interface {v8}, Lgcash/module/login/LoginContract$Provider;->isCryptoBindingGreyListed()Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-eqz v8, :cond_6

    .line 139
    .line 140
    sget-object v8, Lgcash/module/login/common/Constants;->INSTANCE:Lgcash/module/login/common/Constants;

    .line 141
    .line 142
    invoke-virtual {v8}, Lgcash/module/login/common/Constants;->getFIDO_REGISTER_TIMEOUT_DURATION-UwyO8pc()J

    .line 143
    .line 144
    .line 145
    move-result-wide v8

    .line 146
    new-instance v10, Lgcash/module/login/LoginPresenter$callLinkDevice$1$1$fidoRegResponse$1;

    .line 147
    .line 148
    iget-object v11, v1, Lgcash/module/login/LoginPresenter$callLinkDevice$1$1;->this$0:Lgcash/module/login/LoginPresenter;

    .line 149
    .line 150
    invoke-direct {v10, v11, v3}, Lgcash/module/login/LoginPresenter$callLinkDevice$1$1$fidoRegResponse$1;-><init>(Lgcash/module/login/LoginPresenter;Lkotlin/coroutines/Continuation;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    iput-object v11, v1, Lgcash/module/login/LoginPresenter$callLinkDevice$1$1;->L$0:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v7, v1, Lgcash/module/login/LoginPresenter$callLinkDevice$1$1;->L$1:Ljava/lang/Object;

    .line 160
    .line 161
    iput v5, v1, Lgcash/module/login/LoginPresenter$callLinkDevice$1$1;->label:I

    .line 162
    .line 163
    invoke-static {v8, v9, v10, v1}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    if-ne v5, v0, :cond_4

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_4
    move-object/from16 v22, v7

    .line 171
    .line 172
    move-object v7, v2

    .line 173
    move-object/from16 v2, v22

    .line 174
    .line 175
    :goto_1
    check-cast v5, Ljava/lang/String;

    .line 176
    .line 177
    move-object v11, v2

    .line 178
    if-nez v5, :cond_5

    .line 179
    .line 180
    move-object/from16 v18, v6

    .line 181
    .line 182
    :goto_2
    move-object v2, v7

    .line 183
    goto :goto_3

    .line 184
    :cond_5
    move-object/from16 v18, v5

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_6
    move-object/from16 v18, v6

    .line 188
    .line 189
    move-object v11, v7

    .line 190
    :goto_3
    iget-object v5, v1, Lgcash/module/login/LoginPresenter$callLinkDevice$1$1;->this$0:Lgcash/module/login/LoginPresenter;

    .line 191
    .line 192
    invoke-virtual {v5}, Lgcash/module/login/LoginPresenter;->getProvider()Lgcash/module/login/LoginContract$Provider;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-interface {v5}, Lgcash/module/login/LoginContract$Provider;->isCryptoBindingGreyListed()Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-eqz v5, :cond_8

    .line 201
    .line 202
    invoke-interface/range {v18 .. v18}, Ljava/lang/CharSequence;->length()I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-nez v5, :cond_8

    .line 207
    .line 208
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    new-instance v7, Lgcash/module/login/LoginPresenter$callLinkDevice$1$1$1;

    .line 213
    .line 214
    iget-object v8, v1, Lgcash/module/login/LoginPresenter$callLinkDevice$1$1;->this$0:Lgcash/module/login/LoginPresenter;

    .line 215
    .line 216
    invoke-direct {v7, v8, v3}, Lgcash/module/login/LoginPresenter$callLinkDevice$1$1$1;-><init>(Lgcash/module/login/LoginPresenter;Lkotlin/coroutines/Continuation;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    iput-object v2, v1, Lgcash/module/login/LoginPresenter$callLinkDevice$1$1;->L$0:Ljava/lang/Object;

    .line 224
    .line 225
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    iput-object v2, v1, Lgcash/module/login/LoginPresenter$callLinkDevice$1$1;->L$1:Ljava/lang/Object;

    .line 230
    .line 231
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    iput-object v2, v1, Lgcash/module/login/LoginPresenter$callLinkDevice$1$1;->L$2:Ljava/lang/Object;

    .line 236
    .line 237
    iput v4, v1, Lgcash/module/login/LoginPresenter$callLinkDevice$1$1;->label:I

    .line 238
    .line 239
    invoke-static {v5, v7, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    if-ne v2, v0, :cond_7

    .line 244
    .line 245
    :goto_4
    return-object v0

    .line 246
    :cond_7
    :goto_5
    iget-object v0, v1, Lgcash/module/login/LoginPresenter$callLinkDevice$1$1;->this$0:Lgcash/module/login/LoginPresenter;

    .line 247
    .line 248
    invoke-static {v0}, Lgcash/module/login/LoginPresenter;->access$getFidoRepository$p(Lgcash/module/login/LoginPresenter;)Lgcash/common/android/mfa/daon/FidoRepository;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v0, v6}, Lgcash/common/android/mfa/daon/FidoRepository;->setRegistrationConfirmation(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 256
    .line 257
    return-object v0

    .line 258
    :cond_8
    iget-object v0, v1, Lgcash/module/login/LoginPresenter$callLinkDevice$1$1;->this$0:Lgcash/module/login/LoginPresenter;

    .line 259
    .line 260
    invoke-virtual {v0}, Lgcash/module/login/LoginPresenter;->getProvider()Lgcash/module/login/LoginContract$Provider;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->getMobileNumber()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    iget-object v0, v1, Lgcash/module/login/LoginPresenter$callLinkDevice$1$1;->this$0:Lgcash/module/login/LoginPresenter;

    .line 269
    .line 270
    invoke-virtual {v0}, Lgcash/module/login/LoginPresenter;->getProvider()Lgcash/module/login/LoginContract$Provider;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->getRdsData()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    sget-object v0, Lgcash/common/android/mfa/daon/CryptoDataHolder;->INSTANCE:Lgcash/common/android/mfa/daon/CryptoDataHolder;

    .line 279
    .line 280
    invoke-virtual {v0}, Lgcash/common/android/mfa/daon/CryptoDataHolder;->getDevicePublicKeyId()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v17

    .line 284
    iget-object v0, v1, Lgcash/module/login/LoginPresenter$callLinkDevice$1$1;->this$0:Lgcash/module/login/LoginPresenter;

    .line 285
    .line 286
    invoke-static {v0}, Lgcash/module/login/LoginPresenter;->access$getFidoRepository$p(Lgcash/module/login/LoginPresenter;)Lgcash/common/android/mfa/daon/FidoRepository;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v0}, Lgcash/common/android/mfa/daon/FidoRepository;->getRegId()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v19

    .line 294
    new-instance v7, Lgcash/common/android/model/device_linking/DeviceLinkingVerifyRequest;

    .line 295
    .line 296
    iget-object v8, v1, Lgcash/module/login/LoginPresenter$callLinkDevice$1$1;->$vId:Ljava/lang/String;

    .line 297
    .line 298
    iget-object v9, v1, Lgcash/module/login/LoginPresenter$callLinkDevice$1$1;->$evenLinkId:Ljava/lang/String;

    .line 299
    .line 300
    iget-object v13, v1, Lgcash/module/login/LoginPresenter$callLinkDevice$1$1;->$pin:Ljava/lang/String;

    .line 301
    .line 302
    const/16 v20, 0x1c0

    .line 303
    .line 304
    const/16 v21, 0x0

    .line 305
    .line 306
    const/4 v14, 0x0

    .line 307
    const/4 v15, 0x0

    .line 308
    const/16 v16, 0x0

    .line 309
    .line 310
    invoke-direct/range {v7 .. v21}, Lgcash/common/android/model/device_linking/DeviceLinkingVerifyRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 311
    .line 312
    .line 313
    iget-object v0, v1, Lgcash/module/login/LoginPresenter$callLinkDevice$1$1;->this$0:Lgcash/module/login/LoginPresenter;

    .line 314
    .line 315
    invoke-static {v0, v7}, Lgcash/module/login/LoginPresenter;->access$linkDevice(Lgcash/module/login/LoginPresenter;Lgcash/common/android/model/device_linking/DeviceLinkingVerifyRequest;)V
    :try_end_2
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/security/SignatureException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 316
    .line 317
    .line 318
    goto :goto_b

    .line 319
    :goto_6
    iget-object v2, v1, Lgcash/module/login/LoginPresenter$callLinkDevice$1$1;->this$0:Lgcash/module/login/LoginPresenter;

    .line 320
    .line 321
    invoke-static {v2}, Lgcash/module/login/LoginPresenter;->access$getTAG$p(Lgcash/module/login/LoginPresenter;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    const-string v3, "Unexpected error during device linking"

    .line 326
    .line 327
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 328
    .line 329
    .line 330
    iget-object v0, v1, Lgcash/module/login/LoginPresenter$callLinkDevice$1$1;->this$0:Lgcash/module/login/LoginPresenter;

    .line 331
    .line 332
    invoke-static {v0}, Lgcash/module/login/LoginPresenter;->access$getFidoRepository$p(Lgcash/module/login/LoginPresenter;)Lgcash/common/android/mfa/daon/FidoRepository;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v0, v6}, Lgcash/common/android/mfa/daon/FidoRepository;->setRegistrationConfirmation(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    goto :goto_b

    .line 340
    :goto_7
    iget-object v2, v1, Lgcash/module/login/LoginPresenter$callLinkDevice$1$1;->this$0:Lgcash/module/login/LoginPresenter;

    .line 341
    .line 342
    invoke-static {v2}, Lgcash/module/login/LoginPresenter;->access$getTAG$p(Lgcash/module/login/LoginPresenter;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    const-string v3, "Illegal state during device linking"

    .line 347
    .line 348
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 349
    .line 350
    .line 351
    iget-object v0, v1, Lgcash/module/login/LoginPresenter$callLinkDevice$1$1;->this$0:Lgcash/module/login/LoginPresenter;

    .line 352
    .line 353
    invoke-static {v0}, Lgcash/module/login/LoginPresenter;->access$getFidoRepository$p(Lgcash/module/login/LoginPresenter;)Lgcash/common/android/mfa/daon/FidoRepository;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v0, v6}, Lgcash/common/android/mfa/daon/FidoRepository;->setRegistrationConfirmation(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    goto :goto_b

    .line 361
    :goto_8
    iget-object v2, v1, Lgcash/module/login/LoginPresenter$callLinkDevice$1$1;->this$0:Lgcash/module/login/LoginPresenter;

    .line 362
    .line 363
    invoke-static {v2}, Lgcash/module/login/LoginPresenter;->access$getTAG$p(Lgcash/module/login/LoginPresenter;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    const-string v3, "Signature failed during device linking"

    .line 368
    .line 369
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 370
    .line 371
    .line 372
    iget-object v0, v1, Lgcash/module/login/LoginPresenter$callLinkDevice$1$1;->this$0:Lgcash/module/login/LoginPresenter;

    .line 373
    .line 374
    invoke-static {v0}, Lgcash/module/login/LoginPresenter;->access$getFidoRepository$p(Lgcash/module/login/LoginPresenter;)Lgcash/common/android/mfa/daon/FidoRepository;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v0, v6}, Lgcash/common/android/mfa/daon/FidoRepository;->setRegistrationConfirmation(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    goto :goto_b

    .line 382
    :goto_9
    iget-object v2, v1, Lgcash/module/login/LoginPresenter$callLinkDevice$1$1;->this$0:Lgcash/module/login/LoginPresenter;

    .line 383
    .line 384
    invoke-static {v2}, Lgcash/module/login/LoginPresenter;->access$getTAG$p(Lgcash/module/login/LoginPresenter;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    const-string v3, "No such algorithm encounter"

    .line 389
    .line 390
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 391
    .line 392
    .line 393
    iget-object v0, v1, Lgcash/module/login/LoginPresenter$callLinkDevice$1$1;->this$0:Lgcash/module/login/LoginPresenter;

    .line 394
    .line 395
    invoke-static {v0}, Lgcash/module/login/LoginPresenter;->access$getFidoRepository$p(Lgcash/module/login/LoginPresenter;)Lgcash/common/android/mfa/daon/FidoRepository;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v0, v6}, Lgcash/common/android/mfa/daon/FidoRepository;->setRegistrationConfirmation(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    goto :goto_b

    .line 403
    :goto_a
    iget-object v2, v1, Lgcash/module/login/LoginPresenter$callLinkDevice$1$1;->this$0:Lgcash/module/login/LoginPresenter;

    .line 404
    .line 405
    invoke-static {v2}, Lgcash/module/login/LoginPresenter;->access$getTAG$p(Lgcash/module/login/LoginPresenter;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    const-string v3, "Invalid key specification during device linking"

    .line 410
    .line 411
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 412
    .line 413
    .line 414
    iget-object v0, v1, Lgcash/module/login/LoginPresenter$callLinkDevice$1$1;->this$0:Lgcash/module/login/LoginPresenter;

    .line 415
    .line 416
    invoke-static {v0}, Lgcash/module/login/LoginPresenter;->access$getFidoRepository$p(Lgcash/module/login/LoginPresenter;)Lgcash/common/android/mfa/daon/FidoRepository;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {v0, v6}, Lgcash/common/android/mfa/daon/FidoRepository;->setRegistrationConfirmation(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 424
    .line 425
    return-object v0
.end method
