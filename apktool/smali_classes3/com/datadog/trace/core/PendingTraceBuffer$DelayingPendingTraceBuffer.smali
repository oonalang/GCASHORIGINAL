.class Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;
.super Lcom/datadog/trace/core/PendingTraceBuffer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/core/PendingTraceBuffer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DelayingPendingTraceBuffer"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$FlushElement;,
        Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$Worker;,
        Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$WriteDrain;
    }
.end annotation


# static fields
.field private static final k:J

.field private static final l:J


# instance fields
.field private final e:Lorg/jctools/queues/MpscBlockingConsumerArrayQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/jctools/queues/MpscBlockingConsumerArrayQueue<",
            "Lcom/datadog/trace/core/PendingTraceBuffer$Element;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/lang/Thread;

.field private final g:Lcom/datadog/trace/api/time/TimeSource;

.field private volatile h:Z

.field private final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final j:Lcom/datadog/trace/core/LongRunningTracesTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0x5

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->k:J

    .line 10
    .line 11
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    const-wide/16 v1, 0x1f4

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    sput-wide v0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->l:J

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(ILcom/datadog/trace/api/time/TimeSource;Lcom/datadog/trace/api/Config;Lcom/datadog/trace/core/monitor/HealthMetrics;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/datadog/trace/core/PendingTraceBuffer;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->h:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    new-instance v0, Lorg/jctools/queues/MpscBlockingConsumerArrayQueue;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lorg/jctools/queues/MpscBlockingConsumerArrayQueue;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->e:Lorg/jctools/queues/MpscBlockingConsumerArrayQueue;

    .line 20
    .line 21
    sget-object v0, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;->TRACE_MONITOR:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    .line 22
    .line 23
    new-instance v1, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$Worker;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v1, p0, v2}, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$Worker;-><init>(Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;Lcom/datadog/trace/core/g;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/datadog/trace/util/AgentThreadFactory;->newAgentThread(Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->f:Ljava/lang/Thread;

    .line 34
    .line 35
    iput-object p2, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->g:Lcom/datadog/trace/api/time/TimeSource;

    .line 36
    .line 37
    invoke-virtual {p3}, Lcom/datadog/trace/api/Config;->isLongRunningTraceEnabled()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    new-instance v2, Lcom/datadog/trace/core/LongRunningTracesTracker;

    .line 44
    .line 45
    invoke-direct {v2, p3, p1, p4}, Lcom/datadog/trace/core/LongRunningTracesTracker;-><init>(Lcom/datadog/trace/api/Config;ILcom/datadog/trace/core/monitor/HealthMetrics;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iput-object v2, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->j:Lcom/datadog/trace/core/LongRunningTracesTracker;

    .line 49
    .line 50
    return-void
.end method

.method static bridge synthetic a(Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->h:Z

    return p0
.end method

.method static bridge synthetic b(Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;)Lorg/jctools/queues/MpscBlockingConsumerArrayQueue;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->e:Lorg/jctools/queues/MpscBlockingConsumerArrayQueue;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;)Lcom/datadog/trace/core/LongRunningTracesTracker;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->j:Lcom/datadog/trace/core/LongRunningTracesTracker;

    return-object p0
.end method

.method static bridge synthetic e(Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;)Lcom/datadog/trace/api/time/TimeSource;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->g:Lcom/datadog/trace/api/time/TimeSource;

    return-object p0
.end method

.method static bridge synthetic h()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-wide v0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->k:J

    return-wide v0
.end method

.method static bridge synthetic k()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-wide v0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->l:J

    return-wide v0
.end method

.method private l(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x3

    .line 2
    if-gt p1, v0, :cond_1

    .line 3
    .line 4
    invoke-static {}, Ljava/lang/Thread;->yield()V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_1
    const-wide/16 v0, 0xa

    .line 9
    .line 10
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    :catchall_0
    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->flush()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->h:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->f:Ljava/lang/Thread;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v0, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->f:Ljava/lang/Thread;

    .line 13
    .line 14
    const-wide/16 v1, 0x320

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/Thread;->join(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :catch_0
    return-void
.end method

.method public enqueue(Lcom/datadog/trace/core/PendingTraceBuffer$Element;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    invoke-interface {p1, v0}, Lcom/datadog/trace/core/PendingTraceBuffer$Element;->setEnqueued(Z)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->e:Lorg/jctools/queues/MpscBlockingConsumerArrayQueue;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lorg/jctools/queues/MpscBlockingConsumerArrayQueue;->offer(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-interface {p1, v0}, Lcom/datadog/trace/core/PendingTraceBuffer$Element;->setEnqueued(Z)Z

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lcom/datadog/trace/core/PendingTraceBuffer$Element;->writeOnBufferFull()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-interface {p1}, Lcom/datadog/trace/core/PendingTraceBuffer$Element;->write()V

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_1
    return-void
.end method

.method public flush()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->f:Ljava/lang/Thread;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->e:Lorg/jctools/queues/MpscBlockingConsumerArrayQueue;

    .line 16
    .line 17
    sget-object v2, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$FlushElement;->a:Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$FlushElement;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lorg/jctools/queues/MpscBlockingConsumerArrayQueue;->offer(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    :goto_1
    iget-boolean v3, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->h:Z

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    add-int/lit8 v1, v2, 0x1

    .line 31
    .line 32
    invoke-direct {p0, v2}, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->l(I)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->e:Lorg/jctools/queues/MpscBlockingConsumerArrayQueue;

    .line 36
    .line 37
    sget-object v3, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$FlushElement;->a:Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$FlushElement;

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Lorg/jctools/queues/MpscBlockingConsumerArrayQueue;->offer(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    move v4, v2

    .line 44
    move v2, v1

    .line 45
    move v1, v4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-object v1, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    :goto_2
    iget-boolean v3, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->h:Z

    .line 54
    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    if-lt v0, v1, :cond_2

    .line 58
    .line 59
    add-int/lit8 v1, v2, 0x1

    .line 60
    .line 61
    invoke-direct {p0, v2}, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->l(I)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    move v4, v2

    .line 71
    move v2, v1

    .line 72
    move v1, v4

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    return-void
.end method

.method public longRunningSpansEnabled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->j:Lcom/datadog/trace/core/LongRunningTracesTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_1
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public start()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->f:Ljava/lang/Thread;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
