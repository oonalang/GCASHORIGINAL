.class final Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/common_data/source/agreement/AgreementRepositoryImpl;->getAgreement(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lgcash/common_data/source/agreement/HandShakeResult$HandShakeSuccess;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "Lgcash/common_data/source/agreement/HandShakeResult$HandShakeSuccess;"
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
    c = "gcash.common_data.source.agreement.AgreementRepositoryImpl$getAgreement$2"
    f = "AgreementRepository.kt"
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
        0x3
    }
    l = {
        0x30,
        0x3a,
        0x3b,
        0x3c
    }
    m = "invokeSuspend"
    n = {
        "kp",
        "publicKey",
        "privateKey",
        "payload",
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
        "flowId"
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
        "L$6"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/common_data/source/agreement/AgreementRepositoryImpl;


# direct methods
.method constructor <init>(Lgcash/common_data/source/agreement/AgreementRepositoryImpl;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/source/agreement/AgreementRepositoryImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->this$0:Lgcash/common_data/source/agreement/AgreementRepositoryImpl;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    new-instance v0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;

    iget-object v1, p0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->this$0:Lgcash/common_data/source/agreement/AgreementRepositoryImpl;

    invoke-direct {v0, v1, p1}, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;-><init>(Lgcash/common_data/source/agreement/AgreementRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common_data/source/agreement/HandShakeResult$HandShakeSuccess;",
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
    invoke-virtual {p0, p1}, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x2

    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    if-eq v1, v4, :cond_4

    .line 14
    .line 15
    if-eq v1, v5, :cond_3

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->L$6:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, p0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->L$5:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    iget-object v0, p0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->L$4:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lgcash/common/android/network/api/service/agreement/AgreementHandshakeApiService$Response$ResponseAgreement;

    .line 32
    .line 33
    iget-object v0, p0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->L$3:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/util/Map;

    .line 36
    .line 37
    iget-object v0, p0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->L$2:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ljava/lang/String;

    .line 40
    .line 41
    iget-object v0, p0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->L$1:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, p0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ljava/security/KeyPair;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_2
    iget-object v1, p0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->L$6:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Ljava/lang/String;

    .line 68
    .line 69
    iget-object v3, p0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->L$5:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Ljava/lang/String;

    .line 72
    .line 73
    iget-object v4, p0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->L$4:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v4, Lgcash/common/android/network/api/service/agreement/AgreementHandshakeApiService$Response$ResponseAgreement;

    .line 76
    .line 77
    iget-object v5, p0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->L$3:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v5, Ljava/util/Map;

    .line 80
    .line 81
    iget-object v6, p0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->L$2:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v6, Ljava/lang/String;

    .line 84
    .line 85
    iget-object v7, p0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->L$1:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v7, Ljava/lang/String;

    .line 88
    .line 89
    iget-object v8, p0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->L$0:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v8, Ljava/security/KeyPair;

    .line 92
    .line 93
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :cond_3
    iget-object v1, p0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->L$6:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Ljava/lang/String;

    .line 101
    .line 102
    iget-object v4, p0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->L$5:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v4, Ljava/lang/String;

    .line 105
    .line 106
    iget-object v5, p0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->L$4:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v5, Lgcash/common/android/network/api/service/agreement/AgreementHandshakeApiService$Response$ResponseAgreement;

    .line 109
    .line 110
    iget-object v6, p0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->L$3:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v6, Ljava/util/Map;

    .line 113
    .line 114
    iget-object v7, p0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->L$2:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v7, Ljava/lang/String;

    .line 117
    .line 118
    iget-object v8, p0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->L$1:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v8, Ljava/lang/String;

    .line 121
    .line 122
    iget-object v9, p0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->L$0:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v9, Ljava/security/KeyPair;

    .line 125
    .line 126
    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 127
    .line 128
    .line 129
    move-object p1, v5

    .line 130
    move-object v5, v6

    .line 131
    move-object v6, v7

    .line 132
    move-object v7, v8

    .line 133
    move-object v8, v9

    .line 134
    goto/16 :goto_3

    .line 135
    .line 136
    :cond_4
    iget-object v1, p0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->L$3:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Ljava/util/Map;

    .line 139
    .line 140
    iget-object v4, p0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->L$2:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v4, Ljava/lang/String;

    .line 143
    .line 144
    iget-object v6, p0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->L$1:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v6, Ljava/lang/String;

    .line 147
    .line 148
    iget-object v7, p0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->L$0:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v7, Ljava/security/KeyPair;

    .line 151
    .line 152
    :try_start_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 153
    .line 154
    .line 155
    goto/16 :goto_2

    .line 156
    .line 157
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->this$0:Lgcash/common_data/source/agreement/AgreementRepositoryImpl;

    .line 161
    .line 162
    invoke-static {p1}, Lgcash/common_data/source/agreement/AgreementRepositoryImpl;->access$getHashConfigPref$p(Lgcash/common_data/source/agreement/AgreementRepositoryImpl;)Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-interface {p1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getAgreement_private_key()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-nez p1, :cond_6

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_6
    iget-object p1, p0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->this$0:Lgcash/common_data/source/agreement/AgreementRepositoryImpl;

    .line 178
    .line 179
    invoke-static {p1}, Lgcash/common_data/source/agreement/AgreementRepositoryImpl;->access$getHashConfigPref$p(Lgcash/common_data/source/agreement/AgreementRepositoryImpl;)Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-interface {p1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getAgreement_api_flow_id()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-nez p1, :cond_11

    .line 192
    .line 193
    :goto_1
    :try_start_4
    iget-object p1, p0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->this$0:Lgcash/common_data/source/agreement/AgreementRepositoryImpl;

    .line 194
    .line 195
    invoke-static {p1}, Lgcash/common_data/source/agreement/AgreementRepositoryImpl;->access$getVaultManager$p(Lgcash/common_data/source/agreement/AgreementRepositoryImpl;)Lcom/globe/gcash/vault/VaultManager;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p1}, Lcom/globe/gcash/vault/VaultManager;->generateRsaKeyPair()Ljava/security/KeyPair;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    invoke-virtual {v7}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-static {p1, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-virtual {v7}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-static {p1, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    const-string v1, "pub"

    .line 228
    .line 229
    invoke-static {v1, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    const-string v8, "udid"

    .line 234
    .line 235
    iget-object v9, p0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->this$0:Lgcash/common_data/source/agreement/AgreementRepositoryImpl;

    .line 236
    .line 237
    invoke-static {v9}, Lgcash/common_data/source/agreement/AgreementRepositoryImpl;->access$getAppConfigPref$p(Lgcash/common_data/source/agreement/AgreementRepositoryImpl;)Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    invoke-interface {v9}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getUdid()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    new-array v9, v5, [Lkotlin/Pair;

    .line 250
    .line 251
    const/4 v10, 0x0

    .line 252
    aput-object v1, v9, v10

    .line 253
    .line 254
    aput-object v8, v9, v4

    .line 255
    .line 256
    invoke-static {v9}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    iget-object v8, p0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->this$0:Lgcash/common_data/source/agreement/AgreementRepositoryImpl;

    .line 261
    .line 262
    invoke-static {v8}, Lgcash/common_data/source/agreement/AgreementRepositoryImpl;->access$getService$p(Lgcash/common_data/source/agreement/AgreementRepositoryImpl;)Lgcash/common/android/network/api/service/agreement/AgreementHandshakeApiService;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    iput-object v9, p0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->L$0:Ljava/lang/Object;

    .line 271
    .line 272
    iput-object v6, p0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->L$1:Ljava/lang/Object;

    .line 273
    .line 274
    iput-object p1, p0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->L$2:Ljava/lang/Object;

    .line 275
    .line 276
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    iput-object v9, p0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->L$3:Ljava/lang/Object;

    .line 281
    .line 282
    iput v4, p0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->label:I

    .line 283
    .line 284
    invoke-interface {v8, v1, p0}, Lgcash/common/android/network/api/service/agreement/AgreementHandshakeApiService;->agreementHandshake(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    if-ne v4, v0, :cond_7

    .line 289
    .line 290
    goto/16 :goto_5

    .line 291
    .line 292
    :cond_7
    move-object v13, v4

    .line 293
    move-object v4, p1

    .line 294
    move-object p1, v13

    .line 295
    :goto_2
    check-cast p1, Lgcash/common/android/network/api/service/agreement/AgreementHandshakeApiService$Response$ResponseAgreement;

    .line 296
    .line 297
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/agreement/AgreementHandshakeApiService$Response$ResponseAgreement;->getPub()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/agreement/AgreementHandshakeApiService$Response$ResponseAgreement;->getFlowId()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    iget-object v10, p0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->this$0:Lgcash/common_data/source/agreement/AgreementRepositoryImpl;

    .line 306
    .line 307
    invoke-static {v10}, Lgcash/common_data/source/agreement/AgreementRepositoryImpl;->access$getHashConfigPref$p(Lgcash/common_data/source/agreement/AgreementRepositoryImpl;)Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v10, v6}, Lgcash/common_data/utility/preferences/HashConfigPref;->setAgreement_public_key(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    iget-object v10, p0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->this$0:Lgcash/common_data/source/agreement/AgreementRepositoryImpl;

    .line 318
    .line 319
    invoke-static {v10}, Lgcash/common_data/source/agreement/AgreementRepositoryImpl;->access$getHashConfigPref$p(Lgcash/common_data/source/agreement/AgreementRepositoryImpl;)Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v10, v4}, Lgcash/common_data/utility/preferences/HashConfigPref;->setAgreement_private_key(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    iget-object v10, p0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->this$0:Lgcash/common_data/source/agreement/AgreementRepositoryImpl;

    .line 330
    .line 331
    invoke-static {v10}, Lgcash/common_data/source/agreement/AgreementRepositoryImpl;->access$getHashConfigPref$p(Lgcash/common_data/source/agreement/AgreementRepositoryImpl;)Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    invoke-interface {v10, v11}, Lgcash/common_data/utility/preferences/HashConfigPref;->setAgreement_api_public_key(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    iget-object v10, p0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->this$0:Lgcash/common_data/source/agreement/AgreementRepositoryImpl;

    .line 343
    .line 344
    invoke-static {v10}, Lgcash/common_data/source/agreement/AgreementRepositoryImpl;->access$getHashConfigPref$p(Lgcash/common_data/source/agreement/AgreementRepositoryImpl;)Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v11

    .line 352
    invoke-interface {v10, v11}, Lgcash/common_data/utility/preferences/HashConfigPref;->setAgreement_api_flow_id(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    if-eqz v8, :cond_c

    .line 356
    .line 357
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 358
    .line 359
    .line 360
    move-result v10

    .line 361
    if-nez v10, :cond_8

    .line 362
    .line 363
    goto/16 :goto_6

    .line 364
    .line 365
    :cond_8
    if-eqz v9, :cond_c

    .line 366
    .line 367
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 368
    .line 369
    .line 370
    move-result v10

    .line 371
    if-nez v10, :cond_9

    .line 372
    .line 373
    goto/16 :goto_6

    .line 374
    .line 375
    :cond_9
    iget-object v10, p0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->this$0:Lgcash/common_data/source/agreement/AgreementRepositoryImpl;

    .line 376
    .line 377
    invoke-static {v10}, Lgcash/common_data/source/agreement/AgreementRepositoryImpl;->access$getVaultManager$p(Lgcash/common_data/source/agreement/AgreementRepositoryImpl;)Lcom/globe/gcash/vault/VaultManager;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    sget-object v11, Lcom/globe/gcash/vault/VaultManager;->Companion:Lcom/globe/gcash/vault/VaultManager$Companion;

    .line 382
    .line 383
    invoke-virtual {v11}, Lcom/globe/gcash/vault/VaultManager$Companion;->getPRIVATE_KEY()Landroidx/datastore/preferences/core/Preferences$Key;

    .line 384
    .line 385
    .line 386
    move-result-object v11

    .line 387
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v12

    .line 391
    iput-object v12, p0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->L$0:Ljava/lang/Object;

    .line 392
    .line 393
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v12

    .line 397
    iput-object v12, p0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->L$1:Ljava/lang/Object;

    .line 398
    .line 399
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v12

    .line 403
    iput-object v12, p0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->L$2:Ljava/lang/Object;

    .line 404
    .line 405
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v12

    .line 409
    iput-object v12, p0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->L$3:Ljava/lang/Object;

    .line 410
    .line 411
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v12

    .line 415
    iput-object v12, p0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->L$4:Ljava/lang/Object;

    .line 416
    .line 417
    iput-object v8, p0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->L$5:Ljava/lang/Object;

    .line 418
    .line 419
    iput-object v9, p0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->L$6:Ljava/lang/Object;

    .line 420
    .line 421
    iput v5, p0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->label:I

    .line 422
    .line 423
    invoke-virtual {v10, v11, v4, p0}, Lcom/globe/gcash/vault/VaultManager;->save(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    if-ne v5, v0, :cond_a

    .line 428
    .line 429
    goto/16 :goto_5

    .line 430
    .line 431
    :cond_a
    move-object v5, v6

    .line 432
    move-object v6, v4

    .line 433
    move-object v4, v8

    .line 434
    move-object v8, v7

    .line 435
    move-object v7, v5

    .line 436
    move-object v5, v1

    .line 437
    move-object v1, v9

    .line 438
    :goto_3
    iget-object v9, p0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->this$0:Lgcash/common_data/source/agreement/AgreementRepositoryImpl;

    .line 439
    .line 440
    invoke-static {v9}, Lgcash/common_data/source/agreement/AgreementRepositoryImpl;->access$getVaultManager$p(Lgcash/common_data/source/agreement/AgreementRepositoryImpl;)Lcom/globe/gcash/vault/VaultManager;

    .line 441
    .line 442
    .line 443
    move-result-object v9

    .line 444
    sget-object v10, Lcom/globe/gcash/vault/VaultManager;->Companion:Lcom/globe/gcash/vault/VaultManager$Companion;

    .line 445
    .line 446
    invoke-virtual {v10}, Lcom/globe/gcash/vault/VaultManager$Companion;->getPUB_API_KEY()Landroidx/datastore/preferences/core/Preferences$Key;

    .line 447
    .line 448
    .line 449
    move-result-object v10

    .line 450
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v11

    .line 454
    iput-object v11, p0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->L$0:Ljava/lang/Object;

    .line 455
    .line 456
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v11

    .line 460
    iput-object v11, p0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->L$1:Ljava/lang/Object;

    .line 461
    .line 462
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v11

    .line 466
    iput-object v11, p0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->L$2:Ljava/lang/Object;

    .line 467
    .line 468
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v11

    .line 472
    iput-object v11, p0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->L$3:Ljava/lang/Object;

    .line 473
    .line 474
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v11

    .line 478
    iput-object v11, p0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->L$4:Ljava/lang/Object;

    .line 479
    .line 480
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v11

    .line 484
    iput-object v11, p0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->L$5:Ljava/lang/Object;

    .line 485
    .line 486
    iput-object v1, p0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->L$6:Ljava/lang/Object;

    .line 487
    .line 488
    iput v3, p0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->label:I

    .line 489
    .line 490
    invoke-virtual {v9, v10, v4, p0}, Lcom/globe/gcash/vault/VaultManager;->save(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    if-ne v3, v0, :cond_b

    .line 495
    .line 496
    goto :goto_5

    .line 497
    :cond_b
    move-object v3, v4

    .line 498
    move-object v4, p1

    .line 499
    :goto_4
    iget-object p1, p0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->this$0:Lgcash/common_data/source/agreement/AgreementRepositoryImpl;

    .line 500
    .line 501
    invoke-static {p1}, Lgcash/common_data/source/agreement/AgreementRepositoryImpl;->access$getVaultManager$p(Lgcash/common_data/source/agreement/AgreementRepositoryImpl;)Lcom/globe/gcash/vault/VaultManager;

    .line 502
    .line 503
    .line 504
    move-result-object p1

    .line 505
    sget-object v9, Lcom/globe/gcash/vault/VaultManager;->Companion:Lcom/globe/gcash/vault/VaultManager$Companion;

    .line 506
    .line 507
    invoke-virtual {v9}, Lcom/globe/gcash/vault/VaultManager$Companion;->getFLOW_ID_KEY()Landroidx/datastore/preferences/core/Preferences$Key;

    .line 508
    .line 509
    .line 510
    move-result-object v9

    .line 511
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    iput-object v8, p0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->L$0:Ljava/lang/Object;

    .line 516
    .line 517
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v7

    .line 521
    iput-object v7, p0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->L$1:Ljava/lang/Object;

    .line 522
    .line 523
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    iput-object v6, p0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->L$2:Ljava/lang/Object;

    .line 528
    .line 529
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    iput-object v5, p0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->L$3:Ljava/lang/Object;

    .line 534
    .line 535
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    iput-object v4, p0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->L$4:Ljava/lang/Object;

    .line 540
    .line 541
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    iput-object v3, p0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->L$5:Ljava/lang/Object;

    .line 546
    .line 547
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    iput-object v3, p0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->L$6:Ljava/lang/Object;

    .line 552
    .line 553
    iput v2, p0, Lgcash/common_data/source/agreement/AgreementRepositoryImpl$getAgreement$2;->label:I

    .line 554
    .line 555
    invoke-virtual {p1, v9, v1, p0}, Lcom/globe/gcash/vault/VaultManager;->save(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object p1

    .line 559
    if-ne p1, v0, :cond_c

    .line 560
    .line 561
    :goto_5
    return-object v0

    .line 562
    :cond_c
    :goto_6
    sget-object p1, Lgcash/common_data/source/agreement/HandShakeResult$HandShakeSuccess;->INSTANCE:Lgcash/common_data/source/agreement/HandShakeResult$HandShakeSuccess;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 563
    .line 564
    return-object p1

    .line 565
    :goto_7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 566
    .line 567
    .line 568
    instance-of v0, p1, Lretrofit2/HttpException;

    .line 569
    .line 570
    if-eqz v0, :cond_e

    .line 571
    .line 572
    sget-object v0, Lgcash/common/android/util/TrackNonFatal;->Companion:Lgcash/common/android/util/TrackNonFatal$Companion;

    .line 573
    .line 574
    move-object v1, p1

    .line 575
    check-cast v1, Lretrofit2/HttpException;

    .line 576
    .line 577
    invoke-virtual {v1}, Lretrofit2/HttpException;->response()Lretrofit2/Response;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    if-eqz v1, :cond_d

    .line 582
    .line 583
    invoke-virtual {v1}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    goto :goto_8

    .line 588
    :cond_d
    const/4 v1, 0x0

    .line 589
    :goto_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 590
    .line 591
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 592
    .line 593
    .line 594
    const-string v3, "AgreementHandshake: Error = "

    .line 595
    .line 596
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    invoke-virtual {v0, v1}, Lgcash/common/android/util/TrackNonFatal$Companion;->log(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    new-instance v0, Lgcash/common/android/network/mvvm/HandshakeException$OtherError;

    .line 610
    .line 611
    invoke-direct {v0, p1}, Lgcash/common/android/network/mvvm/HandshakeException$OtherError;-><init>(Ljava/lang/Throwable;)V

    .line 612
    .line 613
    .line 614
    goto :goto_9

    .line 615
    :cond_e
    sget-object v0, Lgcash/common/android/util/TrackNonFatal;->Companion:Lgcash/common/android/util/TrackNonFatal$Companion;

    .line 616
    .line 617
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    new-instance v2, Ljava/lang/StringBuilder;

    .line 622
    .line 623
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 624
    .line 625
    .line 626
    const-string v3, "AgreementHandshake: Throwable = "

    .line 627
    .line 628
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    invoke-virtual {v0, v1}, Lgcash/common/android/util/TrackNonFatal$Companion;->log(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    instance-of v0, p1, Ljavax/net/ssl/SSLException;

    .line 642
    .line 643
    if-nez v0, :cond_10

    .line 644
    .line 645
    instance-of v0, p1, Ljava/io/IOException;

    .line 646
    .line 647
    if-eqz v0, :cond_f

    .line 648
    .line 649
    new-instance v0, Lgcash/common/android/network/mvvm/HandshakeException$IO;

    .line 650
    .line 651
    invoke-direct {v0, p1}, Lgcash/common/android/network/mvvm/HandshakeException$IO;-><init>(Ljava/lang/Throwable;)V

    .line 652
    .line 653
    .line 654
    throw v0

    .line 655
    :cond_f
    new-instance v0, Lgcash/common/android/network/mvvm/HandshakeException$OtherError;

    .line 656
    .line 657
    invoke-direct {v0, p1}, Lgcash/common/android/network/mvvm/HandshakeException$OtherError;-><init>(Ljava/lang/Throwable;)V

    .line 658
    .line 659
    .line 660
    :goto_9
    throw v0

    .line 661
    :cond_10
    new-instance v0, Lgcash/common/android/network/mvvm/HandshakeException$SSL;

    .line 662
    .line 663
    invoke-direct {v0, p1}, Lgcash/common/android/network/mvvm/HandshakeException$SSL;-><init>(Ljava/lang/Throwable;)V

    .line 664
    .line 665
    .line 666
    throw v0

    .line 667
    :cond_11
    sget-object p1, Lgcash/common_data/source/agreement/HandShakeResult$HandShakeSuccess;->INSTANCE:Lgcash/common_data/source/agreement/HandShakeResult$HandShakeSuccess;

    .line 668
    .line 669
    return-object p1
.end method
