.class public Lcom/datadog/trace/core/PendingTrace;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTrace;
.implements Lcom/datadog/trace/core/PendingTraceBuffer$Element;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/core/PendingTrace$PublishState;,
        Lcom/datadog/trace/core/PendingTrace$Factory;
    }
.end annotation


# static fields
.field private static final A:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater<",
            "Lcom/datadog/trace/core/PendingTrace;",
            "Lcom/datadog/trace/core/DDSpan;",
            ">;"
        }
    .end annotation
.end field

.field private static final B:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicLongFieldUpdater<",
            "Lcom/datadog/trace/core/PendingTrace;",
            ">;"
        }
    .end annotation
.end field

.field private static final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/datadog/trace/core/DDSpan;",
            ">;"
        }
    .end annotation
.end field

.field private static final u:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater<",
            "Lcom/datadog/trace/core/PendingTrace;",
            ">;"
        }
    .end annotation
.end field

.field private static final v:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater<",
            "Lcom/datadog/trace/core/PendingTrace;",
            ">;"
        }
    .end annotation
.end field

.field private static final w:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater<",
            "Lcom/datadog/trace/core/PendingTrace;",
            ">;"
        }
    .end annotation
.end field

.field private static final x:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater<",
            "Lcom/datadog/trace/core/PendingTrace;",
            ">;"
        }
    .end annotation
.end field

.field private static final y:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicLongFieldUpdater<",
            "Lcom/datadog/trace/core/PendingTrace;",
            ">;"
        }
    .end annotation
.end field

.field private static final z:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicLongFieldUpdater<",
            "Lcom/datadog/trace/core/PendingTrace;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lcom/datadog/trace/logger/Logger;

.field private final b:Lcom/datadog/trace/core/CoreTracer;

.field private final c:Lcom/datadog/trace/api/DDTraceId;

.field private final d:Lcom/datadog/trace/core/PendingTraceBuffer;

.field private final e:Lcom/datadog/trace/api/time/TimeSource;

.field private final f:Z

.field private final g:Lcom/datadog/trace/core/monitor/HealthMetrics;

.field private final h:Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;

.field private final i:Ljava/util/concurrent/ConcurrentLinkedDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedDeque<",
            "Lcom/datadog/trace/core/DDSpan;",
            ">;"
        }
    .end annotation
.end field

.field private volatile j:I

.field private volatile k:I

.field private volatile l:I

.field private volatile m:I

.field private volatile n:J

.field private volatile o:J

.field private volatile p:Lcom/datadog/trace/core/DDSpan;

.field private volatile q:Z

.field private volatile r:J

.field private volatile s:J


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
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/datadog/trace/core/PendingTrace;->t:Ljava/util/List;

    .line 8
    .line 9
    const-string/jumbo v0, "j"

    .line 10
    .line 11
    .line 12
    const-class v1, Lcom/datadog/trace/core/PendingTrace;

    .line 13
    .line 14
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/datadog/trace/core/PendingTrace;->u:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 19
    .line 20
    const-string/jumbo v0, "k"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/datadog/trace/core/PendingTrace;->v:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 28
    .line 29
    const-string/jumbo v0, "l"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/datadog/trace/core/PendingTrace;->w:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 37
    .line 38
    const-string/jumbo v0, "m"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/datadog/trace/core/PendingTrace;->x:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 46
    .line 47
    const-string/jumbo v0, "n"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lcom/datadog/trace/core/PendingTrace;->y:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 55
    .line 56
    const-string/jumbo v0, "o"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lcom/datadog/trace/core/PendingTrace;->z:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 64
    .line 65
    const-class v0, Lcom/datadog/trace/core/DDSpan;

    .line 66
    .line 67
    const-string/jumbo v2, "p"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sput-object v0, Lcom/datadog/trace/core/PendingTrace;->A:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 75
    .line 76
    const-string/jumbo v0, "s"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lcom/datadog/trace/core/PendingTrace;->B:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 84
    .line 85
    return-void
.end method

