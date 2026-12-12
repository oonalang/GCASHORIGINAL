.class public final Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScopeManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager$ScopeStackThreadLocal;,
        Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager$RootIterationCleaner;
    }
.end annotation


# static fields
.field static final l:J


# instance fields
.field private final a:Lcom/datadog/trace/logger/Logger;

.field private final b:Lcom/datadog/trace/relocate/api/RatelimitedLogger;

.field volatile c:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Lcom/datadog/trace/core/scopemanager/ScopeStack;",
            "Lcom/datadog/trace/core/scopemanager/ContinuableScope;",
            ">;"
        }
    .end annotation
.end field

.field final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/datadog/trace/api/scopemanager/ScopeListener;",
            ">;"
        }
    .end annotation
.end field

.field final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/datadog/trace/api/scopemanager/ExtendedScopeListener;",
            ">;"
        }
    .end annotation
.end field

.field final f:Z

.field private final g:Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager$ScopeStackThreadLocal;

.field private final h:I

.field private final i:Z

.field final j:Lcom/datadog/trace/core/monitor/HealthMetrics;

.field private final k:Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;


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
    invoke-static {}, Lcom/datadog/trace/api/Config;->get()Lcom/datadog/trace/api/Config;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/datadog/trace/api/Config;->getScopeIterationKeepAlive()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    sput-wide v0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->l:J

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(IZZLcom/datadog/android/api/InternalLogger;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v4, Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration$NoOp;->INSTANCE:Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;

    sget-object v5, Lcom/datadog/trace/core/monitor/HealthMetrics;->NO_OP:Lcom/datadog/trace/core/monitor/HealthMetrics;

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;-><init>(IZZLcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;Lcom/datadog/trace/core/monitor/HealthMetrics;Lcom/datadog/android/api/InternalLogger;)V

    return-void
.end method

.method public constructor <init>(IZZLcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;Lcom/datadog/trace/core/monitor/HealthMetrics;Lcom/datadog/android/api/InternalLogger;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_1

    const p1, 0x7fffffff

    .line 3
    :cond_1
    iput p1, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->h:I

    .line 4
    iput-boolean p2, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->f:Z

    .line 5
    iput-boolean p3, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->i:Z

    .line 6
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->d:Ljava/util/List;

    .line 7
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->e:Ljava/util/List;

    .line 8
    iput-object p5, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->j:Lcom/datadog/trace/core/monitor/HealthMetrics;

    .line 9
    iput-object p4, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->k:Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;

    .line 10
    const-class p1, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p6}, Lcom/datadog/trace/logger/LoggerFactory;->getLogger(Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/trace/logger/Logger;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->a:Lcom/datadog/trace/logger/Logger;

    .line 11
    new-instance p2, Lcom/datadog/trace/relocate/api/RatelimitedLogger;

    const/4 p3, 0x1

    sget-object p5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {p2, p1, p3, p5}, Lcom/datadog/trace/relocate/api/RatelimitedLogger;-><init>(Lcom/datadog/trace/logger/Logger;ILjava/util/concurrent/TimeUnit;)V

    iput-object p2, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->b:Lcom/datadog/trace/relocate/api/RatelimitedLogger;

    .line 12
    new-instance p1, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager$ScopeStackThreadLocal;

    invoke-direct {p1, p4, p2}, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager$ScopeStackThreadLocal;-><init>(Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;Lcom/datadog/trace/relocate/api/RatelimitedLogger;)V

    iput-object p1, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->g:Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager$ScopeStackThreadLocal;

    return-void
.end method

.method private a(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;BZZ)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->g()Lcom/datadog/trace/core/scopemanager/ScopeStack;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lcom/datadog/trace/core/scopemanager/ScopeStack;->c:Lcom/datadog/trace/core/scopemanager/ContinuableScope;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v2, v1, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->f:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    .line 10
    .line 11
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->q()V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_1
    invoke-virtual {v0}, Lcom/datadog/trace/core/scopemanager/ScopeStack;->e()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget v3, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->h:I

    .line 26
    .line 27
    if-gt v3, v2, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->j:Lcom/datadog/trace/core/monitor/HealthMetrics;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/datadog/trace/core/monitor/HealthMetrics;->onScopeStackOverflow()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->a:Lcom/datadog/trace/logger/Logger;

    .line 35
    .line 36
    const-string p2, "Scope depth limit exceeded ({}).  Returning NoopScope."

    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-interface {p1, p2, p3}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopAgentScope;->INSTANCE:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopAgentScope;

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_2
    if-eqz p3, :cond_3

    .line 49
    .line 50
    :goto_1
    move v5, p4

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    iget-boolean p3, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->i:Z

    .line 53
    .line 54
    if-eqz p3, :cond_4

    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->isAsyncPropagating()Z

    .line 59
    .line 60
    .line 61
    move-result p4

    .line 62
    goto :goto_1

    .line 63
    :cond_4
    const/4 p4, 0x1

    .line 64
    goto :goto_1

    .line 65
    :goto_2
    new-instance v1, Lcom/datadog/trace/core/scopemanager/ContinuableScope;

    .line 66
    .line 67
    invoke-direct {p0, p1}, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->e(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;)Lcom/datadog/trace/api/Stateful;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    iget-object v7, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->a:Lcom/datadog/trace/logger/Logger;

    .line 72
    .line 73
    iget-object v8, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->b:Lcom/datadog/trace/relocate/api/RatelimitedLogger;

    .line 74
    .line 75
    move-object v2, p0

    .line 76
    move-object v3, p1

    .line 77
    move v4, p2

    .line 78
    invoke-direct/range {v1 .. v8}, Lcom/datadog/trace/core/scopemanager/ContinuableScope;-><init>(Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;BZLcom/datadog/trace/api/Stateful;Lcom/datadog/trace/logger/Logger;Lcom/datadog/trace/relocate/api/RatelimitedLogger;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/datadog/trace/core/scopemanager/ScopeStack;->h(Lcom/datadog/trace/core/scopemanager/ContinuableScope;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, v2, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->j:Lcom/datadog/trace/core/monitor/HealthMetrics;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/datadog/trace/core/monitor/HealthMetrics;->onActivateScope()V

    .line 87
    .line 88
    .line 89
    return-object v1
.end method

.method private b(Lcom/datadog/trace/api/scopemanager/ExtendedScopeListener;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->a:Lcom/datadog/trace/logger/Logger;

    .line 7
    .line 8
    const-string v1, "Added scope listener {}"

    .line 9
    .line 10
    invoke-interface {v0, v1, p1}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->activeSpan()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-object v1, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopAgentSpan;->INSTANCE:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopAgentSpan;

    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->getTraceId()Lcom/datadog/trace/api/DDTraceId;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->getLocalRootSpan()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->getSpanId()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    invoke-interface {v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->context()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;->getSpanId()J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    invoke-interface {v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->traceConfig()Lcom/datadog/trace/api/TraceConfig;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    move-object v2, p1

    .line 48
    invoke-interface/range {v2 .. v8}, Lcom/datadog/trace/api/scopemanager/ExtendedScopeListener;->afterScopeActivated(Lcom/datadog/trace/api/DDTraceId;JJLcom/datadog/trace/api/TraceConfig;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method private c(Lcom/datadog/trace/core/scopemanager/ScopeStack;Lcom/datadog/trace/core/scopemanager/ContinuableScope;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_1
    return-void
.end method

.method private e(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;)Lcom/datadog/trace/api/Stateful;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->context()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilerContext;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->k:Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->context()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilerContext;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;->newScopeState(Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilerContext;)Lcom/datadog/trace/api/Stateful;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_1
    sget-object p1, Lcom/datadog/trace/api/Stateful;->DEFAULT:Lcom/datadog/trace/api/Stateful;

    .line 23
    .line 24
    return-object p1
.end method

.method private f(Lcom/datadog/trace/core/scopemanager/ScopeStack;Lcom/datadog/trace/core/scopemanager/ContinuableScope;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager$RootIterationCleaner;->b(Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    :goto_1
    monitor-exit p0

    .line 26
    goto :goto_3

    .line 27
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p1

    .line 29
    :cond_2
    :goto_3
    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 30
    .line 31
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public activate(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;->id()B

    move-result p2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v0}, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->a(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;BZZ)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope;

    move-result-object p1

    return-object p1
.end method

.method public activate(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;Z)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p2}, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;->id()B

    move-result p2

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->a(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;BZZ)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope;

    move-result-object p1

    return-object p1
.end method

.method public activateNext(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->g()Lcom/datadog/trace/core/scopemanager/ScopeStack;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/datadog/trace/core/scopemanager/ScopeStack;->e()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->h:I

    .line 10
    .line 11
    if-gt v2, v1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->j:Lcom/datadog/trace/core/monitor/HealthMetrics;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/datadog/trace/core/monitor/HealthMetrics;->onScopeStackOverflow()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->a:Lcom/datadog/trace/logger/Logger;

    .line 19
    .line 20
    const-string v0, "Scope depth limit exceeded ({}).  Returning NoopScope."

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {p1, v0, v1}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopAgentScope;->INSTANCE:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopAgentScope;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    iget-object v2, v0, Lcom/datadog/trace/core/scopemanager/ScopeStack;->c:Lcom/datadog/trace/core/scopemanager/ContinuableScope;

    .line 33
    .line 34
    iget-boolean v3, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->i:Z

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->isAsyncPropagating()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    :goto_1
    move v7, v2

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/4 v2, 0x1

    .line 47
    goto :goto_1

    .line 48
    :goto_2
    new-instance v3, Lcom/datadog/trace/core/scopemanager/ContinuableScope;

    .line 49
    .line 50
    sget-object v2, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;->ITERATION:Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;->id()B

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-direct {p0, p1}, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->e(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;)Lcom/datadog/trace/api/Stateful;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    iget-object v9, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->a:Lcom/datadog/trace/logger/Logger;

    .line 61
    .line 62
    iget-object v10, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->b:Lcom/datadog/trace/relocate/api/RatelimitedLogger;

    .line 63
    .line 64
    move-object v4, p0

    .line 65
    move-object v5, p1

    .line 66
    invoke-direct/range {v3 .. v10}, Lcom/datadog/trace/core/scopemanager/ContinuableScope;-><init>(Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;BZLcom/datadog/trace/api/Stateful;Lcom/datadog/trace/logger/Logger;Lcom/datadog/trace/relocate/api/RatelimitedLogger;)V

    .line 67
    .line 68
    .line 69
    sget-wide v5, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->l:J

    .line 70
    .line 71
    const-wide/16 v7, 0x0

    .line 72
    .line 73
    cmp-long p1, v5, v7

    .line 74
    .line 75
    if-lez p1, :cond_3

    .line 76
    .line 77
    if-nez v1, :cond_3

    .line 78
    .line 79
    invoke-direct {p0, v0, v3}, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->f(Lcom/datadog/trace/core/scopemanager/ScopeStack;Lcom/datadog/trace/core/scopemanager/ContinuableScope;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    invoke-virtual {v0, v3}, Lcom/datadog/trace/core/scopemanager/ScopeStack;->h(Lcom/datadog/trace/core/scopemanager/ContinuableScope;)V

    .line 83
    .line 84
    .line 85
    return-object v3
.end method

.method public active()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->g()Lcom/datadog/trace/core/scopemanager/ScopeStack;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/datadog/trace/core/scopemanager/ScopeStack;->a()Lcom/datadog/trace/core/scopemanager/ContinuableScope;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public activeSpan()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->g()Lcom/datadog/trace/core/scopemanager/ScopeStack;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/datadog/trace/core/scopemanager/ScopeStack;->a()Lcom/datadog/trace/core/scopemanager/ContinuableScope;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_1
    iget-object v0, v0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->f:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    .line 14
    .line 15
    return-object v0
.end method

.method public addScopeListener(Lcom/datadog/trace/api/scopemanager/ScopeListener;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lcom/datadog/trace/api/scopemanager/ExtendedScopeListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lcom/datadog/trace/api/scopemanager/ExtendedScopeListener;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->b(Lcom/datadog/trace/api/scopemanager/ExtendedScopeListener;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->d:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->a:Lcom/datadog/trace/logger/Logger;

    .line 17
    .line 18
    const-string v1, "Added scope listener {}"

    .line 19
    .line 20
    invoke-interface {v0, v1, p1}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->activeSpan()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/datadog/trace/api/scopemanager/ScopeListener;->afterScopeActivated()V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public captureSpan(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope$Continuation;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/trace/core/scopemanager/SingleContinuation;

    .line 2
    .line 3
    sget-object v1, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;->INSTRUMENTATION:Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;->id()B

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->a:Lcom/datadog/trace/logger/Logger;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, v1, v2}, Lcom/datadog/trace/core/scopemanager/SingleContinuation;-><init>(Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;BLcom/datadog/trace/logger/Logger;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/datadog/trace/core/scopemanager/AbstractContinuation;->b()Lcom/datadog/trace/core/scopemanager/AbstractContinuation;

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->j:Lcom/datadog/trace/core/monitor/HealthMetrics;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/datadog/trace/core/monitor/HealthMetrics;->onCaptureContinuation()V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public closePrevious(Z)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->g()Lcom/datadog/trace/core/scopemanager/ScopeStack;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lcom/datadog/trace/core/scopemanager/ScopeStack;->c:Lcom/datadog/trace/core/scopemanager/ContinuableScope;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->source()B

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sget-object v3, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;->ITERATION:Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;->id()B

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ne v2, v3, :cond_2

    .line 20
    .line 21
    sget-wide v2, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->l:J

    .line 22
    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    cmp-long v2, v2, v4

    .line 26
    .line 27
    if-lez v2, :cond_1

    .line 28
    .line 29
    invoke-direct {p0, v0, v1}, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->c(Lcom/datadog/trace/core/scopemanager/ScopeStack;Lcom/datadog/trace/core/scopemanager/ContinuableScope;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {v1}, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->close()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/datadog/trace/core/scopemanager/ScopeStack;->d()V

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p1, v1, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->f:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    .line 41
    .line 42
    invoke-interface {p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->finishWithEndToEnd()V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->j:Lcom/datadog/trace/core/monitor/HealthMetrics;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/datadog/trace/core/monitor/HealthMetrics;->onFinishContinuation()V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method d(Lcom/datadog/trace/core/scopemanager/AbstractContinuation;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;B)Lcom/datadog/trace/core/scopemanager/ContinuableScope;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->g()Lcom/datadog/trace/core/scopemanager/ScopeStack;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lcom/datadog/trace/core/scopemanager/ScopeStack;->c:Lcom/datadog/trace/core/scopemanager/ContinuableScope;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object v2, v1, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->f:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    .line 10
    .line 11
    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->q()V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/datadog/trace/core/scopemanager/AbstractContinuation;->a()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-object v1

    .line 26
    :cond_2
    invoke-direct {p0, p2}, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->e(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;)Lcom/datadog/trace/api/Stateful;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    new-instance v3, Lcom/datadog/trace/core/scopemanager/ContinuingScope;

    .line 33
    .line 34
    iget-object v10, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->a:Lcom/datadog/trace/logger/Logger;

    .line 35
    .line 36
    iget-object v11, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->b:Lcom/datadog/trace/relocate/api/RatelimitedLogger;

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    move-object v4, p0

    .line 40
    move-object v5, p2

    .line 41
    move v6, p3

    .line 42
    move-object v9, v8

    .line 43
    move-object v8, p1

    .line 44
    invoke-direct/range {v3 .. v11}, Lcom/datadog/trace/core/scopemanager/ContinuingScope;-><init>(Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;BZLcom/datadog/trace/core/scopemanager/AbstractContinuation;Lcom/datadog/trace/api/Stateful;Lcom/datadog/trace/logger/Logger;Lcom/datadog/trace/relocate/api/RatelimitedLogger;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    move-object v4, p0

    .line 49
    move-object v5, p2

    .line 50
    move v6, p3

    .line 51
    new-instance v3, Lcom/datadog/trace/core/scopemanager/ContinuableScope;

    .line 52
    .line 53
    iget-object v9, v4, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->a:Lcom/datadog/trace/logger/Logger;

    .line 54
    .line 55
    iget-object v10, v4, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->b:Lcom/datadog/trace/relocate/api/RatelimitedLogger;

    .line 56
    .line 57
    const/4 v7, 0x1

    .line 58
    invoke-direct/range {v3 .. v10}, Lcom/datadog/trace/core/scopemanager/ContinuableScope;-><init>(Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;BZLcom/datadog/trace/api/Stateful;Lcom/datadog/trace/logger/Logger;Lcom/datadog/trace/relocate/api/RatelimitedLogger;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    invoke-virtual {v0, v3}, Lcom/datadog/trace/core/scopemanager/ScopeStack;->h(Lcom/datadog/trace/core/scopemanager/ContinuableScope;)V

    .line 62
    .line 63
    .line 64
    return-object v3
.end method

.method g()Lcom/datadog/trace/core/scopemanager/ScopeStack;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->g:Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager$ScopeStackThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/datadog/trace/core/scopemanager/ScopeStack;

    .line 8
    .line 9
    return-object v0
.end method
