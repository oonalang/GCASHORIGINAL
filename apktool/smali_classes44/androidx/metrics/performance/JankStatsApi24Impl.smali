.class public Landroidx/metrics/performance/JankStatsApi24Impl;
.super Landroidx/metrics/performance/JankStatsApi16Impl;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x18
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0011\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\'\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0010\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0015\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0010\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0014J\u0017\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\"\u0010%\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\"\u0010)\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008&\u0010 \u001a\u0004\u0008\'\u0010\"\"\u0004\u0008(\u0010$R\"\u0010-\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008*\u0010 \u001a\u0004\u0008+\u0010\"\"\u0004\u0008,\u0010$R\u0014\u00100\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0014\u00104\u001a\u0002018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103\u00a8\u00065"
    }
    d2 = {
        "Landroidx/metrics/performance/JankStatsApi24Impl;",
        "Landroidx/metrics/performance/JankStatsApi16Impl;",
        "Landroidx/metrics/performance/JankStats;",
        "jankStats",
        "Landroid/view/View;",
        "view",
        "Landroid/view/Window;",
        "window",
        "<init>",
        "(Landroidx/metrics/performance/JankStats;Landroid/view/View;Landroid/view/Window;)V",
        "",
        "startTime",
        "expectedDuration",
        "Landroid/view/FrameMetrics;",
        "frameMetrics",
        "Landroidx/metrics/performance/FrameDataApi24;",
        "getFrameData$metrics_performance_release",
        "(JJLandroid/view/FrameMetrics;)Landroidx/metrics/performance/FrameDataApi24;",
        "getFrameData",
        "getFrameStartTime$metrics_performance_release",
        "(Landroid/view/FrameMetrics;)J",
        "getFrameStartTime",
        "metrics",
        "getExpectedFrameDuration",
        "",
        "enable",
        "",
        "setupFrameTimer",
        "(Z)V",
        "i",
        "Landroid/view/Window;",
        "j",
        "J",
        "getPrevStart",
        "()J",
        "setPrevStart",
        "(J)V",
        "prevStart",
        "k",
        "getListenerAddedTime",
        "setListenerAddedTime",
        "listenerAddedTime",
        "l",
        "getPrevEnd",
        "setPrevEnd",
        "prevEnd",
        "m",
        "Landroidx/metrics/performance/FrameDataApi24;",
        "frameData",
        "Landroid/view/Window$OnFrameMetricsAvailableListener;",
        "n",
        "Landroid/view/Window$OnFrameMetricsAvailableListener;",
        "frameMetricsAvailableListenerDelegate",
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
.field private final i:Landroid/view/Window;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:J

.field private k:J

.field private l:J

.field private final m:Landroidx/metrics/performance/FrameDataApi24;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Landroid/view/Window$OnFrameMetricsAvailableListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/metrics/performance/JankStats;Landroid/view/View;Landroid/view/Window;)V
    .locals 10
    .param p1    # Landroidx/metrics/performance/JankStats;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/Window;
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
    const-string/jumbo v0, "view"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "window"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1, p2}, Landroidx/metrics/performance/JankStatsApi16Impl;-><init>(Landroidx/metrics/performance/JankStats;Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iput-object p3, p0, Landroidx/metrics/performance/JankStatsApi24Impl;->i:Landroid/view/Window;

    .line 22
    .line 23
    new-instance v1, Landroidx/metrics/performance/FrameDataApi24;

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    invoke-virtual {p0}, Landroidx/metrics/performance/JankStatsApi16Impl;->getStateInfo()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    const-wide/16 v4, 0x0

    .line 33
    .line 34
    const-wide/16 v6, 0x0

    .line 35
    .line 36
    invoke-direct/range {v1 .. v9}, Landroidx/metrics/performance/FrameDataApi24;-><init>(JJJZLjava/util/List;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Landroidx/metrics/performance/JankStatsApi24Impl;->m:Landroidx/metrics/performance/FrameDataApi24;

    .line 40
    .line 41
    new-instance p2, Lt0/h;

    .line 42
    .line 43
    invoke-direct {p2, p0, p1}, Lt0/h;-><init>(Landroidx/metrics/performance/JankStatsApi24Impl;Landroidx/metrics/performance/JankStats;)V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Landroidx/metrics/performance/JankStatsApi24Impl;->n:Landroid/view/Window$OnFrameMetricsAvailableListener;

    .line 47
    .line 48
    return-void
.end method

.method public static synthetic c(Landroidx/metrics/performance/JankStatsApi24Impl;Landroidx/metrics/performance/JankStats;Landroid/view/Window;Landroid/view/FrameMetrics;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/metrics/performance/JankStatsApi24Impl;->e(Landroidx/metrics/performance/JankStatsApi24Impl;Landroidx/metrics/performance/JankStats;Landroid/view/Window;Landroid/view/FrameMetrics;I)V

    return-void
.end method

.method public static synthetic d(ZLandroidx/metrics/performance/JankStatsApi24Impl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Landroidx/metrics/performance/JankStatsApi24Impl;->f(ZLandroidx/metrics/performance/JankStatsApi24Impl;)V

    return-void
.end method

.method private static final e(Landroidx/metrics/performance/JankStatsApi24Impl;Landroidx/metrics/performance/JankStats;Landroid/view/Window;Landroid/view/FrameMetrics;I)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p3}, Landroidx/metrics/performance/JankStatsApi24Impl;->getFrameStartTime$metrics_performance_release(Landroid/view/FrameMetrics;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-wide v2, p0, Landroidx/metrics/performance/JankStatsApi24Impl;->l:J

    .line 9
    .line 10
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 11
    .line 12
    .line 13
    move-result-wide v5

    .line 14
    iget-wide v0, p0, Landroidx/metrics/performance/JankStatsApi24Impl;->k:J

    .line 15
    .line 16
    cmp-long p2, v5, v0

    .line 17
    .line 18
    if-ltz p2, :cond_1

    .line 19
    .line 20
    iget-wide v0, p0, Landroidx/metrics/performance/JankStatsApi24Impl;->j:J

    .line 21
    .line 22
    cmp-long p2, v5, v0

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, p3}, Landroidx/metrics/performance/JankStatsApi24Impl;->getExpectedFrameDuration(Landroid/view/FrameMetrics;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    long-to-float p2, v0

    .line 31
    invoke-virtual {p1}, Landroidx/metrics/performance/JankStats;->getJankHeuristicMultiplier()F

    .line 32
    .line 33
    .line 34
    move-result p4

    .line 35
    mul-float/2addr p2, p4

    .line 36
    float-to-long v7, p2

    .line 37
    move-object v4, p0

    .line 38
    move-object v9, p3

    .line 39
    invoke-virtual/range {v4 .. v9}, Landroidx/metrics/performance/JankStatsApi24Impl;->getFrameData$metrics_performance_release(JJLandroid/view/FrameMetrics;)Landroidx/metrics/performance/FrameDataApi24;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p1, p0}, Landroidx/metrics/performance/JankStats;->logFrameData$metrics_performance_release(Landroidx/metrics/performance/FrameData;)V

    .line 44
    .line 45
    .line 46
    iput-wide v5, v4, Landroidx/metrics/performance/JankStatsApi24Impl;->j:J

    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method private static final f(ZLandroidx/metrics/performance/JankStatsApi24Impl;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    iget-wide v2, p1, Landroidx/metrics/performance/JankStatsApi24Impl;->k:J

    .line 6
    .line 7
    cmp-long p0, v2, v0

    .line 8
    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    sget-object p0, Landroidx/metrics/performance/DelegatingFrameMetricsListener;->b:Landroidx/metrics/performance/DelegatingFrameMetricsListener$Companion;

    .line 12
    .line 13
    iget-object v0, p1, Landroidx/metrics/performance/JankStatsApi24Impl;->i:Landroid/view/Window;

    .line 14
    .line 15
    iget-object v1, p1, Landroidx/metrics/performance/JankStatsApi24Impl;->n:Landroid/view/Window$OnFrameMetricsAvailableListener;

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Landroidx/metrics/performance/DelegatingFrameMetricsListener$Companion;->addDelegateToWindow(Landroid/view/Window;Landroid/view/Window$OnFrameMetricsAvailableListener;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iput-wide v0, p1, Landroidx/metrics/performance/JankStatsApi24Impl;->k:J

    .line 28
    .line 29
    :cond_1
    return-void

    .line 30
    :cond_2
    sget-object p0, Landroidx/metrics/performance/DelegatingFrameMetricsListener;->b:Landroidx/metrics/performance/DelegatingFrameMetricsListener$Companion;

    .line 31
    .line 32
    iget-object v2, p1, Landroidx/metrics/performance/JankStatsApi24Impl;->i:Landroid/view/Window;

    .line 33
    .line 34
    iget-object v3, p1, Landroidx/metrics/performance/JankStatsApi24Impl;->n:Landroid/view/Window$OnFrameMetricsAvailableListener;

    .line 35
    .line 36
    invoke-virtual {p0, v2, v3}, Landroidx/metrics/performance/DelegatingFrameMetricsListener$Companion;->removeDelegateFromWindow(Landroid/view/Window;Landroid/view/Window$OnFrameMetricsAvailableListener;)V

    .line 37
    .line 38
    .line 39
    iput-wide v0, p1, Landroidx/metrics/performance/JankStatsApi24Impl;->k:J

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public getExpectedFrameDuration(Landroid/view/FrameMetrics;)J
    .locals 2
    .param p1    # Landroid/view/FrameMetrics;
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
    const-string v0, "metrics"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/metrics/performance/JankStatsApi16Impl;->getDecorViewRef$metrics_performance_release()Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroidx/metrics/performance/JankStatsApi16Impl;->getExpectedFrameDuration(Landroid/view/View;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    return-wide v0
.end method

.method public getFrameData$metrics_performance_release(JJLandroid/view/FrameMetrics;)Landroidx/metrics/performance/FrameDataApi24;
    .locals 19
    .param p5    # Landroid/view/FrameMetrics;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    const-string v2, "frameMetrics"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v2}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    const/4 v5, 0x1

    .line 16
    invoke-virtual {v1, v5}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 17
    .line 18
    .line 19
    move-result-wide v6

    .line 20
    add-long/2addr v3, v6

    .line 21
    const/4 v6, 0x2

    .line 22
    invoke-virtual {v1, v6}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 23
    .line 24
    .line 25
    move-result-wide v6

    .line 26
    add-long/2addr v3, v6

    .line 27
    const/4 v6, 0x3

    .line 28
    invoke-virtual {v1, v6}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    add-long/2addr v3, v6

    .line 33
    const/4 v6, 0x4

    .line 34
    invoke-virtual {v1, v6}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 35
    .line 36
    .line 37
    move-result-wide v6

    .line 38
    add-long/2addr v3, v6

    .line 39
    const/4 v6, 0x5

    .line 40
    invoke-virtual {v1, v6}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    add-long v11, v3, v6

    .line 45
    .line 46
    add-long v3, p1, v11

    .line 47
    .line 48
    iput-wide v3, v0, Landroidx/metrics/performance/JankStatsApi24Impl;->l:J

    .line 49
    .line 50
    invoke-virtual {v0}, Landroidx/metrics/performance/JankStatsApi16Impl;->getMetricsStateHolder()Landroidx/metrics/performance/PerformanceMetricsState$Holder;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Landroidx/metrics/performance/PerformanceMetricsState$Holder;->getState()Landroidx/metrics/performance/PerformanceMetricsState;

    .line 55
    .line 56
    .line 57
    move-result-object v13

    .line 58
    if-eqz v13, :cond_1

    .line 59
    .line 60
    iget-wide v3, v0, Landroidx/metrics/performance/JankStatsApi24Impl;->l:J

    .line 61
    .line 62
    invoke-virtual {v0}, Landroidx/metrics/performance/JankStatsApi16Impl;->getStateInfo()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v18

    .line 66
    move-wide/from16 v14, p1

    .line 67
    .line 68
    move-wide/from16 v16, v3

    .line 69
    .line 70
    invoke-virtual/range {v13 .. v18}, Landroidx/metrics/performance/PerformanceMetricsState;->getIntervalStates$metrics_performance_release(JJLjava/util/List;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    cmp-long v3, v11, p3

    .line 74
    .line 75
    if-lez v3, :cond_2

    .line 76
    .line 77
    move v15, v5

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move v15, v2

    .line 80
    :goto_1
    const/16 v2, 0x8

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 83
    .line 84
    .line 85
    move-result-wide v13

    .line 86
    iget-object v8, v0, Landroidx/metrics/performance/JankStatsApi24Impl;->m:Landroidx/metrics/performance/FrameDataApi24;

    .line 87
    .line 88
    move-wide/from16 v9, p1

    .line 89
    .line 90
    invoke-virtual/range {v8 .. v15}, Landroidx/metrics/performance/FrameDataApi24;->update$metrics_performance_release(JJJZ)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, Landroidx/metrics/performance/JankStatsApi24Impl;->m:Landroidx/metrics/performance/FrameDataApi24;

    .line 94
    .line 95
    return-object v1
.end method

.method public getFrameStartTime$metrics_performance_release(Landroid/view/FrameMetrics;)J
    .locals 2
    .param p1    # Landroid/view/FrameMetrics;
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
    const-string v0, "frameMetrics"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/metrics/performance/JankStatsApi16Impl;->getFrameStartTime$metrics_performance_release()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public final getListenerAddedTime()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Landroidx/metrics/performance/JankStatsApi24Impl;->k:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPrevEnd()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Landroidx/metrics/performance/JankStatsApi24Impl;->l:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPrevStart()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Landroidx/metrics/performance/JankStatsApi24Impl;->j:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final setListenerAddedTime(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Landroidx/metrics/performance/JankStatsApi24Impl;->k:J

    .line 2
    .line 3
    return-void
.end method

.method public final setPrevEnd(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Landroidx/metrics/performance/JankStatsApi24Impl;->l:J

    .line 2
    .line 3
    return-void
.end method

.method public final setPrevStart(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Landroidx/metrics/performance/JankStatsApi24Impl;->j:J

    .line 2
    .line 3
    return-void
.end method

.method public setupFrameTimer(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/metrics/performance/JankStatsApi24Impl;->i:Landroid/view/Window;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lt0/g;

    .line 8
    .line 9
    invoke-direct {v1, p1, p0}, Lt0/g;-><init>(ZLandroidx/metrics/performance/JankStatsApi24Impl;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
