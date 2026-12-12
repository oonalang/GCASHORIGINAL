.class public Lcom/datadog/trace/core/DDSpan;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
.implements Lcom/datadog/trace/core/CoreSpan;
.implements Lcom/datadog/trace/api/profiling/TransientProfilingContextHolder;
.implements Lcom/datadog/trace/bootstrap/instrumentation/api/AttachableWrapper;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;",
        "Lcom/datadog/trace/core/CoreSpan<",
        "Lcom/datadog/trace/core/DDSpan;",
        ">;",
        "Lcom/datadog/trace/api/profiling/TransientProfilingContextHolder;",
        "Lcom/datadog/trace/bootstrap/instrumentation/api/AttachableWrapper;"
    }
.end annotation


# static fields
.field private static final q:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicLongFieldUpdater<",
            "Lcom/datadog/trace/core/DDSpan;",
            ">;"
        }
    .end annotation
.end field

.field private static final r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater<",
            "Lcom/datadog/trace/core/DDSpan;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final s:Z


# instance fields
.field private final e:Lcom/datadog/trace/logger/Logger;

.field private final f:Lcom/datadog/trace/api/metrics/SpanMetrics;

.field private final g:Lcom/datadog/trace/core/DDSpanContext;

.field private final h:Z

.field private final i:J

.field private volatile j:J

.field private k:Z

.field private volatile l:Lcom/datadog/trace/api/EndpointTracker;

.field private volatile m:Ljava/lang/Object;

.field private volatile n:Lcom/datadog/trace/api/gateway/Flow$Action$RequestBlockingAction;

.field private volatile o:I

.field private final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink;",
            ">;"
        }
    .end annotation
