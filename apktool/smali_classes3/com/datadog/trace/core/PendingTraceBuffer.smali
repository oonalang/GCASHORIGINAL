.class public abstract Lcom/datadog/trace/core/PendingTraceBuffer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;,
        Lcom/datadog/trace/core/PendingTraceBuffer$DiscardingPendingTraceBuffer;,
        Lcom/datadog/trace/core/PendingTraceBuffer$Element;
    }
.end annotation


# direct methods
.method public constructor <init>()V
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

.method public static delaying(Lcom/datadog/trace/api/time/TimeSource;Lcom/datadog/trace/api/Config;Lcom/datadog/trace/core/monitor/HealthMetrics;)Lcom/datadog/trace/core/PendingTraceBuffer;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;

    .line 2
    .line 3
    const/16 v1, 0x1000

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1, p2}, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;-><init>(ILcom/datadog/trace/api/time/TimeSource;Lcom/datadog/trace/api/Config;Lcom/datadog/trace/core/monitor/HealthMetrics;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static discarding(Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/trace/core/PendingTraceBuffer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/trace/core/PendingTraceBuffer$DiscardingPendingTraceBuffer;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/datadog/trace/core/PendingTraceBuffer$DiscardingPendingTraceBuffer;-><init>(Lcom/datadog/android/api/InternalLogger;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public abstract close()V
.end method

.method public abstract enqueue(Lcom/datadog/trace/core/PendingTraceBuffer$Element;)V
.end method

.method public abstract flush()V
.end method

.method public longRunningSpansEnabled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public abstract start()V
.end method
