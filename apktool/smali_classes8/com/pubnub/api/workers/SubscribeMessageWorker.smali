.class public final Lcom/pubnub/api/workers/SubscribeMessageWorker;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0002\u0010\rJ\u0008\u0010\u0015\u001a\u00020\u0016H\u0016J\u0008\u0010\u0017\u001a\u00020\u0016H\u0002R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0010\u001a\n \u0012*\u0004\u0018\u00010\u00110\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/pubnub/api/workers/SubscribeMessageWorker;",
        "Ljava/lang/Runnable;",
        "pubnub",
        "Lcom/pubnub/api/PubNub;",
        "listenerManager",
        "Lcom/pubnub/api/managers/ListenerManager;",
        "queue",
        "Ljava/util/concurrent/LinkedBlockingQueue;",
        "Lcom/pubnub/api/models/server/SubscribeMessage;",
        "duplicationManager",
        "Lcom/pubnub/api/managers/DuplicationManager;",
        "messageProcessor",
        "Lcom/pubnub/api/workers/SubscribeMessageProcessor;",
        "(Lcom/pubnub/api/PubNub;Lcom/pubnub/api/managers/ListenerManager;Ljava/util/concurrent/LinkedBlockingQueue;Lcom/pubnub/api/managers/DuplicationManager;Lcom/pubnub/api/workers/SubscribeMessageProcessor;)V",
        "getListenerManager",
        "()Lcom/pubnub/api/managers/ListenerManager;",
        "log",
        "Lorg/slf4j/Logger;",
        "kotlin.jvm.PlatformType",
        "getQueue",
        "()Ljava/util/concurrent/LinkedBlockingQueue;",
        "run",
        "",
        "takeMessage",
        "pubnub-kotlin"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final listenerManager:Lcom/pubnub/api/managers/ListenerManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final log:Lorg/slf4j/Logger;

.field private final messageProcessor:Lcom/pubnub/api/workers/SubscribeMessageProcessor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final queue:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lcom/pubnub/api/models/server/SubscribeMessage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/pubnub/api/PubNub;Lcom/pubnub/api/managers/ListenerManager;Ljava/util/concurrent/LinkedBlockingQueue;Lcom/pubnub/api/managers/DuplicationManager;Lcom/pubnub/api/workers/SubscribeMessageProcessor;)V
    .locals 1
    .param p1    # Lcom/pubnub/api/PubNub;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/pubnub/api/managers/ListenerManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/concurrent/LinkedBlockingQueue;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/pubnub/api/managers/DuplicationManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/pubnub/api/workers/SubscribeMessageProcessor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pubnub/api/PubNub;",
            "Lcom/pubnub/api/managers/ListenerManager;",
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lcom/pubnub/api/models/server/SubscribeMessage;",
            ">;",
            "Lcom/pubnub/api/managers/DuplicationManager;",
            "Lcom/pubnub/api/workers/SubscribeMessageProcessor;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "pubnub"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "listenerManager"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "queue"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "duplicationManager"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "messageProcessor"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/pubnub/api/workers/SubscribeMessageWorker;->listenerManager:Lcom/pubnub/api/managers/ListenerManager;

    .line 3
    iput-object p3, p0, Lcom/pubnub/api/workers/SubscribeMessageWorker;->queue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 4
    iput-object p5, p0, Lcom/pubnub/api/workers/SubscribeMessageWorker;->messageProcessor:Lcom/pubnub/api/workers/SubscribeMessageProcessor;

    .line 5
    const-string p1, "SubscribeMessageWorker"

    invoke-static {p1}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/String;)Lorg/slf4j/Logger;

    move-result-object p1

    iput-object p1, p0, Lcom/pubnub/api/workers/SubscribeMessageWorker;->log:Lorg/slf4j/Logger;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/pubnub/api/PubNub;Lcom/pubnub/api/managers/ListenerManager;Ljava/util/concurrent/LinkedBlockingQueue;Lcom/pubnub/api/managers/DuplicationManager;Lcom/pubnub/api/workers/SubscribeMessageProcessor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1

    .line 6
    new-instance p5, Lcom/pubnub/api/workers/SubscribeMessageProcessor;

    invoke-direct {p5, p1, p4}, Lcom/pubnub/api/workers/SubscribeMessageProcessor;-><init>(Lcom/pubnub/api/PubNub;Lcom/pubnub/api/managers/DuplicationManager;)V

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/pubnub/api/workers/SubscribeMessageWorker;-><init>(Lcom/pubnub/api/PubNub;Lcom/pubnub/api/managers/ListenerManager;Ljava/util/concurrent/LinkedBlockingQueue;Lcom/pubnub/api/managers/DuplicationManager;Lcom/pubnub/api/workers/SubscribeMessageProcessor;)V

    return-void
.end method

