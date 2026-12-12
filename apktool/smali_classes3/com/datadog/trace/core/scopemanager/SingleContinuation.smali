.class final Lcom/datadog/trace/core/scopemanager/SingleContinuation;
.super Lcom/datadog/trace/core/scopemanager/AbstractContinuation;
.source "SourceFile"


# static fields
.field private static final g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater<",
            "Lcom/datadog/trace/core/scopemanager/SingleContinuation;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private volatile f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/datadog/trace/core/scopemanager/SingleContinuation;

    .line 2
    .line 3
    const-string v1, "f"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/datadog/trace/core/scopemanager/SingleContinuation;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 10
    .line 11
    return-void
.end method

.method constructor <init>(Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;BLcom/datadog/trace/logger/Logger;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/trace/core/scopemanager/AbstractContinuation;-><init>(Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;BLcom/datadog/trace/logger/Logger;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/datadog/trace/core/scopemanager/SingleContinuation;->f:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method a()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/AbstractContinuation;->d:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTrace;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTrace;->cancelContinuation(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope$Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public activate()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/datadog/trace/core/scopemanager/SingleContinuation;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/AbstractContinuation;->a:Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;

    iget-object v1, p0, Lcom/datadog/trace/core/scopemanager/AbstractContinuation;->b:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    iget-byte v2, p0, Lcom/datadog/trace/core/scopemanager/AbstractContinuation;->c:B

    invoke-virtual {v0, p0, v1, v2}, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->d(Lcom/datadog/trace/core/scopemanager/AbstractContinuation;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;B)Lcom/datadog/trace/core/scopemanager/ContinuableScope;

    move-result-object v0

    return-object v0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/AbstractContinuation;->e:Lcom/datadog/trace/logger/Logger;

    const-string v1, "Failed to activate continuation. Reusing a continuation not allowed. Spans may be reported separately."

    invoke-interface {v0, v1}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/AbstractContinuation;->a:Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;

    iget-object v1, p0, Lcom/datadog/trace/core/scopemanager/AbstractContinuation;->b:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    iget-byte v2, p0, Lcom/datadog/trace/core/scopemanager/AbstractContinuation;->c:B

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2}, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->d(Lcom/datadog/trace/core/scopemanager/AbstractContinuation;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;B)Lcom/datadog/trace/core/scopemanager/ContinuableScope;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic activate()Lcom/datadog/trace/context/TraceScope;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/datadog/trace/core/scopemanager/SingleContinuation;->activate()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope;

    move-result-object v0

    return-object v0
.end method

.method public cancel()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/trace/core/scopemanager/SingleContinuation;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/AbstractContinuation;->d:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTrace;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTrace;->cancelContinuation(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope$Continuation;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/AbstractContinuation;->e:Lcom/datadog/trace/logger/Logger;

    .line 18
    .line 19
    const-string v1, "Failed to close continuation {}. Already used."

    .line 20
    .line 21
    invoke-interface {v0, v1, p0}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public getSpan()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/AbstractContinuation;->b:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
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
    const-class v1, Lcom/datadog/trace/core/scopemanager/SingleContinuation;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, "@"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, "->"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/datadog/trace/core/scopemanager/AbstractContinuation;->b:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method
