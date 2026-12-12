.class final Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitialize$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/iap/pubnub/GPubNubServiceImpl;->reinitialize(Lkotlin/jvm/functions/Function0;)Lcom/pubnub/api/PubNub;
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
    c = "com.gcash.iap.pubnub.GPubNubServiceImpl$reinitialize$1"
    f = "GPubNubService.kt"
    i = {
        0x1,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x297,
        0x299,
        0x29b,
        0x29d
    }
    m = "invokeSuspend"
    n = {
        "subscribeKeyCached",
        "subscribeKeyCached",
        "publishKeyCached",
        "subscribeKeyCached",
        "publishKeyCached",
        "customDomainCached"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGPubNubService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GPubNubService.kt\ncom/gcash/iap/pubnub/GPubNubServiceImpl$reinitialize$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,715:1\n1#2:716\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $reinitializationSuccess:Lkotlin/jvm/functions/Function0;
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

.field label:I

.field final synthetic this$0:Lcom/gcash/iap/pubnub/GPubNubServiceImpl;


# direct methods
.method constructor <init>(Lcom/gcash/iap/pubnub/GPubNubServiceImpl;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gcash/iap/pubnub/GPubNubServiceImpl;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitialize$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitialize$1;->this$0:Lcom/gcash/iap/pubnub/GPubNubServiceImpl;

    iput-object p2, p0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitialize$1;->$reinitializationSuccess:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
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
    new-instance p1, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitialize$1;

    iget-object v0, p0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitialize$1;->this$0:Lcom/gcash/iap/pubnub/GPubNubServiceImpl;

    iget-object v1, p0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitialize$1;->$reinitializationSuccess:Lkotlin/jvm/functions/Function0;

    invoke-direct {p1, v0, v1, p2}, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitialize$1;-><init>(Lcom/gcash/iap/pubnub/GPubNubServiceImpl;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitialize$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitialize$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitialize$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitialize$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    iget v1, p0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitialize$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const-string v6, ""

    .line 12
    .line 13
    if-eqz v1, :cond_5

    .line 14
    .line 15
    if-eq v1, v5, :cond_4

    .line 16
    .line 17
    if-eq v1, v4, :cond_3

    .line 18
    .line 19
    if-eq v1, v3, :cond_2

    .line 20
    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitialize$1;->L$2:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitialize$1;->L$1:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitialize$1;->L$0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_6

    .line 39
    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    iget-object v1, p0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitialize$1;->L$1:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitialize$1;->L$0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_3
    iget-object v1, p0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitialize$1;->L$0:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 77
    .line 78
    invoke-virtual {p1}, Lgcash/common_presentation/di/module/DataModule;->getVaultManagerHelper()Lgcash/common/android/vault/VaultManagerHelper;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    sget-object v1, Lgcash/common_data/model/gchat/GChatConstants;->INSTANCE:Lgcash/common_data/model/gchat/GChatConstants;

    .line 83
    .line 84
    invoke-virtual {v1}, Lgcash/common_data/model/gchat/GChatConstants;->getGCHAT_SUBSCRIBE_KEY_PREF()Landroidx/datastore/preferences/core/Preferences$Key;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput v5, p0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitialize$1;->label:I

    .line 89
    .line 90
    invoke-virtual {p1, v1, p0}, Lgcash/common/android/vault/VaultManagerHelper;->getData(Landroidx/datastore/preferences/core/Preferences$Key;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v0, :cond_6

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 98
    .line 99
    if-nez p1, :cond_7

    .line 100
    .line 101
    move-object v1, v6

    .line 102
    goto :goto_2

    .line 103
    :cond_7
    move-object v1, p1

    .line 104
    :goto_2
    sget-object p1, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 105
    .line 106
    invoke-virtual {p1}, Lgcash/common_presentation/di/module/DataModule;->getVaultManagerHelper()Lgcash/common/android/vault/VaultManagerHelper;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    sget-object v7, Lgcash/common_data/model/gchat/GChatConstants;->INSTANCE:Lgcash/common_data/model/gchat/GChatConstants;

    .line 111
    .line 112
    invoke-virtual {v7}, Lgcash/common_data/model/gchat/GChatConstants;->getGCHAT_PUBLISH_KEY_PREF()Landroidx/datastore/preferences/core/Preferences$Key;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    iput-object v1, p0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitialize$1;->L$0:Ljava/lang/Object;

    .line 117
    .line 118
    iput v4, p0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitialize$1;->label:I

    .line 119
    .line 120
    invoke-virtual {p1, v7, p0}, Lgcash/common/android/vault/VaultManagerHelper;->getData(Landroidx/datastore/preferences/core/Preferences$Key;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v0, :cond_8

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_8
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 128
    .line 129
    if-nez p1, :cond_9

    .line 130
    .line 131
    move-object p1, v6

    .line 132
    :cond_9
    sget-object v4, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 133
    .line 134
    invoke-virtual {v4}, Lgcash/common_presentation/di/module/DataModule;->getVaultManagerHelper()Lgcash/common/android/vault/VaultManagerHelper;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    sget-object v7, Lgcash/common_data/model/gchat/GChatConstants;->INSTANCE:Lgcash/common_data/model/gchat/GChatConstants;

    .line 139
    .line 140
    invoke-virtual {v7}, Lgcash/common_data/model/gchat/GChatConstants;->getGCHAT_CUSTOM_DOMAIN_PREF()Landroidx/datastore/preferences/core/Preferences$Key;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    iput-object v1, p0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitialize$1;->L$0:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object p1, p0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitialize$1;->L$1:Ljava/lang/Object;

    .line 147
    .line 148
    iput v3, p0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitialize$1;->label:I

    .line 149
    .line 150
    invoke-virtual {v4, v7, p0}, Lgcash/common/android/vault/VaultManagerHelper;->getData(Landroidx/datastore/preferences/core/Preferences$Key;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    if-ne v3, v0, :cond_a

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_a
    move-object v10, v1

    .line 158
    move-object v1, p1

    .line 159
    move-object p1, v3

    .line 160
    move-object v3, v10

    .line 161
    :goto_4
    check-cast p1, Ljava/lang/String;

    .line 162
    .line 163
    if-nez p1, :cond_b

    .line 164
    .line 165
    move-object p1, v6

    .line 166
    :cond_b
    sget-object v4, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 167
    .line 168
    invoke-virtual {v4}, Lgcash/common_presentation/di/module/DataModule;->getVaultManagerHelper()Lgcash/common/android/vault/VaultManagerHelper;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    sget-object v7, Lgcash/common_data/model/gchat/GChatConstants;->INSTANCE:Lgcash/common_data/model/gchat/GChatConstants;

    .line 173
    .line 174
    invoke-virtual {v7}, Lgcash/common_data/model/gchat/GChatConstants;->getGCHAT_PUBLIC_USER_ID()Landroidx/datastore/preferences/core/Preferences$Key;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    iput-object v3, p0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitialize$1;->L$0:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v1, p0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitialize$1;->L$1:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object p1, p0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitialize$1;->L$2:Ljava/lang/Object;

    .line 183
    .line 184
    iput v2, p0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitialize$1;->label:I

    .line 185
    .line 186
    invoke-virtual {v4, v7, p0}, Lgcash/common/android/vault/VaultManagerHelper;->getData(Landroidx/datastore/preferences/core/Preferences$Key;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    if-ne v2, v0, :cond_c

    .line 191
    .line 192
    :goto_5
    return-object v0

    .line 193
    :cond_c
    move-object v0, p1

    .line 194
    move-object p1, v2

    .line 195
    move-object v2, v3

    .line 196
    :goto_6
    check-cast p1, Ljava/lang/String;

    .line 197
    .line 198
    if-nez p1, :cond_d

    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_d
    move-object v6, p1

    .line 202
    :goto_7
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    const-string v3, "empty"

    .line 207
    .line 208
    const-string v4, "..."

    .line 209
    .line 210
    const/16 v7, 0xa

    .line 211
    .line 212
    if-lez p1, :cond_e

    .line 213
    .line 214
    invoke-static {v2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    new-instance v8, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    goto :goto_8

    .line 234
    :cond_e
    move-object p1, v3

    .line 235
    :goto_8
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    if-lez v8, :cond_f

    .line 240
    .line 241
    invoke-static {v1, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    new-instance v9, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    goto :goto_9

    .line 261
    :cond_f
    move-object v8, v3

    .line 262
    :goto_9
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    if-lez v9, :cond_10

    .line 267
    .line 268
    invoke-static {v6, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    new-instance v7, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    :cond_10
    new-instance v4, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    const-string/jumbo v7, "reinitialize() - Retrieved credentials: subscribeKey="

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string p1, ", publishKey="

    .line 302
    .line 303
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const-string p1, ", userId="

    .line 310
    .line 311
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    const-string/jumbo v3, "mPubnubLogs"

    .line 322
    .line 323
    .line 324
    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 325
    .line 326
    .line 327
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    if-nez p1, :cond_11

    .line 332
    .line 333
    const-string/jumbo p1, "reinitialize() - Cannot reinitialize PubNub: publicUserId is empty. Skipping initialization."

    .line 334
    .line 335
    .line 336
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 337
    .line 338
    .line 339
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 340
    .line 341
    return-object p1

    .line 342
    :cond_11
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 343
    .line 344
    .line 345
    move-result p1

    .line 346
    if-nez p1, :cond_12

    .line 347
    .line 348
    goto :goto_a

    .line 349
    :cond_12
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 350
    .line 351
    .line 352
    move-result p1

    .line 353
    if-nez p1, :cond_13

    .line 354
    .line 355
    :goto_a
    const-string/jumbo p1, "reinitialize() - Cannot reinitialize PubNub: Missing required credentials (subscribeKey or publishKey is empty). Skipping initialization."

    .line 356
    .line 357
    .line 358
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 359
    .line 360
    .line 361
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 362
    .line 363
    return-object p1

    .line 364
    :cond_13
    new-instance p1, Lcom/pubnub/api/PNConfiguration;

    .line 365
    .line 366
    new-instance v4, Lcom/pubnub/api/UserId;

    .line 367
    .line 368
    invoke-direct {v4, v6}, Lcom/pubnub/api/UserId;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-direct {p1, v4}, Lcom/pubnub/api/PNConfiguration;-><init>(Lcom/pubnub/api/UserId;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p1, v2}, Lcom/pubnub/api/PNConfiguration;->setSubscribeKey(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p1, v1}, Lcom/pubnub/api/PNConfiguration;->setPublishKey(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    sget-object v1, Lcom/pubnub/api/enums/PNLogVerbosity;->BODY:Lcom/pubnub/api/enums/PNLogVerbosity;

    .line 381
    .line 382
    invoke-virtual {p1, v1}, Lcom/pubnub/api/PNConfiguration;->setLogVerbosity(Lcom/pubnub/api/enums/PNLogVerbosity;)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-lez v1, :cond_14

    .line 390
    .line 391
    goto :goto_b

    .line 392
    :cond_14
    const/4 v5, 0x0

    .line 393
    :goto_b
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-eqz v1, :cond_15

    .line 402
    .line 403
    goto :goto_c

    .line 404
    :cond_15
    const/4 v0, 0x0

    .line 405
    :goto_c
    if-nez v0, :cond_16

    .line 406
    .line 407
    const-string v0, "gcash.pubnubapi.com"

    .line 408
    .line 409
    :cond_16
    invoke-virtual {p1, v0}, Lcom/pubnub/api/PNConfiguration;->setOrigin(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    iget-object v0, p0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitialize$1;->this$0:Lcom/gcash/iap/pubnub/GPubNubServiceImpl;

    .line 413
    .line 414
    new-instance v1, Lcom/pubnub/api/PubNub;

    .line 415
    .line 416
    invoke-direct {v1, p1}, Lcom/pubnub/api/PubNub;-><init>(Lcom/pubnub/api/PNConfiguration;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v0, v1}, Lcom/gcash/iap/pubnub/GPubNubServiceImpl;->access$setMPubNub$p(Lcom/gcash/iap/pubnub/GPubNubServiceImpl;Lcom/pubnub/api/PubNub;)V

    .line 420
    .line 421
    .line 422
    const-string/jumbo p1, "reinitialize() - PubNub instance created successfully"

    .line 423
    .line 424
    .line 425
    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 426
    .line 427
    .line 428
    iget-object p1, p0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$reinitialize$1;->$reinitializationSuccess:Lkotlin/jvm/functions/Function0;

    .line 429
    .line 430
    if-eqz p1, :cond_17

    .line 431
    .line 432
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    :cond_17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 436
    .line 437
    return-object p1
.end method
