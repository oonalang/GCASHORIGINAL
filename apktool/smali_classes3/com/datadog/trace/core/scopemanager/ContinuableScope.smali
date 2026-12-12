.class Lcom/datadog/trace/core/scopemanager/ContinuableScope;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope;
.implements Lcom/datadog/trace/bootstrap/instrumentation/api/AttachableWrapper;


# static fields
.field private static final n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater<",
            "Lcom/datadog/trace/core/scopemanager/ContinuableScope;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final e:Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;

.field final f:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

.field private g:Z

.field private final h:B

.field private i:S

.field private volatile j:Ljava/lang/Object;

.field private final k:Lcom/datadog/trace/api/Stateful;

.field private final l:Lcom/datadog/trace/logger/Logger;

.field private final m:Lcom/datadog/trace/relocate/api/RatelimitedLogger;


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
    const-class v0, Ljava/lang/Object;

    .line 2
    .line 3
    const-string/jumbo v1, "j"

    .line 4
    .line 5
    .line 6
    const-class v2, Lcom/datadog/trace/core/scopemanager/ContinuableScope;

    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 13
    .line 14
    return-void
.end method

.method constructor <init>(Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;BZLcom/datadog/trace/api/Stateful;Lcom/datadog/trace/logger/Logger;Lcom/datadog/trace/relocate/api/RatelimitedLogger;)V
    .locals 1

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
    const/4 v0, 0x1

    .line 5
    iput-short v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->i:S

    .line 6
    .line 7
    iput-object p1, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->e:Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->f:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    .line 10
    .line 11
    iput-byte p3, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->h:B

    .line 12
    .line 13
    iput-boolean p4, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->g:Z

    .line 14
    .line 15
    iput-object p5, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->k:Lcom/datadog/trace/api/Stateful;

    .line 16
    .line 17
    iput-object p6, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->l:Lcom/datadog/trace/logger/Logger;

    .line 18
    .line 19
    iput-object p7, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->m:Lcom/datadog/trace/relocate/api/RatelimitedLogger;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public attachWrapper(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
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
    sget-object v0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic capture()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope$Continuation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->l()Lcom/datadog/trace/core/scopemanager/AbstractContinuation;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic capture()Lcom/datadog/trace/context/TraceScope$Continuation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->l()Lcom/datadog/trace/core/scopemanager/AbstractContinuation;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic captureConcurrent()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope$Continuation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->m()Lcom/datadog/trace/core/scopemanager/AbstractContinuation;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic captureConcurrent()Lcom/datadog/trace/context/TraceScope$Continuation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->m()Lcom/datadog/trace/core/scopemanager/AbstractContinuation;

    move-result-object v0

    return-object v0
.end method

.method public final close()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->e:Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->g()Lcom/datadog/trace/core/scopemanager/ScopeStack;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Lcom/datadog/trace/core/scopemanager/ScopeStack;->c(Lcom/datadog/trace/core/scopemanager/ContinuableScope;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_3

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lcom/datadog/trace/core/scopemanager/ScopeStack;->b(Lcom/datadog/trace/core/scopemanager/ContinuableScope;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_3

    .line 18
    .line 19
    iget-object v1, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->l:Lcom/datadog/trace/logger/Logger;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/datadog/trace/logger/Logger;->isDebugEnabled()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->l:Lcom/datadog/trace/logger/Logger;

    .line 28
    .line 29
    const-string v2, "Tried to close {} scope when not on top.  Current top: {}"

    .line 30
    .line 31
    iget-object v3, v0, Lcom/datadog/trace/core/scopemanager/ScopeStack;->c:Lcom/datadog/trace/core/scopemanager/ContinuableScope;

    .line 32
    .line 33
    invoke-interface {v1, v2, p0, v3}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {p0}, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->source()B

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget-object v2, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->e:Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;

    .line 41
    .line 42
    iget-object v2, v2, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->j:Lcom/datadog/trace/core/monitor/HealthMetrics;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Lcom/datadog/trace/core/monitor/HealthMetrics;->onScopeCloseError(I)V

    .line 45
    .line 46
    .line 47
    sget-object v2, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;->MANUAL:Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;->id()B

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-ne v1, v2, :cond_3

    .line 54
    .line 55
    iget-object v1, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->e:Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;

    .line 56
    .line 57
    iget-boolean v1, v1, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->f:Z

    .line 58
    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 63
    .line 64
    const-string v1, "Tried to close scope when not on top"

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->p()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iget-object v2, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->e:Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;

    .line 75
    .line 76
    iget-object v2, v2, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->j:Lcom/datadog/trace/core/monitor/HealthMetrics;

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/datadog/trace/core/monitor/HealthMetrics;->onCloseScope()V

    .line 79
    .line 80
    .line 81
    if-nez v1, :cond_4

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->n(Lcom/datadog/trace/core/scopemanager/ScopeStack;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->k:Lcom/datadog/trace/api/Stateful;

    .line 87
    .line 88
    invoke-interface {v0}, Lcom/datadog/trace/api/Stateful;->close()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final d()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->e:Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/datadog/trace/api/scopemanager/ScopeListener;

    .line 20
    .line 21
    :try_start_0
    invoke-interface {v0}, Lcom/datadog/trace/api/scopemanager/ScopeListener;->afterScopeActivated()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    iget-object v2, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->l:Lcom/datadog/trace/logger/Logger;

    .line 27
    .line 28
    const-string v3, "ScopeListener threw exception in afterActivated()"

    .line 29
    .line 30
    invoke-interface {v2, v3, v0}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->e:Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->e:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v2, v0

    .line 53
    check-cast v2, Lcom/datadog/trace/api/scopemanager/ExtendedScopeListener;

    .line 54
    .line 55
    :try_start_1
    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->f:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    .line 56
    .line 57
    invoke-interface {v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->getTraceId()Lcom/datadog/trace/api/DDTraceId;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->f:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    .line 62
    .line 63
    invoke-interface {v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->getLocalRootSpan()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->getSpanId()J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->f:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    .line 72
    .line 73
    invoke-interface {v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->context()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;->getSpanId()J

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->f:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    .line 82
    .line 83
    invoke-interface {v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->traceConfig()Lcom/datadog/trace/api/TraceConfig;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-interface/range {v2 .. v8}, Lcom/datadog/trace/api/scopemanager/ExtendedScopeListener;->afterScopeActivated(Lcom/datadog/trace/api/DDTraceId;JJLcom/datadog/trace/api/TraceConfig;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :catchall_1
    move-exception v0

    .line 92
    iget-object v2, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->l:Lcom/datadog/trace/logger/Logger;

    .line 93
    .line 94
    const-string v3, "ExtendedScopeListener threw exception in afterActivated()"

    .line 95
    .line 96
    invoke-interface {v2, v3, v0}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    return-void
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
    sget-object v0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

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

.method final h()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-short v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->i:S

    .line 2
    .line 3
    if-lez v0, :cond_1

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

.method public final isAsyncPropagating()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public final k()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->k:Lcom/datadog/trace/api/Stateful;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->f:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->context()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lcom/datadog/trace/api/Stateful;->activate(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    iget-object v1, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->m:Lcom/datadog/trace/relocate/api/RatelimitedLogger;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->k:Lcom/datadog/trace/api/Stateful;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x2

    .line 23
    new-array v3, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object v2, v3, v4

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    aput-object v0, v3, v2

    .line 30
    .line 31
    const-string v0, "ScopeState {} threw exception in beforeActivated()"

    .line 32
    .line 33
    invoke-virtual {v1, v0, v3}, Lcom/datadog/trace/relocate/api/RatelimitedLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final l()Lcom/datadog/trace/core/scopemanager/AbstractContinuation;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/datadog/trace/core/scopemanager/SingleContinuation;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->e:Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->f:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->source()B

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget-object v4, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->l:Lcom/datadog/trace/logger/Logger;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/datadog/trace/core/scopemanager/SingleContinuation;-><init>(Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;BLcom/datadog/trace/logger/Logger;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/datadog/trace/core/scopemanager/AbstractContinuation;->b()Lcom/datadog/trace/core/scopemanager/AbstractContinuation;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final m()Lcom/datadog/trace/core/scopemanager/AbstractContinuation;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/datadog/trace/core/scopemanager/ConcurrentContinuation;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->e:Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->f:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->source()B

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget-object v4, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->l:Lcom/datadog/trace/logger/Logger;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/datadog/trace/core/scopemanager/ConcurrentContinuation;-><init>(Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;BLcom/datadog/trace/logger/Logger;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/datadog/trace/core/scopemanager/AbstractContinuation;->b()Lcom/datadog/trace/core/scopemanager/AbstractContinuation;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method n(Lcom/datadog/trace/core/scopemanager/ScopeStack;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/datadog/trace/core/scopemanager/ScopeStack;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method final o()V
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
    iput-short v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->i:S

    .line 3
    .line 4
    return-void
.end method

.method final p()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-short v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->i:S

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sub-int/2addr v0, v1

    .line 5
    int-to-short v0, v0

    .line 6
    iput-short v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->i:S

    .line 7
    .line 8
    if-lez v0, :cond_1

    .line 9
    .line 10
    return v1

    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method final q()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-short v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->i:S

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    int-to-short v0, v0

    .line 6
    iput-short v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->i:S

    .line 7
    .line 8
    return-void
.end method

.method final r()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->e:Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v2, "ScopeListener threw exception in close()"

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/datadog/trace/api/scopemanager/ScopeListener;

    .line 22
    .line 23
    :try_start_0
    invoke-interface {v1}, Lcom/datadog/trace/api/scopemanager/ScopeListener;->afterScopeClosed()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :catch_0
    move-exception v1

    .line 28
    iget-object v3, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->l:Lcom/datadog/trace/logger/Logger;

    .line 29
    .line 30
    invoke-interface {v3, v2, v1}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->e:Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->e:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/datadog/trace/api/scopemanager/ExtendedScopeListener;

    .line 53
    .line 54
    :try_start_1
    invoke-interface {v1}, Lcom/datadog/trace/api/scopemanager/ExtendedScopeListener;->afterScopeClosed()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :catch_1
    move-exception v1

    .line 59
    iget-object v3, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->l:Lcom/datadog/trace/logger/Logger;

    .line 60
    .line 61
    invoke-interface {v3, v2, v1}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    return-void
.end method

.method public final setAsyncPropagation(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method public source()B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-byte v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->h:B

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x7f

    .line 4
    .line 5
    int-to-byte v0, v0

    .line 6
    return v0
.end method

.method public final span()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->f:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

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
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "->"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->f:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
