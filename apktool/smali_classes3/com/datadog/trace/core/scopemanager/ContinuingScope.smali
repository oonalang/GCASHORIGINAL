.class final Lcom/datadog/trace/core/scopemanager/ContinuingScope;
.super Lcom/datadog/trace/core/scopemanager/ContinuableScope;
.source "SourceFile"


# instance fields
.field private final o:Lcom/datadog/trace/core/scopemanager/AbstractContinuation;


# direct methods
.method constructor <init>(Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;BZLcom/datadog/trace/core/scopemanager/AbstractContinuation;Lcom/datadog/trace/api/Stateful;Lcom/datadog/trace/logger/Logger;Lcom/datadog/trace/relocate/api/RatelimitedLogger;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move v3, p3

    .line 5
    move v4, p4

    .line 6
    move-object v5, p6

    .line 7
    move-object v6, p7

    .line 8
    move-object/from16 v7, p8

    .line 9
    .line 10
    invoke-direct/range {v0 .. v7}, Lcom/datadog/trace/core/scopemanager/ContinuableScope;-><init>(Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;BZLcom/datadog/trace/api/Stateful;Lcom/datadog/trace/logger/Logger;Lcom/datadog/trace/relocate/api/RatelimitedLogger;)V

    .line 11
    .line 12
    .line 13
    iput-object p5, p0, Lcom/datadog/trace/core/scopemanager/ContinuingScope;->o:Lcom/datadog/trace/core/scopemanager/AbstractContinuation;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method n(Lcom/datadog/trace/core/scopemanager/ScopeStack;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->n(Lcom/datadog/trace/core/scopemanager/ScopeStack;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/datadog/trace/core/scopemanager/ContinuingScope;->o:Lcom/datadog/trace/core/scopemanager/AbstractContinuation;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/datadog/trace/core/scopemanager/AbstractContinuation;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