.end field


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
    const-string/jumbo v0, "j"

    .line 2
    .line 3
    .line 4
    const-class v1, Lcom/datadog/trace/core/DDSpan;

    .line 5
    .line 6
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/datadog/trace/core/DDSpan;->q:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 11
    .line 12
    const-class v0, Ljava/lang/Object;

    .line 13
    .line 14
    const-string/jumbo v2, "m"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/datadog/trace/core/DDSpan;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 22
    .line 23
    invoke-static {}, Lcom/datadog/trace/api/Config;->get()Lcom/datadog/trace/api/Config;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "legacy"

    .line 28
    .line 29
    .line 30
    filled-new-array {v1}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v0, v2, v1}, Lcom/datadog/trace/api/Config;->isEndToEndDurationEnabled(Z[Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sput-boolean v0, Lcom/datadog/trace/core/DDSpan;->s:Z

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLcom/datadog/trace/core/DDSpanContext;Ljava/util/List;Lcom/datadog/android/api/InternalLogger;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/trace/core/DDSpanContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lcom/datadog/trace/core/DDSpanContext;",
            "Ljava/util/List<",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink;",
            ">;",
            "Lcom/datadog/android/api/InternalLogger;",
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/datadog/trace/core/DDSpan;->o:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    .line 8
    .line 9
    invoke-static {}, Lx4/b;->b()Lcom/datadog/trace/api/metrics/SpanMetricRegistry;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1, p1}, Lcom/datadog/trace/api/metrics/SpanMetricRegistry;->get(Ljava/lang/String;)Lcom/datadog/trace/api/metrics/SpanMetrics;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/datadog/trace/core/DDSpan;->f:Lcom/datadog/trace/api/metrics/SpanMetrics;

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/datadog/trace/api/metrics/SpanMetrics;->onSpanCreated()V

    .line 20
    .line 21
    .line 22
    const-wide/16 v1, 0x0

    .line 23
    .line 24
    cmp-long p1, p2, v1

    .line 25
    .line 26
    if-gtz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p4}, Lcom/datadog/trace/core/DDSpanContext;->getTrace()Lcom/datadog/trace/core/PendingTrace;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/datadog/trace/core/PendingTrace;->getCurrentTimeNano()J

    .line 33
    .line 34
    .line 35
    move-result-wide p1

    .line 36
    iput-wide p1, p0, Lcom/datadog/trace/core/DDSpan;->i:J

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/datadog/trace/core/DDSpan;->h:Z

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 42
    .line 43
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide p1

    .line 47
    iput-wide p1, p0, Lcom/datadog/trace/core/DDSpan;->i:J

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    iput-boolean p1, p0, Lcom/datadog/trace/core/DDSpan;->h:Z

    .line 51
    .line 52
    invoke-virtual {p4}, Lcom/datadog/trace/core/DDSpanContext;->getTrace()Lcom/datadog/trace/core/PendingTrace;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lcom/datadog/trace/core/PendingTrace;->touch()V

    .line 57
    .line 58
    .line 59
    :goto_1
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 60
    .line 61
    if-nez p5, :cond_2

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-direct {p1, p5}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 68
    .line 69
    .line 70
    :goto_2
    iput-object p1, p0, Lcom/datadog/trace/core/DDSpan;->p:Ljava/util/List;

    .line 71
    .line 72
    const-class p1, Lcom/datadog/trace/core/DDSpan;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1, p6}, Lcom/datadog/trace/logger/LoggerFactory;->getLogger(Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/trace/logger/Logger;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lcom/datadog/trace/core/DDSpan;->e:Lcom/datadog/trace/logger/Logger;

    .line 83
    .line 84
    const-string p2, "Started span: {}"

    .line 85
    .line 86
    invoke-interface {p1, p2, p0}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method static a(Ljava/lang/String;JLcom/datadog/trace/core/DDSpanContext;Ljava/util/List;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/trace/core/DDSpan;
    .locals 7
    .param p3    # Lcom/datadog/trace/core/DDSpanContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lcom/datadog/trace/core/DDSpanContext;",
            "Ljava/util/List<",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink;",
            ">;",
            "Lcom/datadog/android/api/InternalLogger;",
            ")",
            "Lcom/datadog/trace/core/DDSpan;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/trace/core/DDSpan;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-wide v2, p1

    .line 5
    move-object v4, p3

    .line 6
    move-object v5, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/datadog/trace/core/DDSpan;-><init>(Ljava/lang/String;JLcom/datadog/trace/core/DDSpanContext;Ljava/util/List;Lcom/datadog/android/api/InternalLogger;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v4}, Lcom/datadog/trace/core/DDSpanContext;->getTrace()Lcom/datadog/trace/core/PendingTrace;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, v0}, Lcom/datadog/trace/core/PendingTrace;->i(Lcom/datadog/trace/core/DDSpan;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method private b(J)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/trace/core/DDSpan;->q:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v4

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget p1, v1, Lcom/datadog/trace/core/DDSpan;->o:I

    .line 19
    .line 20
    neg-int p1, p1

    .line 21
    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/DDSpan;->setLongRunningVersion(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, v1, Lcom/datadog/trace/core/DDSpan;->f:Lcom/datadog/trace/api/metrics/SpanMetrics;

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/datadog/trace/api/metrics/SpanMetrics;->onSpanFinished()V

    .line 27
    .line 28
    .line 29
    iget-object p1, v1, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/datadog/trace/core/DDSpanContext;->getTrace()Lcom/datadog/trace/core/PendingTrace;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, p0}, Lcom/datadog/trace/core/PendingTrace;->g(Lcom/datadog/trace/core/DDSpan;)Lcom/datadog/trace/core/PendingTrace$PublishState;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p2, v1, Lcom/datadog/trace/core/DDSpan;->e:Lcom/datadog/trace/logger/Logger;

    .line 40
    .line 41
    const-string v0, "Finished span ({}): {}"

    .line 42
    .line 43
    invoke-interface {p2, v0, p1, p0}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object p1, v1, Lcom/datadog/trace/core/DDSpan;->e:Lcom/datadog/trace/logger/Logger;

    .line 48
    .line 49
    const-string p2, "Already finished: {}"

    .line 50
    .line 51
    invoke-interface {p1, p2, p0}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public addLink(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->p:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public bridge synthetic addThrowable(Ljava/lang/Throwable;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/DDSpan;->addThrowable(Ljava/lang/Throwable;)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addThrowable(Ljava/lang/Throwable;B)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/DDSpan;->addThrowable(Ljava/lang/Throwable;B)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addThrowable(Ljava/lang/Throwable;)Lcom/datadog/trace/core/CoreSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/DDSpan;->addThrowable(Ljava/lang/Throwable;)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public addThrowable(Ljava/lang/Throwable;)Lcom/datadog/trace/core/DDSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/datadog/trace/core/DDSpan;->addThrowable(Ljava/lang/Throwable;B)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public addThrowable(Ljava/lang/Throwable;B)Lcom/datadog/trace/core/DDSpan;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_3

    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 6
    const-string v1, "broken pipe"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p0, v1, p2}, Lcom/datadog/trace/core/DDSpan;->setError(ZB)Lcom/datadog/trace/core/DDSpan;

    .line 10
    new-instance p2, Ljava/io/StringWriter;

    invoke-direct {p2}, Ljava/io/StringWriter;-><init>()V

    .line 11
    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, p2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p1, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 12
    const-string v1, "error.stack"

    invoke-virtual {p2}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v1, p2}, Lcom/datadog/trace/core/DDSpan;->setTag(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/trace/core/DDSpan;

    .line 13
    :cond_2
    const-string p2, "error.message"

    invoke-virtual {p0, p2, v0}, Lcom/datadog/trace/core/DDSpan;->setTag(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/trace/core/DDSpan;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "error.type"

    invoke-virtual {p0, p2, p1}, Lcom/datadog/trace/core/DDSpan;->setTag(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/trace/core/DDSpan;

    :cond_3
    return-object p0
.end method

.method public attachWrapper(Ljava/lang/Object;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/trace/core/DDSpan;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, p0, v1, p1}, Landroidx/concurrent/futures/a;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public beginEndToEnd()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-boolean v0, Lcom/datadog/trace/core/DDSpan;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const-string/jumbo v0, "t0"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/datadog/trace/core/DDSpan;->getBaggageItem(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    iget-wide v2, p0, Lcom/datadog/trace/core/DDSpan;->i:J

    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0, v0, v1}, Lcom/datadog/trace/core/DDSpan;->setBaggageItem(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/trace/core/DDSpan;

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void

    .line 30
    :cond_2
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->beginEndToEnd()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public bridge synthetic context()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/datadog/trace/core/DDSpan;->context()Lcom/datadog/trace/core/DDSpanContext;

    move-result-object v0

    return-object v0
.end method

.method public final context()Lcom/datadog/trace/core/DDSpanContext;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    return-object v0
.end method

.method public drop()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getTrace()Lcom/datadog/trace/core/PendingTrace;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Lcom/datadog/trace/core/PendingTrace;->k(Lcom/datadog/trace/core/DDSpan;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public eligibleForDropping()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getTraceSamplingPriority()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    return v0

    .line 15
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 16
    return v0
.end method

.method public finish()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/trace/core/DDSpan;->h:Z

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getTrace()Lcom/datadog/trace/core/PendingTrace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/trace/core/PendingTrace;->getCurrentTimeNano()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/datadog/trace/core/DDSpan;->i:J

    sub-long/2addr v0, v2

    invoke-direct {p0, v0, v1}, Lcom/datadog/trace/core/DDSpan;->b(J)V

    return-void

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getTrace()Lcom/datadog/trace/core/PendingTrace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/trace/core/PendingTrace;->getTimeSource()Lcom/datadog/trace/api/time/TimeSource;

    move-result-object v0

    invoke-interface {v0}, Lcom/datadog/trace/api/time/TimeSource;->getCurrentTimeMicros()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/datadog/trace/core/DDSpan;->finish(J)V

    return-void
.end method

.method public finish(J)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/trace/core/DDSpan;->h:Z

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    .line 6
    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getTrace()Lcom/datadog/trace/core/PendingTrace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/trace/core/PendingTrace;->getTimeSource()Lcom/datadog/trace/api/time/TimeSource;

    move-result-object v0

    invoke-interface {v0}, Lcom/datadog/trace/api/time/TimeSource;->getCurrentTimeMicros()J

    move-result-wide v0

    sub-long/2addr p1, v0

    .line 7
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getTrace()Lcom/datadog/trace/core/PendingTrace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/trace/core/PendingTrace;->getCurrentTimeNano()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/datadog/trace/core/DDSpan;->i:J

    sub-long/2addr v0, v2

    .line 8
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    .line 9
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    add-long/2addr v0, p1

    goto :goto_1

    .line 10
    :cond_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    iget-wide v0, p0, Lcom/datadog/trace/core/DDSpan;->i:J

    sub-long v0, p1, v0

    .line 11
    iget-object p1, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {p1}, Lcom/datadog/trace/core/DDSpanContext;->getTrace()Lcom/datadog/trace/core/PendingTrace;

    move-result-object p1

    invoke-virtual {p1}, Lcom/datadog/trace/core/PendingTrace;->touch()V

    .line 12
    :goto_1
    invoke-direct {p0, v0, v1}, Lcom/datadog/trace/core/DDSpan;->b(J)V

    return-void
.end method

.method public final finishWithDuration(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/datadog/trace/core/DDSpan;->b(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public finishWithEndToEnd()V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-boolean v0, Lcom/datadog/trace/core/DDSpan;->s:Z

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    .line 8
    .line 9
    const-string/jumbo v3, "t0"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3}, Lcom/datadog/trace/core/DDSpanContext;->getBaggageItem(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    goto :goto_1

    .line 29
    :catch_0
    move-exception v3

    .line 30
    iget-object v4, p0, Lcom/datadog/trace/core/DDSpan;->e:Lcom/datadog/trace/logger/Logger;

    .line 31
    .line 32
    const-string v5, "Ignoring invalid end-to-end start time {}"

    .line 33
    .line 34
    invoke-interface {v4, v5, v0, v3}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    move-wide v3, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getEndToEndStartTime()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    :goto_1
    cmp-long v0, v3, v1

    .line 46
    .line 47
    if-lez v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/datadog/trace/core/DDSpan;->phasedFinish()Z

    .line 50
    .line 51
    .line 52
    iget-wide v5, p0, Lcom/datadog/trace/core/DDSpan;->i:J

    .line 53
    .line 54
    iget-wide v7, p0, Lcom/datadog/trace/core/DDSpan;->j:J

    .line 55
    .line 56
    const-wide v9, 0x7fffffffffffffffL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    and-long/2addr v7, v9

    .line 62
    add-long/2addr v5, v7

    .line 63
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 64
    .line 65
    sub-long/2addr v5, v3

    .line 66
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    const-string/jumbo v2, "record.e2e_duration_ms"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v2, v0, v1}, Lcom/datadog/trace/core/DDSpan;->setTag(Ljava/lang/String;J)Lcom/datadog/trace/core/DDSpan;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/datadog/trace/core/DDSpan;->publish()V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-virtual {p0}, Lcom/datadog/trace/core/DDSpan;->finish()V

    .line 85
    .line 86
    .line 87
    :goto_2
    return-void
.end method

.method public forceKeep(Z)Lcom/datadog/trace/core/DDSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/datadog/trace/core/DDSpan;->k:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public forceSamplingDecision()Ljava/lang/Integer;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getTrace()Lcom/datadog/trace/core/PendingTrace;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/datadog/trace/core/PendingTrace;->getRootSpan()Lcom/datadog/trace/core/DDSpan;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Lcom/datadog/trace/core/PendingTrace;->setSamplingPriorityIfNecessary()V

    .line 12
    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    return-object v0

    .line 18
    :cond_1
    invoke-virtual {v1}, Lcom/datadog/trace/core/DDSpan;->getTraceSamplingPriority()Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public getBaggage()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getBaggageItems()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final getBaggageItem(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/datadog/trace/core/DDSpanContext;->getBaggageItem(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getDurationNano()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/trace/core/DDSpan;->j:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getEndpointTracker()Lcom/datadog/trace/api/EndpointTracker;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/datadog/trace/core/DDSpan;->getLocalRootSpan()Lcom/datadog/trace/core/DDSpan;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_1
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->l:Lcom/datadog/trace/api/EndpointTracker;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_2
    iget-object v0, v0, Lcom/datadog/trace/core/DDSpan;->l:Lcom/datadog/trace/api/EndpointTracker;

    .line 19
    .line 20
    return-object v0
.end method

.method public getError()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getErrorFlag()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getHttpStatusCode()S
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getHttpStatusCode()S

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getLinks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink;",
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
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->p:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getLocalRootSpan()Lcom/datadog/trace/api/interceptor/MutableSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/datadog/trace/core/DDSpan;->getLocalRootSpan()Lcom/datadog/trace/core/DDSpan;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getLocalRootSpan()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/datadog/trace/core/DDSpan;->getLocalRootSpan()Lcom/datadog/trace/core/DDSpan;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getLocalRootSpan()Lcom/datadog/trace/core/CoreSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lcom/datadog/trace/core/DDSpan;->getLocalRootSpan()Lcom/datadog/trace/core/DDSpan;

    move-result-object v0

    return-object v0
.end method

.method public getLocalRootSpan()Lcom/datadog/trace/core/DDSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getTrace()Lcom/datadog/trace/core/PendingTrace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/trace/core/PendingTrace;->getRootSpan()Lcom/datadog/trace/core/DDSpan;

    move-result-object v0

    return-object v0
.end method

.method public getOperationName()Ljava/lang/CharSequence;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getOperationName()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getOrigin()Ljava/lang/CharSequence;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getOrigin()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getParentId()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getParentId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getRequestBlockingAction()Lcom/datadog/trace/api/gateway/Flow$Action$RequestBlockingAction;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->n:Lcom/datadog/trace/api/gateway/Flow$Action$RequestBlockingAction;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRequestContext()Lcom/datadog/trace/api/gateway/RequestContext;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getRequestContext()Lcom/datadog/trace/api/gateway/RequestContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getResourceName()Ljava/lang/CharSequence;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getResourceName()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getResourceNamePriority()B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getResourceNamePriority()B

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public bridge synthetic getRootSpan()Lcom/datadog/trace/api/interceptor/MutableSpan;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/datadog/trace/core/DDSpan;->getRootSpan()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    move-result-object v0

    return-object v0
.end method

.method public getRootSpan()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/datadog/trace/core/DDSpan;->getLocalRootSpan()Lcom/datadog/trace/core/DDSpan;

    move-result-object v0

    return-object v0
.end method

.method public getServiceName()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getServiceName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSpanId()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getSpanId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getSpanName()Ljava/lang/CharSequence;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getOperationName()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSpanSamplingPriority()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getSpanSamplingPriority()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getSpanType()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getSpanType()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public getStartTime()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/trace/core/DDSpan;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getStartTimeNano()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/trace/core/DDSpan;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTag(Ljava/lang/CharSequence;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/CharSequence;",
            ")TU;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/datadog/trace/core/DDSpan;->getTag(Ljava/lang/CharSequence;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getTag(Ljava/lang/CharSequence;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/CharSequence;",
            "TU;)TU;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/DDSpan;->getTag(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    return-object p2

    :cond_1
    return-object p1
.end method

.method public getTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0, p1}, Lcom/datadog/trace/core/DDSpanContext;->i(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getTags()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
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
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getTags()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTraceId()Lcom/datadog/trace/api/DDTraceId;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getTraceId()Lcom/datadog/trace/api/DDTraceId;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTraceSamplingPriority()Ljava/lang/Integer;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getTraceSamplingPriority()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, -0x80

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public getType()Ljava/lang/CharSequence;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getSpanType()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getWrapper()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/trace/core/DDSpan;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public hasResourceName()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->hasResourceName()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public hasSamplingPriority()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getTrace()Lcom/datadog/trace/core/PendingTrace;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/datadog/trace/core/PendingTrace;->getRootSpan()Lcom/datadog/trace/core/DDSpan;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-ne v0, p0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public isError()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getErrorFlag()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isFinished()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/trace/core/DDSpan;->j:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public isForceKeep()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/trace/core/DDSpan;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public isLocalRootSpan()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/datadog/trace/core/DDSpan;->getLocalRootSpan()Lcom/datadog/trace/core/DDSpan;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isMeasured()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->isMeasured()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final isRootSpan()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getParentId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public isSameTrace(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lcom/datadog/trace/core/DDSpan;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/datadog/trace/core/DDSpan;->getTraceId()Lcom/datadog/trace/api/DDTraceId;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->getTraceId()Lcom/datadog/trace/api/DDTraceId;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method public isTopLevel()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->isTopLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final phasedFinish()Z
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/trace/core/DDSpan;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getTrace()Lcom/datadog/trace/core/PendingTrace;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/datadog/trace/core/PendingTrace;->getCurrentTimeNano()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-wide v2, p0, Lcom/datadog/trace/core/DDSpan;->i:J

    .line 16
    .line 17
    sub-long/2addr v0, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getTrace()Lcom/datadog/trace/core/PendingTrace;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/datadog/trace/core/PendingTrace;->getTimeSource()Lcom/datadog/trace/api/time/TimeSource;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Lcom/datadog/trace/api/time/TimeSource;->getCurrentTimeNanos()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iget-wide v2, p0, Lcom/datadog/trace/core/DDSpan;->i:J

    .line 34
    .line 35
    sub-long/2addr v0, v2

    .line 36
    iget-object v2, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/datadog/trace/core/DDSpanContext;->getTrace()Lcom/datadog/trace/core/PendingTrace;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Lcom/datadog/trace/core/PendingTrace;->touch()V

    .line 43
    .line 44
    .line 45
    :goto_1
    sget-object v2, Lcom/datadog/trace/core/DDSpan;->q:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 46
    .line 47
    const-wide/16 v3, 0x1

    .line 48
    .line 49
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    const-wide/high16 v3, -0x8000000000000000L

    .line 54
    .line 55
    or-long v6, v0, v3

    .line 56
    .line 57
    const-wide/16 v4, 0x0

    .line 58
    .line 59
    move-object v3, p0

    .line 60
    invoke-virtual/range {v2 .. v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-object v0, v3, Lcom/datadog/trace/core/DDSpan;->e:Lcom/datadog/trace/logger/Logger;

    .line 67
    .line 68
    const-string v1, "Finished span (PHASED): {}"

    .line 69
    .line 70
    invoke-interface {v0, v1, p0}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    return v0

    .line 75
    :cond_2
    iget-object v0, v3, Lcom/datadog/trace/core/DDSpan;->e:Lcom/datadog/trace/logger/Logger;

    .line 76
    .line 77
    const-string v1, "Already finished: {}"

    .line 78
    .line 79
    invoke-interface {v0, v1, p0}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    return v0
.end method

.method public processTagsAndBaggage(Lcom/datadog/trace/core/MetadataConsumer;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    .line 2
    .line 3
    iget v1, p0, Lcom/datadog/trace/core/DDSpan;->o:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/datadog/trace/core/DDSpan;->p:Ljava/util/List;

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1, v2}, Lcom/datadog/trace/core/DDSpanContext;->processTagsAndBaggage(Lcom/datadog/trace/core/MetadataConsumer;ILjava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final publish()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v2, p0, Lcom/datadog/trace/core/DDSpan;->j:J

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long v0, v2, v0

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->e:Lcom/datadog/trace/logger/Logger;

    .line 10
    .line 11
    const-string v1, "Can\'t publish unfinished span: {}"

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    if-lez v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->e:Lcom/datadog/trace/logger/Logger;

    .line 20
    .line 21
    const-string v1, "Already published: {}"

    .line 22
    .line 23
    invoke-interface {v0, v1, p0}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    sget-object v0, Lcom/datadog/trace/core/DDSpan;->q:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 28
    .line 29
    const-wide v4, 0x7fffffffffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v4, v2

    .line 35
    move-object v1, p0

    .line 36
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-object v0, v1, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getTrace()Lcom/datadog/trace/core/PendingTrace;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p0}, Lcom/datadog/trace/core/PendingTrace;->g(Lcom/datadog/trace/core/DDSpan;)Lcom/datadog/trace/core/PendingTrace$PublishState;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v2, v1, Lcom/datadog/trace/core/DDSpan;->e:Lcom/datadog/trace/logger/Logger;

    .line 53
    .line 54
    const-string v3, "Published span ({}): {}"

    .line 55
    .line 56
    invoke-interface {v2, v3, v0, p0}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void
.end method

.method public bridge synthetic removeTag(Ljava/lang/String;)Lcom/datadog/trace/core/CoreSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/DDSpan;->removeTag(Ljava/lang/String;)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public removeTag(Ljava/lang/String;)Lcom/datadog/trace/core/DDSpan;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/datadog/trace/core/DDSpanContext;->setTag(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public bridge synthetic setBaggageItem(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/DDSpan;->setBaggageItem(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public final setBaggageItem(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/trace/core/DDSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0, p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->setBaggageItem(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public setEndpointTracker(Lcom/datadog/trace/api/EndpointTracker;)V
    .locals 2
    .param p1    # Lcom/datadog/trace/api/EndpointTracker;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/datadog/trace/core/DDSpan;->getLocalRootSpan()Lcom/datadog/trace/core/DDSpan;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/datadog/trace/core/DDSpan;->e:Lcom/datadog/trace/logger/Logger;

    .line 8
    .line 9
    const-string v0, "Span {} has no associated local root span"

    .line 10
    .line 11
    invoke-interface {p1, v0, p0}, Lcom/datadog/trace/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iput-object p1, p0, Lcom/datadog/trace/core/DDSpan;->l:Lcom/datadog/trace/api/EndpointTracker;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    iput-object p1, v0, Lcom/datadog/trace/core/DDSpan;->l:Lcom/datadog/trace/api/EndpointTracker;

    .line 25
    .line 26
    return-void
.end method

.method public bridge synthetic setError(Z)Lcom/datadog/trace/api/interceptor/MutableSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/DDSpan;->setError(Z)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setError(Z)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/DDSpan;->setError(Z)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setError(ZB)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/DDSpan;->setError(ZB)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public setError(Z)Lcom/datadog/trace/core/DDSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/datadog/trace/core/DDSpan;->setError(ZB)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public setError(ZB)Lcom/datadog/trace/core/DDSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0, p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->setErrorFlag(ZB)V

    return-object p0
.end method

.method public bridge synthetic setErrorMessage(Ljava/lang/String;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/DDSpan;->setErrorMessage(Ljava/lang/String;)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setErrorMessage(Ljava/lang/String;)Lcom/datadog/trace/core/CoreSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/DDSpan;->setErrorMessage(Ljava/lang/String;)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public setErrorMessage(Ljava/lang/String;)Lcom/datadog/trace/core/DDSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    const-string v0, "error.message"

    invoke-virtual {p0, v0, p1}, Lcom/datadog/trace/core/DDSpan;->setTag(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setFlag(Ljava/lang/CharSequence;Z)Lcom/datadog/trace/core/CoreSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/DDSpan;->setFlag(Ljava/lang/CharSequence;Z)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public setFlag(Ljava/lang/CharSequence;Z)Lcom/datadog/trace/core/DDSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->setMetric(Ljava/lang/CharSequence;Ljava/lang/Number;)V

    return-object p0
.end method

.method public setHttpStatusCode(I)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    .line 2
    .line 3
    int-to-short p1, p1

    .line 4
    invoke-virtual {v0, p1}, Lcom/datadog/trace/core/DDSpanContext;->setHttpStatusCode(S)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setLongRunningVersion(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/datadog/trace/core/DDSpan;->o:I

    .line 2
    .line 3
    if-gez v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    iput p1, p0, Lcom/datadog/trace/core/DDSpan;->o:I

    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic setMeasured(Z)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/DDSpan;->setMeasured(Z)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setMeasured(Z)Lcom/datadog/trace/core/CoreSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/DDSpan;->setMeasured(Z)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public setMeasured(Z)Lcom/datadog/trace/core/DDSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0, p1}, Lcom/datadog/trace/core/DDSpanContext;->setMeasured(Z)V

    return-object p0
.end method

.method public bridge synthetic setMetric(Ljava/lang/CharSequence;D)Lcom/datadog/trace/api/interceptor/MutableSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/datadog/trace/core/DDSpan;->setMetric(Ljava/lang/CharSequence;D)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setMetric(Ljava/lang/CharSequence;I)Lcom/datadog/trace/api/interceptor/MutableSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/DDSpan;->setMetric(Ljava/lang/CharSequence;I)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setMetric(Ljava/lang/CharSequence;J)Lcom/datadog/trace/api/interceptor/MutableSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/datadog/trace/core/DDSpan;->setMetric(Ljava/lang/CharSequence;J)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setMetric(Ljava/lang/CharSequence;D)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/datadog/trace/core/DDSpan;->setMetric(Ljava/lang/CharSequence;D)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setMetric(Ljava/lang/CharSequence;I)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/DDSpan;->setMetric(Ljava/lang/CharSequence;I)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setMetric(Ljava/lang/CharSequence;J)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/datadog/trace/core/DDSpan;->setMetric(Ljava/lang/CharSequence;J)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setMetric(Ljava/lang/CharSequence;D)Lcom/datadog/trace/core/CoreSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/datadog/trace/core/DDSpan;->setMetric(Ljava/lang/CharSequence;D)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setMetric(Ljava/lang/CharSequence;F)Lcom/datadog/trace/core/CoreSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/DDSpan;->setMetric(Ljava/lang/CharSequence;F)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setMetric(Ljava/lang/CharSequence;I)Lcom/datadog/trace/core/CoreSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/DDSpan;->setMetric(Ljava/lang/CharSequence;I)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setMetric(Ljava/lang/CharSequence;J)Lcom/datadog/trace/core/CoreSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/datadog/trace/core/DDSpan;->setMetric(Ljava/lang/CharSequence;J)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public setMetric(Ljava/lang/CharSequence;D)Lcom/datadog/trace/core/DDSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 14
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->setMetric(Ljava/lang/CharSequence;Ljava/lang/Number;)V

    return-object p0
.end method

.method public setMetric(Ljava/lang/CharSequence;F)Lcom/datadog/trace/core/DDSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->setMetric(Ljava/lang/CharSequence;Ljava/lang/Number;)V

    return-object p0
.end method

.method public setMetric(Ljava/lang/CharSequence;I)Lcom/datadog/trace/core/DDSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->setMetric(Ljava/lang/CharSequence;Ljava/lang/Number;)V

    return-object p0
.end method

.method public setMetric(Ljava/lang/CharSequence;J)Lcom/datadog/trace/core/DDSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->setMetric(Ljava/lang/CharSequence;Ljava/lang/Number;)V

    return-object p0
.end method

.method public bridge synthetic setOperationName(Ljava/lang/CharSequence;)Lcom/datadog/trace/api/interceptor/MutableSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/DDSpan;->setOperationName(Ljava/lang/CharSequence;)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public final setOperationName(Ljava/lang/CharSequence;)Lcom/datadog/trace/core/DDSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0, p1}, Lcom/datadog/trace/core/DDSpanContext;->setOperationName(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public setRequestBlockingAction(Lcom/datadog/trace/api/gateway/Flow$Action$RequestBlockingAction;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/datadog/trace/core/DDSpan;->n:Lcom/datadog/trace/api/gateway/Flow$Action$RequestBlockingAction;

    .line 2
    .line 3
    return-void
.end method

.method public bridge synthetic setResourceName(Ljava/lang/CharSequence;)Lcom/datadog/trace/api/interceptor/MutableSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/DDSpan;->setResourceName(Ljava/lang/CharSequence;)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setResourceName(Ljava/lang/CharSequence;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/DDSpan;->setResourceName(Ljava/lang/CharSequence;)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setResourceName(Ljava/lang/CharSequence;B)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/DDSpan;->setResourceName(Ljava/lang/CharSequence;B)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public final setResourceName(Ljava/lang/CharSequence;)Lcom/datadog/trace/core/DDSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/datadog/trace/core/DDSpan;->setResourceName(Ljava/lang/CharSequence;B)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public final setResourceName(Ljava/lang/CharSequence;B)Lcom/datadog/trace/core/DDSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0, p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->setResourceName(Ljava/lang/CharSequence;B)V

    return-object p0
.end method

.method public bridge synthetic setSamplingPriority(I)Lcom/datadog/trace/api/interceptor/MutableSpan;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/DDSpan;->setSamplingPriority(I)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setSamplingPriority(II)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/DDSpan;->setSamplingPriority(II)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setSamplingPriority(II)Lcom/datadog/trace/core/CoreSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/DDSpan;->setSamplingPriority(II)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setSamplingPriority(ILjava/lang/CharSequence;DI)Lcom/datadog/trace/core/CoreSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-virtual/range {p0 .. p5}, Lcom/datadog/trace/core/DDSpan;->setSamplingPriority(ILjava/lang/CharSequence;DI)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public final setSamplingPriority(I)Lcom/datadog/trace/core/DDSpan;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, -0x1

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/datadog/trace/core/DDSpan;->setSamplingPriority(II)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public final setSamplingPriority(II)Lcom/datadog/trace/core/DDSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0, p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->setSamplingPriority(II)Z

    return-object p0
.end method

.method public setSamplingPriority(ILjava/lang/CharSequence;DI)Lcom/datadog/trace/core/DDSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0, p1, p5}, Lcom/datadog/trace/core/DDSpanContext;->setSamplingPriority(II)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {p0, p2, p3, p4}, Lcom/datadog/trace/core/DDSpan;->setMetric(Ljava/lang/CharSequence;D)Lcom/datadog/trace/core/DDSpan;

    :cond_1
    return-object p0
.end method

.method public bridge synthetic setServiceName(Ljava/lang/String;)Lcom/datadog/trace/api/interceptor/MutableSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/DDSpan;->setServiceName(Ljava/lang/String;)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public final setServiceName(Ljava/lang/String;)Lcom/datadog/trace/core/DDSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0, p1}, Lcom/datadog/trace/core/DDSpanContext;->setServiceName(Ljava/lang/String;)V

    return-object p0
.end method

.method public setSpanName(Ljava/lang/CharSequence;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/datadog/trace/core/DDSpanContext;->setOperationName(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic setSpanSamplingPriority(DI)Lcom/datadog/trace/core/CoreSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/datadog/trace/core/DDSpan;->setSpanSamplingPriority(DI)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public setSpanSamplingPriority(DI)Lcom/datadog/trace/core/DDSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0, p1, p2, p3}, Lcom/datadog/trace/core/DDSpanContext;->setSpanSamplingPriority(DI)V

    return-object p0
.end method

.method public bridge synthetic setSpanType(Ljava/lang/CharSequence;)Lcom/datadog/trace/api/interceptor/MutableSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/DDSpan;->setSpanType(Ljava/lang/CharSequence;)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setSpanType(Ljava/lang/CharSequence;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/DDSpan;->setSpanType(Ljava/lang/CharSequence;)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public final setSpanType(Ljava/lang/CharSequence;)Lcom/datadog/trace/core/DDSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0, p1}, Lcom/datadog/trace/core/DDSpanContext;->setSpanType(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public bridge synthetic setTag(Ljava/lang/String;Ljava/lang/Number;)Lcom/datadog/trace/api/interceptor/MutableSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/DDSpan;->setTag(Ljava/lang/String;Ljava/lang/Number;)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setTag(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/trace/api/interceptor/MutableSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/DDSpan;->setTag(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setTag(Ljava/lang/String;Z)Lcom/datadog/trace/api/interceptor/MutableSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/DDSpan;->setTag(Ljava/lang/String;Z)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setTag(Ljava/lang/String;D)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/datadog/trace/core/DDSpan;->setTag(Ljava/lang/String;D)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setTag(Ljava/lang/String;I)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/DDSpan;->setTag(Ljava/lang/String;I)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setTag(Ljava/lang/String;J)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/datadog/trace/core/DDSpan;->setTag(Ljava/lang/String;J)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setTag(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/DDSpan;->setTag(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setTag(Ljava/lang/String;Ljava/lang/Number;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/DDSpan;->setTag(Ljava/lang/String;Ljava/lang/Number;)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setTag(Ljava/lang/String;Ljava/lang/Object;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/DDSpan;->setTag(Ljava/lang/String;Ljava/lang/Object;)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setTag(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/DDSpan;->setTag(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setTag(Ljava/lang/String;Z)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/DDSpan;->setTag(Ljava/lang/String;Z)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setTag(Ljava/lang/String;D)Lcom/datadog/trace/core/CoreSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/datadog/trace/core/DDSpan;->setTag(Ljava/lang/String;D)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setTag(Ljava/lang/String;I)Lcom/datadog/trace/core/CoreSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/DDSpan;->setTag(Ljava/lang/String;I)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setTag(Ljava/lang/String;J)Lcom/datadog/trace/core/CoreSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 14
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/datadog/trace/core/DDSpan;->setTag(Ljava/lang/String;J)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setTag(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/datadog/trace/core/CoreSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 15
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/DDSpan;->setTag(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setTag(Ljava/lang/String;Ljava/lang/Number;)Lcom/datadog/trace/core/CoreSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 16
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/DDSpan;->setTag(Ljava/lang/String;Ljava/lang/Number;)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setTag(Ljava/lang/String;Ljava/lang/Object;)Lcom/datadog/trace/core/CoreSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 17
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/DDSpan;->setTag(Ljava/lang/String;Ljava/lang/Object;)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setTag(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/trace/core/CoreSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 18
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/DDSpan;->setTag(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setTag(Ljava/lang/String;Z)Lcom/datadog/trace/core/CoreSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 19
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/DDSpan;->setTag(Ljava/lang/String;Z)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public setTag(Ljava/lang/String;D)Lcom/datadog/trace/core/DDSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 28
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->setTag(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public setTag(Ljava/lang/String;I)Lcom/datadog/trace/core/DDSpan;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 24
    :goto_0
    const-string v0, "http.status_code"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 25
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    int-to-short v1, p2

    invoke-virtual {v0, v1}, Lcom/datadog/trace/core/DDSpanContext;->setHttpStatusCode(S)V

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->setTag(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public setTag(Ljava/lang/String;J)Lcom/datadog/trace/core/DDSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 27
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->setTag(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public setTag(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/datadog/trace/core/DDSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p2, :cond_2

    .line 30
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0, p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->setTag(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0

    .line 32
    :cond_2
    :goto_1
    iget-object p2, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lcom/datadog/trace/core/DDSpanContext;->setTag(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public setTag(Ljava/lang/String;Ljava/lang/Number;)Lcom/datadog/trace/core/DDSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 29
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0, p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->setTag(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public setTag(Ljava/lang/String;Ljava/lang/Object;)Lcom/datadog/trace/core/DDSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 33
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0, p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->setTag(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final setTag(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/trace/core/DDSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p2, :cond_2

    .line 20
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0, p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->setTag(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0

    .line 22
    :cond_2
    :goto_1
    iget-object p2, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lcom/datadog/trace/core/DDSpanContext;->setTag(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final setTag(Ljava/lang/String;Z)Lcom/datadog/trace/core/DDSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 23
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->setTag(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/datadog/trace/core/DDSpanContext;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", duration_ns="

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-wide v1, p0, Lcom/datadog/trace/core/DDSpan;->j:J

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ", forceKeep="

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/datadog/trace/core/DDSpan;->k:Z

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", links="

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/datadog/trace/core/DDSpan;->p:Ljava/util/List;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method

.method public traceConfig()Lcom/datadog/trace/api/TraceConfig;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->g:Lcom/datadog/trace/core/DDSpanContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getTrace()Lcom/datadog/trace/core/PendingTrace;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/datadog/trace/core/PendingTrace;->d()Lcom/datadog/trace/api/TraceConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
