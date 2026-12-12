.class final Lcom/datadog/trace/core/scopemanager/ConcurrentContinuation;
.super Lcom/datadog/trace/core/scopemanager/AbstractContinuation;
.source "SourceFile"


# static fields
.field private static final g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater<",
            "Lcom/datadog/trace/core/scopemanager/ConcurrentContinuation;",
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
    const-class v0, Lcom/datadog/trace/core/scopemanager/ConcurrentContinuation;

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
    sput-object v0, Lcom/datadog/trace/core/scopemanager/ConcurrentContinuation;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;BLcom/datadog/trace/logger/Logger;)V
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
    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lcom/datadog/trace/core/scopemanager/ConcurrentContinuation;->f:I

    .line 6
    .line 7
    return-void
.end method

.method private c()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/trace/core/scopemanager/ConcurrentContinuation;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ge v1, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    :cond_1
    if-le v1, v2, :cond_2

    .line 14
    .line 15
    return v2

    .line 16
    :cond_2
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method private d()Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/trace/core/scopemanager/ConcurrentContinuation;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/high16 v3, -0x20000000

    .line 9
    .line 10
    if-ge v1, v3, :cond_1

    .line 11
    .line 12
    return v2

    .line 13
    :cond_1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    :goto_1
    const/4 v1, 0x1

    .line 18
    if-ge v0, v1, :cond_3

    .line 19
    .line 20
    if-le v0, v3, :cond_3

    .line 21
    .line 22
    sget-object v4, Lcom/datadog/trace/core/scopemanager/ConcurrentContinuation;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 23
    .line 24
    const/high16 v5, -0x40000000    # -2.0f

    .line 25
    .line 26
    invoke-virtual {v4, p0, v0, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    return v1

    .line 33
    :cond_2
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    goto :goto_1

    .line 38
    :cond_3
    return v2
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
    invoke-virtual {p0}, Lcom/datadog/trace/core/scopemanager/ConcurrentContinuation;->cancel()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public activate()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Lcom/datadog/trace/core/scopemanager/ConcurrentContinuation;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/AbstractContinuation;->a:Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;

    iget-object v1, p0, Lcom/datadog/trace/core/scopemanager/AbstractContinuation;->b:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    iget-byte v2, p0, Lcom/datadog/trace/core/scopemanager/AbstractContinuation;->c:B

    invoke-virtual {v0, p0, v1, v2}, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->d(Lcom/datadog/trace/core/scopemanager/AbstractContinuation;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;B)Lcom/datadog/trace/core/scopemanager/ContinuableScope;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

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
    invoke-virtual {p0}, Lcom/datadog/trace/core/scopemanager/ConcurrentContinuation;->activate()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope;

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
    invoke-direct {p0}, Lcom/datadog/trace/core/scopemanager/ConcurrentContinuation;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/AbstractContinuation;->d:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTrace;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTrace;->cancelContinuation(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope$Continuation;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/AbstractContinuation;->e:Lcom/datadog/trace/logger/Logger;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/datadog/trace/core/scopemanager/AbstractContinuation;->b:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->getTraceId()Lcom/datadog/trace/api/DDTraceId;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "t_id={} -> canceling continuation {}"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v2, v1, p0}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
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
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/trace/core/scopemanager/ConcurrentContinuation;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, -0x20000000

    .line 8
    .line 9
    if-ge v0, v1, :cond_1

    .line 10
    .line 11
    const-string v0, "CANCELED"

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-class v2, Lcom/datadog/trace/core/scopemanager/ConcurrentContinuation;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v2, "@"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v2, "("

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, ")->"

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/AbstractContinuation;->b:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0
.end method
