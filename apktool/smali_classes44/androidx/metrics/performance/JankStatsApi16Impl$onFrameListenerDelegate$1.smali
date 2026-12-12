.class public final Landroidx/metrics/performance/JankStatsApi16Impl$onFrameListenerDelegate$1;
.super Landroidx/metrics/performance/OnFrameListenerDelegate;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/metrics/performance/JankStatsApi16Impl;-><init>(Landroidx/metrics/performance/JankStats;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "androidx/metrics/performance/JankStatsApi16Impl$onFrameListenerDelegate$1",
        "Landroidx/metrics/performance/OnFrameListenerDelegate;",
        "onFrame",
        "",
        "startTime",
        "",
        "uiDuration",
        "expectedDuration",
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
.field final synthetic a:Landroidx/metrics/performance/JankStats;

.field final synthetic b:Landroidx/metrics/performance/JankStatsApi16Impl;


# direct methods
.method constructor <init>(Landroidx/metrics/performance/JankStats;Landroidx/metrics/performance/JankStatsApi16Impl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Landroidx/metrics/performance/JankStatsApi16Impl$onFrameListenerDelegate$1;->a:Landroidx/metrics/performance/JankStats;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/metrics/performance/JankStatsApi16Impl$onFrameListenerDelegate$1;->b:Landroidx/metrics/performance/JankStatsApi16Impl;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/metrics/performance/OnFrameListenerDelegate;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFrame(JJJ)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/metrics/performance/JankStatsApi16Impl$onFrameListenerDelegate$1;->a:Landroidx/metrics/performance/JankStats;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/metrics/performance/JankStatsApi16Impl$onFrameListenerDelegate$1;->b:Landroidx/metrics/performance/JankStatsApi16Impl;

    .line 4
    .line 5
    long-to-float p5, p5

    .line 6
    invoke-virtual {v0}, Landroidx/metrics/performance/JankStats;->getJankHeuristicMultiplier()F

    .line 7
    .line 8
    .line 9
    move-result p6

    .line 10
    mul-float/2addr p5, p6

    .line 11
    float-to-long v6, p5

    .line 12
    move-wide v2, p1

    .line 13
    move-wide v4, p3

    .line 14
    invoke-virtual/range {v1 .. v7}, Landroidx/metrics/performance/JankStatsApi16Impl;->getFrameData$metrics_performance_release(JJJ)Landroidx/metrics/performance/FrameData;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Landroidx/metrics/performance/JankStats;->logFrameData$metrics_performance_release(Landroidx/metrics/performance/FrameData;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
