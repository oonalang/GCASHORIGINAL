.class public final synthetic Lcom/datadog/trace/bootstrap/instrumentation/api/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope;)Lcom/datadog/trace/context/TraceScope$Continuation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope;->capture()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope$Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic b(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope;)Lcom/datadog/trace/context/TraceScope$Continuation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope;->captureConcurrent()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope$Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
