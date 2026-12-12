.class public final Lcom/contentsquare/android/error/analysis/apierror/core/EventProcessorPerformanceManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/error/analysis/apierror/core/EventProcessorPerformanceManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0010\u0004\n\u0002\u0008\u0003\u0008\u0000\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019B\u001b\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\"\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0011\u001a\u00020\u0004H\u0002J,\u0010\u0012\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u000e\u001a\u00020\u000f2\u001a\u0010\u0013\u001a\u0016\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\t\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u0014J\u0014\u0010\u0015\u001a\u00020\u0016*\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0004H\u0002R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/contentsquare/android/error/analysis/apierror/core/EventProcessorPerformanceManager;",
        "",
        "msTimer",
        "Lkotlin/Function0;",
        "",
        "telemetrySender",
        "Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;",
        "(Lkotlin/jvm/functions/Function0;Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;)V",
        "isBodyAttributeCollectionEnabled",
        "",
        "logger",
        "Lcom/contentsquare/android/core/features/logging/Logger;",
        "onProcessingTimeTooLong",
        "",
        "event",
        "Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;",
        "processedEvent",
        "processingTime",
        "processEvent",
        "process",
        "Lkotlin/Function2;",
        "metricLevel",
        "",
        "",
        "threshold",
        "Companion",
        "error-analysis_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final BODY_SIZE_THRESHOLD:J = 0x4e20L

.field public static final Companion:Lcom/contentsquare/android/error/analysis/apierror/core/EventProcessorPerformanceManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LOG_EVENT_DURATION_LEVEL:Ljava/lang/String; = "durationLevel"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LOG_EVENT_ENDPOINT:Ljava/lang/String; = "endpoint"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LOG_EVENT_PROCESS_DURATION:Ljava/lang/String; = "processDuration"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LOG_EVENT_REQUEST_BODY_SIZE:Ljava/lang/String; = "requestBodySize"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LOG_EVENT_RESPONSE_BODY_SIZE:Ljava/lang/String; = "responseBodySize"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final METRIC_LEVEL_0:I = 0x0

.field private static final METRIC_LEVEL_1:I = 0x1

.field private static final METRIC_LEVEL_2:I = 0x2

.field private static final METRIC_LEVEL_3:I = 0x3

.field private static final METRIC_RANGE_1:Lkotlin/ranges/ClosedFloatingPointRange;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/ranges/ClosedFloatingPointRange<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final METRIC_RANGE_2:Lkotlin/ranges/ClosedFloatingPointRange;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/ranges/ClosedFloatingPointRange<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final METRIC_RANGE_3:Lkotlin/ranges/ClosedFloatingPointRange;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/ranges/ClosedFloatingPointRange<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PROCESSING_TIME_THRESHOLD_MS:J = 0x32L


# instance fields
.field private isBodyAttributeCollectionEnabled:Z

