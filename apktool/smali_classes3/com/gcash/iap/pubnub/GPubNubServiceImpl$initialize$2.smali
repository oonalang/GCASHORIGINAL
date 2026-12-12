.class final Lcom/gcash/iap/pubnub/GPubNubServiceImpl$initialize$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/iap/pubnub/GPubNubServiceImpl;->initialize(Lcom/gcash/iap/model/GChatPubNubToken;Z)Lcom/pubnub/api/PubNub;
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
    c = "com.gcash.iap.pubnub.GPubNubServiceImpl$initialize$2"
    f = "GPubNubService.kt"
    i = {}
    l = {
        0x25c,
        0x25d,
        0x261,
        0x265
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $publicUserId:Ljava/lang/String;

.field final synthetic $tokenResponse:Lcom/gcash/iap/model/GChatPubNubToken;

.field label:I


# direct methods
.method constructor <init>(Lcom/gcash/iap/model/GChatPubNubToken;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gcash/iap/model/GChatPubNubToken;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/gcash/iap/pubnub/GPubNubServiceImpl$initialize$2;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$initialize$2;->$tokenResponse:Lcom/gcash/iap/model/GChatPubNubToken;

    iput-object p2, p0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$initialize$2;->$publicUserId:Ljava/lang/String;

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
    new-instance p1, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$initialize$2;

    iget-object v0, p0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$initialize$2;->$tokenResponse:Lcom/gcash/iap/model/GChatPubNubToken;

    iget-object v1, p0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$initialize$2;->$publicUserId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$initialize$2;-><init>(Lcom/gcash/iap/model/GChatPubNubToken;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$initialize$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$initialize$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$initialize$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$initialize$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    iget v1, p0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$initialize$2;->label:I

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
    if-eqz v1, :cond_5

    .line 12
    .line 13
    if-eq v1, v5, :cond_4

    .line 14
    .line 15
    if-eq v1, v4, :cond_3

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 50
    .line 51
    invoke-virtual {p1}, Lgcash/common_presentation/di/module/DataModule;->getVaultManagerHelper()Lgcash/common/android/vault/VaultManagerHelper;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sget-object v1, Lgcash/common_data/model/gchat/GChatConstants;->INSTANCE:Lgcash/common_data/model/gchat/GChatConstants;

    .line 56
    .line 57
    invoke-virtual {v1}, Lgcash/common_data/model/gchat/GChatConstants;->getGCHAT_PUBLISH_KEY_PREF()Landroidx/datastore/preferences/core/Preferences$Key;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v6, p0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$initialize$2;->$tokenResponse:Lcom/gcash/iap/model/GChatPubNubToken;

    .line 62
    .line 63
    invoke-virtual {v6}, Lcom/gcash/iap/model/GChatPubNubToken;->getPublishKey()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    iput v5, p0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$initialize$2;->label:I

    .line 68
    .line 69
    invoke-virtual {p1, v1, v6, p0}, Lgcash/common/android/vault/VaultManagerHelper;->saveData(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v0, :cond_6

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_6
    :goto_1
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
    iget-object v5, p0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$initialize$2;->$tokenResponse:Lcom/gcash/iap/model/GChatPubNubToken;

    .line 89
    .line 90
    invoke-virtual {v5}, Lcom/gcash/iap/model/GChatPubNubToken;->getSubscribeKey()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    iput v4, p0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$initialize$2;->label:I

    .line 95
    .line 96
    invoke-virtual {p1, v1, v5, p0}, Lgcash/common/android/vault/VaultManagerHelper;->saveData(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v0, :cond_7

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_7
    :goto_2
    sget-object p1, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 104
    .line 105
    invoke-virtual {p1}, Lgcash/common_presentation/di/module/DataModule;->getVaultManagerHelper()Lgcash/common/android/vault/VaultManagerHelper;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    sget-object v1, Lgcash/common_data/model/gchat/GChatConstants;->INSTANCE:Lgcash/common_data/model/gchat/GChatConstants;

    .line 110
    .line 111
    invoke-virtual {v1}, Lgcash/common_data/model/gchat/GChatConstants;->getGCHAT_CUSTOM_DOMAIN_PREF()Landroidx/datastore/preferences/core/Preferences$Key;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v4, p0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$initialize$2;->$tokenResponse:Lcom/gcash/iap/model/GChatPubNubToken;

    .line 116
    .line 117
    invoke-virtual {v4}, Lcom/gcash/iap/model/GChatPubNubToken;->getCustomDomain()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    if-nez v4, :cond_8

    .line 122
    .line 123
    const-string v4, ""

    .line 124
    .line 125
    :cond_8
    iput v3, p0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$initialize$2;->label:I

    .line 126
    .line 127
    invoke-virtual {p1, v1, v4, p0}, Lgcash/common/android/vault/VaultManagerHelper;->saveData(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-ne p1, v0, :cond_9

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_9
    :goto_3
    sget-object p1, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 135
    .line 136
    invoke-virtual {p1}, Lgcash/common_presentation/di/module/DataModule;->getVaultManagerHelper()Lgcash/common/android/vault/VaultManagerHelper;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    sget-object v1, Lgcash/common_data/model/gchat/GChatConstants;->INSTANCE:Lgcash/common_data/model/gchat/GChatConstants;

    .line 141
    .line 142
    invoke-virtual {v1}, Lgcash/common_data/model/gchat/GChatConstants;->getGCHAT_PUBLIC_USER_ID()Landroidx/datastore/preferences/core/Preferences$Key;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iget-object v3, p0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$initialize$2;->$publicUserId:Ljava/lang/String;

    .line 147
    .line 148
    iput v2, p0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$initialize$2;->label:I

    .line 149
    .line 150
    invoke-virtual {p1, v1, v3, p0}, Lgcash/common/android/vault/VaultManagerHelper;->saveData(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-ne p1, v0, :cond_a

    .line 155
    .line 156
    :goto_4
    return-object v0

    .line 157
    :cond_a
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 158
    .line 159
    return-object p1
.end method
