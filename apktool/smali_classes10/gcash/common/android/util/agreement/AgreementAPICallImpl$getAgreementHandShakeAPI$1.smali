.class final Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/common/android/util/agreement/AgreementAPICallImpl;->getAgreementHandShakeAPI(Lgcash/common/android/util/OnCompleteListener;)V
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
    c = "gcash.common.android.util.agreement.AgreementAPICallImpl$getAgreementHandShakeAPI$1"
    f = "AgreementAPICallImpl.kt"
    i = {
        0x0,
        0x0,
        0x0,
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
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5
    }
    l = {
        0x4f,
        0x50,
        0x51,
        0x54,
        0x5a,
        0x62
    }
    m = "invokeSuspend"
    n = {
        "kp",
        "publicKey",
        "privateKey",
        "payload",
        "response",
        "pub",
        "flowId",
        "kp",
        "publicKey",
        "privateKey",
        "payload",
        "response",
        "pub",
        "flowId",
        "kp",
        "publicKey",
        "privateKey",
        "payload",
        "response",
        "pub",
        "flowId",
        "kp",
        "publicKey",
        "privateKey",
        "payload",
        "response",
        "pub",
        "flowId",
        "kp",
        "publicKey",
        "privateKey",
        "payload",
        "response",
        "e"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lgcash/common/android/util/OnCompleteListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common/android/util/OnCompleteListener<",
            "Ljava/lang/Object;",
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

.field L$6:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lgcash/common/android/util/OnCompleteListener;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common/android/util/OnCompleteListener<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->$callback:Lgcash/common/android/util/OnCompleteListener;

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
    new-instance p1, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;

    iget-object v0, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->$callback:Lgcash/common/android/util/OnCompleteListener;

    invoke-direct {p1, v0, p2}, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;-><init>(Lgcash/common/android/util/OnCompleteListener;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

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
    iget v1, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :pswitch_0
    iget-object v0, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/lang/Throwable;

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_a

    .line 28
    .line 29
    :pswitch_1
    iget-object v1, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$4:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lretrofit2/Response;

    .line 32
    .line 33
    iget-object v1, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$3:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Ljava/util/Map;

    .line 36
    .line 37
    iget-object v1, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$2:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ljava/lang/String;

    .line 40
    .line 41
    iget-object v1, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$1:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Ljava/security/KeyPair;

    .line 48
    .line 49
    :goto_1
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto/16 :goto_a

    .line 53
    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto/16 :goto_8

    .line 56
    .line 57
    :pswitch_2
    iget-object v1, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$6:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Ljava/lang/String;

    .line 60
    .line 61
    iget-object v1, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$5:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Ljava/lang/String;

    .line 64
    .line 65
    iget-object v1, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$4:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lretrofit2/Response;

    .line 68
    .line 69
    iget-object v1, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$3:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Ljava/util/Map;

    .line 72
    .line 73
    iget-object v1, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$2:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Ljava/lang/String;

    .line 76
    .line 77
    iget-object v1, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$1:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Ljava/lang/String;

    .line 80
    .line 81
    iget-object v1, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$0:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Ljava/security/KeyPair;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :pswitch_3
    iget-object v1, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$6:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Ljava/lang/String;

    .line 89
    .line 90
    iget-object v2, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$5:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Ljava/lang/String;

    .line 93
    .line 94
    iget-object v4, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$4:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v4, Lretrofit2/Response;

    .line 97
    .line 98
    iget-object v5, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$3:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v5, Ljava/util/Map;

    .line 101
    .line 102
    iget-object v6, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$2:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v6, Ljava/lang/String;

    .line 105
    .line 106
    iget-object v7, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$1:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v7, Ljava/lang/String;

    .line 109
    .line 110
    iget-object v8, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$0:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v8, Ljava/security/KeyPair;

    .line 113
    .line 114
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    .line 116
    .line 117
    goto/16 :goto_6

    .line 118
    .line 119
    :pswitch_4
    iget-object v1, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$6:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Ljava/lang/String;

    .line 122
    .line 123
    iget-object v2, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$5:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v2, Ljava/lang/String;

    .line 126
    .line 127
    iget-object v4, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$4:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v4, Lretrofit2/Response;

    .line 130
    .line 131
    iget-object v5, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$3:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v5, Ljava/util/Map;

    .line 134
    .line 135
    iget-object v6, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$2:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v6, Ljava/lang/String;

    .line 138
    .line 139
    iget-object v7, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$1:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v7, Ljava/lang/String;

    .line 142
    .line 143
    iget-object v8, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$0:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v8, Ljava/security/KeyPair;

    .line 146
    .line 147
    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 148
    .line 149
    .line 150
    goto/16 :goto_5

    .line 151
    .line 152
    :pswitch_5
    iget-object v1, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$6:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v1, Ljava/lang/String;

    .line 155
    .line 156
    iget-object v4, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$5:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v4, Ljava/lang/String;

    .line 159
    .line 160
    iget-object v5, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$4:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v5, Lretrofit2/Response;

    .line 163
    .line 164
    iget-object v6, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$3:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v6, Ljava/util/Map;

    .line 167
    .line 168
    iget-object v7, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$2:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v7, Ljava/lang/String;

    .line 171
    .line 172
    iget-object v8, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$1:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v8, Ljava/lang/String;

    .line 175
    .line 176
    iget-object v9, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$0:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v9, Ljava/security/KeyPair;

    .line 179
    .line 180
    :try_start_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 181
    .line 182
    .line 183
    goto/16 :goto_4

    .line 184
    .line 185
    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :try_start_4
    sget-object p1, Lgcash/common/android/util/agreement/AgreementAPICallImpl;->INSTANCE:Lgcash/common/android/util/agreement/AgreementAPICallImpl;

    .line 189
    .line 190
    invoke-static {p1}, Lgcash/common/android/util/agreement/AgreementAPICallImpl;->access$getVaultManager(Lgcash/common/android/util/agreement/AgreementAPICallImpl;)Lcom/globe/gcash/vault/VaultManager;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v1}, Lcom/globe/gcash/vault/VaultManager;->generateRsaKeyPair()Ljava/security/KeyPair;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    invoke-virtual {v9}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-interface {v1}, Ljava/security/Key;->getEncoded()[B

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    invoke-virtual {v9}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-interface {v1}, Ljava/security/Key;->getEncoded()[B

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    const-string v1, "pub"

    .line 223
    .line 224
    invoke-static {v1, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    const-string v4, "udid"

    .line 229
    .line 230
    invoke-static {p1}, Lgcash/common/android/util/agreement/AgreementAPICallImpl;->access$getAppConfig(Lgcash/common/android/util/agreement/AgreementAPICallImpl;)Lgcash/common/android/application/cache/AppConfigPreference;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-static {v5}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getUdid(Lgcash/common/android/application/cache/AppConfigPreference;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    new-array v5, v2, [Lkotlin/Pair;

    .line 243
    .line 244
    const/4 v6, 0x0

    .line 245
    aput-object v1, v5, v6

    .line 246
    .line 247
    const/4 v1, 0x1

    .line 248
    aput-object v4, v5, v1

    .line 249
    .line 250
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    sget-object v4, Lgcash/common/android/network/api/service/agreement/AgreementHandshakeApiService;->Companion:Lgcash/common/android/network/api/service/agreement/AgreementHandshakeApiService$Companion;

    .line 255
    .line 256
    invoke-virtual {v4}, Lgcash/common/android/network/api/service/agreement/AgreementHandshakeApiService$Companion;->create()Lgcash/common/android/network/api/service/agreement/AgreementHandshakeApiService;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-interface {v4, v6}, Lgcash/common/android/network/api/service/agreement/AgreementHandshakeApiService;->agreement(Ljava/util/Map;)Lretrofit2/Call;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-interface {v4}, Lretrofit2/Call;->execute()Lretrofit2/Response;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-virtual {v5}, Lretrofit2/Response;->isSuccessful()Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    if-eqz v4, :cond_9

    .line 273
    .line 274
    invoke-virtual {v5}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    check-cast v4, Lgcash/common/android/network/api/service/agreement/AgreementHandshakeApiService$Response$ResponseAgreement;

    .line 279
    .line 280
    if-eqz v4, :cond_1

    .line 281
    .line 282
    invoke-virtual {v4}, Lgcash/common/android/network/api/service/agreement/AgreementHandshakeApiService$Response$ResponseAgreement;->getPub()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    goto :goto_2

    .line 287
    :cond_1
    move-object v4, v3

    .line 288
    :goto_2
    invoke-virtual {v5}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    check-cast v10, Lgcash/common/android/network/api/service/agreement/AgreementHandshakeApiService$Response$ResponseAgreement;

    .line 293
    .line 294
    if-eqz v10, :cond_2

    .line 295
    .line 296
    invoke-virtual {v10}, Lgcash/common/android/network/api/service/agreement/AgreementHandshakeApiService$Response$ResponseAgreement;->getFlowId()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    goto :goto_3

    .line 301
    :cond_2
    move-object v10, v3

    .line 302
    :goto_3
    if-eqz v4, :cond_8

    .line 303
    .line 304
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 305
    .line 306
    .line 307
    move-result v11

    .line 308
    if-nez v11, :cond_3

    .line 309
    .line 310
    goto/16 :goto_7

    .line 311
    .line 312
    :cond_3
    if-eqz v10, :cond_8

    .line 313
    .line 314
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 315
    .line 316
    .line 317
    move-result v11

    .line 318
    if-nez v11, :cond_4

    .line 319
    .line 320
    goto/16 :goto_7

    .line 321
    .line 322
    :cond_4
    invoke-static {}, Lgcash/common/android/util/agreement/AgreementAPICallImpl;->access$getHashConfig$p()Lcom/gcash/iap/foundation/api/GHashConfigPrefService;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v11, v8}, Lcom/gcash/iap/foundation/api/GHashConfigPrefService;->setPublicKey(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-static {}, Lgcash/common/android/util/agreement/AgreementAPICallImpl;->access$getHashConfig$p()Lcom/gcash/iap/foundation/api/GHashConfigPrefService;

    .line 333
    .line 334
    .line 335
    move-result-object v11

    .line 336
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v11, v7}, Lcom/gcash/iap/foundation/api/GHashConfigPrefService;->setPrivateKey(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-static {}, Lgcash/common/android/util/agreement/AgreementAPICallImpl;->access$getHashConfig$p()Lcom/gcash/iap/foundation/api/GHashConfigPrefService;

    .line 343
    .line 344
    .line 345
    move-result-object v11

    .line 346
    invoke-interface {v11, v4}, Lcom/gcash/iap/foundation/api/GHashConfigPrefService;->setApiPublicKey(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-static {}, Lgcash/common/android/util/agreement/AgreementAPICallImpl;->access$getHashConfig$p()Lcom/gcash/iap/foundation/api/GHashConfigPrefService;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    invoke-interface {v11, v10}, Lcom/gcash/iap/foundation/api/GHashConfigPrefService;->setApiFlowId(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-static {p1}, Lgcash/common/android/util/agreement/AgreementAPICallImpl;->access$getVaultManager(Lgcash/common/android/util/agreement/AgreementAPICallImpl;)Lcom/globe/gcash/vault/VaultManager;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    sget-object v11, Lcom/globe/gcash/vault/VaultManager;->Companion:Lcom/globe/gcash/vault/VaultManager$Companion;

    .line 361
    .line 362
    invoke-virtual {v11}, Lcom/globe/gcash/vault/VaultManager$Companion;->getPRIVATE_KEY()Landroidx/datastore/preferences/core/Preferences$Key;

    .line 363
    .line 364
    .line 365
    move-result-object v11

    .line 366
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v12

    .line 370
    iput-object v12, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$0:Ljava/lang/Object;

    .line 371
    .line 372
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v12

    .line 376
    iput-object v12, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$1:Ljava/lang/Object;

    .line 377
    .line 378
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v12

    .line 382
    iput-object v12, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$2:Ljava/lang/Object;

    .line 383
    .line 384
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v12

    .line 388
    iput-object v12, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$3:Ljava/lang/Object;

    .line 389
    .line 390
    iput-object v5, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$4:Ljava/lang/Object;

    .line 391
    .line 392
    iput-object v4, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$5:Ljava/lang/Object;

    .line 393
    .line 394
    iput-object v10, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$6:Ljava/lang/Object;

    .line 395
    .line 396
    iput v1, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->label:I

    .line 397
    .line 398
    invoke-virtual {p1, v11, v7, p0}, Lcom/globe/gcash/vault/VaultManager;->save(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    if-ne p1, v0, :cond_5

    .line 403
    .line 404
    goto/16 :goto_9

    .line 405
    .line 406
    :cond_5
    move-object v1, v10

    .line 407
    :goto_4
    sget-object p1, Lgcash/common/android/util/agreement/AgreementAPICallImpl;->INSTANCE:Lgcash/common/android/util/agreement/AgreementAPICallImpl;

    .line 408
    .line 409
    invoke-static {p1}, Lgcash/common/android/util/agreement/AgreementAPICallImpl;->access$getVaultManager(Lgcash/common/android/util/agreement/AgreementAPICallImpl;)Lcom/globe/gcash/vault/VaultManager;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    sget-object v10, Lcom/globe/gcash/vault/VaultManager;->Companion:Lcom/globe/gcash/vault/VaultManager$Companion;

    .line 414
    .line 415
    invoke-virtual {v10}, Lcom/globe/gcash/vault/VaultManager$Companion;->getPUB_API_KEY()Landroidx/datastore/preferences/core/Preferences$Key;

    .line 416
    .line 417
    .line 418
    move-result-object v10

    .line 419
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v11

    .line 423
    iput-object v11, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$0:Ljava/lang/Object;

    .line 424
    .line 425
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v11

    .line 429
    iput-object v11, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$1:Ljava/lang/Object;

    .line 430
    .line 431
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v11

    .line 435
    iput-object v11, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$2:Ljava/lang/Object;

    .line 436
    .line 437
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v11

    .line 441
    iput-object v11, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$3:Ljava/lang/Object;

    .line 442
    .line 443
    iput-object v5, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$4:Ljava/lang/Object;

    .line 444
    .line 445
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v11

    .line 449
    iput-object v11, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$5:Ljava/lang/Object;

    .line 450
    .line 451
    iput-object v1, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$6:Ljava/lang/Object;

    .line 452
    .line 453
    iput v2, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->label:I

    .line 454
    .line 455
    invoke-virtual {p1, v10, v4, p0}, Lcom/globe/gcash/vault/VaultManager;->save(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    if-ne p1, v0, :cond_6

    .line 460
    .line 461
    goto/16 :goto_9

    .line 462
    .line 463
    :cond_6
    move-object v2, v4

    .line 464
    move-object v4, v5

    .line 465
    move-object v5, v6

    .line 466
    move-object v6, v7

    .line 467
    move-object v7, v8

    .line 468
    move-object v8, v9

    .line 469
    :goto_5
    sget-object p1, Lgcash/common/android/util/agreement/AgreementAPICallImpl;->INSTANCE:Lgcash/common/android/util/agreement/AgreementAPICallImpl;

    .line 470
    .line 471
    invoke-static {p1}, Lgcash/common/android/util/agreement/AgreementAPICallImpl;->access$getVaultManager(Lgcash/common/android/util/agreement/AgreementAPICallImpl;)Lcom/globe/gcash/vault/VaultManager;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    sget-object v9, Lcom/globe/gcash/vault/VaultManager;->Companion:Lcom/globe/gcash/vault/VaultManager$Companion;

    .line 476
    .line 477
    invoke-virtual {v9}, Lcom/globe/gcash/vault/VaultManager$Companion;->getFLOW_ID_KEY()Landroidx/datastore/preferences/core/Preferences$Key;

    .line 478
    .line 479
    .line 480
    move-result-object v9

    .line 481
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v10

    .line 485
    iput-object v10, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$0:Ljava/lang/Object;

    .line 486
    .line 487
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v10

    .line 491
    iput-object v10, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$1:Ljava/lang/Object;

    .line 492
    .line 493
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v10

    .line 497
    iput-object v10, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$2:Ljava/lang/Object;

    .line 498
    .line 499
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v10

    .line 503
    iput-object v10, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$3:Ljava/lang/Object;

    .line 504
    .line 505
    iput-object v4, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$4:Ljava/lang/Object;

    .line 506
    .line 507
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v10

    .line 511
    iput-object v10, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$5:Ljava/lang/Object;

    .line 512
    .line 513
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v10

    .line 517
    iput-object v10, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$6:Ljava/lang/Object;

    .line 518
    .line 519
    const/4 v10, 0x3

    .line 520
    iput v10, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->label:I

    .line 521
    .line 522
    invoke-virtual {p1, v9, v1, p0}, Lcom/globe/gcash/vault/VaultManager;->save(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object p1

    .line 526
    if-ne p1, v0, :cond_7

    .line 527
    .line 528
    goto/16 :goto_9

    .line 529
    .line 530
    :cond_7
    :goto_6
    move-object v10, v1

    .line 531
    move-object v9, v8

    .line 532
    move-object v8, v7

    .line 533
    move-object v7, v6

    .line 534
    move-object v6, v5

    .line 535
    move-object v5, v4

    .line 536
    move-object v4, v2

    .line 537
    :cond_8
    :goto_7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 538
    .line 539
    .line 540
    move-result-object p1

    .line 541
    new-instance v1, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1$1;

    .line 542
    .line 543
    iget-object v2, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->$callback:Lgcash/common/android/util/OnCompleteListener;

    .line 544
    .line 545
    invoke-direct {v1, v2, v5, v3}, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1$1;-><init>(Lgcash/common/android/util/OnCompleteListener;Lretrofit2/Response;Lkotlin/coroutines/Continuation;)V

    .line 546
    .line 547
    .line 548
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    iput-object v2, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$0:Ljava/lang/Object;

    .line 553
    .line 554
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    iput-object v2, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$1:Ljava/lang/Object;

    .line 559
    .line 560
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    iput-object v2, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$2:Ljava/lang/Object;

    .line 565
    .line 566
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    iput-object v2, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$3:Ljava/lang/Object;

    .line 571
    .line 572
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    iput-object v2, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$4:Ljava/lang/Object;

    .line 577
    .line 578
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    iput-object v2, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$5:Ljava/lang/Object;

    .line 583
    .line 584
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    iput-object v2, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$6:Ljava/lang/Object;

    .line 589
    .line 590
    const/4 v2, 0x4

    .line 591
    iput v2, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->label:I

    .line 592
    .line 593
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object p1

    .line 597
    if-ne p1, v0, :cond_a

    .line 598
    .line 599
    goto/16 :goto_9

    .line 600
    .line 601
    :cond_9
    sget-object p1, Lgcash/common/android/util/TrackNonFatal;->Companion:Lgcash/common/android/util/TrackNonFatal$Companion;

    .line 602
    .line 603
    invoke-virtual {v5}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    new-instance v2, Ljava/lang/StringBuilder;

    .line 608
    .line 609
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 610
    .line 611
    .line 612
    const-string v4, "AgreementHandshake: Error = "

    .line 613
    .line 614
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    invoke-virtual {p1, v1}, Lgcash/common/android/util/TrackNonFatal$Companion;->log(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 628
    .line 629
    .line 630
    move-result-object p1

    .line 631
    new-instance v1, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1$2;

    .line 632
    .line 633
    iget-object v2, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->$callback:Lgcash/common/android/util/OnCompleteListener;

    .line 634
    .line 635
    invoke-direct {v1, v2, v5, v3}, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1$2;-><init>(Lgcash/common/android/util/OnCompleteListener;Lretrofit2/Response;Lkotlin/coroutines/Continuation;)V

    .line 636
    .line 637
    .line 638
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    iput-object v2, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$0:Ljava/lang/Object;

    .line 643
    .line 644
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    iput-object v2, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$1:Ljava/lang/Object;

    .line 649
    .line 650
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    iput-object v2, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$2:Ljava/lang/Object;

    .line 655
    .line 656
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    iput-object v2, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$3:Ljava/lang/Object;

    .line 661
    .line 662
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    iput-object v2, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$4:Ljava/lang/Object;

    .line 667
    .line 668
    const/4 v2, 0x5

    .line 669
    iput v2, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->label:I

    .line 670
    .line 671
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 675
    if-ne p1, v0, :cond_a

    .line 676
    .line 677
    goto :goto_9

    .line 678
    :goto_8
    sget-object v1, Lgcash/common/android/util/TrackNonFatal;->Companion:Lgcash/common/android/util/TrackNonFatal$Companion;

    .line 679
    .line 680
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    new-instance v4, Ljava/lang/StringBuilder;

    .line 685
    .line 686
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 687
    .line 688
    .line 689
    const-string v5, "AgreementHandshake: Throwable = "

    .line 690
    .line 691
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    invoke-virtual {v1, v2}, Lgcash/common/android/util/TrackNonFatal$Companion;->log(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 705
    .line 706
    .line 707
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    new-instance v2, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1$3;

    .line 712
    .line 713
    iget-object v4, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->$callback:Lgcash/common/android/util/OnCompleteListener;

    .line 714
    .line 715
    invoke-direct {v2, v4, p1, v3}, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1$3;-><init>(Lgcash/common/android/util/OnCompleteListener;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)V

    .line 716
    .line 717
    .line 718
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object p1

    .line 722
    iput-object p1, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$0:Ljava/lang/Object;

    .line 723
    .line 724
    iput-object v3, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$1:Ljava/lang/Object;

    .line 725
    .line 726
    iput-object v3, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$2:Ljava/lang/Object;

    .line 727
    .line 728
    iput-object v3, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$3:Ljava/lang/Object;

    .line 729
    .line 730
    iput-object v3, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$4:Ljava/lang/Object;

    .line 731
    .line 732
    iput-object v3, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$5:Ljava/lang/Object;

    .line 733
    .line 734
    iput-object v3, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$6:Ljava/lang/Object;

    .line 735
    .line 736
    const/4 p1, 0x6

    .line 737
    iput p1, p0, Lgcash/common/android/util/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->label:I

    .line 738
    .line 739
    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object p1

    .line 743
    if-ne p1, v0, :cond_a

    .line 744
    .line 745
    :goto_9
    return-object v0

    .line 746
    :cond_a
    :goto_a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 747
    .line 748
    return-object p1

    nop

    .line 749
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
