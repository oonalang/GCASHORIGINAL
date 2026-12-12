.class public final Lcom/pubnub/api/subscribe/eventengine/effect/HandshakeReconnectEffect;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/pubnub/api/eventengine/ManagedEffect;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B9\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0002\u0010\u000eJ\u0008\u0010\u0016\u001a\u00020\u0017H\u0016J\u0008\u0010\u0018\u001a\u00020\u0017H\u0016R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0011\u001a\n \u0013*\u0004\u0018\u00010\u00120\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0014\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/pubnub/api/subscribe/eventengine/effect/HandshakeReconnectEffect;",
        "Lcom/pubnub/api/eventengine/ManagedEffect;",
        "handshakeRemoteAction",
        "Lcom/pubnub/api/endpoints/remoteaction/RemoteAction;",
        "Lcom/pubnub/api/subscribe/eventengine/event/SubscriptionCursor;",
        "subscribeEventSink",
        "Lcom/pubnub/api/eventengine/Sink;",
        "Lcom/pubnub/api/subscribe/eventengine/event/SubscribeEvent;",
        "policy",
        "Lcom/pubnub/api/subscribe/eventengine/effect/RetryPolicy;",
        "executorService",
        "Ljava/util/concurrent/ScheduledExecutorService;",
        "handshakeReconnectInvocation",
        "Lcom/pubnub/api/subscribe/eventengine/effect/SubscribeEffectInvocation$HandshakeReconnect;",
        "(Lcom/pubnub/api/endpoints/remoteaction/RemoteAction;Lcom/pubnub/api/eventengine/Sink;Lcom/pubnub/api/subscribe/eventengine/effect/RetryPolicy;Ljava/util/concurrent/ScheduledExecutorService;Lcom/pubnub/api/subscribe/eventengine/effect/SubscribeEffectInvocation$HandshakeReconnect;)V",
        "cancelled",
        "",
        "log",
        "Lorg/slf4j/Logger;",
        "kotlin.jvm.PlatformType",
        "scheduled",
        "Ljava/util/concurrent/ScheduledFuture;",
        "cancel",
        "",
        "runEffect",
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
.field private transient cancelled:Z

.field private final executorService:Ljava/util/concurrent/ScheduledExecutorService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final handshakeReconnectInvocation:Lcom/pubnub/api/subscribe/eventengine/effect/SubscribeEffectInvocation$HandshakeReconnect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final handshakeRemoteAction:Lcom/pubnub/api/endpoints/remoteaction/RemoteAction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/pubnub/api/endpoints/remoteaction/RemoteAction<",
            "Lcom/pubnub/api/subscribe/eventengine/event/SubscriptionCursor;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final log:Lorg/slf4j/Logger;

