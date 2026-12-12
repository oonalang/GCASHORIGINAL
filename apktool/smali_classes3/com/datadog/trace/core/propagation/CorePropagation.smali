.class public Lcom/datadog/trace/core/propagation/CorePropagation;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation;


# instance fields
.field private final a:Lcom/datadog/trace/core/propagation/HttpCodec$Injector;

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/datadog/trace/api/TracePropagationStyle;",
            "Lcom/datadog/trace/core/propagation/HttpCodec$Injector;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;


# direct methods
.method public constructor <init>(Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;Lcom/datadog/trace/core/propagation/HttpCodec$Injector;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;",
            "Lcom/datadog/trace/core/propagation/HttpCodec$Injector;",
            "Ljava/util/Map<",
            "Lcom/datadog/trace/api/TracePropagationStyle;",
            "Lcom/datadog/trace/core/propagation/HttpCodec$Injector;",
            ">;)V"
        }
    .end annotation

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
    iput-object p1, p0, Lcom/datadog/trace/core/propagation/CorePropagation;->c:Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/datadog/trace/core/propagation/CorePropagation;->a:Lcom/datadog/trace/core/propagation/HttpCodec$Injector;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/datadog/trace/core/propagation/CorePropagation;->b:Ljava/util/Map;

    .line 9
    .line 10
    return-void
.end method

.method private a(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter;Lcom/datadog/trace/api/TracePropagationStyle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;",
            "TC;",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter<",
            "TC;>;",
            "Lcom/datadog/trace/api/TracePropagationStyle;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lcom/datadog/trace/core/DDSpanContext;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    check-cast p1, Lcom/datadog/trace/core/DDSpanContext;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/datadog/trace/core/DDSpanContext;->getTrace()Lcom/datadog/trace/core/PendingTrace;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/datadog/trace/core/PendingTrace;->setSamplingPriorityIfNecessary()V

    .line 13
    .line 14
    .line 15
    if-nez p4, :cond_2

    .line 16
    .line 17
    iget-object p4, p0, Lcom/datadog/trace/core/propagation/CorePropagation;->a:Lcom/datadog/trace/core/propagation/HttpCodec$Injector;

    .line 18
    .line 19
    invoke-interface {p4, p1, p2, p3}, Lcom/datadog/trace/core/propagation/HttpCodec$Injector;->inject(Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/CorePropagation;->b:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    check-cast p4, Lcom/datadog/trace/core/propagation/HttpCodec$Injector;

    .line 30
    .line 31
    invoke-interface {p4, p1, p2, p3}, Lcom/datadog/trace/core/propagation/HttpCodec$Injector;->inject(Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public extract(Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$ContextVisitor;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context$Extracted;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C:",
            "Ljava/lang/Object;",
            ">(TC;",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$ContextVisitor<",
            "TC;>;)",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context$Extracted;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/CorePropagation;->c:Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;->extract(Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$ContextVisitor;)Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public inject(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;",
            "TC;",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter<",
            "TC;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/datadog/trace/core/propagation/CorePropagation;->a(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter;Lcom/datadog/trace/api/TracePropagationStyle;)V

    return-void
.end method

.method public inject(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;",
            "TC;",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter<",
            "TC;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->context()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/datadog/trace/core/propagation/CorePropagation;->a(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter;Lcom/datadog/trace/api/TracePropagationStyle;)V

    return-void
.end method

.method public inject(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter;Lcom/datadog/trace/api/TracePropagationStyle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;",
            "TC;",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter<",
            "TC;>;",
            "Lcom/datadog/trace/api/TracePropagationStyle;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-interface {p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->context()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/trace/core/propagation/CorePropagation;->a(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter;Lcom/datadog/trace/api/TracePropagationStyle;)V

    return-void
.end method
