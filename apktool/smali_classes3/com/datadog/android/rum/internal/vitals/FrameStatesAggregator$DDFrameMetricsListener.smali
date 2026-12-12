.class public final Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$DDFrameMetricsListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Window$OnFrameMetricsAvailableListener;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x18
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "DDFrameMetricsListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u0087\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J \u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0017\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$DDFrameMetricsListener;",
        "Landroid/view/Window$OnFrameMetricsAvailableListener;",
        "(Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;)V",
        "onFrameMetricsAvailable",
        "",
        "window",
        "Landroid/view/Window;",
        "frameMetrics",
        "Landroid/view/FrameMetrics;",
        "dropCountSinceLastInvocation",
        "",
        "dd-sdk-android-rum_release"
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
.field final synthetic a:Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;


# direct methods
.method public constructor <init>(Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$DDFrameMetricsListener;->a:Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFrameMetricsAvailable(Landroid/view/Window;Landroid/view/FrameMetrics;I)V
    .locals 4
    .param p1    # Landroid/view/Window;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/FrameMetrics;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x18
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "window"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "frameMetrics"

    .line 8
    .line 9
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$DDFrameMetricsListener;->a:Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->getFrameStateListeners$dd_sdk_android_rum_release()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v0, 0x0

    .line 23
    :goto_1
    if-ge v0, p1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$DDFrameMetricsListener;->a:Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->getFrameStateListeners$dd_sdk_android_rum_release()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/datadog/android/rum/internal/vitals/FrameStateListener;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$DDFrameMetricsListener;->a:Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->access$getFrameMetricsData$p(Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;)Lcom/datadog/android/rum/internal/domain/FrameMetricsData;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v2, v3, p2, p3}, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->access$update(Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;Lcom/datadog/android/rum/internal/domain/FrameMetricsData;Landroid/view/FrameMetrics;I)Lcom/datadog/android/rum/internal/domain/FrameMetricsData;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v1, v2}, Lcom/datadog/android/rum/internal/vitals/FrameMetricsDataListener;->onFrameMetricsData(Lcom/datadog/android/rum/internal/domain/FrameMetricsData;)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    return-void
.end method
