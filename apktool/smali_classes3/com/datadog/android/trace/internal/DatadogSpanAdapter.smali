.class public final Lcom/datadog/android/trace/internal/DatadogSpanAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/trace/api/span/DatadogSpan;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0004\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0003\n\u0002\u0008\u0006\n\u0002\u0010$\n\u0002\u0008\u0003\n\u0002\u0010\u0005\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008 \u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u0017\u0010\u000b\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J#\u0010\u0015\u001a\u00020\u00082\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J!\u0010\u0015\u001a\u00020\u00082\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0014\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0018J#\u0010\u0015\u001a\u00020\u00082\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0019H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u001aJ#\u0010\u0015\u001a\u00020\u00082\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u001bH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u001cJ\u001b\u0010\u001d\u001a\u0004\u0018\u00010\u001b2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001f\u0010!\u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u0019\u0010$\u001a\u00020\u00082\u0008\u0010#\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010(\u001a\u00020\u00082\u0006\u0010\'\u001a\u00020&H\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010*\u001a\u00020\u00082\u0006\u0010\'\u001a\u00020&H\u0016\u00a2\u0006\u0004\u0008*\u0010)J\u0017\u0010+\u001a\u00020\u00082\u0006\u0010#\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008+\u0010%J\u0017\u0010,\u001a\u00020\u00082\u0006\u0010#\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008,\u0010%J#\u0010/\u001a\u00020\u00082\u0012\u0010.\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u001b0-H\u0016\u00a2\u0006\u0004\u0008/\u00100J\u001f\u0010(\u001a\u00020\u00082\u0006\u0010\'\u001a\u00020&2\u0006\u00102\u001a\u000201H\u0000\u00a2\u0006\u0004\u00083\u00104R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0014\u0010;\u001a\u00020\u00178VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008;\u0010<R\u0014\u0010@\u001a\u00020=8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008>\u0010?R\u0016\u0010C\u001a\u0004\u0018\u00010\u000c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008A\u0010BR\u0016\u0010F\u001a\u0004\u0018\u00010 8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008D\u0010ER\u0014\u0010I\u001a\u00020\u000c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008G\u0010HR\u0014\u0010K\u001a\u00020\u000c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008J\u0010HR\u0016\u0010N\u001a\u0004\u0018\u00010\u00018VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008L\u0010MR(\u0010O\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00178V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008O\u0010P\"\u0004\u0008Q\u0010RR(\u0010V\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00128V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008S\u0010T\"\u0004\u0008U\u0010%R$\u0010Y\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00128V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008W\u0010T\"\u0004\u0008X\u0010%R$\u0010\\\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00128V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008Z\u0010T\"\u0004\u0008[\u0010%\u00a8\u0006]"
    }
    d2 = {
        "Lcom/datadog/android/trace/internal/DatadogSpanAdapter;",
        "Lcom/datadog/android/trace/api/span/DatadogSpan;",
        "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;",
        "delegate",
        "Lcom/datadog/android/trace/internal/DatadogSpanLogger;",
        "spanLogger",
        "<init>",
        "(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;Lcom/datadog/android/trace/internal/DatadogSpanLogger;)V",
        "",
        "drop",
        "()V",
        "finish",
        "",
        "finishMicros",
        "(J)V",
        "Lcom/datadog/android/trace/internal/DatadogSpanContextAdapter;",
        "context",
        "()Lcom/datadog/android/trace/internal/DatadogSpanContextAdapter;",
        "",
        "tag",
        "value",
        "setTag",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "",
        "(Ljava/lang/String;Z)V",
        "",
        "(Ljava/lang/String;Ljava/lang/Number;)V",
        "",
        "(Ljava/lang/String;Ljava/lang/Object;)V",
        "getTag",
        "(Ljava/lang/String;)Ljava/lang/Object;",
        "key",
        "",
        "setMetric",
        "(Ljava/lang/String;I)V",
        "message",
        "setErrorMessage",
        "(Ljava/lang/String;)V",
        "",
        "throwable",
        "addThrowable",
        "(Ljava/lang/Throwable;)V",
        "logThrowable",
        "logErrorMessage",
        "logMessage",
        "",
        "attributes",
        "logAttributes",
        "(Ljava/util/Map;)V",
        "",
        "errorPriority",
        "addThrowable$dd_sdk_android_trace_release",
        "(Ljava/lang/Throwable;B)V",
        "a",
        "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;",
        "getDelegate$dd_sdk_android_trace_release",
        "()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;",
        "b",
        "Lcom/datadog/android/trace/internal/DatadogSpanLogger;",
        "isRootSpan",
        "()Z",
        "Lcom/datadog/android/trace/api/trace/DatadogTraceId;",
        "getTraceId",
        "()Lcom/datadog/android/trace/api/trace/DatadogTraceId;",
        "traceId",
        "getParentSpanId",
        "()Ljava/lang/Long;",
        "parentSpanId",
        "getSamplingPriority",
        "()Ljava/lang/Integer;",
        "samplingPriority",
        "getDurationNano",
        "()J",
        "durationNano",
        "getStartTimeNanos",
        "startTimeNanos",
        "getLocalRootSpan",
        "()Lcom/datadog/android/trace/api/span/DatadogSpan;",
        "localRootSpan",
        "isError",
        "()Ljava/lang/Boolean;",
        "setError",
        "(Ljava/lang/Boolean;)V",
        "getResourceName",
        "()Ljava/lang/String;",
        "setResourceName",
        "resourceName",
        "getServiceName",
        "setServiceName",
        "serviceName",
        "getOperationName",
        "setOperationName",
        "operationName",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDatadogSpanAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DatadogSpanAdapter.kt\ncom/datadog/android/trace/internal/DatadogSpanAdapter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,117:1\n1#2:118\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/datadog/android/trace/internal/DatadogSpanLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;Lcom/datadog/android/trace/internal/DatadogSpanLogger;)V
    .locals 1
    .param p1    # Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/trace/internal/DatadogSpanLogger;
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
    const-string/jumbo v0, "spanLogger"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->a:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->b:Lcom/datadog/android/trace/internal/DatadogSpanLogger;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public addThrowable(Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/Throwable;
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
    const-string/jumbo v0, "throwable"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->a:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->addThrowable(Ljava/lang/Throwable;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final addThrowable$dd_sdk_android_trace_release(Ljava/lang/Throwable;B)V
    .locals 1
    .param p1    # Ljava/lang/Throwable;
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
    const-string/jumbo v0, "throwable"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->a:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->addThrowable(Ljava/lang/Throwable;B)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public bridge synthetic context()Lcom/datadog/android/trace/api/span/DatadogSpanContext;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->context()Lcom/datadog/android/trace/internal/DatadogSpanContextAdapter;

    move-result-object v0

    return-object v0
.end method

.method public context()Lcom/datadog/android/trace/internal/DatadogSpanContextAdapter;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lcom/datadog/android/trace/internal/DatadogSpanContextAdapter;

    iget-object v1, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->a:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    invoke-interface {v1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->context()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;

    move-result-object v1

    const-string v2, "delegate.context()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/datadog/android/trace/internal/DatadogSpanContextAdapter;-><init>(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;)V

    return-object v0
.end method

.method public drop()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->a:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/datadog/trace/api/interceptor/MutableSpan;->drop()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public finish()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->a:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    invoke-interface {v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->finish()V

    return-void
.end method

.method public finish(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->a:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    invoke-interface {v0, p1, p2}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->finish(J)V

    return-void
.end method

.method public final getDelegate$dd_sdk_android_trace_release()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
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
    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->a:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDurationNano()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->a:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/datadog/trace/api/interceptor/MutableSpan;->getDurationNano()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getLocalRootSpan()Lcom/datadog/android/trace/api/span/DatadogSpan;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->a:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->getLocalRootSpan()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v1, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->b:Lcom/datadog/android/trace/internal/DatadogSpanLogger;

    .line 12
    .line 13
    invoke-direct {v1, v0, v2}, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;-><init>(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;Lcom/datadog/android/trace/internal/DatadogSpanLogger;)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method

.method public getOperationName()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->a:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/datadog/trace/api/interceptor/MutableSpan;->getOperationName()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getParentSpanId()Ljava/lang/Long;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->a:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/datadog/trace/core/DDSpan;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    check-cast v0, Lcom/datadog/trace/core/DDSpan;

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    move-object v0, v2

    .line 12
    :goto_1
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpan;->getParentId()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_2
    return-object v2
.end method

.method public getResourceName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->a:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/datadog/trace/api/interceptor/MutableSpan;->getResourceName()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public getSamplingPriority()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->a:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/datadog/trace/api/interceptor/MutableSpan;->getTraceSamplingPriority()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getServiceName()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->a:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/datadog/trace/api/interceptor/MutableSpan;->getServiceName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "delegate.serviceName"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getStartTimeNanos()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->a:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/datadog/trace/api/interceptor/MutableSpan;->getStartTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->a:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->getTag(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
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
    iget-object v1, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->a:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->getTraceId()Lcom/datadog/trace/api/DDTraceId;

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

.method public isError()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->a:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/datadog/trace/api/interceptor/MutableSpan;->isError()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public isRootSpan()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->a:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/datadog/trace/core/DDSpan;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    check-cast v0, Lcom/datadog/trace/core/DDSpan;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpan;->isRootSpan()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public logAttributes(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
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
    const-string v0, "attributes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->b:Lcom/datadog/android/trace/internal/DatadogSpanLogger;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p0}, Lcom/datadog/android/trace/internal/DatadogSpanLogger;->log(Ljava/util/Map;Lcom/datadog/android/trace/api/span/DatadogSpan;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public logErrorMessage(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    const-string/jumbo v0, "message"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->b:Lcom/datadog/android/trace/internal/DatadogSpanLogger;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p0}, Lcom/datadog/android/trace/internal/DatadogSpanLogger;->logErrorMessage(Ljava/lang/String;Lcom/datadog/android/trace/api/span/DatadogSpan;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public logMessage(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    const-string/jumbo v0, "message"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->b:Lcom/datadog/android/trace/internal/DatadogSpanLogger;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p0}, Lcom/datadog/android/trace/internal/DatadogSpanLogger;->log(Ljava/lang/String;Lcom/datadog/android/trace/api/span/DatadogSpan;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public logThrowable(Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/Throwable;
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
    const-string/jumbo v0, "throwable"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->b:Lcom/datadog/android/trace/internal/DatadogSpanLogger;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p0}, Lcom/datadog/android/trace/internal/DatadogSpanLogger;->log(Ljava/lang/Throwable;Lcom/datadog/android/trace/api/span/DatadogSpan;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setError(Ljava/lang/Boolean;)V
    .locals 1
    .param p1    # Ljava/lang/Boolean;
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
    if-nez p1, :cond_1

    .line 2
    .line 3
    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->a:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-interface {v0, p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->setError(Z)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setErrorMessage(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->a:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->setErrorMessage(Ljava/lang/String;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMetric(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    const-string/jumbo v0, "key"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->a:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->setMetric(Ljava/lang/CharSequence;I)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setOperationName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->a:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/datadog/trace/api/interceptor/MutableSpan;->setOperationName(Ljava/lang/CharSequence;)Lcom/datadog/trace/api/interceptor/MutableSpan;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setResourceName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->a:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->setResourceName(Ljava/lang/CharSequence;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setServiceName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->a:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/datadog/trace/api/interceptor/MutableSpan;->setServiceName(Ljava/lang/String;)Lcom/datadog/trace/api/interceptor/MutableSpan;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setTag(Ljava/lang/String;Ljava/lang/Number;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->a:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    invoke-interface {v0, p1, p2}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->setTag(Ljava/lang/String;Ljava/lang/Number;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    return-void
.end method

.method public setTag(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->a:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    invoke-interface {v0, p1, p2}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->setTag(Ljava/lang/String;Ljava/lang/Object;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    return-void
.end method

.method public setTag(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->a:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    invoke-interface {v0, p1, p2}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->setTag(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    return-void
.end method

.method public setTag(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->a:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    invoke-interface {v0, p1, p2}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->setTag(Ljava/lang/String;Z)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    return-void
.end method
