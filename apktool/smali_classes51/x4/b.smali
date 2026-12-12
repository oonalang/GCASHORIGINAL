.class public final synthetic Lx4/b;
.super Ljava/lang/Object;
.source "SourceFile"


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
    sget-object v0, Lcom/datadog/trace/api/metrics/SpanMetricRegistry;->NOOP:Lcom/datadog/trace/api/metrics/SpanMetricRegistry;

    return-void
.end method

.method public static a(Lcom/datadog/trace/api/metrics/SpanMetricRegistry;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public static b()Lcom/datadog/trace/api/metrics/SpanMetricRegistry;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/datadog/trace/api/InstrumenterConfig;->get()Lcom/datadog/trace/api/InstrumenterConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/datadog/trace/api/InstrumenterConfig;->isTelemetryEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/datadog/trace/api/metrics/SpanMetricRegistryImpl;->getInstance()Lcom/datadog/trace/api/metrics/SpanMetricRegistryImpl;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_1
    sget-object v0, Lcom/datadog/trace/api/metrics/SpanMetricRegistry;->NOOP:Lcom/datadog/trace/api/metrics/SpanMetricRegistry;

    .line 17
    .line 18
    return-object v0
.end method

.method public static synthetic c(Ljava/lang/String;)Lcom/datadog/trace/api/metrics/SpanMetrics;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p0, Lcom/datadog/trace/api/metrics/SpanMetrics;->NOOP:Lcom/datadog/trace/api/metrics/SpanMetrics;

    .line 2
    .line 3
    return-object p0
.end method
