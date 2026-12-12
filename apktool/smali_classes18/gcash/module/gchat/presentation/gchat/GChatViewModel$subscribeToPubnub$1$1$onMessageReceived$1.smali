.class final Lgcash/module/gchat/presentation/gchat/GChatViewModel$subscribeToPubnub$1$1$onMessageReceived$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gchat/presentation/gchat/GChatViewModel$subscribeToPubnub$1$1;->onMessageReceived(Lcom/pubnub/api/PubNub;Lcom/pubnub/api/models/consumer/pubsub/PNMessageResult;)V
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
    c = "gcash.module.gchat.presentation.gchat.GChatViewModel$subscribeToPubnub$1$1$onMessageReceived$1"
    f = "GChatViewModel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xbe
    }
    m = "invokeSuspend"
    n = {
        "messageJson",
        "jsonElement"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field final synthetic $pnMessageResult:Lcom/pubnub/api/models/consumer/pubsub/PNMessageResult;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/gchat/presentation/gchat/GChatViewModel;


# direct methods
.method constructor <init>(Lgcash/module/gchat/presentation/gchat/GChatViewModel;Lcom/pubnub/api/models/consumer/pubsub/PNMessageResult;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/gchat/presentation/gchat/GChatViewModel;",
            "Lcom/pubnub/api/models/consumer/pubsub/PNMessageResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/gchat/presentation/gchat/GChatViewModel$subscribeToPubnub$1$1$onMessageReceived$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel$subscribeToPubnub$1$1$onMessageReceived$1;->this$0:Lgcash/module/gchat/presentation/gchat/GChatViewModel;

    iput-object p2, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel$subscribeToPubnub$1$1$onMessageReceived$1;->$pnMessageResult:Lcom/pubnub/api/models/consumer/pubsub/PNMessageResult;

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
    new-instance p1, Lgcash/module/gchat/presentation/gchat/GChatViewModel$subscribeToPubnub$1$1$onMessageReceived$1;

    iget-object v0, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel$subscribeToPubnub$1$1$onMessageReceived$1;->this$0:Lgcash/module/gchat/presentation/gchat/GChatViewModel;

    iget-object v1, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel$subscribeToPubnub$1$1$onMessageReceived$1;->$pnMessageResult:Lcom/pubnub/api/models/consumer/pubsub/PNMessageResult;

    invoke-direct {p1, v0, v1, p2}, Lgcash/module/gchat/presentation/gchat/GChatViewModel$subscribeToPubnub$1$1$onMessageReceived$1;-><init>(Lgcash/module/gchat/presentation/gchat/GChatViewModel;Lcom/pubnub/api/models/consumer/pubsub/PNMessageResult;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/gchat/presentation/gchat/GChatViewModel$subscribeToPubnub$1$1$onMessageReceived$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/gchat/presentation/gchat/GChatViewModel$subscribeToPubnub$1$1$onMessageReceived$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/gchat/presentation/gchat/GChatViewModel$subscribeToPubnub$1$1$onMessageReceived$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/gchat/presentation/gchat/GChatViewModel$subscribeToPubnub$1$1$onMessageReceived$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel$subscribeToPubnub$1$1$onMessageReceived$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-ne v1, v2, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel$subscribeToPubnub$1$1$onMessageReceived$1;->L$1:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 15
    .line 16
    iget-object v0, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel$subscribeToPubnub$1$1$onMessageReceived$1;->L$0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel$subscribeToPubnub$1$1$onMessageReceived$1;->this$0:Lgcash/module/gchat/presentation/gchat/GChatViewModel;

    .line 37
    .line 38
    invoke-static {p1}, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->access$getPubNubService$p(Lgcash/module/gchat/presentation/gchat/GChatViewModel;)Lcom/gcash/iap/foundation/api/GPubNubService;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v1, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel$subscribeToPubnub$1$1$onMessageReceived$1;->$pnMessageResult:Lcom/pubnub/api/models/consumer/pubsub/PNMessageResult;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/pubnub/api/models/consumer/pubsub/PNMessageResult;->getMessage()Lcom/google/gson/JsonElement;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {p1, v1}, Lcom/gcash/iap/foundation/api/GPubNubService;->decryptChatWindowMessages(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v3, "parseString(...)"

    .line 57
    .line 58
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel$subscribeToPubnub$1$1$onMessageReceived$1;->this$0:Lgcash/module/gchat/presentation/gchat/GChatViewModel;

    .line 62
    .line 63
    invoke-static {v3}, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->access$getRepository$p(Lgcash/module/gchat/presentation/gchat/GChatViewModel;)Lgcash/common_data/source/gchat/GChatRepository;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    new-instance v4, Lgcash/common_data/model/gchat/Message;

    .line 68
    .line 69
    iget-object v5, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel$subscribeToPubnub$1$1$onMessageReceived$1;->this$0:Lgcash/module/gchat/presentation/gchat/GChatViewModel;

    .line 70
    .line 71
    invoke-static {v5}, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->access$getMChannelId$p(Lgcash/module/gchat/presentation/gchat/GChatViewModel;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    const/4 v6, 0x0

    .line 76
    if-nez v5, :cond_3

    .line 77
    .line 78
    const-string v5, "mChannelId"

    .line 79
    .line 80
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v5, v6

    .line 84
    :cond_3
    iget-object v7, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel$subscribeToPubnub$1$1$onMessageReceived$1;->$pnMessageResult:Lcom/pubnub/api/models/consumer/pubsub/PNMessageResult;

    .line 85
    .line 86
    invoke-direct {v4, v5, v1, v7}, Lgcash/common_data/model/gchat/Message;-><init>(Ljava/lang/String;Lcom/google/gson/JsonElement;Lcom/pubnub/api/models/consumer/pubsub/PNMessageResult;)V

    .line 87
    .line 88
    .line 89
    iget-object v5, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel$subscribeToPubnub$1$1$onMessageReceived$1;->this$0:Lgcash/module/gchat/presentation/gchat/GChatViewModel;

    .line 90
    .line 91
    invoke-virtual {v5}, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->getDisplayName()Landroidx/lifecycle/LiveData;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Ljava/lang/String;

    .line 100
    .line 101
    if-eqz v5, :cond_4

    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxChar(C)Ljava/lang/Character;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    :cond_4
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 117
    .line 118
    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    const-string v6, "toUpperCase(...)"

    .line 123
    .line 124
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v5}, Lgcash/common_data/model/gchat/Message;->setInitial(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel$subscribeToPubnub$1$1$onMessageReceived$1;->L$0:Ljava/lang/Object;

    .line 135
    .line 136
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel$subscribeToPubnub$1$1$onMessageReceived$1;->L$1:Ljava/lang/Object;

    .line 141
    .line 142
    iput v2, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel$subscribeToPubnub$1$1$onMessageReceived$1;->label:I

    .line 143
    .line 144
    invoke-interface {v3, v4, p0}, Lgcash/common_data/source/gchat/GChatRepository;->insert(Lgcash/common_data/model/gchat/Message;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-ne p1, v0, :cond_5

    .line 149
    .line 150
    return-object v0

    .line 151
    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p1
.end method
