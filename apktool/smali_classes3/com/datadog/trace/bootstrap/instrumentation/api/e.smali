.class public final synthetic Lcom/datadog/trace/bootstrap/instrumentation/api/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$TracerAPI;Ljava/lang/CharSequence;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;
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
    const-string v0, "datadog"

    .line 2
    .line 3
    invoke-interface {p0, v0, p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$TracerAPI;->buildSpan(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
