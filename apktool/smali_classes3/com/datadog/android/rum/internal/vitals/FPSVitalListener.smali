.class public final Lcom/datadog/android/rum/internal/vitals/FPSVitalListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/rum/internal/vitals/FrameStateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/internal/vitals/FPSVitalListener$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\t\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB#\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u0007\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u001c\u001a\u00020\u00198\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001e\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u0018\u00a8\u0006 "
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/vitals/FPSVitalListener;",
        "Lcom/datadog/android/rum/internal/vitals/FrameStateListener;",
        "Lcom/datadog/android/rum/internal/vitals/VitalObserver;",
        "vitalObserver",
        "Lcom/datadog/android/internal/system/BuildSdkVersionProvider;",
        "buildSdkVersionProvider",
        "",
        "screenRefreshRate",
        "<init>",
        "(Lcom/datadog/android/rum/internal/vitals/VitalObserver;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;D)V",
        "Landroidx/metrics/performance/FrameData;",
        "volatileFrameData",
        "",
        "onFrame",
        "(Landroidx/metrics/performance/FrameData;)V",
        "Lcom/datadog/android/rum/internal/domain/FrameMetricsData;",
        "data",
        "onFrameMetricsData",
        "(Lcom/datadog/android/rum/internal/domain/FrameMetricsData;)V",
        "e",
        "Lcom/datadog/android/rum/internal/vitals/VitalObserver;",
        "f",
        "Lcom/datadog/android/internal/system/BuildSdkVersionProvider;",
        "g",
        "D",
        "",
        "h",
        "J",
        "frameDeadline",
        "i",
        "displayRefreshRate",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/datadog/android/rum/internal/vitals/FPSVitalListener$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final j:D


# instance fields
.field private final e:Lcom/datadog/android/rum/internal/vitals/VitalObserver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:D

.field private h:J
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1f
    .end annotation
.end field

.field private i:D


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/android/rum/internal/vitals/FPSVitalListener$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/datadog/android/rum/internal/vitals/FPSVitalListener$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/datadog/android/rum/internal/vitals/FPSVitalListener;->Companion:Lcom/datadog/android/rum/internal/vitals/FPSVitalListener$Companion;

    .line 8
    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    const-wide/16 v1, 0x1

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    long-to-double v0, v0

    .line 18
    sput-wide v0, Lcom/datadog/android/rum/internal/vitals/FPSVitalListener;->j:D

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/rum/internal/vitals/VitalObserver;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;D)V
    .locals 1
    .param p1    # Lcom/datadog/android/rum/internal/vitals/VitalObserver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/internal/system/BuildSdkVersionProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "vitalObserver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buildSdkVersionProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/datadog/android/rum/internal/vitals/FPSVitalListener;->e:Lcom/datadog/android/rum/internal/vitals/VitalObserver;

    .line 3
    iput-object p2, p0, Lcom/datadog/android/rum/internal/vitals/FPSVitalListener;->f:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    .line 4
    iput-wide p3, p0, Lcom/datadog/android/rum/internal/vitals/FPSVitalListener;->g:D

    const-wide/32 p1, 0xfe502a

    .line 5
    iput-wide p1, p0, Lcom/datadog/android/rum/internal/vitals/FPSVitalListener;->h:J

    const-wide/high16 p1, 0x404e000000000000L    # 60.0

    .line 6
    iput-wide p1, p0, Lcom/datadog/android/rum/internal/vitals/FPSVitalListener;->i:D

    return-void
.end method

.method public synthetic constructor <init>(Lcom/datadog/android/rum/internal/vitals/VitalObserver;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;DILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    .line 7
    sget-object p2, Lcom/datadog/android/internal/system/BuildSdkVersionProvider;->Companion:Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion;

    invoke-virtual {p2}, Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion;->getDEFAULT()Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    move-result-object p2

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    const-wide/high16 p3, 0x404e000000000000L    # 60.0

    .line 8
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/vitals/FPSVitalListener;-><init>(Lcom/datadog/android/rum/internal/vitals/VitalObserver;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;D)V

    return-void
.end method


# virtual methods
.method public onFrame(Landroidx/metrics/performance/FrameData;)V
    .locals 6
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
    invoke-virtual {p1}, Landroidx/metrics/performance/FrameData;->getFrameDurationUiNanos()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    long-to-double v0, v0

    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmpl-double p1, v0, v2

    .line 15
    .line 16
    if-lez p1, :cond_3

    .line 17
    .line 18
    sget-wide v2, Lcom/datadog/android/rum/internal/vitals/FPSVitalListener;->j:D

    .line 19
    .line 20
    div-double v0, v2, v0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/datadog/android/rum/internal/vitals/FPSVitalListener;->f:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/datadog/android/internal/system/BuildSdkVersionProvider;->isAtLeastS()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-wide v4, p0, Lcom/datadog/android/rum/internal/vitals/FPSVitalListener;->h:J

    .line 31
    .line 32
    long-to-double v4, v4

    .line 33
    div-double/2addr v2, v4

    .line 34
    iput-wide v2, p0, Lcom/datadog/android/rum/internal/vitals/FPSVitalListener;->g:D

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object p1, p0, Lcom/datadog/android/rum/internal/vitals/FPSVitalListener;->f:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    .line 38
    .line 39
    invoke-interface {p1}, Lcom/datadog/android/internal/system/BuildSdkVersionProvider;->getVersion()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/16 v2, 0x1e

    .line 44
    .line 45
    if-ne p1, v2, :cond_2

    .line 46
    .line 47
    iget-wide v2, p0, Lcom/datadog/android/rum/internal/vitals/FPSVitalListener;->i:D

    .line 48
    .line 49
    iput-wide v2, p0, Lcom/datadog/android/rum/internal/vitals/FPSVitalListener;->g:D

    .line 50
    .line 51
    :cond_2
    :goto_1
    iget-wide v2, p0, Lcom/datadog/android/rum/internal/vitals/FPSVitalListener;->g:D

    .line 52
    .line 53
    const-wide/high16 v4, 0x404e000000000000L    # 60.0

    .line 54
    .line 55
    div-double v2, v4, v2

    .line 56
    .line 57
    mul-double/2addr v0, v2

    .line 58
    invoke-static {v0, v1, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtMost(DD)D

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 63
    .line 64
    cmpl-double p1, v0, v2

    .line 65
    .line 66
    if-lez p1, :cond_3

    .line 67
    .line 68
    iget-object p1, p0, Lcom/datadog/android/rum/internal/vitals/FPSVitalListener;->e:Lcom/datadog/android/rum/internal/vitals/VitalObserver;

    .line 69
    .line 70
    invoke-interface {p1, v0, v1}, Lcom/datadog/android/rum/internal/vitals/VitalObserver;->onNewSample(D)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method

.method public onFrameMetricsData(Lcom/datadog/android/rum/internal/domain/FrameMetricsData;)V
    .locals 2
    .param p1    # Lcom/datadog/android/rum/internal/domain/FrameMetricsData;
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
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->getDisplayRefreshRate()D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lcom/datadog/android/rum/internal/vitals/FPSVitalListener;->i:D

    .line 11
    .line 12
    iget-object v0, p0, Lcom/datadog/android/rum/internal/vitals/FPSVitalListener;->f:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/datadog/android/internal/system/BuildSdkVersionProvider;->isAtLeastS()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->getDeadline()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, Lcom/datadog/android/rum/internal/vitals/FPSVitalListener;->h:J

    .line 25
    .line 26
    :cond_1
    return-void
.end method
