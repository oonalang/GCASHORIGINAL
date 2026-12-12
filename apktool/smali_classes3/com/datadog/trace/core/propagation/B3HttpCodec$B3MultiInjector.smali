.class final Lcom/datadog/trace/core/propagation/B3HttpCodec$B3MultiInjector;
.super Lcom/datadog/trace/core/propagation/B3HttpCodec$B3Injector;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/core/propagation/B3HttpCodec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "B3MultiInjector"
.end annotation


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/datadog/trace/core/propagation/B3HttpCodec$B3Injector;-><init>(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public inject(Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/datadog/trace/core/DDSpanContext;",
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
    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/propagation/B3HttpCodec$B3Injector;->b(Lcom/datadog/trace/core/DDSpanContext;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/propagation/B3HttpCodec$B3Injector;->a(Lcom/datadog/trace/core/DDSpanContext;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "X-B3-TraceId"

    .line 10
    .line 11
    invoke-interface {p3, p2, v2, v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter;->set(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "X-B3-SpanId"

    .line 15
    .line 16
    invoke-interface {p3, p2, v2, v1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter;->set(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/datadog/trace/core/DDSpanContext;->lockSamplingPriority()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/datadog/trace/core/DDSpanContext;->getTraceSamplingPriority()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v2}, Lcom/datadog/trace/core/propagation/B3HttpCodec;->e(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, "X-B3-Sampled"

    .line 34
    .line 35
    invoke-interface {p3, p2, v3, v2}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter;->set(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-static {}, Lcom/datadog/trace/core/propagation/B3HttpCodec;->c()Lcom/datadog/trace/logger/Logger;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1}, Lcom/datadog/trace/core/DDSpanContext;->getTraceId()Lcom/datadog/trace/api/DDTraceId;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 p3, 0x3

    .line 47
    new-array p3, p3, [Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    aput-object p1, p3, v2

    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    aput-object v0, p3, p1

    .line 54
    .line 55
    const/4 p1, 0x2

    .line 56
    aput-object v1, p3, p1

    .line 57
    .line 58
    const-string/jumbo p1, "{} - B3 parent context injected - {} {}"

    .line 59
    .line 60
    .line 61
    invoke-interface {p2, p1, p3}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
