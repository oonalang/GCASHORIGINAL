.class public final Lcom/contentsquare/android/analytics/internal/exposuremetrics/send/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/contentsquare/core/events/EventSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/core/system/DeviceInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/contentsquare/core/statemanager/SdkStateManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$Resolve;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/core/events/EventSource;Lcom/contentsquare/android/core/system/DeviceInfo;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$Resolve;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/events/EventSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/android/core/system/DeviceInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$Resolve;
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
    const-string v0, "eventSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "deviceInfo"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "stateManager"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "screenViewBehavior"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/exposuremetrics/send/a;->a:Lcom/contentsquare/core/events/EventSource;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/exposuremetrics/send/a;->b:Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 28
    .line 29
    iput-object p3, p0, Lcom/contentsquare/android/analytics/internal/exposuremetrics/send/a;->c:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 30
    .line 31
    iput-object p4, p0, Lcom/contentsquare/android/analytics/internal/exposuremetrics/send/a;->d:Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$Resolve;

    .line 32
    .line 33
    new-instance p1, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 34
    .line 35
    const-string p2, "SendExposureMetricsEventHandler"

    .line 36
    .line 37
    invoke-direct {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/exposuremetrics/send/a;->e:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(IIJLcom/contentsquare/core/util/SDKLibraryInfo;)V
    .locals 10
    .param p5    # Lcom/contentsquare/core/util/SDKLibraryInfo;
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
    const-string v0, "libraryInfo"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/exposuremetrics/send/a;->c:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 7
    .line 8
    sget-object v2, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->EXPOSURE_METRICS:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 9
    .line 10
    invoke-static {v0, v2}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isFeatureFlagEnabled(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/config/model/ConfigFeatureFlag;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v7, p0, Lcom/contentsquare/android/analytics/internal/exposuremetrics/send/a;->a:Lcom/contentsquare/core/events/EventSource;

    .line 18
    .line 19
    new-instance v0, Lcom/contentsquare/android/analytics/internal/exposuremetrics/send/a$a;

    .line 20
    .line 21
    move-object v1, p0

    .line 22
    move v2, p1

    .line 23
    move v3, p2

    .line 24
    move-wide v4, p3

    .line 25
    invoke-direct/range {v0 .. v5}, Lcom/contentsquare/android/analytics/internal/exposuremetrics/send/a$a;-><init>(Lcom/contentsquare/android/analytics/internal/exposuremetrics/send/a;IIJ)V

    .line 26
    .line 27
    .line 28
    move-object v2, v0

    .line 29
    iget-object v3, p0, Lcom/contentsquare/android/analytics/internal/exposuremetrics/send/a;->d:Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$Resolve;

    .line 30
    .line 31
    const/16 v8, 0x34

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    move-object v1, v7

    .line 37
    const/4 v7, 0x0

    .line 38
    move-object v5, p5

    .line 39
    invoke-static/range {v1 .. v9}, Lcom/contentsquare/core/events/EventSource;->trackEvent$default(Lcom/contentsquare/core/events/EventSource;Lkotlin/jvm/functions/Function1;Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;Lcom/contentsquare/core/events/UncommittedEvent$SessionBehavior;Lcom/contentsquare/core/util/SDKLibraryInfo;Ljava/util/Date;Ljava/util/List;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/exposuremetrics/send/a;->e:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 43
    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v3, "Scroll event, finalScrollX: "

    .line 47
    .line 48
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v3, ", finalScrollY: "

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v3, ", duration: "

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v1, v2}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    .line 75
    .line 76
    .line 77
    return-void
.end method
