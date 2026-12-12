.class final Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/common_data/utility/agreement/AgreementAPICallImpl;->getAgreementHandShakeAPI(Lgcash/common/android/util/OnCompleteListener;)V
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
    c = "gcash.common_data.utility.agreement.AgreementAPICallImpl$getAgreementHandShakeAPI$1"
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
        0x48,
        0x49,
        0x4a,
        0x4d,
        0x53,
        0x5b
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
            "Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->$callback:Lgcash/common/android/util/OnCompleteListener;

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
    new-instance p1, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;

    iget-object v0, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->$callback:Lgcash/common/android/util/OnCompleteListener;

    invoke-direct {p1, v0, p2}, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;-><init>(Lgcash/common/android/util/OnCompleteListener;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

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
    iget v1, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->label:I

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
    iget-object v0, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/lang/Throwable;

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_c

    .line 28
    .line 29
    :pswitch_1
    iget-object v1, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$4:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lretrofit2/Response;

    .line 32
    .line 33
    iget-object v1, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$3:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Ljava/util/Map;

    .line 36
    .line 37
    iget-object v1, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$2:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ljava/lang/String;

    .line 40
    .line 41
    iget-object v1, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$1:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$0:Ljava/lang/Object;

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
    goto/16 :goto_c

    .line 53
    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto/16 :goto_a

    .line 56
    .line 57
    :pswitch_2
    iget-object v1, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$6:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Ljava/lang/String;

    .line 60
    .line 61
    iget-object v1, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$5:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Ljava/lang/String;

    .line 64
    .line 65
    iget-object v1, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$4:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lretrofit2/Response;

    .line 68
    .line 69
    iget-object v1, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$3:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Ljava/util/Map;

    .line 72
    .line 73
    iget-object v1, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$2:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Ljava/lang/String;

    .line 76
    .line 77
    iget-object v1, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$1:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Ljava/lang/String;

    .line 80
    .line 81
    iget-object v1, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$0:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Ljava/security/KeyPair;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :pswitch_3
    iget-object v1, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$6:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Ljava/lang/String;

    .line 89
    .line 90
    iget-object v2, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$5:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Ljava/lang/String;

    .line 93
    .line 94
    iget-object v4, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$4:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v4, Lretrofit2/Response;

    .line 97
    .line 98
    iget-object v5, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$3:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v5, Ljava/util/Map;

    .line 101
    .line 102
    iget-object v6, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$2:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v6, Ljava/lang/String;

    .line 105
    .line 106
    iget-object v7, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$1:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v7, Ljava/lang/String;

    .line 109
    .line 110
    iget-object v8, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$0:Ljava/lang/Object;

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
    goto/16 :goto_8

    .line 118
    .line 119
    :pswitch_4
    iget-object v1, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$6:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Ljava/lang/String;

    .line 122
    .line 123
    iget-object v2, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$5:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v2, Ljava/lang/String;

    .line 126
    .line 127
    iget-object v4, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$4:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v4, Lretrofit2/Response;

    .line 130
    .line 131
    iget-object v5, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$3:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v5, Ljava/util/Map;

    .line 134
    .line 135
    iget-object v6, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$2:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v6, Ljava/lang/String;

    .line 138
    .line 139
    iget-object v7, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$1:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v7, Ljava/lang/String;

    .line 142
    .line 143
    iget-object v8, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$0:Ljava/lang/Object;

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
    goto/16 :goto_7

    .line 151
    .line 152
    :pswitch_5
    iget-object v1, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$6:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v1, Ljava/lang/String;

    .line 155
    .line 156
    iget-object v4, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$5:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v4, Ljava/lang/String;

    .line 159
    .line 160
    iget-object v5, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$4:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v5, Lretrofit2/Response;

    .line 163
    .line 164
    iget-object v6, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$3:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v6, Ljava/util/Map;

    .line 167
    .line 168
    iget-object v7, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$2:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v7, Ljava/lang/String;

    .line 171
    .line 172
    iget-object v8, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$1:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v8, Ljava/lang/String;

    .line 175
    .line 176
    iget-object v9, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$0:Ljava/lang/Object;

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
    goto/16 :goto_6

    .line 184
    .line 185
    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :try_start_4
    sget-object p1, Lgcash/common_data/utility/agreement/AgreementAPICallImpl;->INSTANCE:Lgcash/common_data/utility/agreement/AgreementAPICallImpl;

    .line 189
    .line 190
    invoke-static {p1}, Lgcash/common_data/utility/agreement/AgreementAPICallImpl;->access$getVaultManager(Lgcash/common_data/utility/agreement/AgreementAPICallImpl;)Lcom/globe/gcash/vault/VaultManager;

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
    invoke-static {p1}, Lgcash/common_data/utility/agreement/AgreementAPICallImpl;->access$getAppConfig(Lgcash/common_data/utility/agreement/AgreementAPICallImpl;)Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-interface {v5}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getUdid()Ljava/lang/String;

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
    if-eqz v4, :cond_b

    .line 273
    .line 274
    invoke-static {p1}, Lgcash/common_data/utility/agreement/AgreementAPICallImpl;->access$getHashConfig(Lgcash/common_data/utility/agreement/AgreementAPICallImpl;)Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v4, v8}, Lgcash/common_data/utility/preferences/HashConfigPref;->setAgreement_public_key(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-static {p1}, Lgcash/common_data/utility/agreement/AgreementAPICallImpl;->access$getHashConfig(Lgcash/common_data/utility/agreement/AgreementAPICallImpl;)Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v4, v7}, Lgcash/common_data/utility/preferences/HashConfigPref;->setAgreement_private_key(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v5}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    check-cast v4, Lgcash/common/android/network/api/service/agreement/AgreementHandshakeApiService$Response$ResponseAgreement;

    .line 299
    .line 300
    if-eqz v4, :cond_1

    .line 301
    .line 302
    invoke-virtual {v4}, Lgcash/common/android/network/api/service/agreement/AgreementHandshakeApiService$Response$ResponseAgreement;->getPub()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    goto :goto_2

    .line 307
    :cond_1
    move-object v4, v3

    .line 308
    :goto_2
    invoke-virtual {v5}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    check-cast v10, Lgcash/common/android/network/api/service/agreement/AgreementHandshakeApiService$Response$ResponseAgreement;

    .line 313
    .line 314
    if-eqz v10, :cond_2

    .line 315
    .line 316
    invoke-virtual {v10}, Lgcash/common/android/network/api/service/agreement/AgreementHandshakeApiService$Response$ResponseAgreement;->getFlowId()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    goto :goto_3

    .line 321
    :cond_2
    move-object v10, v3

    .line 322
    :goto_3
    invoke-static {p1}, Lgcash/common_data/utility/agreement/AgreementAPICallImpl;->access$getHashConfig(Lgcash/common_data/utility/agreement/AgreementAPICallImpl;)Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 323
    .line 324
    .line 325
    move-result-object v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 326
    const-string v12, ""

    .line 327
    .line 328
    if-nez v4, :cond_3

    .line 329
    .line 330
    move-object v13, v12

    .line 331
    goto :goto_4

    .line 332
    :cond_3
    move-object v13, v4

    .line 333
    :goto_4
    :try_start_5
    invoke-interface {v11, v13}, Lgcash/common_data/utility/preferences/HashConfigPref;->setAgreement_api_public_key(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-static {p1}, Lgcash/common_data/utility/agreement/AgreementAPICallImpl;->access$getHashConfig(Lgcash/common_data/utility/agreement/AgreementAPICallImpl;)Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 337
    .line 338
    .line 339
    move-result-object v11

    .line 340
    if-nez v10, :cond_4

    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_4
    move-object v12, v10

    .line 344
    :goto_5
    invoke-interface {v11, v12}, Lgcash/common_data/utility/preferences/HashConfigPref;->setAgreement_api_flow_id(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    if-eqz v4, :cond_a

    .line 348
    .line 349
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 350
    .line 351
    .line 352
    move-result v11

    .line 353
    if-nez v11, :cond_5

    .line 354
    .line 355
    goto/16 :goto_9

    .line 356
    .line 357
    :cond_5
    if-eqz v10, :cond_a

    .line 358
    .line 359
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 360
    .line 361
    .line 362
    move-result v11

    .line 363
    if-nez v11, :cond_6

    .line 364
    .line 365
    goto/16 :goto_9

    .line 366
    .line 367
    :cond_6
    invoke-static {p1}, Lgcash/common_data/utility/agreement/AgreementAPICallImpl;->access$getVaultManager(Lgcash/common_data/utility/agreement/AgreementAPICallImpl;)Lcom/globe/gcash/vault/VaultManager;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    sget-object v11, Lcom/globe/gcash/vault/VaultManager;->Companion:Lcom/globe/gcash/vault/VaultManager$Companion;

    .line 372
    .line 373
    invoke-virtual {v11}, Lcom/globe/gcash/vault/VaultManager$Companion;->getPRIVATE_KEY()Landroidx/datastore/preferences/core/Preferences$Key;

    .line 374
    .line 375
    .line 376
    move-result-object v11

    .line 377
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v12

    .line 381
    iput-object v12, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$0:Ljava/lang/Object;

    .line 382
    .line 383
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v12

    .line 387
    iput-object v12, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$1:Ljava/lang/Object;

    .line 388
    .line 389
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v12

    .line 393
    iput-object v12, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$2:Ljava/lang/Object;

    .line 394
    .line 395
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v12

    .line 399
    iput-object v12, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$3:Ljava/lang/Object;

    .line 400
    .line 401
    iput-object v5, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$4:Ljava/lang/Object;

    .line 402
    .line 403
    iput-object v4, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$5:Ljava/lang/Object;

    .line 404
    .line 405
    iput-object v10, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$6:Ljava/lang/Object;

    .line 406
    .line 407
    iput v1, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->label:I

    .line 408
    .line 409
    invoke-virtual {p1, v11, v7, p0}, Lcom/globe/gcash/vault/VaultManager;->save(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    if-ne p1, v0, :cond_7

    .line 414
    .line 415
    goto/16 :goto_b

    .line 416
    .line 417
    :cond_7
    move-object v1, v10

    .line 418
    :goto_6
    sget-object p1, Lgcash/common_data/utility/agreement/AgreementAPICallImpl;->INSTANCE:Lgcash/common_data/utility/agreement/AgreementAPICallImpl;

    .line 419
    .line 420
    invoke-static {p1}, Lgcash/common_data/utility/agreement/AgreementAPICallImpl;->access$getVaultManager(Lgcash/common_data/utility/agreement/AgreementAPICallImpl;)Lcom/globe/gcash/vault/VaultManager;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    sget-object v10, Lcom/globe/gcash/vault/VaultManager;->Companion:Lcom/globe/gcash/vault/VaultManager$Companion;

    .line 425
    .line 426
    invoke-virtual {v10}, Lcom/globe/gcash/vault/VaultManager$Companion;->getPUB_API_KEY()Landroidx/datastore/preferences/core/Preferences$Key;

    .line 427
    .line 428
    .line 429
    move-result-object v10

    .line 430
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v11

    .line 434
    iput-object v11, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$0:Ljava/lang/Object;

    .line 435
    .line 436
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v11

    .line 440
    iput-object v11, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$1:Ljava/lang/Object;

    .line 441
    .line 442
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v11

    .line 446
    iput-object v11, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$2:Ljava/lang/Object;

    .line 447
    .line 448
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v11

    .line 452
    iput-object v11, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$3:Ljava/lang/Object;

    .line 453
    .line 454
    iput-object v5, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$4:Ljava/lang/Object;

    .line 455
    .line 456
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v11

    .line 460
    iput-object v11, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$5:Ljava/lang/Object;

    .line 461
    .line 462
    iput-object v1, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$6:Ljava/lang/Object;

    .line 463
    .line 464
    iput v2, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->label:I

    .line 465
    .line 466
    invoke-virtual {p1, v10, v4, p0}, Lcom/globe/gcash/vault/VaultManager;->save(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    if-ne p1, v0, :cond_8

    .line 471
    .line 472
    goto/16 :goto_b

    .line 473
    .line 474
    :cond_8
    move-object v2, v4

    .line 475
    move-object v4, v5

    .line 476
    move-object v5, v6

    .line 477
    move-object v6, v7

    .line 478
    move-object v7, v8

    .line 479
    move-object v8, v9

    .line 480
    :goto_7
    sget-object p1, Lgcash/common_data/utility/agreement/AgreementAPICallImpl;->INSTANCE:Lgcash/common_data/utility/agreement/AgreementAPICallImpl;

    .line 481
    .line 482
    invoke-static {p1}, Lgcash/common_data/utility/agreement/AgreementAPICallImpl;->access$getVaultManager(Lgcash/common_data/utility/agreement/AgreementAPICallImpl;)Lcom/globe/gcash/vault/VaultManager;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    sget-object v9, Lcom/globe/gcash/vault/VaultManager;->Companion:Lcom/globe/gcash/vault/VaultManager$Companion;

    .line 487
    .line 488
    invoke-virtual {v9}, Lcom/globe/gcash/vault/VaultManager$Companion;->getFLOW_ID_KEY()Landroidx/datastore/preferences/core/Preferences$Key;

    .line 489
    .line 490
    .line 491
    move-result-object v9

    .line 492
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v10

    .line 496
    iput-object v10, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$0:Ljava/lang/Object;

    .line 497
    .line 498
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v10

    .line 502
    iput-object v10, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$1:Ljava/lang/Object;

    .line 503
    .line 504
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v10

    .line 508
    iput-object v10, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$2:Ljava/lang/Object;

    .line 509
    .line 510
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v10

    .line 514
    iput-object v10, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$3:Ljava/lang/Object;

    .line 515
    .line 516
    iput-object v4, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$4:Ljava/lang/Object;

    .line 517
    .line 518
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v10

    .line 522
    iput-object v10, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$5:Ljava/lang/Object;

    .line 523
    .line 524
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v10

    .line 528
    iput-object v10, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$6:Ljava/lang/Object;

    .line 529
    .line 530
    const/4 v10, 0x3

    .line 531
    iput v10, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->label:I

    .line 532
    .line 533
    invoke-virtual {p1, v9, v1, p0}, Lcom/globe/gcash/vault/VaultManager;->save(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object p1

    .line 537
    if-ne p1, v0, :cond_9

    .line 538
    .line 539
    goto/16 :goto_b

    .line 540
    .line 541
    :cond_9
    :goto_8
    move-object v10, v1

    .line 542
    move-object v9, v8

    .line 543
    move-object v8, v7

    .line 544
    move-object v7, v6

    .line 545
    move-object v6, v5

    .line 546
    move-object v5, v4

    .line 547
    move-object v4, v2

    .line 548
    :cond_a
    :goto_9
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 549
    .line 550
    .line 551
    move-result-object p1

    .line 552
    new-instance v1, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1$1;

    .line 553
    .line 554
    iget-object v2, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->$callback:Lgcash/common/android/util/OnCompleteListener;

    .line 555
    .line 556
    invoke-direct {v1, v2, v5, v3}, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1$1;-><init>(Lgcash/common/android/util/OnCompleteListener;Lretrofit2/Response;Lkotlin/coroutines/Continuation;)V

    .line 557
    .line 558
    .line 559
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    iput-object v2, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$0:Ljava/lang/Object;

    .line 564
    .line 565
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    iput-object v2, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$1:Ljava/lang/Object;

    .line 570
    .line 571
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    iput-object v2, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$2:Ljava/lang/Object;

    .line 576
    .line 577
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    iput-object v2, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$3:Ljava/lang/Object;

    .line 582
    .line 583
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    iput-object v2, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$4:Ljava/lang/Object;

    .line 588
    .line 589
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    iput-object v2, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$5:Ljava/lang/Object;

    .line 594
    .line 595
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    iput-object v2, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$6:Ljava/lang/Object;

    .line 600
    .line 601
    const/4 v2, 0x4

    .line 602
    iput v2, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->label:I

    .line 603
    .line 604
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object p1

    .line 608
    if-ne p1, v0, :cond_c

    .line 609
    .line 610
    goto/16 :goto_b

    .line 611
    .line 612
    :cond_b
    sget-object p1, Lgcash/common/android/util/TrackNonFatal;->Companion:Lgcash/common/android/util/TrackNonFatal$Companion;

    .line 613
    .line 614
    invoke-virtual {v5}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    new-instance v2, Ljava/lang/StringBuilder;

    .line 619
    .line 620
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 621
    .line 622
    .line 623
    const-string v4, "AgreementHandshake: Error = "

    .line 624
    .line 625
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    invoke-virtual {p1, v1}, Lgcash/common/android/util/TrackNonFatal$Companion;->log(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 639
    .line 640
    .line 641
    move-result-object p1

    .line 642
    new-instance v1, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1$2;

    .line 643
    .line 644
    iget-object v2, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->$callback:Lgcash/common/android/util/OnCompleteListener;

    .line 645
    .line 646
    invoke-direct {v1, v2, v5, v3}, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1$2;-><init>(Lgcash/common/android/util/OnCompleteListener;Lretrofit2/Response;Lkotlin/coroutines/Continuation;)V

    .line 647
    .line 648
    .line 649
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    iput-object v2, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$0:Ljava/lang/Object;

    .line 654
    .line 655
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    iput-object v2, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$1:Ljava/lang/Object;

    .line 660
    .line 661
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    iput-object v2, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$2:Ljava/lang/Object;

    .line 666
    .line 667
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    iput-object v2, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$3:Ljava/lang/Object;

    .line 672
    .line 673
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    iput-object v2, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$4:Ljava/lang/Object;

    .line 678
    .line 679
    const/4 v2, 0x5

    .line 680
    iput v2, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->label:I

    .line 681
    .line 682
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 686
    if-ne p1, v0, :cond_c

    .line 687
    .line 688
    goto :goto_b

    .line 689
    :goto_a
    sget-object v1, Lgcash/common/android/util/TrackNonFatal;->Companion:Lgcash/common/android/util/TrackNonFatal$Companion;

    .line 690
    .line 691
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    new-instance v4, Ljava/lang/StringBuilder;

    .line 696
    .line 697
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 698
    .line 699
    .line 700
    const-string v5, "AgreementHandshake: Throwable = "

    .line 701
    .line 702
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    invoke-virtual {v1, v2}, Lgcash/common/android/util/TrackNonFatal$Companion;->log(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 716
    .line 717
    .line 718
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    new-instance v2, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1$3;

    .line 723
    .line 724
    iget-object v4, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->$callback:Lgcash/common/android/util/OnCompleteListener;

    .line 725
    .line 726
    invoke-direct {v2, v4, p1, v3}, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1$3;-><init>(Lgcash/common/android/util/OnCompleteListener;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)V

    .line 727
    .line 728
    .line 729
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object p1

    .line 733
    iput-object p1, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$0:Ljava/lang/Object;

    .line 734
    .line 735
    iput-object v3, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$1:Ljava/lang/Object;

    .line 736
    .line 737
    iput-object v3, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$2:Ljava/lang/Object;

    .line 738
    .line 739
    iput-object v3, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$3:Ljava/lang/Object;

    .line 740
    .line 741
    iput-object v3, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$4:Ljava/lang/Object;

    .line 742
    .line 743
    iput-object v3, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$5:Ljava/lang/Object;

    .line 744
    .line 745
    iput-object v3, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->L$6:Ljava/lang/Object;

    .line 746
    .line 747
    const/4 p1, 0x6

    .line 748
    iput p1, p0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl$getAgreementHandShakeAPI$1;->label:I

    .line 749
    .line 750
    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object p1

    .line 754
    if-ne p1, v0, :cond_c

    .line 755
    .line 756
    :goto_b
    return-object v0

    .line 757
    :cond_c
    :goto_c
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 758
    .line 759
    return-object p1

    .line 760
    .line 761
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
