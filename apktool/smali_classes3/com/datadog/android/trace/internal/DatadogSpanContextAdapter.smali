.class public final Lcom/datadog/android/trace/internal/DatadogSpanContextAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/trace/api/span/DatadogSpanContext;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ!\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0014\u001a\u00020\u000fH\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u001b\u001a\u0004\u0018\u00010\u00198BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u001aR\u0014\u0010\u001f\u001a\u00020\u001c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\u0007\u001a\u00020\u00068VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010!R\"\u0010\'\u001a\u0010\u0012\u0004\u0012\u00020#\u0012\u0006\u0012\u0004\u0018\u00010$0\"8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010&R\u0014\u0010+\u001a\u00020(8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008)\u0010*\u00a8\u0006,"
    }
    d2 = {
        "Lcom/datadog/android/trace/internal/DatadogSpanContextAdapter;",
        "Lcom/datadog/android/trace/api/span/DatadogSpanContext;",
        "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;",
        "delegate",
        "<init>",
        "(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;)V",
        "",
        "samplingPriority",
        "",
        "setSamplingPriority",
        "(I)Z",
        "",
        "key",
        "",
        "value",
        "",
        "setMetric",
        "(Ljava/lang/CharSequence;D)V",
        "setTracingSamplingPriorityIfNecessary$dd_sdk_android_trace_release",
        "()V",
        "setTracingSamplingPriorityIfNecessary",
        "a",
        "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;",
        "getDelegate$dd_sdk_android_trace_release",
        "()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;",
        "Lcom/datadog/trace/core/DDSpanContext;",
        "()Lcom/datadog/trace/core/DDSpanContext;",
        "ddSpanContext",
        "",
        "getSpanId",
        "()J",
        "spanId",
        "getSamplingPriority",
        "()I",
        "",
        "",
        "",
        "getTags",
        "()Ljava/util/Map;",
        "tags",
        "Lcom/datadog/android/trace/api/trace/DatadogTraceId;",
        "getTraceId",
        "()Lcom/datadog/android/trace/api/trace/DatadogTraceId;",
        "traceId",
        "dd-sdk-android-trace_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;)V
    .locals 1
    .param p1    # Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/datadog/android/trace/internal/DatadogSpanContextAdapter;->a:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;

    .line 10
    .line 11
    return-void
.end method

.method private final a()Lcom/datadog/trace/core/DDSpanContext;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanContextAdapter;->a:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/datadog/trace/core/DDSpanContext;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    check-cast v0, Lcom/datadog/trace/core/DDSpanContext;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method


# virtual methods
.method public final getDelegate$dd_sdk_android_trace_release()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanContextAdapter;->a:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSamplingPriority()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanContextAdapter;->a:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;->getTraceSamplingPriority()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getSpanId()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanContextAdapter;->a:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;->getSpanId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getTags()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/datadog/android/trace/internal/DatadogSpanContextAdapter;->a()Lcom/datadog/trace/core/DDSpanContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getTags()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    const/4 v0, 0x0

    .line 13
    :goto_1
    if-nez v0, :cond_2

    .line 14
    .line 15
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_2
    return-object v0
.end method

.method public getTraceId()Lcom/datadog/android/trace/api/trace/DatadogTraceId;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/android/trace/internal/DatadogTraceIdAdapter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/datadog/android/trace/internal/DatadogSpanContextAdapter;->a:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;->getTraceId()Lcom/datadog/trace/api/DDTraceId;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "delegate.traceId"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/datadog/android/trace/internal/DatadogTraceIdAdapter;-><init>(Lcom/datadog/trace/api/DDTraceId;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public setMetric(Ljava/lang/CharSequence;D)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/datadog/android/trace/internal/DatadogSpanContextAdapter;->a()Lcom/datadog/trace/core/DDSpanContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->setMetric(Ljava/lang/CharSequence;Ljava/lang/Number;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public setSamplingPriority(I)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/datadog/android/trace/internal/DatadogSpanContextAdapter;->a()Lcom/datadog/trace/core/DDSpanContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/datadog/trace/core/DDSpanContext;->setSamplingPriority(II)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1

    .line 13
    :cond_1
    return v1
.end method

.method public final setTracingSamplingPriorityIfNecessary$dd_sdk_android_trace_release()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanContextAdapter;->a:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;->getTrace()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTrace;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/datadog/trace/core/PendingTrace;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast v0, Lcom/datadog/trace/core/PendingTrace;

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    :goto_1
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/datadog/trace/core/PendingTrace;->setSamplingPriorityIfNecessary()V

    .line 18
    .line 19
    .line 20
    :cond_2
    return-void
.end method
