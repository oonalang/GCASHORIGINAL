.class final Lcom/datadog/trace/core/scopemanager/ScopeStack;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;

.field private final b:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/datadog/trace/core/scopemanager/ContinuableScope;",
            ">;"
        }
    .end annotation
.end field

.field c:Lcom/datadog/trace/core/scopemanager/ContinuableScope;

.field volatile d:Lcom/datadog/trace/core/scopemanager/ContinuableScope;

.field private final e:Lcom/datadog/trace/relocate/api/RatelimitedLogger;


# direct methods
.method constructor <init>(Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;Lcom/datadog/trace/relocate/api/RatelimitedLogger;)V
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
    new-instance v0, Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/datadog/trace/core/scopemanager/ScopeStack;->b:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/datadog/trace/core/scopemanager/ScopeStack;->a:Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/datadog/trace/core/scopemanager/ScopeStack;->e:Lcom/datadog/trace/relocate/api/RatelimitedLogger;

    .line 14
    .line 15
    return-void
.end method

.method private f()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ScopeStack;->a:Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;->onDetach()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    iget-object v1, p0, Lcom/datadog/trace/core/scopemanager/ScopeStack;->e:Lcom/datadog/trace/relocate/api/RatelimitedLogger;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    new-array v2, v2, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aput-object v0, v2, v3

    .line 15
    .line 16
    const-string v0, "Unexpected profiling exception"

    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Lcom/datadog/trace/relocate/api/RatelimitedLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private g()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ScopeStack;->a:Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;->onAttach()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    iget-object v1, p0, Lcom/datadog/trace/core/scopemanager/ScopeStack;->e:Lcom/datadog/trace/relocate/api/RatelimitedLogger;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    new-array v2, v2, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aput-object v0, v2, v3

    .line 15
    .line 16
    const-string v0, "Unexpected profiling exception"

    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Lcom/datadog/trace/relocate/api/RatelimitedLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method a()Lcom/datadog/trace/core/scopemanager/ContinuableScope;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ScopeStack;->c:Lcom/datadog/trace/core/scopemanager/ContinuableScope;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/datadog/trace/core/scopemanager/ScopeStack;->d:Lcom/datadog/trace/core/scopemanager/ContinuableScope;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ScopeStack;->c:Lcom/datadog/trace/core/scopemanager/ContinuableScope;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method final b(Lcom/datadog/trace/core/scopemanager/ContinuableScope;)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ScopeStack;->c:Lcom/datadog/trace/core/scopemanager/ContinuableScope;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->source()B

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sget-object v2, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;->ITERATION:Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;->id()B

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ScopeStack;->c:Lcom/datadog/trace/core/scopemanager/ContinuableScope;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->o()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ScopeStack;->c:Lcom/datadog/trace/core/scopemanager/ContinuableScope;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->f:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->finishWithEndToEnd()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ScopeStack;->b:Ljava/util/ArrayDeque;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/datadog/trace/core/scopemanager/ContinuableScope;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->source()B

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    sget-object v4, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;->ITERATION:Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;

    .line 54
    .line 55
    invoke-virtual {v4}, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;->id()B

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eq v3, v4, :cond_2

    .line 60
    .line 61
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    return p1

    .line 66
    :cond_2
    invoke-virtual {v2}, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->o()V

    .line 67
    .line 68
    .line 69
    iget-object v2, v2, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->f:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    .line 70
    .line 71
    invoke-interface {v2}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->finishWithEndToEnd()V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    :goto_2
    return v1
.end method

.method c(Lcom/datadog/trace/core/scopemanager/ContinuableScope;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ScopeStack;->c:Lcom/datadog/trace/core/scopemanager/ContinuableScope;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method d()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ScopeStack;->c:Lcom/datadog/trace/core/scopemanager/ContinuableScope;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_1
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->h()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->r()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ScopeStack;->b:Ljava/util/ArrayDeque;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v2, p0, Lcom/datadog/trace/core/scopemanager/ScopeStack;->d:Lcom/datadog/trace/core/scopemanager/ContinuableScope;

    .line 28
    .line 29
    if-ne v0, v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->r()V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lcom/datadog/trace/core/scopemanager/ScopeStack;->d:Lcom/datadog/trace/core/scopemanager/ContinuableScope;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/datadog/trace/core/scopemanager/ScopeStack;->c:Lcom/datadog/trace/core/scopemanager/ContinuableScope;

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    if-eqz v1, :cond_3

    .line 41
    .line 42
    iput-object v0, p0, Lcom/datadog/trace/core/scopemanager/ScopeStack;->c:Lcom/datadog/trace/core/scopemanager/ContinuableScope;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->k()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->d()V

    .line 50
    .line 51
    .line 52
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ScopeStack;->c:Lcom/datadog/trace/core/scopemanager/ContinuableScope;

    .line 53
    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/datadog/trace/core/scopemanager/ScopeStack;->f()V

    .line 57
    .line 58
    .line 59
    :cond_4
    return-void
.end method

.method e()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ScopeStack;->c:Lcom/datadog/trace/core/scopemanager/ContinuableScope;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ScopeStack;->b:Ljava/util/ArrayDeque;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method h(Lcom/datadog/trace/core/scopemanager/ContinuableScope;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->k()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ScopeStack;->c:Lcom/datadog/trace/core/scopemanager/ContinuableScope;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lcom/datadog/trace/core/scopemanager/ScopeStack;->b:Ljava/util/ArrayDeque;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    invoke-direct {p0}, Lcom/datadog/trace/core/scopemanager/ScopeStack;->g()V

    .line 15
    .line 16
    .line 17
    :goto_1
    iput-object p1, p0, Lcom/datadog/trace/core/scopemanager/ScopeStack;->c:Lcom/datadog/trace/core/scopemanager/ContinuableScope;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->d()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
