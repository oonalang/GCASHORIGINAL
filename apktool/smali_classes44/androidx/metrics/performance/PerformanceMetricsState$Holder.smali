.class public final Landroidx/metrics/performance/PerformanceMetricsState$Holder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/metrics/performance/PerformanceMetricsState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\t\u0008\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R.\u0010\u000c\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006@@X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Landroidx/metrics/performance/PerformanceMetricsState$Holder;",
        "",
        "<init>",
        "()V",
        "Landroidx/metrics/performance/PerformanceMetricsState;",
        "value",
        "a",
        "Landroidx/metrics/performance/PerformanceMetricsState;",
        "getState",
        "()Landroidx/metrics/performance/PerformanceMetricsState;",
        "setState$metrics_performance_release",
        "(Landroidx/metrics/performance/PerformanceMetricsState;)V",
        "state",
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
.field private a:Landroidx/metrics/performance/PerformanceMetricsState;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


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


# virtual methods
.method public final getState()Landroidx/metrics/performance/PerformanceMetricsState;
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
    iget-object v0, p0, Landroidx/metrics/performance/PerformanceMetricsState$Holder;->a:Landroidx/metrics/performance/PerformanceMetricsState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setState$metrics_performance_release(Landroidx/metrics/performance/PerformanceMetricsState;)V
    .locals 1
    .param p1    # Landroidx/metrics/performance/PerformanceMetricsState;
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
    iput-object p1, p0, Landroidx/metrics/performance/PerformanceMetricsState$Holder;->a:Landroidx/metrics/performance/PerformanceMetricsState;

    .line 2
    .line 3
    return-void
.end method
