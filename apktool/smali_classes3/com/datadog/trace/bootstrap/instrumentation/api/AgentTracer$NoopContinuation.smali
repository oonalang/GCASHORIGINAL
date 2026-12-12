.class Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopContinuation;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope$Continuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "NoopContinuation"
.end annotation


# static fields
.field static final a:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopContinuation;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopContinuation;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopContinuation;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopContinuation;->a:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopContinuation;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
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
    return-void
.end method


# virtual methods
.method public activate()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopAgentScope;->INSTANCE:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopAgentScope;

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
    invoke-virtual {p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopContinuation;->activate()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope;

    move-result-object v0

    return-object v0
.end method

.method public cancel()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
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
    sget-object v0, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopAgentSpan;->INSTANCE:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopAgentSpan;

    .line 2
    .line 3
    return-object v0
.end method