.method private constructor <init>(Lcom/datadog/trace/core/CoreTracer;Lcom/datadog/trace/api/DDTraceId;Lcom/datadog/trace/core/PendingTraceBuffer;Lcom/datadog/trace/api/time/TimeSource;Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;ZLcom/datadog/trace/core/monitor/HealthMetrics;)V
    .locals 4
    .param p1    # Lcom/datadog/trace/core/CoreTracer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/trace/api/DDTraceId;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/trace/core/PendingTraceBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/trace/api/time/TimeSource;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/datadog/trace/core/PendingTrace;->j:I

    .line 4
    iput v0, p0, Lcom/datadog/trace/core/PendingTrace;->k:I

    .line 5
    iput v0, p0, Lcom/datadog/trace/core/PendingTrace;->l:I

    .line 6
    iput v0, p0, Lcom/datadog/trace/core/PendingTrace;->m:I

    const-wide/16 v1, 0x0

    .line 7
    iput-wide v1, p0, Lcom/datadog/trace/core/PendingTrace;->n:J

    .line 8
    iput-wide v1, p0, Lcom/datadog/trace/core/PendingTrace;->o:J

    const/4 v3, 0x0

    .line 9
    iput-object v3, p0, Lcom/datadog/trace/core/PendingTrace;->p:Lcom/datadog/trace/core/DDSpan;

    .line 10
    iput-boolean v0, p0, Lcom/datadog/trace/core/PendingTrace;->q:Z

    .line 11
    iput-wide v1, p0, Lcom/datadog/trace/core/PendingTrace;->r:J

    .line 12
    iput-object p1, p0, Lcom/datadog/trace/core/PendingTrace;->b:Lcom/datadog/trace/core/CoreTracer;

    .line 13
    iput-object p2, p0, Lcom/datadog/trace/core/PendingTrace;->c:Lcom/datadog/trace/api/DDTraceId;

    .line 14
    iput-object p3, p0, Lcom/datadog/trace/core/PendingTrace;->d:Lcom/datadog/trace/core/PendingTraceBuffer;

    .line 15
    iput-object p4, p0, Lcom/datadog/trace/core/PendingTrace;->e:Lcom/datadog/trace/api/time/TimeSource;

    if-eqz p5, :cond_1

    goto :goto_1

    .line 16
    :cond_1
    invoke-virtual {p1}, Lcom/datadog/trace/core/CoreTracer;->captureTraceConfig()Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;

    move-result-object p5

    :goto_1
    iput-object p5, p0, Lcom/datadog/trace/core/PendingTrace;->h:Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;

    .line 17
    iput-boolean p6, p0, Lcom/datadog/trace/core/PendingTrace;->f:Z

    .line 18
    iput-object p7, p0, Lcom/datadog/trace/core/PendingTrace;->g:Lcom/datadog/trace/core/monitor/HealthMetrics;

    .line 19
    new-instance p2, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object p2, p0, Lcom/datadog/trace/core/PendingTrace;->i:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 20
    const-class p2, Lcom/datadog/trace/core/PendingTrace;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Lcom/datadog/trace/core/CoreTracer;->I:Lcom/datadog/android/api/InternalLogger;

    invoke-static {p2, p1}, Lcom/datadog/trace/logger/LoggerFactory;->getLogger(Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/trace/logger/Logger;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/trace/core/PendingTrace;->a:Lcom/datadog/trace/logger/Logger;

    return-void
.end method

.method synthetic constructor <init>(Lcom/datadog/trace/core/CoreTracer;Lcom/datadog/trace/api/DDTraceId;Lcom/datadog/trace/core/PendingTraceBuffer;Lcom/datadog/trace/api/time/TimeSource;Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;ZLcom/datadog/trace/core/monitor/HealthMetrics;Lcom/datadog/trace/core/f;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p7}, Lcom/datadog/trace/core/PendingTrace;-><init>(Lcom/datadog/trace/core/CoreTracer;Lcom/datadog/trace/api/DDTraceId;Lcom/datadog/trace/core/PendingTraceBuffer;Lcom/datadog/trace/api/time/TimeSource;Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;ZLcom/datadog/trace/core/monitor/HealthMetrics;)V

    return-void
.end method

.method private b(Z)Lcom/datadog/trace/core/PendingTrace$PublishState;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/trace/core/PendingTrace;->v:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean v1, p0, Lcom/datadog/trace/core/PendingTrace;->f:Z

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-ltz v0, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v2, "Pending reference count "

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, " is negative"

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/datadog/trace/core/PendingTrace;->b:Lcom/datadog/trace/core/CoreTracer;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/datadog/trace/core/CoreTracer;->getPartialFlushMinSpans()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v0, :cond_4

    .line 49
    .line 50
    iget-boolean v0, p0, Lcom/datadog/trace/core/PendingTrace;->f:Z

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    iget-boolean v0, p0, Lcom/datadog/trace/core/PendingTrace;->q:Z

    .line 55
    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    :cond_3
    invoke-virtual {p0}, Lcom/datadog/trace/core/PendingTrace;->write()V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lcom/datadog/trace/core/PendingTrace$PublishState;->WRITTEN:Lcom/datadog/trace/core/PendingTrace$PublishState;

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_4
    if-eqz p1, :cond_5

    .line 65
    .line 66
    iget-object p1, p0, Lcom/datadog/trace/core/PendingTrace;->d:Lcom/datadog/trace/core/PendingTraceBuffer;

    .line 67
    .line 68
    invoke-virtual {p1, p0}, Lcom/datadog/trace/core/PendingTraceBuffer;->enqueue(Lcom/datadog/trace/core/PendingTraceBuffer$Element;)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lcom/datadog/trace/core/PendingTrace$PublishState;->ROOT_BUFFERED:Lcom/datadog/trace/core/PendingTrace$PublishState;

    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_5
    if-lez v1, :cond_6

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/datadog/trace/core/PendingTrace;->size()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-le p1, v1, :cond_6

    .line 81
    .line 82
    invoke-direct {p0}, Lcom/datadog/trace/core/PendingTrace;->h()V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lcom/datadog/trace/core/PendingTrace$PublishState;->PARTIAL_FLUSH:Lcom/datadog/trace/core/PendingTrace$PublishState;

    .line 86
    .line 87
    return-object p1

    .line 88
    :cond_6
    iget-boolean p1, p0, Lcom/datadog/trace/core/PendingTrace;->q:Z

    .line 89
    .line 90
    if-eqz p1, :cond_7

    .line 91
    .line 92
    iget-object p1, p0, Lcom/datadog/trace/core/PendingTrace;->d:Lcom/datadog/trace/core/PendingTraceBuffer;

    .line 93
    .line 94
    invoke-virtual {p1, p0}, Lcom/datadog/trace/core/PendingTraceBuffer;->enqueue(Lcom/datadog/trace/core/PendingTraceBuffer$Element;)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lcom/datadog/trace/core/PendingTrace$PublishState;->BUFFERED:Lcom/datadog/trace/core/PendingTrace$PublishState;

    .line 98
    .line 99
    return-object p1

    .line 100
    :cond_7
    sget-object p1, Lcom/datadog/trace/core/PendingTrace$PublishState;->PENDING:Lcom/datadog/trace/core/PendingTrace$PublishState;

    .line 101
    .line 102
    return-object p1
.end method

.method public static getDurationNano(Lcom/datadog/trace/core/CoreSpan;)J
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/trace/core/CoreSpan<",
            "*>;)J"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lcom/datadog/trace/core/CoreSpan;->getDurationNano()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-lez v2, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    instance-of v2, p0, Lcom/datadog/trace/core/DDSpan;

    .line 13
    .line 14
    if-nez v2, :cond_2

    .line 15
    .line 16
    :goto_1
    return-wide v0

    .line 17
    :cond_2
    move-object v0, p0

    .line 18
    check-cast v0, Lcom/datadog/trace/core/DDSpan;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpan;->context()Lcom/datadog/trace/core/DDSpanContext;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getTrace()Lcom/datadog/trace/core/PendingTrace;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/datadog/trace/core/PendingTrace;->getLastWriteTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    invoke-interface {p0}, Lcom/datadog/trace/core/CoreSpan;->getStartTime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    sub-long/2addr v0, v2

    .line 37
    return-wide v0
.end method

.method private h()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/datadog/trace/core/PendingTrace;->l(Z)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lcom/datadog/trace/core/PendingTrace;->g:Lcom/datadog/trace/core/monitor/HealthMetrics;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/datadog/trace/core/monitor/HealthMetrics;->onPartialFlush(I)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/datadog/trace/core/PendingTrace;->a:Lcom/datadog/trace/logger/Logger;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/datadog/trace/logger/Logger;->isDebugEnabled()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/datadog/trace/core/PendingTrace;->a:Lcom/datadog/trace/logger/Logger;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/datadog/trace/core/PendingTrace;->c:Lcom/datadog/trace/api/DDTraceId;

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v3, "t_id={} -> wrote partial trace of size {}"

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v3, v2, v0}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method private l(Z)I
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/PendingTrace;->i:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_9

    .line 9
    .line 10
    iget-object v0, p0, Lcom/datadog/trace/core/PendingTrace;->b:Lcom/datadog/trace/core/CoreTracer;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/datadog/trace/core/CoreTracer;->q()Lcom/datadog/trace/monitor/Recording;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    :try_start_1
    iput-boolean v2, p0, Lcom/datadog/trace/core/PendingTrace;->q:Z

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_4

    .line 25
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/datadog/trace/core/PendingTrace;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    sget-object v4, Lcom/datadog/trace/core/PendingTrace;->x:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 30
    .line 31
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x3

    .line 36
    if-ne v5, v4, :cond_2

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v2, v1

    .line 40
    :goto_2
    if-eqz v2, :cond_3

    .line 41
    .line 42
    iget v4, p0, Lcom/datadog/trace/core/PendingTrace;->k:I

    .line 43
    .line 44
    add-int/2addr v3, v4

    .line 45
    :cond_3
    if-lez v3, :cond_5

    .line 46
    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    iget-object p1, p0, Lcom/datadog/trace/core/PendingTrace;->b:Lcom/datadog/trace/core/CoreTracer;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/datadog/trace/core/CoreTracer;->getPartialFlushMinSpans()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-lt v3, p1, :cond_5

    .line 56
    .line 57
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1, v2}, Lcom/datadog/trace/core/PendingTrace;->enqueueSpansToWrite(Ljava/util/List;Z)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    goto :goto_3

    .line 67
    :cond_5
    sget-object p1, Lcom/datadog/trace/core/PendingTrace;->t:Ljava/util/List;

    .line 68
    .line 69
    move v2, v1

    .line 70
    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    :try_start_2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_7

    .line 76
    .line 77
    sget-object v1, Lcom/datadog/trace/core/PendingTrace;->u:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 78
    .line 79
    neg-int v3, v2

    .line 80
    invoke-virtual {v1, p0, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/datadog/trace/core/PendingTrace;->b:Lcom/datadog/trace/core/CoreTracer;

    .line 84
    .line 85
    invoke-virtual {v1, p1}, Lcom/datadog/trace/core/CoreTracer;->p(Ljava/util/List;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/datadog/trace/core/PendingTrace;->g:Lcom/datadog/trace/core/monitor/HealthMetrics;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/datadog/trace/core/monitor/HealthMetrics;->onCreateTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 91
    .line 92
    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/datadog/trace/monitor/Recording;->close()V

    .line 96
    .line 97
    .line 98
    :cond_6
    return v2

    .line 99
    :catchall_1
    move-exception p1

    .line 100
    goto :goto_5

    .line 101
    :cond_7
    if-eqz v0, :cond_9

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/datadog/trace/monitor/Recording;->close()V

    .line 104
    .line 105
    .line 106
    goto :goto_7

    .line 107
    :goto_4
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 108
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 109
    :goto_5
    if-eqz v0, :cond_8

    .line 110
    .line 111
    :try_start_5
    invoke-virtual {v0}, Lcom/datadog/trace/monitor/Recording;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 112
    .line 113
    .line 114
    goto :goto_6

    .line 115
    :catchall_2
    move-exception v0

    .line 116
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    :cond_8
    :goto_6
    throw p1

    .line 120
    :cond_9
    :goto_7
    return v1
.end method


# virtual methods
.method a(J)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/trace/core/PendingTrace;->B:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    move-wide v4, p1

    .line 7
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public beginEndToEnd()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/datadog/trace/core/PendingTrace;->getCurrentTimeNano()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/datadog/trace/core/PendingTrace;->a(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method c()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/trace/core/PendingTrace;->u:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Lcom/datadog/trace/core/PendingTrace;->v:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 8
    .line 9
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v0, v1

    .line 14
    if-gtz v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public cancelContinuation(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope$Continuation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lcom/datadog/trace/core/PendingTrace;->b(Z)Lcom/datadog/trace/core/PendingTrace$PublishState;

    .line 3
    .line 4
    .line 5
    iget-object p1, p0, Lcom/datadog/trace/core/PendingTrace;->g:Lcom/datadog/trace/core/monitor/HealthMetrics;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/datadog/trace/core/monitor/HealthMetrics;->onCancelContinuation()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public compareAndSetLongRunningState(II)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/trace/core/PendingTrace;->x:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method d()Lcom/datadog/trace/api/TraceConfig;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/PendingTrace;->h:Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;

    .line 2
    .line 3
    return-object v0
.end method

.method e()Lcom/datadog/trace/core/CoreTracer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/PendingTrace;->b:Lcom/datadog/trace/core/CoreTracer;

    .line 2
    .line 3
    return-object v0
.end method

.method public enqueueSpansToWrite(Ljava/util/List;Z)I
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/datadog/trace/core/DDSpan;",
            ">;Z)I"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/datadog/trace/core/PendingTrace;->getCurrentTimeNano()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-virtual {p0, v2, v3}, Lcom/datadog/trace/core/PendingTrace;->setLastWriteTime(J)V

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    move-wide v2, v0

    .line 14
    :goto_1
    iget-object v4, p0, Lcom/datadog/trace/core/PendingTrace;->i:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedDeque;->pollFirst()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lcom/datadog/trace/core/DDSpan;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    move v6, v5

    .line 24
    :goto_2
    if-eqz v4, :cond_6

    .line 25
    .line 26
    if-eqz v5, :cond_2

    .line 27
    .line 28
    invoke-virtual {v4}, Lcom/datadog/trace/core/DDSpan;->getSpanId()J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    cmp-long v7, v7, v0

    .line 33
    .line 34
    if-nez v7, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Lcom/datadog/trace/core/PendingTrace;->i:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 37
    .line 38
    invoke-virtual {p1, v4}, Ljava/util/concurrent/ConcurrentLinkedDeque;->addFirst(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return v6

    .line 42
    :cond_2
    invoke-virtual {v4}, Lcom/datadog/trace/core/DDSpan;->isFinished()Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_3

    .line 47
    .line 48
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    add-int/lit8 v6, v6, 0x1

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    iget-object v7, p0, Lcom/datadog/trace/core/PendingTrace;->i:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 55
    .line 56
    invoke-virtual {v7, v4}, Ljava/util/concurrent/ConcurrentLinkedDeque;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    if-nez v5, :cond_4

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/datadog/trace/core/DDSpan;->getSpanId()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    const/4 v5, 0x1

    .line 66
    :cond_4
    if-eqz p2, :cond_5

    .line 67
    .line 68
    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 69
    .line 70
    invoke-virtual {v4}, Lcom/datadog/trace/core/DDSpan;->getStartTime()J

    .line 71
    .line 72
    .line 73
    move-result-wide v8

    .line 74
    sub-long v8, v2, v8

    .line 75
    .line 76
    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v7

    .line 80
    long-to-int v7, v7

    .line 81
    invoke-virtual {v4, v7}, Lcom/datadog/trace/core/DDSpan;->setLongRunningVersion(I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_5
    :goto_3
    iget-object v4, p0, Lcom/datadog/trace/core/PendingTrace;->i:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedDeque;->pollFirst()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lcom/datadog/trace/core/DDSpan;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_6
    return v6
.end method

.method public evaluateSamplingPriority()Ljava/lang/Integer;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/PendingTrace;->i:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->peek()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/datadog/trace/core/DDSpan;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_1
    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpan;->getTraceSamplingPriority()Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpan;->forceSamplingDecision()Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_2
    return-object v1
.end method

.method f(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/PendingTrace;->h:Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->getServiceMapping()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/datadog/trace/core/PendingTrace;->h:Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->getServiceMapping()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/String;

    .line 24
    .line 25
    :cond_1
    return-object p1
.end method

.method g(Lcom/datadog/trace/core/DDSpan;)Lcom/datadog/trace/core/PendingTrace$PublishState;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/PendingTrace;->d:Lcom/datadog/trace/core/PendingTraceBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/trace/core/PendingTraceBuffer;->longRunningSpansEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/datadog/trace/core/PendingTrace;->i:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->addFirst(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    iget-object v0, p0, Lcom/datadog/trace/core/PendingTrace;->g:Lcom/datadog/trace/core/monitor/HealthMetrics;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/datadog/trace/core/monitor/HealthMetrics;->onFinishSpan()V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/datadog/trace/core/PendingTrace;->u:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/datadog/trace/core/PendingTrace;->getRootSpan()Lcom/datadog/trace/core/DDSpan;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-ne p1, v0, :cond_2

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    const/4 p1, 0x0

    .line 33
    :goto_1
    invoke-direct {p0, p1}, Lcom/datadog/trace/core/PendingTrace;->b(Z)Lcom/datadog/trace/core/PendingTrace$PublishState;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method public getCurrentTimeNano()J
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/PendingTrace;->e:Lcom/datadog/trace/api/time/TimeSource;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/datadog/trace/api/time/TimeSource;->getNanoTicks()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lcom/datadog/trace/core/PendingTrace;->r:J

    .line 8
    .line 9
    iget-object v2, p0, Lcom/datadog/trace/core/PendingTrace;->b:Lcom/datadog/trace/core/CoreTracer;

    .line 10
    .line 11
    invoke-virtual {v2, v0, v1}, Lcom/datadog/trace/core/CoreTracer;->m(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method public getEndToEndStartTime()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/trace/core/PendingTrace;->s:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLastWriteTime()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/trace/core/PendingTrace;->z:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getPendingReferenceCount()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/datadog/trace/core/PendingTrace;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public getRootSpan()Lcom/datadog/trace/core/DDSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/PendingTrace;->p:Lcom/datadog/trace/core/DDSpan;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRunningTraceStartTime()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/trace/core/PendingTrace;->y:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getSpans()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/datadog/trace/core/DDSpan;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/PendingTrace;->i:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/datadog/trace/core/PendingTrace;->t:Ljava/util/List;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/datadog/trace/core/PendingTrace;->i:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public getTimeSource()Lcom/datadog/trace/api/time/TimeSource;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/PendingTrace;->e:Lcom/datadog/trace/api/time/TimeSource;

    .line 2
    .line 3
    return-object v0
.end method

.method i(Lcom/datadog/trace/core/DDSpan;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/trace/core/PendingTrace;->A:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, p0, v1, p1}, Landroidx/concurrent/futures/a;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/datadog/trace/core/PendingTrace;->v:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/datadog/trace/core/PendingTrace;->g:Lcom/datadog/trace/core/monitor/HealthMetrics;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/datadog/trace/core/monitor/HealthMetrics;->onCreateSpan()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/datadog/trace/core/PendingTrace;->d:Lcom/datadog/trace/core/PendingTraceBuffer;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/datadog/trace/core/PendingTraceBuffer;->longRunningSpansEnabled()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/datadog/trace/core/PendingTrace;->i:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->addFirst(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/PendingTrace;->j(Lcom/datadog/trace/core/DDSpan;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public isRootSpanWritten()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/trace/core/PendingTrace;->q:Z

    .line 2
    .line 3
    return v0
.end method

.method j(Lcom/datadog/trace/core/DDSpan;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/datadog/trace/core/PendingTrace;->compareAndSetLongRunningState(II)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    sget-object v0, Lcom/datadog/trace/core/PendingTrace;->y:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/datadog/trace/core/DDSpan;->getStartTime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->set(Ljava/lang/Object;J)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/datadog/trace/core/PendingTrace;->d:Lcom/datadog/trace/core/PendingTraceBuffer;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lcom/datadog/trace/core/PendingTraceBuffer;->enqueue(Lcom/datadog/trace/core/PendingTraceBuffer$Element;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method k(Lcom/datadog/trace/core/DDSpan;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/trace/core/PendingTrace;->v:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/datadog/trace/core/PendingTrace;->d:Lcom/datadog/trace/core/PendingTraceBuffer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/datadog/trace/core/PendingTraceBuffer;->longRunningSpansEnabled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/datadog/trace/core/PendingTrace;->i:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public lastReferencedNanosAgo(J)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/PendingTrace;->e:Lcom/datadog/trace/api/time/TimeSource;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/datadog/trace/api/time/TimeSource;->getNanoTicks()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Lcom/datadog/trace/core/PendingTrace;->r:J

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    cmp-long p1, p1, v0

    .line 11
    .line 12
    if-gez p1, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_1
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public oldestFinishedTime()J
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/PendingTrace;->i:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide v1, 0x7fffffffffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lcom/datadog/trace/core/DDSpan;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/datadog/trace/core/DDSpan;->isFinished()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/datadog/trace/core/DDSpan;->getStartTime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    invoke-virtual {v3}, Lcom/datadog/trace/core/DDSpan;->getDurationNano()J

    .line 35
    .line 36
    .line 37
    move-result-wide v6

    .line 38
    add-long/2addr v4, v6

    .line 39
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    return-wide v1
.end method

.method public registerContinuation(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope$Continuation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p1, Lcom/datadog/trace/core/PendingTrace;->v:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public sample(Lcom/datadog/trace/core/DDSpan;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/PendingTrace;->h:Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;->k:Lcom/datadog/trace/common/sampling/Sampler;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/datadog/trace/common/sampling/Sampler;->sample(Lcom/datadog/trace/core/CoreSpan;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public setEnqueued(Z)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    xor-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    sget-object v0, Lcom/datadog/trace/core/PendingTrace;->w:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 4
    .line 5
    rsub-int/lit8 v1, p1, 0x1

    .line 6
    .line 7
    invoke-virtual {v0, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public setLastWriteTime(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/trace/core/PendingTrace;->z:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->set(Ljava/lang/Object;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSamplingPriorityIfNecessary()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/PendingTrace;->h:Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;->k:Lcom/datadog/trace/common/sampling/Sampler;

    .line 4
    .line 5
    instance-of v0, v0, Lcom/datadog/trace/common/sampling/PrioritySampler;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/datadog/trace/core/PendingTrace;->p:Lcom/datadog/trace/core/DDSpan;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/datadog/trace/core/PendingTrace;->p:Lcom/datadog/trace/core/DDSpan;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpan;->context()Lcom/datadog/trace/core/DDSpanContext;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getTraceSamplingPriority()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v1, -0x80

    .line 24
    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/datadog/trace/core/PendingTrace;->h:Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;->k:Lcom/datadog/trace/common/sampling/Sampler;

    .line 30
    .line 31
    check-cast v0, Lcom/datadog/trace/common/sampling/PrioritySampler;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/datadog/trace/core/PendingTrace;->p:Lcom/datadog/trace/core/DDSpan;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Lcom/datadog/trace/common/sampling/PrioritySampler;->setSamplingPriority(Lcom/datadog/trace/core/CoreSpan;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public size()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/datadog/trace/core/PendingTrace;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public touch()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/PendingTrace;->e:Lcom/datadog/trace/api/time/TimeSource;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/datadog/trace/api/time/TimeSource;->getNanoTicks()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lcom/datadog/trace/core/PendingTrace;->r:J

    .line 8
    .line 9
    return-void
.end method

.method public write()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/datadog/trace/core/PendingTrace;->l(Z)I

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public writeOnBufferFull()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v1, v0}, Lcom/datadog/trace/core/PendingTrace;->compareAndSetLongRunningState(II)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/2addr v0, v1

    .line 8
    return v0
.end method
