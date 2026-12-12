.class public final Landroidx/metrics/performance/PerformanceMetricsState$StateData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/metrics/performance/PerformanceMetricsState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StateData"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\"\u0010\u0004\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\n\u001a\u0004\u0008\u0010\u0010\u000c\"\u0004\u0008\u0011\u0010\u000eR\"\u0010\u0006\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Landroidx/metrics/performance/PerformanceMetricsState$StateData;",
        "",
        "",
        "timeAdded",
        "timeRemoved",
        "Landroidx/metrics/performance/StateInfo;",
        "state",
        "<init>",
        "(JJLandroidx/metrics/performance/StateInfo;)V",
        "a",
        "J",
        "getTimeAdded",
        "()J",
        "setTimeAdded",
        "(J)V",
        "b",
        "getTimeRemoved",
        "setTimeRemoved",
        "c",
        "Landroidx/metrics/performance/StateInfo;",
        "getState",
        "()Landroidx/metrics/performance/StateInfo;",
        "setState",
        "(Landroidx/metrics/performance/StateInfo;)V",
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
.field private a:J

.field private b:J

.field private c:Landroidx/metrics/performance/StateInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJLandroidx/metrics/performance/StateInfo;)V
    .locals 1
    .param p5    # Landroidx/metrics/performance/StateInfo;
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
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-wide p1, p0, Landroidx/metrics/performance/PerformanceMetricsState$StateData;->a:J

    .line 11
    .line 12
    iput-wide p3, p0, Landroidx/metrics/performance/PerformanceMetricsState$StateData;->b:J

    .line 13
    .line 14
    iput-object p5, p0, Landroidx/metrics/performance/PerformanceMetricsState$StateData;->c:Landroidx/metrics/performance/StateInfo;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final getState()Landroidx/metrics/performance/StateInfo;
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
    iget-object v0, p0, Landroidx/metrics/performance/PerformanceMetricsState$StateData;->c:Landroidx/metrics/performance/StateInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimeAdded()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Landroidx/metrics/performance/PerformanceMetricsState$StateData;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTimeRemoved()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Landroidx/metrics/performance/PerformanceMetricsState$StateData;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final setState(Landroidx/metrics/performance/StateInfo;)V
    .locals 1
    .param p1    # Landroidx/metrics/performance/StateInfo;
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Landroidx/metrics/performance/PerformanceMetricsState$StateData;->c:Landroidx/metrics/performance/StateInfo;

    .line 7
    .line 8
    return-void
.end method

.method public final setTimeAdded(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Landroidx/metrics/performance/PerformanceMetricsState$StateData;->a:J

    .line 2
    .line 3
    return-void
.end method

.method public final setTimeRemoved(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Landroidx/metrics/performance/PerformanceMetricsState$StateData;->b:J

    .line 2
    .line 3
    return-void
.end method
