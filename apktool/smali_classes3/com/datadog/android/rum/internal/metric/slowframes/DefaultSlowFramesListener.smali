.class public final Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0014\u001a\u00020\u00132\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J)\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001e\u001a\u00020\u00132\u0006\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010!\u001a\u00020\u00132\u0006\u0010 \u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010%\u001a\u00020\u00132\u0006\u0010$\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008%\u0010&R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*R\u001a\u0010\u0005\u001a\u00020\u00048\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.R\u001a\u0010\u0007\u001a\u00020\u00068\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008/\u00100\u001a\u0004\u00081\u00102R\u0018\u00105\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0016\u00108\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R \u0010<\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000e098\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;\u00a8\u0006="
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;",
        "Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;",
        "Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;",
        "configuration",
        "Lcom/datadog/android/rum/internal/metric/slowframes/UISlownessMetricDispatcher;",
        "metricDispatcher",
        "Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;",
        "insightsCollector",
        "Lcom/datadog/android/internal/time/TimeProvider;",
        "timeProvider",
        "<init>",
        "(Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;Lcom/datadog/android/rum/internal/metric/slowframes/UISlownessMetricDispatcher;Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;Lcom/datadog/android/internal/time/TimeProvider;)V",
        "",
        "viewId",
        "Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;",
        "b",
        "(Ljava/lang/String;)Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;",
        "",
        "startedTimestampNs",
        "",
        "onViewCreated",
        "(Ljava/lang/String;J)V",
        "",
        "isViewCompleted",
        "viewDurationNs",
        "Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;",
        "resolveReport",
        "(Ljava/lang/String;ZJ)Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;",
        "Landroidx/metrics/performance/FrameData;",
        "volatileFrameData",
        "onFrame",
        "(Landroidx/metrics/performance/FrameData;)V",
        "durationNs",
        "onAddLongTask",
        "(J)V",
        "Lcom/datadog/android/rum/internal/domain/FrameMetricsData;",
        "data",
        "onFrameMetricsData",
        "(Lcom/datadog/android/rum/internal/domain/FrameMetricsData;)V",
        "e",
        "Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;",
        "getConfiguration$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;",
        "f",
        "Lcom/datadog/android/rum/internal/metric/slowframes/UISlownessMetricDispatcher;",
        "getMetricDispatcher$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/internal/metric/slowframes/UISlownessMetricDispatcher;",
        "g",
        "Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;",
        "getInsightsCollector$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;",
        "h",
        "Ljava/lang/String;",
        "currentViewId",
        "i",
        "J",
        "currentViewStartedTimestampNs",
        "j$/util/concurrent/ConcurrentHashMap",
        "j",
        "Lj$/util/concurrent/ConcurrentHashMap;",
        "slowFramesRecords",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSlowFramesListener.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SlowFramesListener.kt\ncom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener\n+ 2 MapsJVM.kt\nkotlin/collections/MapsKt__MapsJVMKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,162:1\n72#2,2:163\n1#3:165\n*S KotlinDebug\n*F\n+ 1 SlowFramesListener.kt\ncom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener\n*L\n158#1:163,2\n158#1:165\n*E\n"
    }
.end annotation


# instance fields
.field private final e:Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/datadog/android/rum/internal/metric/slowframes/UISlownessMetricDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile i:J

.field private final j:Lj$/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;Lcom/datadog/android/rum/internal/metric/slowframes/UISlownessMetricDispatcher;Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;Lcom/datadog/android/internal/time/TimeProvider;)V
    .locals 1
    .param p1    # Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/rum/internal/metric/slowframes/UISlownessMetricDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/internal/time/TimeProvider;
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
    const-string v0, "configuration"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "metricDispatcher"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "insightsCollector"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "timeProvider"

    .line 18
    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;->e:Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;->f:Lcom/datadog/android/rum/internal/metric/slowframes/UISlownessMetricDispatcher;

    .line 29
    .line 30
    iput-object p3, p0, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;->g:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    .line 31
    .line 32
    invoke-interface {p4}, Lcom/datadog/android/internal/time/TimeProvider;->getDeviceElapsedTimeNanos()J

    .line 33
    .line 34
    .line 35
    move-result-wide p1

    .line 36
    iput-wide p1, p0, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;->i:J

    .line 37
    .line 38
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;->c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCurrentViewStartedTimestampNs$p(Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private final b(Ljava/lang/String;)Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener$getViewPerformanceReport$createLambda$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener$getViewPerformanceReport$createLambda$1;-><init>(Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;)V

    .line 4
    .line 5
    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v2, 0x17

    .line 9
    .line 10
    if-le v1, v2, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    new-instance v2, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener$getViewPerformanceReport$1;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener$getViewPerformanceReport$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/datadog/android/rum/internal/metric/slowframes/a;

    .line 20
    .line 21
    invoke-direct {v0, v2}, Lcom/datadog/android/rum/internal/metric/slowframes/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p1, v0}, Lj$/util/concurrent/ConcurrentMap$-EL;->computeIfAbsent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v0, "createLambda = {\n       \u2026mbda.invoke() }\n        }"

    .line 29
    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast p1, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_1
    iget-object v1, p0, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v1, p1, v0}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    move-object v2, v0

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-object v2, p1

    .line 57
    :cond_3
    :goto_1
    const-string/jumbo p1, "{\n            slowFrames\u2026, createLambda)\n        }"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast v2, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;

    .line 64
    .line 65
    return-object v2