.field private final policy:Lcom/pubnub/api/subscribe/eventengine/effect/RetryPolicy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private transient scheduled:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final subscribeEventSink:Lcom/pubnub/api/eventengine/Sink;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/pubnub/api/eventengine/Sink<",
            "Lcom/pubnub/api/subscribe/eventengine/event/SubscribeEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/pubnub/api/endpoints/remoteaction/RemoteAction;Lcom/pubnub/api/eventengine/Sink;Lcom/pubnub/api/subscribe/eventengine/effect/RetryPolicy;Ljava/util/concurrent/ScheduledExecutorService;Lcom/pubnub/api/subscribe/eventengine/effect/SubscribeEffectInvocation$HandshakeReconnect;)V
    .locals 1
    .param p1    # Lcom/pubnub/api/endpoints/remoteaction/RemoteAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/pubnub/api/eventengine/Sink;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/pubnub/api/subscribe/eventengine/effect/RetryPolicy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/concurrent/ScheduledExecutorService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/pubnub/api/subscribe/eventengine/effect/SubscribeEffectInvocation$HandshakeReconnect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pubnub/api/endpoints/remoteaction/RemoteAction<",
            "Lcom/pubnub/api/subscribe/eventengine/event/SubscriptionCursor;",
            ">;",
            "Lcom/pubnub/api/eventengine/Sink<",
            "Lcom/pubnub/api/subscribe/eventengine/event/SubscribeEvent;",
            ">;",
            "Lcom/pubnub/api/subscribe/eventengine/effect/RetryPolicy;",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            "Lcom/pubnub/api/subscribe/eventengine/effect/SubscribeEffectInvocation$HandshakeReconnect;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "handshakeRemoteAction"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "subscribeEventSink"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "policy"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "executorService"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "handshakeReconnectInvocation"

    .line 23
    .line 24
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/pubnub/api/subscribe/eventengine/effect/HandshakeReconnectEffect;->handshakeRemoteAction:Lcom/pubnub/api/endpoints/remoteaction/RemoteAction;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/pubnub/api/subscribe/eventengine/effect/HandshakeReconnectEffect;->subscribeEventSink:Lcom/pubnub/api/eventengine/Sink;

    .line 33
    .line 34
    iput-object p3, p0, Lcom/pubnub/api/subscribe/eventengine/effect/HandshakeReconnectEffect;->policy:Lcom/pubnub/api/subscribe/eventengine/effect/RetryPolicy;

    .line 35
    .line 36
    iput-object p4, p0, Lcom/pubnub/api/subscribe/eventengine/effect/HandshakeReconnectEffect;->executorService:Ljava/util/concurrent/ScheduledExecutorService;

    .line 37
    .line 38
    iput-object p5, p0, Lcom/pubnub/api/subscribe/eventengine/effect/HandshakeReconnectEffect;->handshakeReconnectInvocation:Lcom/pubnub/api/subscribe/eventengine/effect/SubscribeEffectInvocation$HandshakeReconnect;

    .line 39
    .line 40
    const-class p1, Lcom/pubnub/api/subscribe/eventengine/effect/HandshakeReconnectEffect;

    .line 41
    .line 42
    invoke-static {p1}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/pubnub/api/subscribe/eventengine/effect/HandshakeReconnectEffect;->log:Lorg/slf4j/Logger;

    .line 47
    .line 48
    return-void
.end method

