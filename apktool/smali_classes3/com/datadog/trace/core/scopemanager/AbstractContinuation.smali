.class abstract Lcom/datadog/trace/core/scopemanager/AbstractContinuation;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope$Continuation;


# instance fields
.field final a:Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;

.field final b:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

.field final c:B

.field final d:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTrace;

.field protected final e:Lcom/datadog/trace/logger/Logger;


# direct methods
.method public constructor <init>(Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;BLcom/datadog/trace/logger/Logger;)V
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
    iput-object p1, p0, Lcom/datadog/trace/core/scopemanager/AbstractContinuation;->a:Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/datadog/trace/core/scopemanager/AbstractContinuation;->b:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    .line 7
    .line 8
    iput-byte p3, p0, Lcom/datadog/trace/core/scopemanager/AbstractContinuation;->c:B

    .line 9
    .line 10
    invoke-interface {p2}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->context()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;->getTrace()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTrace;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/datadog/trace/core/scopemanager/AbstractContinuation;->d:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTrace;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/datadog/trace/core/scopemanager/AbstractContinuation;->e:Lcom/datadog/trace/logger/Logger;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method abstract a()V
.end method

.method b()Lcom/datadog/trace/core/scopemanager/AbstractContinuation;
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
    invoke-interface {v0, p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTrace;->registerContinuation(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope$Continuation;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