.field private final logger:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final msTimer:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final telemetrySender:Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/android/error/analysis/apierror/core/EventProcessorPerformanceManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/contentsquare/android/error/analysis/apierror/core/EventProcessorPerformanceManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/contentsquare/android/error/analysis/apierror/core/EventProcessorPerformanceManager;->Companion:Lcom/contentsquare/android/error/analysis/apierror/core/EventProcessorPerformanceManager$Companion;

    .line 8
    .line 9
    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 10
    .line 11
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 12
    .line 13
    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->rangeTo(DD)Lkotlin/ranges/ClosedFloatingPointRange;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/contentsquare/android/error/analysis/apierror/core/EventProcessorPerformanceManager;->METRIC_RANGE_1:Lkotlin/ranges/ClosedFloatingPointRange;

    .line 18
    .line 19
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 20
    .line 21
    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt;->rangeTo(DD)Lkotlin/ranges/ClosedFloatingPointRange;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sput-object v2, Lcom/contentsquare/android/error/analysis/apierror/core/EventProcessorPerformanceManager;->METRIC_RANGE_2:Lkotlin/ranges/ClosedFloatingPointRange;

    .line 26
    .line 27
    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    .line 28
    .line 29
    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->rangeTo(DD)Lkotlin/ranges/ClosedFloatingPointRange;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/contentsquare/android/error/analysis/apierror/core/EventProcessorPerformanceManager;->METRIC_RANGE_3:Lkotlin/ranges/ClosedFloatingPointRange;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "msTimer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "telemetrySender"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/contentsquare/android/error/analysis/apierror/core/EventProcessorPerformanceManager;->msTimer:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/contentsquare/android/error/analysis/apierror/core/EventProcessorPerformanceManager;->telemetrySender:Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/contentsquare/android/error/analysis/apierror/core/EventProcessorPerformanceManager;->isBodyAttributeCollectionEnabled:Z

    .line 21
    .line 22
    new-instance p1, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 23
    .line 24
    const-string p2, "EventProcessorPerformanceManager"

    .line 25
    .line 26
    invoke-direct {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/contentsquare/android/error/analysis/apierror/core/EventProcessorPerformanceManager;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 30
    .line 31
    return-void
.end method

.method private final metricLevel(Ljava/lang/Number;J)I
    .locals 2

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
    cmp-long v0, p2, v0

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-wide/16 p1, 0x0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    long-to-double p1, p2

    .line 15
    div-double p1, v0, p1

    .line 16
    .line 17
    :goto_1
    sget-object p3, Lcom/contentsquare/android/error/analysis/apierror/core/EventProcessorPerformanceManager;->METRIC_RANGE_1:Lkotlin/ranges/ClosedFloatingPointRange;

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p3, v0}, Lkotlin/ranges/ClosedFloatingPointRange;->contains(Ljava/lang/Comparable;)Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-eqz p3, :cond_2

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    return p1

    .line 31
    :cond_2
    sget-object p3, Lcom/contentsquare/android/error/analysis/apierror/core/EventProcessorPerformanceManager;->METRIC_RANGE_2:Lkotlin/ranges/ClosedFloatingPointRange;

    .line 32
    .line 33
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {p3, v0}, Lkotlin/ranges/ClosedFloatingPointRange;->contains(Ljava/lang/Comparable;)Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    if-eqz p3, :cond_3

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    return p1

    .line 45
    :cond_3
    sget-object p3, Lcom/contentsquare/android/error/analysis/apierror/core/EventProcessorPerformanceManager;->METRIC_RANGE_3:Lkotlin/ranges/ClosedFloatingPointRange;

    .line 46
    .line 47
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p3, p1}, Lkotlin/ranges/ClosedFloatingPointRange;->contains(Ljava/lang/Comparable;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    const/4 p1, 0x2

    .line 58
    return p1

    .line 59
    :cond_4
    const/4 p1, 0x3

    .line 60
    return p1
.end method

.method private final onProcessingTimeTooLong(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;J)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/android/error/analysis/apierror/core/EventProcessorPerformanceManager;->isBodyAttributeCollectionEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/contentsquare/android/error/analysis/apierror/core/EventProcessorPerformanceManager;->isBodyAttributeCollectionEnabled:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/core/EventProcessorPerformanceManager;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 9
    .line 10
    const-string v1, "API Processing disabling body attribute collection"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/core/EventProcessorPerformanceManager;->telemetrySender:Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p3, p4}, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;->sendLogMonitor(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;J)V

    .line 18
    .line 19
    .line 20
    :cond_1
    new-instance v1, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorCollectionDuration;

    .line 21
    .line 22
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-wide/16 v2, 0x32

    .line 27
    .line 28
    invoke-direct {p0, p1, v2, v3}, Lcom/contentsquare/android/error/analysis/apierror/core/EventProcessorPerformanceManager;->metricLevel(Ljava/lang/Number;J)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 p1, 0x0

    .line 33
    const-wide/16 v2, 0x4e20

    .line 34
    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getRequestBodySize()Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-direct {p0, v0, v2, v3}, Lcom/contentsquare/android/error/analysis/apierror/core/EventProcessorPerformanceManager;->metricLevel(Ljava/lang/Number;J)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v5, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object v5, p1

    .line 54
    :goto_1
    if-eqz p2, :cond_3

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getResponseBodySize()Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    invoke-direct {p0, p2, v2, v3}, Lcom/contentsquare/android/error/analysis/apierror/core/EventProcessorPerformanceManager;->metricLevel(Ljava/lang/Number;J)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :cond_3
    move-object v6, p1

    .line 71
    move-wide v2, p3

    .line 72
    invoke-direct/range {v1 .. v6}, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorCollectionDuration;-><init>(JILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/contentsquare/android/error/analysis/apierror/core/EventProcessorPerformanceManager;->telemetrySender:Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;->sendCollectionDuration(Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorCollectionDuration;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final processEvent(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;Lkotlin/jvm/functions/Function2;)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;",
            "-",
            "Ljava/lang/Boolean;",
            "Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;",
            ">;)",
            "Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "process"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/core/EventProcessorPerformanceManager;->msTimer:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget-boolean v2, p0, Lcom/contentsquare/android/error/analysis/apierror/core/EventProcessorPerformanceManager;->isBodyAttributeCollectionEnabled:Z

    .line 24
    .line 25
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {p2, p1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/contentsquare/android/error/analysis/apierror/core/EventProcessorPerformanceManager;->msTimer:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    sub-long/2addr v2, v0

    .line 48
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/core/EventProcessorPerformanceManager;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 49
    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v4, "API Processing took "

    .line 53
    .line 54
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v4, "ms"

    .line 61
    .line 62
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->v(Ljava/lang/String;)Lkotlin/Unit;

    .line 70
    .line 71
    .line 72
    const-wide/16 v0, 0x32

    .line 73
    .line 74
    cmp-long v0, v2, v0

    .line 75
    .line 76
    if-lez v0, :cond_1

    .line 77
    .line 78
    invoke-direct {p0, p1, p2, v2, v3}, Lcom/contentsquare/android/error/analysis/apierror/core/EventProcessorPerformanceManager;->onProcessingTimeTooLong(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;J)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-object p2
.end method