.method public static synthetic a(Lcom/pubnub/api/subscribe/eventengine/effect/HandshakeReconnectEffect;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/pubnub/api/subscribe/eventengine/effect/HandshakeReconnectEffect;->runEffect$lambda$0(Lcom/pubnub/api/subscribe/eventengine/effect/HandshakeReconnectEffect;)V

    return-void
.end method

.method public static final synthetic access$getSubscribeEventSink$p(Lcom/pubnub/api/subscribe/eventengine/effect/HandshakeReconnectEffect;)Lcom/pubnub/api/eventengine/Sink;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/pubnub/api/subscribe/eventengine/effect/HandshakeReconnectEffect;->subscribeEventSink:Lcom/pubnub/api/eventengine/Sink;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final runEffect$lambda$0(Lcom/pubnub/api/subscribe/eventengine/effect/HandshakeReconnectEffect;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/pubnub/api/subscribe/eventengine/effect/HandshakeReconnectEffect;->handshakeRemoteAction:Lcom/pubnub/api/endpoints/remoteaction/RemoteAction;

    .line 8
    .line 9
    new-instance v1, Lcom/pubnub/api/subscribe/eventengine/effect/HandshakeReconnectEffect$runEffect$1$1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/pubnub/api/subscribe/eventengine/effect/HandshakeReconnectEffect$runEffect$1$1;-><init>(Lcom/pubnub/api/subscribe/eventengine/effect/HandshakeReconnectEffect;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/pubnub/api/endpoints/remoteaction/RemoteAction;->async(Lkotlin/jvm/functions/Function2;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public declared-synchronized cancel()V
    .locals 2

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
    iget-boolean v0, p0, Lcom/pubnub/api/subscribe/eventengine/effect/HandshakeReconnectEffect;->cancelled:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_1
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Lcom/pubnub/api/subscribe/eventengine/effect/HandshakeReconnectEffect;->cancelled:Z

    .line 10
    .line 11
    iget-object v1, p0, Lcom/pubnub/api/subscribe/eventengine/effect/HandshakeReconnectEffect;->handshakeRemoteAction:Lcom/pubnub/api/endpoints/remoteaction/RemoteAction;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/pubnub/api/endpoints/remoteaction/Cancelable;->silentCancel()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/pubnub/api/subscribe/eventengine/effect/HandshakeReconnectEffect;->scheduled:Ljava/util/concurrent/ScheduledFuture;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    :goto_1
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    throw v0
.end method

.method public declared-synchronized runEffect()V
    .locals 11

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
    iget-object v0, p0, Lcom/pubnub/api/subscribe/eventengine/effect/HandshakeReconnectEffect;->log:Lorg/slf4j/Logger;

    .line 3
    .line 4
    const-string v1, "Running HandshakeReconnectEffect"

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/pubnub/api/subscribe/eventengine/effect/HandshakeReconnectEffect;->cancelled:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/pubnub/api/subscribe/eventengine/effect/HandshakeReconnectEffect;->policy:Lcom/pubnub/api/subscribe/eventengine/effect/RetryPolicy;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/pubnub/api/subscribe/eventengine/effect/HandshakeReconnectEffect;->handshakeReconnectInvocation:Lcom/pubnub/api/subscribe/eventengine/effect/SubscribeEffectInvocation$HandshakeReconnect;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/pubnub/api/subscribe/eventengine/effect/SubscribeEffectInvocation$HandshakeReconnect;->getAttempts()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/pubnub/api/subscribe/eventengine/effect/RetryPolicy;->nextDelay(I)Lj$/time/Duration;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    iget-object v0, p0, Lcom/pubnub/api/subscribe/eventengine/effect/HandshakeReconnectEffect;->subscribeEventSink:Lcom/pubnub/api/eventengine/Sink;

    .line 30
    .line 31
    new-instance v1, Lcom/pubnub/api/subscribe/eventengine/event/SubscribeEvent$HandshakeReconnectGiveup;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/pubnub/api/subscribe/eventengine/effect/HandshakeReconnectEffect;->handshakeReconnectInvocation:Lcom/pubnub/api/subscribe/eventengine/effect/SubscribeEffectInvocation$HandshakeReconnect;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/pubnub/api/subscribe/eventengine/effect/SubscribeEffectInvocation$HandshakeReconnect;->getReason()Lcom/pubnub/api/PubNubException;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    new-instance v3, Lcom/pubnub/api/PubNubException;

    .line 42
    .line 43
    const-string v4, "Unknown error"

    .line 44
    .line 45
    const/16 v9, 0x1e

    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    invoke-direct/range {v3 .. v10}, Lcom/pubnub/api/PubNubException;-><init>(Ljava/lang/String;Lcom/pubnub/api/PubNubError;Ljava/lang/String;ILretrofit2/Call;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    .line 54
    .line 55
    move-object v2, v3

    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    :goto_1
    invoke-direct {v1, v2}, Lcom/pubnub/api/subscribe/eventengine/event/SubscribeEvent$HandshakeReconnectGiveup;-><init>(Lcom/pubnub/api/PubNubException;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v1}, Lcom/pubnub/api/eventengine/Sink;->add(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    .line 65
    monitor-exit p0

    .line 66
    return-void

    .line 67
    :cond_3
    :try_start_2
    iget-object v1, p0, Lcom/pubnub/api/subscribe/eventengine/effect/HandshakeReconnectEffect;->executorService:Ljava/util/concurrent/ScheduledExecutorService;

    .line 68
    .line 69
    new-instance v2, Lcom/pubnub/api/subscribe/eventengine/effect/a;

    .line 70
    .line 71
    invoke-direct {v2, p0}, Lcom/pubnub/api/subscribe/eventengine/effect/a;-><init>(Lcom/pubnub/api/subscribe/eventengine/effect/HandshakeReconnectEffect;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 79
    .line 80
    invoke-interface {v1, v2, v3, v4, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lcom/pubnub/api/subscribe/eventengine/effect/HandshakeReconnectEffect;->scheduled:Ljava/util/concurrent/ScheduledFuture;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    .line 86
    monitor-exit p0

    .line 87
    return-void

    .line 88
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 89
    throw v0
.end method
