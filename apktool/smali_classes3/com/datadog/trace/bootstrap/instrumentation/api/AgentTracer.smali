.class public Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopTraceConfig;,
        Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopPathwayContext;,
        Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopAgentTrace;,
        Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopContext;,
        Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopContinuation;,
        Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopAgentScope;,
        Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopAgentSpan;,
        Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;,
        Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$TracerAPI;
    }
.end annotation


# direct methods
.method private constructor <init>()V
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
