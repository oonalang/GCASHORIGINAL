.class public final Lcom/pubnub/api/managers/SubscriptionManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pubnub/api/managers/SubscriptionManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ae\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 H2\u00020\u0001:\u0001HB\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0015\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dH\u0000\u00a2\u0006\u0002\u0008\u001eJ\u0015\u0010\u001f\u001a\u00020\u001b2\u0006\u0010 \u001a\u00020!H\u0000\u00a2\u0006\u0002\u0008\"J\u0015\u0010#\u001a\u00020\u001b2\u0006\u0010$\u001a\u00020%H\u0000\u00a2\u0006\u0002\u0008&J\u0015\u0010\'\u001a\u00020\u001b2\u0006\u0010(\u001a\u00020)H\u0000\u00a2\u0006\u0002\u0008*J\u000e\u0010+\u001a\u00020\u001b2\u0006\u0010,\u001a\u00020-J\u0010\u0010.\u001a\u00020/2\u0006\u00100\u001a\u00020/H\u0002J\u0010\u00101\u001a\u00020\u001b2\u0008\u0008\u0002\u00102\u001a\u000203J\u0006\u00104\u001a\u00020\u001bJ\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u00020706J\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u00020706J\u0008\u00109\u001a\u00020\u001bH\u0002J\u0017\u0010:\u001a\u00020\u001b2\u0008\u0008\u0002\u0010;\u001a\u00020<H\u0000\u00a2\u0006\u0002\u0008=J\u0010\u0010>\u001a\u00020\u001b2\u0006\u0010;\u001a\u00020<H\u0002J\u000e\u0010?\u001a\u00020\u001b2\u0006\u0010,\u001a\u00020@J#\u0010A\u001a\u00020\u001b2\u0014\u0008\u0002\u0010B\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020<0C\"\u00020<H\u0002\u00a2\u0006\u0002\u0010DJ\u0008\u0010E\u001a\u00020\u001bH\u0002J\u0008\u0010F\u001a\u00020\u001bH\u0002J\u0006\u0010G\u001a\u00020\u001bR\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006I"
    }
    d2 = {
        "Lcom/pubnub/api/managers/SubscriptionManager;",
        "",
        "pubnub",
        "Lcom/pubnub/api/PubNub;",
        "listenerManager",
        "Lcom/pubnub/api/managers/ListenerManager;",
        "subscriptionState",
        "Lcom/pubnub/api/managers/StateManager;",
        "(Lcom/pubnub/api/PubNub;Lcom/pubnub/api/managers/ListenerManager;Lcom/pubnub/api/managers/StateManager;)V",
        "consumerThread",
        "Ljava/lang/Thread;",
        "duplicationManager",
        "Lcom/pubnub/api/managers/DuplicationManager;",
        "heartbeatCall",
        "Lcom/pubnub/api/endpoints/presence/Heartbeat;",
        "heartbeatTimer",
        "Ljava/util/Timer;",
        "messageQueue",
        "Ljava/util/concurrent/LinkedBlockingQueue;",
        "Lcom/pubnub/api/models/server/SubscribeMessage;",
        "getPubnub",
        "()Lcom/pubnub/api/PubNub;",
        "reconnectionManager",
        "Lcom/pubnub/api/managers/ReconnectionManager;",
        "subscribeCall",
        "Lcom/pubnub/api/endpoints/pubsub/Subscribe;",
        "adaptPresenceBuilder",
        "",
        "presenceOperation",
        "Lcom/pubnub/api/builder/PresenceOperation;",
        "adaptPresenceBuilder$pubnub_kotlin",
        "adaptStateBuilder",
        "stateOperation",
        "Lcom/pubnub/api/builder/StateOperation;",
        "adaptStateBuilder$pubnub_kotlin",
        "adaptSubscribeBuilder",
        "subscribeOperation",
        "Lcom/pubnub/api/builder/SubscribeOperation;",
        "adaptSubscribeBuilder$pubnub_kotlin",
        "adaptUnsubscribeBuilder",
        "unsubscribeOperation",
        "Lcom/pubnub/api/builder/UnsubscribeOperation;",
        "adaptUnsubscribeBuilder$pubnub_kotlin",
        "addListener",
        "listener",
        "Lcom/pubnub/api/callbacks/SubscribeCallback;",
        "createPublicStatus",
        "Lcom/pubnub/api/models/consumer/PNStatus;",
        "privateStatus",
        "destroy",
        "forceDestroy",
        "",
        "disconnect",
        "getSubscribedChannelGroups",
        "",
        "",
        "getSubscribedChannels",
        "performHeartbeatLoop",
        "reconnect",
        "pubSubOperation",
        "Lcom/pubnub/api/builder/PubSubOperation;",
        "reconnect$pubnub_kotlin",
        "registerHeartbeatTimer",
        "removeListener",
        "Lcom/pubnub/api/callbacks/Listener;",
        "startSubscribeLoop",
        "pubSubOperations",
        "",
        "([Lcom/pubnub/api/builder/PubSubOperation;)V",
        "stopHeartbeatLoop",
        "stopSubscribeLoop",
        "unsubscribeAll",
        "Companion",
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


# static fields
.field private static final Companion:Lcom/pubnub/api/managers/SubscriptionManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final HEARTBEAT_INTERVAL_MULTIPLIER:J = 0x3e8L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private consumerThread:Ljava/lang/Thread;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private duplicationManager:Lcom/pubnub/api/managers/DuplicationManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private heartbeatCall:Lcom/pubnub/api/endpoints/presence/Heartbeat;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private heartbeatTimer:Ljava/util/Timer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final listenerManager:Lcom/pubnub/api/managers/ListenerManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private messageQueue:Ljava/util/concurrent/LinkedBlockingQueue;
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

.field private final pubnub:Lcom/pubnub/api/PubNub;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final reconnectionManager:Lcom/pubnub/api/managers/ReconnectionManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private subscribeCall:Lcom/pubnub/api/endpoints/pubsub/Subscribe;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final subscriptionState:Lcom/pubnub/api/managers/StateManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/pubnub/api/managers/SubscriptionManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/pubnub/api/managers/SubscriptionManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/pubnub/api/managers/SubscriptionManager;->Companion:Lcom/pubnub/api/managers/SubscriptionManager$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/pubnub/api/PubNub;Lcom/pubnub/api/managers/ListenerManager;Lcom/pubnub/api/managers/StateManager;)V
    .locals 8
    .param p1    # Lcom/pubnub/api/PubNub;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/pubnub/api/managers/ListenerManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/pubnub/api/managers/StateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "pubnub"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listenerManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "subscriptionState"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pubnub/api/managers/SubscriptionManager;->pubnub:Lcom/pubnub/api/PubNub;

    iput-object p2, p0, Lcom/pubnub/api/managers/SubscriptionManager;->listenerManager:Lcom/pubnub/api/managers/ListenerManager;

    iput-object p3, p0, Lcom/pubnub/api/managers/SubscriptionManager;->subscriptionState:Lcom/pubnub/api/managers/StateManager;

    .line 2
    new-instance p3, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p3}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p3, p0, Lcom/pubnub/api/managers/SubscriptionManager;->messageQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 3
    new-instance p3, Lcom/pubnub/api/managers/DuplicationManager;

    invoke-virtual {p1}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    move-result-object v0

    invoke-direct {p3, v0}, Lcom/pubnub/api/managers/DuplicationManager;-><init>(Lcom/pubnub/api/PNConfiguration;)V

    iput-object p3, p0, Lcom/pubnub/api/managers/SubscriptionManager;->duplicationManager:Lcom/pubnub/api/managers/DuplicationManager;

    .line 4
    new-instance p3, Lcom/pubnub/api/managers/ReconnectionManager;

    invoke-direct {p3, p1}, Lcom/pubnub/api/managers/ReconnectionManager;-><init>(Lcom/pubnub/api/PubNub;)V

    iput-object p3, p0, Lcom/pubnub/api/managers/SubscriptionManager;->reconnectionManager:Lcom/pubnub/api/managers/ReconnectionManager;

    .line 5
    new-instance v0, Lcom/pubnub/api/managers/SubscriptionManager$1;

    invoke-direct {v0, p0}, Lcom/pubnub/api/managers/SubscriptionManager$1;-><init>(Lcom/pubnub/api/managers/SubscriptionManager;)V

    invoke-virtual {p3, v0}, Lcom/pubnub/api/managers/ReconnectionManager;->setReconnectionCallback$pubnub_kotlin(Lcom/pubnub/api/callbacks/ReconnectionCallback;)V

    .line 6
    invoke-virtual {p1}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    move-result-object p3

    invoke-virtual {p3}, Lcom/pubnub/api/PNConfiguration;->getStartSubscriberThread()Z

    move-result p3

    if-eqz p3, :cond_2

    .line 7
    new-instance p3, Ljava/lang/Thread;

    .line 8
    new-instance v0, Lcom/pubnub/api/workers/SubscribeMessageWorker;

    .line 9
    iget-object v3, p0, Lcom/pubnub/api/managers/SubscriptionManager;->messageQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 10
    iget-object v4, p0, Lcom/pubnub/api/managers/SubscriptionManager;->duplicationManager:Lcom/pubnub/api/managers/DuplicationManager;

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    .line 11
    invoke-direct/range {v0 .. v7}, Lcom/pubnub/api/workers/SubscribeMessageWorker;-><init>(Lcom/pubnub/api/PubNub;Lcom/pubnub/api/managers/ListenerManager;Ljava/util/concurrent/LinkedBlockingQueue;Lcom/pubnub/api/managers/DuplicationManager;Lcom/pubnub/api/workers/SubscribeMessageProcessor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    invoke-direct {p3, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object p3, p0, Lcom/pubnub/api/managers/SubscriptionManager;->consumerThread:Ljava/lang/Thread;

    .line 13
    const-string p1, "Subscription Manager Consumer Thread"

    invoke-virtual {p3, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, Lcom/pubnub/api/managers/SubscriptionManager;->consumerThread:Ljava/lang/Thread;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 15
    :goto_1
    iget-object p1, p0, Lcom/pubnub/api/managers/SubscriptionManager;->consumerThread:Ljava/lang/Thread;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :cond_2
    return-void
.end method

.method public synthetic constructor <init>(Lcom/pubnub/api/PubNub;Lcom/pubnub/api/managers/ListenerManager;Lcom/pubnub/api/managers/StateManager;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 16
    new-instance p3, Lcom/pubnub/api/managers/StateManager;

    invoke-direct {p3}, Lcom/pubnub/api/managers/StateManager;-><init>()V

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/pubnub/api/managers/SubscriptionManager;-><init>(Lcom/pubnub/api/PubNub;Lcom/pubnub/api/managers/ListenerManager;Lcom/pubnub/api/managers/StateManager;)V

    return-void
.end method

.method public static final synthetic access$createPublicStatus(Lcom/pubnub/api/managers/SubscriptionManager;Lcom/pubnub/api/models/consumer/PNStatus;)Lcom/pubnub/api/models/consumer/PNStatus;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/pubnub/api/managers/SubscriptionManager;->createPublicStatus(Lcom/pubnub/api/models/consumer/PNStatus;)Lcom/pubnub/api/models/consumer/PNStatus;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getHeartbeatTimer$p(Lcom/pubnub/api/managers/SubscriptionManager;)Ljava/util/Timer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/pubnub/api/managers/SubscriptionManager;->heartbeatTimer:Ljava/util/Timer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getListenerManager$p(Lcom/pubnub/api/managers/SubscriptionManager;)Lcom/pubnub/api/managers/ListenerManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/pubnub/api/managers/SubscriptionManager;->listenerManager:Lcom/pubnub/api/managers/ListenerManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMessageQueue$p(Lcom/pubnub/api/managers/SubscriptionManager;)Ljava/util/concurrent/LinkedBlockingQueue;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/pubnub/api/managers/SubscriptionManager;->messageQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getReconnectionManager$p(Lcom/pubnub/api/managers/SubscriptionManager;)Lcom/pubnub/api/managers/ReconnectionManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/pubnub/api/managers/SubscriptionManager;->reconnectionManager:Lcom/pubnub/api/managers/ReconnectionManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSubscriptionState$p(Lcom/pubnub/api/managers/SubscriptionManager;)Lcom/pubnub/api/managers/StateManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/pubnub/api/managers/SubscriptionManager;->subscriptionState:Lcom/pubnub/api/managers/StateManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$performHeartbeatLoop(Lcom/pubnub/api/managers/SubscriptionManager;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/pubnub/api/managers/SubscriptionManager;->performHeartbeatLoop()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final varargs synthetic access$startSubscribeLoop(Lcom/pubnub/api/managers/SubscriptionManager;[Lcom/pubnub/api/builder/PubSubOperation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/pubnub/api/managers/SubscriptionManager;->startSubscribeLoop([Lcom/pubnub/api/builder/PubSubOperation;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final createPublicStatus(Lcom/pubnub/api/models/consumer/PNStatus;)Lcom/pubnub/api/models/consumer/PNStatus;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/pubnub/api/models/consumer/PNStatus;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/pubnub/api/models/consumer/PNStatus;->getCategory()Lcom/pubnub/api/enums/PNStatusCategory;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lcom/pubnub/api/models/consumer/PNStatus;->getError()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p1}, Lcom/pubnub/api/models/consumer/PNStatus;->getOperation()Lcom/pubnub/api/enums/PNOperationType;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p1}, Lcom/pubnub/api/models/consumer/PNStatus;->getException()Lcom/pubnub/api/PubNubException;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {p1}, Lcom/pubnub/api/models/consumer/PNStatus;->getStatusCode()Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {p1}, Lcom/pubnub/api/models/consumer/PNStatus;->getTlsEnabled()Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {p1}, Lcom/pubnub/api/models/consumer/PNStatus;->getOrigin()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-virtual {p1}, Lcom/pubnub/api/models/consumer/PNStatus;->getUuid()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-virtual {p1}, Lcom/pubnub/api/models/consumer/PNStatus;->getAuthKey()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    invoke-virtual {p1}, Lcom/pubnub/api/models/consumer/PNStatus;->getAffectedChannels()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    invoke-virtual {p1}, Lcom/pubnub/api/models/consumer/PNStatus;->getAffectedChannelGroups()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    invoke-direct/range {v0 .. v11}, Lcom/pubnub/api/models/consumer/PNStatus;-><init>(Lcom/pubnub/api/enums/PNStatusCategory;ZLcom/pubnub/api/enums/PNOperationType;Lcom/pubnub/api/PubNubException;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public static synthetic destroy$default(Lcom/pubnub/api/managers/SubscriptionManager;ZILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_1
    invoke-virtual {p0, p1}, Lcom/pubnub/api/managers/SubscriptionManager;->destroy(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final declared-synchronized performHeartbeatLoop()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/pubnub/api/managers/SubscriptionManager;->heartbeatCall:Lcom/pubnub/api/endpoints/presence/Heartbeat;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/pubnub/api/Endpoint;->silentCancel()V

    .line 7
    .line 8
    .line 9
    goto :goto_1

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto :goto_2

    .line 12
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/pubnub/api/managers/SubscriptionManager;->subscriptionState:Lcom/pubnub/api/managers/StateManager;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lcom/pubnub/api/managers/StateManager;->subscriptionStateData$pubnub_kotlin(Z)Lcom/pubnub/api/managers/SubscriptionStateData;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/pubnub/api/managers/SubscriptionStateData;->getChannels()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/pubnub/api/managers/SubscriptionStateData;->getChannelGroups()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/pubnub/api/managers/SubscriptionStateData;->getHeartbeatChannels()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/pubnub/api/managers/SubscriptionStateData;->getHeartbeatChannelGroups()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    monitor-exit p0

    .line 60
    return-void

    .line 61
    :cond_2
    :try_start_1
    invoke-virtual {v0}, Lcom/pubnub/api/managers/SubscriptionStateData;->getChannels()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0}, Lcom/pubnub/api/managers/SubscriptionStateData;->getHeartbeatChannels()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v0}, Lcom/pubnub/api/managers/SubscriptionStateData;->getChannelGroups()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0}, Lcom/pubnub/api/managers/SubscriptionStateData;->getHeartbeatChannelGroups()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    new-instance v3, Lcom/pubnub/api/endpoints/presence/Heartbeat;

    .line 86
    .line 87
    iget-object v4, p0, Lcom/pubnub/api/managers/SubscriptionManager;->pubnub:Lcom/pubnub/api/PubNub;

    .line 88
    .line 89
    const/16 v8, 0x8

    .line 90
    .line 91
    const/4 v9, 0x0

    .line 92
    const/4 v7, 0x0

    .line 93
    invoke-direct/range {v3 .. v9}, Lcom/pubnub/api/endpoints/presence/Heartbeat;-><init>(Lcom/pubnub/api/PubNub;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 94
    .line 95
    .line 96
    iput-object v3, p0, Lcom/pubnub/api/managers/SubscriptionManager;->heartbeatCall:Lcom/pubnub/api/endpoints/presence/Heartbeat;

    .line 97
    .line 98
    new-instance v0, Lcom/pubnub/api/managers/SubscriptionManager$performHeartbeatLoop$1;

    .line 99
    .line 100
    invoke-direct {v0, p0}, Lcom/pubnub/api/managers/SubscriptionManager$performHeartbeatLoop$1;-><init>(Lcom/pubnub/api/managers/SubscriptionManager;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v0}, Lcom/pubnub/api/Endpoint;->async(Lkotlin/jvm/functions/Function2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    .line 106
    monitor-exit p0

    .line 107
    return-void

    .line 108
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    throw v0
.end method

.method public static synthetic reconnect$pubnub_kotlin$default(Lcom/pubnub/api/managers/SubscriptionManager;Lcom/pubnub/api/builder/PubSubOperation;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    sget-object p1, Lcom/pubnub/api/builder/NoOpOperation;->INSTANCE:Lcom/pubnub/api/builder/NoOpOperation;

    .line 6
    .line 7
    :cond_1
    invoke-virtual {p0, p1}, Lcom/pubnub/api/managers/SubscriptionManager;->reconnect$pubnub_kotlin(Lcom/pubnub/api/builder/PubSubOperation;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final declared-synchronized registerHeartbeatTimer(Lcom/pubnub/api/builder/PubSubOperation;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/pubnub/api/managers/SubscriptionManager;->subscriptionState:Lcom/pubnub/api/managers/StateManager;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    new-array v2, v1, [Lcom/pubnub/api/builder/PubSubOperation;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aput-object p1, v2, v3

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lcom/pubnub/api/managers/StateManager;->handleOperation$pubnub_kotlin([Lcom/pubnub/api/builder/PubSubOperation;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/pubnub/api/managers/SubscriptionManager;->heartbeatTimer:Ljava/util/Timer;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/Timer;->cancel()V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    move-object p1, v0

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/pubnub/api/managers/SubscriptionManager;->pubnub:Lcom/pubnub/api/PubNub;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/pubnub/api/PNConfiguration;->getHeartbeatInterval()I

    .line 31
    .line 32
    .line 33
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    if-gtz p1, :cond_2

    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :cond_2
    :try_start_1
    new-instance v2, Ljava/util/Timer;

    .line 39
    .line 40
    const-string p1, "Subscription Manager Heartbeat Timer"

    .line 41
    .line 42
    invoke-direct {v2, p1, v1}, Ljava/util/Timer;-><init>(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lcom/pubnub/api/managers/SubscriptionManager;->heartbeatTimer:Ljava/util/Timer;

    .line 46
    .line 47
    new-instance v3, Lcom/pubnub/api/managers/SubscriptionManager$registerHeartbeatTimer$$inlined$timerTask$1;

    .line 48
    .line 49
    invoke-direct {v3, p0}, Lcom/pubnub/api/managers/SubscriptionManager$registerHeartbeatTimer$$inlined$timerTask$1;-><init>(Lcom/pubnub/api/managers/SubscriptionManager;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/pubnub/api/managers/SubscriptionManager;->pubnub:Lcom/pubnub/api/PubNub;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/pubnub/api/PNConfiguration;->getHeartbeatInterval()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    int-to-long v0, p1

    .line 63
    const-wide/16 v4, 0x3e8

    .line 64
    .line 65
    mul-long v6, v0, v4

    .line 66
    .line 67
    const-wide/16 v4, 0x0

    .line 68
    .line 69
    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    monitor-exit p0

    .line 73
    return-void

    .line 74
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    throw p1
.end method

.method private final varargs declared-synchronized startSubscribeLoop([Lcom/pubnub/api/builder/PubSubOperation;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/pubnub/api/managers/SubscriptionManager;->stopSubscribeLoop()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/pubnub/api/managers/SubscriptionManager;->subscriptionState:Lcom/pubnub/api/managers/StateManager;

    .line 6
    .line 7
    array-length v1, p1

    .line 8
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, [Lcom/pubnub/api/builder/PubSubOperation;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/pubnub/api/managers/StateManager;->handleOperation$pubnub_kotlin([Lcom/pubnub/api/builder/PubSubOperation;)V

    .line 15
    .line 16
    .line 17
    array-length v0, p1

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_1
    if-ge v1, v0, :cond_2

    .line 20
    .line 21
    aget-object v2, p1, v1

    .line 22
    .line 23
    instance-of v2, v2, Lcom/pubnub/api/builder/SubscribeOperation;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/pubnub/api/managers/SubscriptionManager;->duplicationManager:Lcom/pubnub/api/managers/DuplicationManager;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/pubnub/api/managers/DuplicationManager;->clearHistory()V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_3

    .line 35
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    :goto_2
    iget-object p1, p0, Lcom/pubnub/api/managers/SubscriptionManager;->subscriptionState:Lcom/pubnub/api/managers/StateManager;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-virtual {p1, v0}, Lcom/pubnub/api/managers/StateManager;->subscriptionStateData$pubnub_kotlin(Z)Lcom/pubnub/api/managers/SubscriptionStateData;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/pubnub/api/managers/SubscriptionStateData;->getChannels()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/pubnub/api/managers/SubscriptionStateData;->getChannelGroups()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    monitor-exit p0

    .line 66
    return-void

    .line 67
    :cond_3
    :try_start_1
    new-instance v0, Lcom/pubnub/api/endpoints/pubsub/Subscribe;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/pubnub/api/managers/SubscriptionManager;->pubnub:Lcom/pubnub/api/PubNub;

    .line 70
    .line 71
    invoke-direct {v0, v1}, Lcom/pubnub/api/endpoints/pubsub/Subscribe;-><init>(Lcom/pubnub/api/PubNub;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/pubnub/api/managers/SubscriptionStateData;->getChannels()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Lcom/pubnub/api/endpoints/pubsub/Subscribe;->setChannels(Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/pubnub/api/managers/SubscriptionStateData;->getChannelGroups()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Lcom/pubnub/api/endpoints/pubsub/Subscribe;->setChannelGroups(Ljava/util/List;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/pubnub/api/managers/SubscriptionStateData;->getTimetoken()J

    .line 89
    .line 90
    .line 91
    move-result-wide v1

    .line 92
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Lcom/pubnub/api/endpoints/pubsub/Subscribe;->setTimetoken(Ljava/lang/Long;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/pubnub/api/managers/SubscriptionStateData;->getRegion()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Lcom/pubnub/api/endpoints/pubsub/Subscribe;->setRegion(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/pubnub/api/managers/SubscriptionManager;->pubnub:Lcom/pubnub/api/PubNub;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Lcom/pubnub/api/PNConfiguration;->getFilterExpression()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_4

    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    :cond_4
    invoke-virtual {v0, v1}, Lcom/pubnub/api/endpoints/pubsub/Subscribe;->setFilterExpression(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/pubnub/api/managers/SubscriptionStateData;->getStatePayload()Ljava/util/Map;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v0, v1}, Lcom/pubnub/api/endpoints/pubsub/Subscribe;->setState(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iput-object v0, p0, Lcom/pubnub/api/managers/SubscriptionManager;->subscribeCall:Lcom/pubnub/api/endpoints/pubsub/Subscribe;

    .line 134
    .line 135
    new-instance v1, Lcom/pubnub/api/managers/SubscriptionManager$startSubscribeLoop$3;

    .line 136
    .line 137
    invoke-direct {v1, p0, p1}, Lcom/pubnub/api/managers/SubscriptionManager$startSubscribeLoop$3;-><init>(Lcom/pubnub/api/managers/SubscriptionManager;Lcom/pubnub/api/managers/SubscriptionStateData;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Lcom/pubnub/api/Endpoint;->async(Lkotlin/jvm/functions/Function2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    .line 142
    .line 143
    monitor-exit p0

    .line 144
    return-void

    .line 145
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 146
    throw p1
.end method

.method static synthetic startSubscribeLoop$default(Lcom/pubnub/api/managers/SubscriptionManager;[Lcom/pubnub/api/builder/PubSubOperation;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    new-array p1, p3, [Lcom/pubnub/api/builder/NoOpOperation;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    sget-object p3, Lcom/pubnub/api/builder/NoOpOperation;->INSTANCE:Lcom/pubnub/api/builder/NoOpOperation;

    .line 9
    .line 10
    aput-object p3, p1, p2

    .line 11
    .line 12
    :cond_1
    invoke-direct {p0, p1}, Lcom/pubnub/api/managers/SubscriptionManager;->startSubscribeLoop([Lcom/pubnub/api/builder/PubSubOperation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final stopHeartbeatLoop()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/pubnub/api/managers/SubscriptionManager;->heartbeatCall:Lcom/pubnub/api/endpoints/presence/Heartbeat;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/pubnub/api/Endpoint;->silentCancel()V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method private final stopSubscribeLoop()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/pubnub/api/managers/SubscriptionManager;->subscribeCall:Lcom/pubnub/api/endpoints/pubsub/Subscribe;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/pubnub/api/Endpoint;->silentCancel()V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method


# virtual methods
.method public final adaptPresenceBuilder$pubnub_kotlin(Lcom/pubnub/api/builder/PresenceOperation;)V
    .locals 2
    .param p1    # Lcom/pubnub/api/builder/PresenceOperation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "presenceOperation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/pubnub/api/managers/SubscriptionManager;->pubnub:Lcom/pubnub/api/PubNub;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/pubnub/api/PNConfiguration;->getSuppressLeaveEvents()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/pubnub/api/builder/PresenceOperation;->getConnected()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Lcom/pubnub/api/endpoints/presence/Leave;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/pubnub/api/managers/SubscriptionManager;->pubnub:Lcom/pubnub/api/PubNub;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lcom/pubnub/api/endpoints/presence/Leave;-><init>(Lcom/pubnub/api/PubNub;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/pubnub/api/builder/PresenceOperation;->getChannels()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/pubnub/api/endpoints/presence/Leave;->setChannels(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/pubnub/api/builder/PresenceOperation;->getChannelGroups()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/pubnub/api/endpoints/presence/Leave;->setChannelGroups(Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/pubnub/api/managers/SubscriptionManager$adaptPresenceBuilder$2;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/pubnub/api/managers/SubscriptionManager$adaptPresenceBuilder$2;-><init>(Lcom/pubnub/api/managers/SubscriptionManager;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/pubnub/api/Endpoint;->async(Lkotlin/jvm/functions/Function2;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-direct {p0, p1}, Lcom/pubnub/api/managers/SubscriptionManager;->registerHeartbeatTimer(Lcom/pubnub/api/builder/PubSubOperation;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final adaptStateBuilder$pubnub_kotlin(Lcom/pubnub/api/builder/StateOperation;)V
    .locals 3
    .param p1    # Lcom/pubnub/api/builder/StateOperation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "stateOperation"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/pubnub/api/managers/SubscriptionManager;->subscriptionState:Lcom/pubnub/api/managers/StateManager;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v1, v1, [Lcom/pubnub/api/builder/PubSubOperation;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object p1, v1, v2

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/pubnub/api/managers/StateManager;->handleOperation$pubnub_kotlin([Lcom/pubnub/api/builder/PubSubOperation;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final adaptSubscribeBuilder$pubnub_kotlin(Lcom/pubnub/api/builder/SubscribeOperation;)V
    .locals 1
    .param p1    # Lcom/pubnub/api/builder/SubscribeOperation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "subscribeOperation"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/pubnub/api/managers/SubscriptionManager;->reconnect$pubnub_kotlin(Lcom/pubnub/api/builder/PubSubOperation;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final adaptUnsubscribeBuilder$pubnub_kotlin(Lcom/pubnub/api/builder/UnsubscribeOperation;)V
    .locals 2
    .param p1    # Lcom/pubnub/api/builder/UnsubscribeOperation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "unsubscribeOperation"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/pubnub/api/managers/SubscriptionManager;->pubnub:Lcom/pubnub/api/PubNub;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/pubnub/api/PNConfiguration;->getSuppressLeaveEvents()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Lcom/pubnub/api/endpoints/presence/Leave;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/pubnub/api/managers/SubscriptionManager;->pubnub:Lcom/pubnub/api/PubNub;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/pubnub/api/endpoints/presence/Leave;-><init>(Lcom/pubnub/api/PubNub;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/pubnub/api/builder/UnsubscribeOperation;->getChannels()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/pubnub/api/endpoints/presence/Leave;->setChannels(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/pubnub/api/builder/UnsubscribeOperation;->getChannelGroups()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lcom/pubnub/api/endpoints/presence/Leave;->setChannelGroups(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/pubnub/api/managers/SubscriptionManager$adaptUnsubscribeBuilder$2;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/pubnub/api/managers/SubscriptionManager$adaptUnsubscribeBuilder$2;-><init>(Lcom/pubnub/api/managers/SubscriptionManager;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/pubnub/api/Endpoint;->async(Lkotlin/jvm/functions/Function2;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0, p1}, Lcom/pubnub/api/managers/SubscriptionManager;->reconnect$pubnub_kotlin(Lcom/pubnub/api/builder/PubSubOperation;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final addListener(Lcom/pubnub/api/callbacks/SubscribeCallback;)V
    .locals 1
    .param p1    # Lcom/pubnub/api/callbacks/SubscribeCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/pubnub/api/managers/SubscriptionManager;->listenerManager:Lcom/pubnub/api/managers/ListenerManager;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/pubnub/api/managers/ListenerManager;->addListener(Lcom/pubnub/api/callbacks/SubscribeCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final declared-synchronized destroy(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/pubnub/api/managers/SubscriptionManager;->disconnect()V

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/pubnub/api/managers/SubscriptionManager;->consumerThread:Ljava/lang/Thread;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_2

    .line 20
    :cond_1
    :goto_1
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1
.end method

.method public final disconnect()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/pubnub/api/managers/SubscriptionManager;->heartbeatTimer:Ljava/util/Timer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_1
    invoke-direct {p0}, Lcom/pubnub/api/managers/SubscriptionManager;->stopSubscribeLoop()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final getPubnub()Lcom/pubnub/api/PubNub;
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
    iget-object v0, p0, Lcom/pubnub/api/managers/SubscriptionManager;->pubnub:Lcom/pubnub/api/PubNub;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubscribedChannelGroups()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
    iget-object v0, p0, Lcom/pubnub/api/managers/SubscriptionManager;->subscriptionState:Lcom/pubnub/api/managers/StateManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/pubnub/api/managers/StateManager;->subscriptionStateData$pubnub_kotlin(Z)Lcom/pubnub/api/managers/SubscriptionStateData;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/pubnub/api/managers/SubscriptionStateData;->getChannelGroups()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final getSubscribedChannels()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
    iget-object v0, p0, Lcom/pubnub/api/managers/SubscriptionManager;->subscriptionState:Lcom/pubnub/api/managers/StateManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/pubnub/api/managers/StateManager;->subscriptionStateData$pubnub_kotlin(Z)Lcom/pubnub/api/managers/SubscriptionStateData;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/pubnub/api/managers/SubscriptionStateData;->getChannels()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final reconnect$pubnub_kotlin(Lcom/pubnub/api/builder/PubSubOperation;)V
    .locals 2
    .param p1    # Lcom/pubnub/api/builder/PubSubOperation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "pubSubOperation"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Lcom/pubnub/api/builder/PubSubOperation;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/pubnub/api/managers/SubscriptionManager;->startSubscribeLoop([Lcom/pubnub/api/builder/PubSubOperation;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lcom/pubnub/api/builder/NoOpOperation;->INSTANCE:Lcom/pubnub/api/builder/NoOpOperation;

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/pubnub/api/managers/SubscriptionManager;->registerHeartbeatTimer(Lcom/pubnub/api/builder/PubSubOperation;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final removeListener(Lcom/pubnub/api/callbacks/Listener;)V
    .locals 1
    .param p1    # Lcom/pubnub/api/callbacks/Listener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/pubnub/api/managers/SubscriptionManager;->listenerManager:Lcom/pubnub/api/managers/ListenerManager;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/pubnub/api/managers/ListenerManager;->removeListener(Lcom/pubnub/api/callbacks/Listener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final unsubscribeAll()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/pubnub/api/managers/SubscriptionManager;->subscriptionState:Lcom/pubnub/api/managers/StateManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/pubnub/api/managers/StateManager;->subscriptionStateData$pubnub_kotlin(Z)Lcom/pubnub/api/managers/SubscriptionStateData;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/pubnub/api/builder/UnsubscribeOperation;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/pubnub/api/managers/SubscriptionStateData;->getChannels()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0}, Lcom/pubnub/api/managers/SubscriptionStateData;->getChannelGroups()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {v1, v2, v0}, Lcom/pubnub/api/builder/UnsubscribeOperation;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lcom/pubnub/api/managers/SubscriptionManager;->adaptUnsubscribeBuilder$pubnub_kotlin(Lcom/pubnub/api/builder/UnsubscribeOperation;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