.end method

.method private static final c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;

    .line 6
    .line 7
    return-object p0
.end method


# virtual methods
.method public final getConfiguration$dd_sdk_android_rum_release()Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;->e:Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInsightsCollector$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;->g:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMetricDispatcher$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/metric/slowframes/UISlownessMetricDispatcher;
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;->f:Lcom/datadog/android/rum/internal/metric/slowframes/UISlownessMetricDispatcher;

    .line 2
    .line 3
    return-object v0
.end method

.method public onAddLongTask(J)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;->h:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;->e:Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;->getFreezeDurationThresholdNs$dd_sdk_android_rum_release()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    cmp-long v1, p1, v1

    .line 10
    .line 11
    if-ltz v1, :cond_1

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;->b(Ljava/lang/String;)Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;->getFreezeFramesDuration()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    add-long/2addr v1, p1

    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;->setFreezeFramesDuration(J)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    monitor-exit v0

    .line 34
    throw p1

    .line 35
    :cond_1
    return-void
.end method

.method public onFrame(Landroidx/metrics/performance/FrameData;)V
    .locals 10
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
    const-string/jumbo v0, "volatileFrameData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;->h:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_8

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/metrics/performance/FrameData;->getFrameStartNanos()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iget-wide v3, p0, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;->i:J

    .line 16
    .line 17
    cmp-long v1, v1, v3

    .line 18
    .line 19
    if-gez v1, :cond_1

    .line 20
    .line 21
    goto/16 :goto_6

    .line 22
    .line 23
    :cond_1
    invoke-virtual {p1}, Landroidx/metrics/performance/FrameData;->getFrameDurationUiNanos()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-virtual {p1}, Landroidx/metrics/performance/FrameData;->getFrameStartNanos()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-direct {p0, v0}, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;->b(Ljava/lang/String;)Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    monitor-enter v5

    .line 36
    :try_start_0
    invoke-virtual {v5}, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;->getTotalFramesDurationNs()J

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    add-long/2addr v6, v1

    .line 41
    invoke-virtual {v5, v6, v7}, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;->setTotalFramesDurationNs(J)V

    .line 42
    .line 43
    .line 44
    iget-object v6, p0, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;->e:Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;

    .line 45
    .line 46
    invoke-virtual {v6}, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;->getMaxSlowFrameThresholdNs$dd_sdk_android_rum_release()J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    cmp-long v6, v1, v6

    .line 51
    .line 52
    if-gtz v6, :cond_7

    .line 53
    .line 54
    invoke-virtual {p1}, Landroidx/metrics/performance/FrameData;->isJank()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_2
    invoke-virtual {v5}, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;->getSlowFramesDurationNs()J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    add-long/2addr v6, v1

    .line 66
    invoke-virtual {v5, v6, v7}, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;->setSlowFramesDurationNs(J)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;->f:Lcom/datadog/android/rum/internal/metric/slowframes/UISlownessMetricDispatcher;

    .line 70
    .line 71
    invoke-interface {p1, v0}, Lcom/datadog/android/rum/internal/metric/slowframes/UISlownessMetricDispatcher;->incrementSlowFrameCount(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;->getLastSlowFrameRecord()Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord;->getStartTimestampNs()J

    .line 81
    .line 82
    .line 83
    move-result-wide v6

    .line 84
    goto :goto_1

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    goto :goto_5

    .line 87
    :cond_3
    move-wide v6, v3

    .line 88
    :goto_1
    sub-long v6, v3, v6

    .line 89
    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    iget-object v0, p0, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;->e:Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;->getContinuousSlowFrameThresholdNs$dd_sdk_android_rum_release()J

    .line 95
    .line 96
    .line 97
    move-result-wide v8

    .line 98
    cmp-long v0, v6, v8

    .line 99
    .line 100
    if-lez v0, :cond_4

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord;->getDurationNs()J

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    add-long/2addr v3, v1

    .line 108
    iget-object v0, p0, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;->e:Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;->getMaxSlowFrameThresholdNs$dd_sdk_android_rum_release()J

    .line 111
    .line 112
    .line 113
    move-result-wide v6

    .line 114
    const-wide/16 v8, 0x1

    .line 115
    .line 116
    sub-long/2addr v6, v8

    .line 117
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 118
    .line 119
    .line 120
    move-result-wide v3

    .line 121
    invoke-virtual {p1, v3, v4}, Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord;->setDurationNs(J)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;->g:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    .line 125
    .line 126
    invoke-interface {p1, v1, v2}, Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;->onSlowFrame(J)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_5
    :goto_2
    const-wide/16 v6, 0x0

    .line 131
    .line 132
    cmp-long p1, v1, v6

    .line 133
    .line 134
    if-lez p1, :cond_6

    .line 135
    .line 136
    invoke-virtual {v5}, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;->getSlowFramesRecords()Lcom/datadog/android/internal/collections/EvictingQueue;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    new-instance v0, Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord;

    .line 141
    .line 142
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord;-><init>(JJ)V

    .line 143
    .line 144
    .line 145
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;->g:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    .line 149
    .line 150
    invoke-interface {p1, v1, v2}, Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;->onSlowFrame(J)V

    .line 151
    .line 152
    .line 153
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    .line 155
    monitor-exit v5

    .line 156
    return-void

    .line 157
    :cond_7
    :goto_4
    :try_start_1
    iget-object p1, p0, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;->f:Lcom/datadog/android/rum/internal/metric/slowframes/UISlownessMetricDispatcher;

    .line 158
    .line 159
    invoke-interface {p1, v0}, Lcom/datadog/android/rum/internal/metric/slowframes/UISlownessMetricDispatcher;->incrementIgnoredFrameCount(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 160
    .line 161
    .line 162
    monitor-exit v5

    .line 163
    return-void

    .line 164
    :goto_5
    monitor-exit v5

    .line 165
    throw p1

    .line 166
    :cond_8
    :goto_6
    if-eqz v0, :cond_9

    .line 167
    .line 168
    iget-object p1, p0, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;->f:Lcom/datadog/android/rum/internal/metric/slowframes/UISlownessMetricDispatcher;

    .line 169
    .line 170
    invoke-interface {p1, v0}, Lcom/datadog/android/rum/internal/metric/slowframes/UISlownessMetricDispatcher;->incrementMissedFrameCount(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_9
    return-void
.end method

.method public onFrameMetricsData(Lcom/datadog/android/rum/internal/domain/FrameMetricsData;)V
    .locals 1
    .param p1    # Lcom/datadog/android/rum/internal/domain/FrameMetricsData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onViewCreated(Ljava/lang/String;J)V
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
    const-string/jumbo v0, "viewId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p2, p0, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;->i:J

    .line 10
    .line 11
    iget-object p2, p0, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;->f:Lcom/datadog/android/rum/internal/metric/slowframes/UISlownessMetricDispatcher;

    .line 12
    .line 13
    invoke-interface {p2, p1}, Lcom/datadog/android/rum/internal/metric/slowframes/UISlownessMetricDispatcher;->onViewCreated(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public resolveReport(Ljava/lang/String;ZJ)Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string/jumbo v0, "viewId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_1
    check-cast v0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_1
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_1

    .line 23
    :goto_2
    if-nez v0, :cond_2

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return-object p1

    .line 27
    :cond_2
    monitor-enter v0

    .line 28
    if-eqz p2, :cond_3

    .line 29
    .line 30
    :try_start_0
    iget-object p2, p0, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;->f:Lcom/datadog/android/rum/internal/metric/slowframes/UISlownessMetricDispatcher;

    .line 31
    .line 32
    invoke-interface {p2, p1, p3, p4}, Lcom/datadog/android/rum/internal/metric/slowframes/UISlownessMetricDispatcher;->sendMetric(Ljava/lang/String;J)V

    .line 33
    .line 34
    .line 35
    goto :goto_3

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_4

    .line 38
    :cond_3
    :goto_3
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;->snapshot()Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;

    .line 39
    .line 40
    .line 41
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    monitor-exit v0

    .line 43
    return-object p1

    .line 44
    :goto_4
    monitor-exit v0

    .line 45
    throw p1
.end method