.method private final takeMessage()V
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/pubnub/api/workers/SubscribeMessageWorker;->messageProcessor:Lcom/pubnub/api/workers/SubscribeMessageProcessor;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/pubnub/api/workers/SubscribeMessageWorker;->queue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "queue.take()"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v1, Lcom/pubnub/api/models/server/SubscribeMessage;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/pubnub/api/workers/SubscribeMessageProcessor;->processIncomingPayload(Lcom/pubnub/api/models/server/SubscribeMessage;)Lcom/pubnub/api/models/consumer/pubsub/PNEvent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v1, v0, Lcom/pubnub/api/models/consumer/pubsub/PNMessageResult;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Lcom/pubnub/api/workers/SubscribeMessageWorker;->listenerManager:Lcom/pubnub/api/managers/ListenerManager;

    .line 32
    .line 33
    check-cast v0, Lcom/pubnub/api/models/consumer/pubsub/PNMessageResult;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lcom/pubnub/api/managers/ListenerManager;->announce(Lcom/pubnub/api/models/consumer/pubsub/PNMessageResult;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    goto :goto_1

    .line 41
    :catch_1
    move-exception v0

    .line 42
    move-object v5, v0

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    instance-of v1, v0, Lcom/pubnub/api/models/consumer/pubsub/PNPresenceEventResult;

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    iget-object v1, p0, Lcom/pubnub/api/workers/SubscribeMessageWorker;->listenerManager:Lcom/pubnub/api/managers/ListenerManager;

    .line 49
    .line 50
    check-cast v0, Lcom/pubnub/api/models/consumer/pubsub/PNPresenceEventResult;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lcom/pubnub/api/managers/ListenerManager;->announce(Lcom/pubnub/api/models/consumer/pubsub/PNPresenceEventResult;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    instance-of v1, v0, Lcom/pubnub/api/models/consumer/pubsub/PNSignalResult;

    .line 57
    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    iget-object v1, p0, Lcom/pubnub/api/workers/SubscribeMessageWorker;->listenerManager:Lcom/pubnub/api/managers/ListenerManager;

    .line 61
    .line 62
    check-cast v0, Lcom/pubnub/api/models/consumer/pubsub/PNSignalResult;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Lcom/pubnub/api/managers/ListenerManager;->announce(Lcom/pubnub/api/models/consumer/pubsub/PNSignalResult;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    instance-of v1, v0, Lcom/pubnub/api/models/consumer/pubsub/message_actions/PNMessageActionResult;

    .line 69
    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    iget-object v1, p0, Lcom/pubnub/api/workers/SubscribeMessageWorker;->listenerManager:Lcom/pubnub/api/managers/ListenerManager;

    .line 73
    .line 74
    check-cast v0, Lcom/pubnub/api/models/consumer/pubsub/message_actions/PNMessageActionResult;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Lcom/pubnub/api/managers/ListenerManager;->announce(Lcom/pubnub/api/models/consumer/pubsub/message_actions/PNMessageActionResult;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_5
    instance-of v1, v0, Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventResult;

    .line 81
    .line 82
    if-eqz v1, :cond_6

    .line 83
    .line 84
    iget-object v1, p0, Lcom/pubnub/api/workers/SubscribeMessageWorker;->listenerManager:Lcom/pubnub/api/managers/ListenerManager;

    .line 85
    .line 86
    check-cast v0, Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventResult;

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Lcom/pubnub/api/managers/ListenerManager;->announce(Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventResult;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_6
    instance-of v1, v0, Lcom/pubnub/api/models/consumer/pubsub/files/PNFileEventResult;

    .line 93
    .line 94
    if-eqz v1, :cond_1

    .line 95
    .line 96
    iget-object v1, p0, Lcom/pubnub/api/workers/SubscribeMessageWorker;->listenerManager:Lcom/pubnub/api/managers/ListenerManager;

    .line 97
    .line 98
    check-cast v0, Lcom/pubnub/api/models/consumer/pubsub/files/PNFileEventResult;

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Lcom/pubnub/api/managers/ListenerManager;->announce(Lcom/pubnub/api/models/consumer/pubsub/files/PNFileEventResult;)V
    :try_end_0
    .catch Lcom/pubnub/api/PubNubException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/pubnub/api/workers/SubscribeMessageWorker;->log:Lorg/slf4j/Logger;

    .line 112
    .line 113
    const-string/jumbo v2, "take message interrupted!"

    .line 114
    .line 115
    .line 116
    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :goto_2
    new-instance v1, Lcom/pubnub/api/models/consumer/PNStatus;

    .line 121
    .line 122
    sget-object v2, Lcom/pubnub/api/enums/PNStatusCategory;->PNMalformedResponseCategory:Lcom/pubnub/api/enums/PNStatusCategory;

    .line 123
    .line 124
    sget-object v4, Lcom/pubnub/api/enums/PNOperationType$PNSubscribeOperation;->INSTANCE:Lcom/pubnub/api/enums/PNOperationType$PNSubscribeOperation;

    .line 125
    .line 126
    const/16 v13, 0x7f0

    .line 127
    .line 128
    const/4 v14, 0x0

    .line 129
    const/4 v3, 0x1

    .line 130
    const/4 v6, 0x0

    .line 131
    const/4 v7, 0x0

    .line 132
    const/4 v8, 0x0

    .line 133
    const/4 v9, 0x0

    .line 134
    const/4 v10, 0x0

    .line 135
    const/4 v11, 0x0

    .line 136
    const/4 v12, 0x0

    .line 137
    invoke-direct/range {v1 .. v14}, Lcom/pubnub/api/models/consumer/PNStatus;-><init>(Lcom/pubnub/api/enums/PNStatusCategory;ZLcom/pubnub/api/enums/PNOperationType;Lcom/pubnub/api/PubNubException;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/pubnub/api/workers/SubscribeMessageWorker;->listenerManager:Lcom/pubnub/api/managers/ListenerManager;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lcom/pubnub/api/managers/ListenerManager;->announce(Lcom/pubnub/api/models/consumer/PNStatus;)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :cond_7
    return-void
.end method


# virtual methods
.method public final getListenerManager()Lcom/pubnub/api/managers/ListenerManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/pubnub/api/workers/SubscribeMessageWorker;->listenerManager:Lcom/pubnub/api/managers/ListenerManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQueue()Ljava/util/concurrent/LinkedBlockingQueue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lcom/pubnub/api/models/server/SubscribeMessage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/pubnub/api/workers/SubscribeMessageWorker;->queue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2
    .line 3
    return-object v0
.end method

.method public run()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/pubnub/api/workers/SubscribeMessageWorker;->takeMessage()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
