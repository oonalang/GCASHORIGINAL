.class public final Landroidx/metrics/performance/JankStatsInternalsForTesting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001d\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0019\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0011\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u0012J\u0015\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001d\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001e"
    }
    d2 = {
        "Landroidx/metrics/performance/JankStatsInternalsForTesting;",
        "",
        "Landroidx/metrics/performance/JankStats;",
        "jankStats",
        "<init>",
        "(Landroidx/metrics/performance/JankStats;)V",
        "Landroidx/metrics/performance/PerformanceMetricsState;",
        "performanceMetricsState",
        "",
        "stateName",
        "",
        "removeStateNow",
        "(Landroidx/metrics/performance/PerformanceMetricsState;Ljava/lang/String;)V",
        "Landroidx/metrics/performance/FrameData;",
        "getFrameData",
        "()Landroidx/metrics/performance/FrameData;",
        "Landroid/view/FrameMetrics;",
        "frameMetrics",
        "(Landroid/view/FrameMetrics;)Landroidx/metrics/performance/FrameData;",
        "frameData",
        "logFrameData",
        "(Landroidx/metrics/performance/FrameData;)V",
        "a",
        "Landroidx/metrics/performance/JankStats;",
        "getJankStats",
        "()Landroidx/metrics/performance/JankStats;",
        "Landroidx/metrics/performance/JankStatsBaseImpl;",
        "b",
        "Landroidx/metrics/performance/JankStatsBaseImpl;",
        "impl",
        "metrics-performance_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Landroidx/metrics/performance/JankStats;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroidx/metrics/performance/JankStatsBaseImpl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/metrics/performance/JankStats;)V
    .locals 1
    .param p1    # Landroidx/metrics/performance/JankStats;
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
    const-string v0, "jankStats"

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
    iput-object p1, p0, Landroidx/metrics/performance/JankStatsInternalsForTesting;->a:Landroidx/metrics/performance/JankStats;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/metrics/performance/JankStats;->getImplementation$metrics_performance_release()Landroidx/metrics/performance/JankStatsBaseImpl;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Landroidx/metrics/performance/JankStatsInternalsForTesting;->b:Landroidx/metrics/performance/JankStatsBaseImpl;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final getFrameData()Landroidx/metrics/performance/FrameData;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/metrics/performance/JankStatsInternalsForTesting;->b:Landroidx/metrics/performance/JankStatsBaseImpl;

    .line 2
    instance-of v1, v0, Landroidx/metrics/performance/JankStatsApi16Impl;

    if-eqz v1, :cond_1

    .line 3
    move-object v2, v0

    check-cast v2, Landroidx/metrics/performance/JankStatsApi16Impl;

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v3, 0x0

    invoke-virtual/range {v2 .. v8}, Landroidx/metrics/performance/JankStatsApi16Impl;->getFrameData$metrics_performance_release(JJJ)Landroidx/metrics/performance/FrameData;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getFrameData(Landroid/view/FrameMetrics;)Landroidx/metrics/performance/FrameData;
    .locals 8
    .param p1    # Landroid/view/FrameMetrics;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x18
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "frameMetrics"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Landroidx/metrics/performance/JankStatsInternalsForTesting;->b:Landroidx/metrics/performance/JankStatsBaseImpl;

    .line 5
    instance-of v1, v0, Landroidx/metrics/performance/JankStatsApi24Impl;

    if-eqz v1, :cond_1

    .line 6
    move-object v2, v0

    check-cast v2, Landroidx/metrics/performance/JankStatsApi24Impl;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    move-object v7, p1

    invoke-virtual/range {v2 .. v7}, Landroidx/metrics/performance/JankStatsApi24Impl;->getFrameData$metrics_performance_release(JJLandroid/view/FrameMetrics;)Landroidx/metrics/performance/FrameDataApi24;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getJankStats()Landroidx/metrics/performance/JankStats;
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
    iget-object v0, p0, Landroidx/metrics/performance/JankStatsInternalsForTesting;->a:Landroidx/metrics/performance/JankStats;

    .line 2
    .line 3
    return-object v0
.end method

.method public final logFrameData(Landroidx/metrics/performance/FrameData;)V
    .locals 1
    .param p1    # Landroidx/metrics/performance/FrameData;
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
    const-string v0, "frameData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/metrics/performance/JankStatsInternalsForTesting;->a:Landroidx/metrics/performance/JankStats;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroidx/metrics/performance/JankStats;->logFrameData$metrics_performance_release(Landroidx/metrics/performance/FrameData;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final removeStateNow(Landroidx/metrics/performance/PerformanceMetricsState;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroidx/metrics/performance/PerformanceMetricsState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const-string/jumbo v0, "performanceMetricsState"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "stateName"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroidx/metrics/performance/PerformanceMetricsState;->removeStateNow$metrics_performance_release(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
