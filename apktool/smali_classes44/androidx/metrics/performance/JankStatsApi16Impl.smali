.class public Landroidx/metrics/performance/JankStatsApi16Impl;
.super Landroidx/metrics/performance/JankStatsBaseImpl;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000_\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0008\u0005*\u00016\u0008\u0010\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\'\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\rH\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0017\u001a\u00020\rH\u0000\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0018\u001a\u00020\r2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R \u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u001a8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u0017\u0010%\u001a\u00020 8\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$R\u0017\u0010+\u001a\u00020&8\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*R\u001d\u00102\u001a\u0008\u0012\u0004\u0012\u00020-0,8\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101R\u0014\u00105\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0014\u00109\u001a\u0002068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108\u00a8\u0006:"
    }
    d2 = {
        "Landroidx/metrics/performance/JankStatsApi16Impl;",
        "Landroidx/metrics/performance/JankStatsBaseImpl;",
        "Landroidx/metrics/performance/JankStats;",
        "jankStats",
        "Landroid/view/View;",
        "view",
        "<init>",
        "(Landroidx/metrics/performance/JankStats;Landroid/view/View;)V",
        "",
        "enable",
        "",
        "setupFrameTimer",
        "(Z)V",
        "",
        "startTime",
        "uiDuration",
        "expectedDuration",
        "Landroidx/metrics/performance/FrameData;",
        "getFrameData$metrics_performance_release",
        "(JJJ)Landroidx/metrics/performance/FrameData;",
        "getFrameData",
        "getFrameStartTime$metrics_performance_release",
        "()J",
        "getFrameStartTime",
        "getExpectedFrameDuration",
        "(Landroid/view/View;)J",
        "Ljava/lang/ref/WeakReference;",
        "c",
        "Ljava/lang/ref/WeakReference;",
        "getDecorViewRef$metrics_performance_release",
        "()Ljava/lang/ref/WeakReference;",
        "decorViewRef",
        "Landroid/view/Choreographer;",
        "d",
        "Landroid/view/Choreographer;",
        "getChoreographer",
        "()Landroid/view/Choreographer;",
        "choreographer",
        "Landroidx/metrics/performance/PerformanceMetricsState$Holder;",
        "e",
        "Landroidx/metrics/performance/PerformanceMetricsState$Holder;",
        "getMetricsStateHolder",
        "()Landroidx/metrics/performance/PerformanceMetricsState$Holder;",
        "metricsStateHolder",
        "",
        "Landroidx/metrics/performance/StateInfo;",
        "f",
        "Ljava/util/List;",
        "getStateInfo",
        "()Ljava/util/List;",
        "stateInfo",
        "g",
        "Landroidx/metrics/performance/FrameData;",
        "frameData",
        "androidx/metrics/performance/JankStatsApi16Impl$onFrameListenerDelegate$1",
        "h",
        "Landroidx/metrics/performance/JankStatsApi16Impl$onFrameListenerDelegate$1;",
        "onFrameListenerDelegate",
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
.field private final c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroid/view/Choreographer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroidx/metrics/performance/PerformanceMetricsState$Holder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/metrics/performance/StateInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Landroidx/metrics/performance/FrameData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Landroidx/metrics/performance/JankStatsApi16Impl$onFrameListenerDelegate$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/metrics/performance/JankStats;Landroid/view/View;)V
    .locals 7
    .param p1    # Landroidx/metrics/performance/JankStats;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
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
    invoke-direct {p0, p1}, Landroidx/metrics/performance/JankStatsBaseImpl;-><init>(Landroidx/metrics/performance/JankStats;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Landroidx/metrics/performance/JankStatsApi16Impl;->c:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "getInstance(...)"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Landroidx/metrics/performance/JankStatsApi16Impl;->d:Landroid/view/Choreographer;

    .line 32
    .line 33
    sget-object v0, Landroidx/metrics/performance/PerformanceMetricsState;->Companion:Landroidx/metrics/performance/PerformanceMetricsState$Companion;

    .line 34
    .line 35
    invoke-virtual {v0, p2}, Landroidx/metrics/performance/PerformanceMetricsState$Companion;->getHolderForHierarchy(Landroid/view/View;)Landroidx/metrics/performance/PerformanceMetricsState$Holder;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iput-object p2, p0, Landroidx/metrics/performance/JankStatsApi16Impl;->e:Landroidx/metrics/performance/PerformanceMetricsState$Holder;

    .line 40
    .line 41
    new-instance v6, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v6, p0, Landroidx/metrics/performance/JankStatsApi16Impl;->f:Ljava/util/List;

    .line 47
    .line 48
    new-instance v0, Landroidx/metrics/performance/FrameData;

    .line 49
    .line 50
    const-wide/16 v3, 0x0

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    const-wide/16 v1, 0x0

    .line 54
    .line 55
    invoke-direct/range {v0 .. v6}, Landroidx/metrics/performance/FrameData;-><init>(JJZLjava/util/List;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Landroidx/metrics/performance/JankStatsApi16Impl;->g:Landroidx/metrics/performance/FrameData;

    .line 59
    .line 60
    new-instance p2, Landroidx/metrics/performance/JankStatsApi16Impl$onFrameListenerDelegate$1;

    .line 61
    .line 62
    invoke-direct {p2, p1, p0}, Landroidx/metrics/performance/JankStatsApi16Impl$onFrameListenerDelegate$1;-><init>(Landroidx/metrics/performance/JankStats;Landroidx/metrics/performance/JankStatsApi16Impl;)V

    .line 63
    .line 64
    .line 65
    iput-object p2, p0, Landroidx/metrics/performance/JankStatsApi16Impl;->h:Landroidx/metrics/performance/JankStatsApi16Impl$onFrameListenerDelegate$1;

    .line 66
    .line 67
    return-void
.end method

.method public static synthetic a(ZLandroid/view/View;Landroidx/metrics/performance/JankStatsApi16Impl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Landroidx/metrics/performance/JankStatsApi16Impl;->b(ZLandroid/view/View;Landroidx/metrics/performance/JankStatsApi16Impl;)V

    return-void
.end method

.method private static final b(ZLandroid/view/View;Landroidx/metrics/performance/JankStatsApi16Impl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_1

    .line 2
    .line 3
    sget-object p0, Landroidx/metrics/performance/DelegatingOnPreDrawListener;->Companion:Landroidx/metrics/performance/DelegatingOnPreDrawListener$Companion;

    .line 4
    .line 5
    iget-object v0, p2, Landroidx/metrics/performance/JankStatsApi16Impl;->d:Landroid/view/Choreographer;

    .line 6
    .line 7
    iget-object p2, p2, Landroidx/metrics/performance/JankStatsApi16Impl;->h:Landroidx/metrics/performance/JankStatsApi16Impl$onFrameListenerDelegate$1;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0, p2}, Landroidx/metrics/performance/DelegatingOnPreDrawListener$Companion;->addDelegateToDecorView(Landroid/view/View;Landroid/view/Choreographer;Landroidx/metrics/performance/OnFrameListenerDelegate;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    sget-object p0, Landroidx/metrics/performance/DelegatingOnPreDrawListener;->Companion:Landroidx/metrics/performance/DelegatingOnPreDrawListener$Companion;

    .line 14
    .line 15
    iget-object p2, p2, Landroidx/metrics/performance/JankStatsApi16Impl;->h:Landroidx/metrics/performance/JankStatsApi16Impl$onFrameListenerDelegate$1;

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Landroidx/metrics/performance/DelegatingOnPreDrawListener$Companion;->removeDelegateFromDecorView(Landroid/view/View;Landroidx/metrics/performance/OnFrameListenerDelegate;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final getChoreographer()Landroid/view/Choreographer;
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
    iget-object v0, p0, Landroidx/metrics/performance/JankStatsApi16Impl;->d:Landroid/view/Choreographer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDecorViewRef$metrics_performance_release()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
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
    iget-object v0, p0, Landroidx/metrics/performance/JankStatsApi16Impl;->c:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExpectedFrameDuration(Landroid/view/View;)J
    .locals 2
    .param p1    # Landroid/view/View;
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
    sget-object v0, Landroidx/metrics/performance/DelegatingOnPreDrawListener;->Companion:Landroidx/metrics/performance/DelegatingOnPreDrawListener$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/metrics/performance/DelegatingOnPreDrawListener$Companion;->getExpectedFrameDuration(Landroid/view/View;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getFrameData$metrics_performance_release(JJJ)Landroidx/metrics/performance/FrameData;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/metrics/performance/JankStatsApi16Impl;->e:Landroidx/metrics/performance/PerformanceMetricsState$Holder;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/metrics/performance/PerformanceMetricsState$Holder;->getState()Landroidx/metrics/performance/PerformanceMetricsState;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    add-long v4, p1, p3

    .line 10
    .line 11
    iget-object v6, p0, Landroidx/metrics/performance/JankStatsApi16Impl;->f:Ljava/util/List;

    .line 12
    .line 13
    move-wide v2, p1

    .line 14
    invoke-virtual/range {v1 .. v6}, Landroidx/metrics/performance/PerformanceMetricsState;->getIntervalStates$metrics_performance_release(JJLjava/util/List;)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-wide v2, p1

    .line 19
    :goto_1
    cmp-long p1, p3, p5

    .line 20
    .line 21
    if-lez p1, :cond_2

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    :goto_2
    move p6, p1

    .line 25
    goto :goto_3

    .line 26
    :cond_2
    const/4 p1, 0x0

    .line 27
    goto :goto_2

    .line 28
    :goto_3
    iget-object p1, p0, Landroidx/metrics/performance/JankStatsApi16Impl;->g:Landroidx/metrics/performance/FrameData;

    .line 29
    .line 30
    move-wide p4, p3

    .line 31
    move-wide p2, v2

    .line 32
    invoke-virtual/range {p1 .. p6}, Landroidx/metrics/performance/FrameData;->update$metrics_performance_release(JJZ)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Landroidx/metrics/performance/JankStatsApi16Impl;->g:Landroidx/metrics/performance/FrameData;

    .line 36
    .line 37
    return-object p1
.end method

.method public final getFrameStartTime$metrics_performance_release()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroidx/metrics/performance/DelegatingOnPreDrawListener;->Companion:Landroidx/metrics/performance/DelegatingOnPreDrawListener$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/metrics/performance/DelegatingOnPreDrawListener$Companion;->getChoreographerLastFrameTimeField()Ljava/lang/reflect/Field;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Landroidx/metrics/performance/JankStatsApi16Impl;->d:Landroid/view/Choreographer;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Long"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast v0, Ljava/lang/Long;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0
.end method

.method public final getMetricsStateHolder()Landroidx/metrics/performance/PerformanceMetricsState$Holder;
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
    iget-object v0, p0, Landroidx/metrics/performance/JankStatsApi16Impl;->e:Landroidx/metrics/performance/PerformanceMetricsState$Holder;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStateInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/metrics/performance/StateInfo;",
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
    iget-object v0, p0, Landroidx/metrics/performance/JankStatsApi16Impl;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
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
    iget-object v0, p0, Landroidx/metrics/performance/JankStatsApi16Impl;->c:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance v1, Lt0/f;

    .line 12
    .line 13
    invoke-direct {v1, p1, v0, p0}, Lt0/f;-><init>(ZLandroid/view/View;Landroidx/metrics/performance/JankStatsApi16Impl;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method
