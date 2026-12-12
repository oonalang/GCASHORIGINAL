.class public final Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 D2\u00020\u0001:\u0001DB\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJw\u0010\u001d\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\n2\"\u0010\u0010\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000c\u0012\u0004\u0012\u00020\u000e0\u000cj\u0002`\u000f2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u0006\u0010\u0015\u001a\u00020\u00142\u0014\u0010\u0018\u001a\u0010\u0012\u0004\u0012\u00020\u0017\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u00162\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJQ\u0010!\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\n2\"\u0010\u0010\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000c\u0012\u0004\u0012\u00020\u000e0\u000cj\u0002`\u000f2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u0006\u0010 \u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u0015\u0010$\u001a\u0004\u0018\u00010#*\u00020\nH\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010(\u001a\u00020\u000e2\u0006\u0010\'\u001a\u00020&H\u0016\u00a2\u0006\u0004\u0008(\u0010)Jo\u0010+\u001a\u00020\u000e2\u0006\u0010\'\u001a\u00020*2\u0006\u0010\u000b\u001a\u00020\n2\"\u0010\u0010\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000c\u0012\u0004\u0012\u00020\u000e0\u000cj\u0002`\u000f2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u0006\u0010\u0015\u001a\u00020\u00142\u0014\u0010\u0018\u001a\u0010\u0012\u0004\u0012\u00020\u0017\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u0016H\u0016\u00a2\u0006\u0004\u0008+\u0010,Jo\u0010.\u001a\u00020\u000e2\u0006\u0010\'\u001a\u00020-2\u0006\u0010\u000b\u001a\u00020\n2\"\u0010\u0010\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000c\u0012\u0004\u0012\u00020\u000e0\u000cj\u0002`\u000f2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u0006\u0010\u0015\u001a\u00020\u00142\u0014\u0010\u0018\u001a\u0010\u0012\u0004\u0012\u00020\u0017\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u0016H\u0016\u00a2\u0006\u0004\u0008.\u0010/R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u00100R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u00101R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u00102R\u0018\u00105\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0016\u00109\u001a\u0002068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0016\u0010;\u001a\u0002068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u00108R\u0016\u0010=\u001a\u0002068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u00108R\u0016\u0010?\u001a\u0002068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u00108R\u0016\u0010C\u001a\u00020@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010B\u00a8\u0006E"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;",
        "Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManager;",
        "Lcom/datadog/android/rum/internal/domain/scope/RumVitalAppLaunchEventHelper;",
        "rumVitalAppLaunchEventHelper",
        "Lcom/datadog/android/core/InternalSdkCore;",
        "sdkCore",
        "Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporter;",
        "rumAppStartupTelemetryReporter",
        "<init>",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumVitalAppLaunchEventHelper;Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporter;)V",
        "Lcom/datadog/android/api/context/DatadogContext;",
        "datadogContext",
        "Lkotlin/Function1;",
        "Lcom/datadog/android/api/storage/EventBatchWriter;",
        "",
        "Lcom/datadog/android/api/feature/EventWriteScope;",
        "writeScope",
        "Lcom/datadog/android/api/storage/DataWriter;",
        "",
        "writer",
        "Lcom/datadog/android/rum/internal/domain/RumContext;",
        "rumContext",
        "",
        "",
        "customAttributes",
        "",
        "durationNs",
        "Lcom/datadog/android/rum/internal/startup/RumStartupScenario;",
        "scenario",
        "b",
        "(Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/rum/internal/domain/RumContext;Ljava/util/Map;JLcom/datadog/android/rum/internal/startup/RumStartupScenario;)V",
        "Lcom/datadog/android/rum/model/VitalAppLaunchEvent;",
        "ttidEvent",
        "c",
        "(Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/rum/model/VitalAppLaunchEvent;)V",
        "Lcom/datadog/android/rum/model/VitalAppLaunchEvent$ProfilingStatus;",
        "a",
        "(Lcom/datadog/android/api/context/DatadogContext;)Lcom/datadog/android/rum/model/VitalAppLaunchEvent$ProfilingStatus;",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartEvent;",
        "event",
        "onAppStartEvent",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartEvent;)V",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartTTIDEvent;",
        "onTTIDEvent",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartTTIDEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/rum/internal/domain/RumContext;Ljava/util/Map;)V",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartTTFDEvent;",
        "onTTFDEvent",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartTTFDEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/rum/internal/domain/RumContext;Ljava/util/Map;)V",
        "Lcom/datadog/android/rum/internal/domain/scope/RumVitalAppLaunchEventHelper;",
        "Lcom/datadog/android/core/InternalSdkCore;",
        "Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporter;",
        "d",
        "Lcom/datadog/android/rum/internal/startup/RumStartupScenario;",
        "lastScenario",
        "",
        "e",
        "Z",
        "ttfdReportedForScenario",
        "f",
        "ttidReportedForScenario",
        "g",
        "ttfdReportedForSession",
        "h",
        "ttidSentForSession",
        "",
        "i",
        "I",
        "appStartCount",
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
.field public static final Companion:Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REPORT_APP_FULLY_DISPLAYED_CALLED_BEFORE_TTID_MESSAGE:Ljava/lang/String; = "RumMonitor.reportAppFullyDisplayed was called before TTID was computed, will report TTID as TTFD."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REPORT_APP_FULLY_DISPLAYED_CALLED_TOO_EARLY_MESSAGE:Ljava/lang/String; = "RumMonitor.reportAppFullyDisplayed was called before the application launch was detected, ignoring it."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TTFD_TOO_LARGE_MESSAGE:Ljava/lang/String; = "TTFD value is too large, skipping it"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TTID_TOO_LARGE_MESSAGE:Ljava/lang/String; = "TTID value is too large, skipping it"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final j:J

.field private static final k:J


# instance fields
.field private final a:Lcom/datadog/android/rum/internal/domain/scope/RumVitalAppLaunchEventHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/datadog/android/core/InternalSdkCore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/datadog/android/rum/internal/startup/RumStartupScenario;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->Companion:Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl$Companion;

    .line 8
    .line 9
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    sget-object v1, Lkotlin/time/DurationUnit;->MINUTES:Lkotlin/time/DurationUnit;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-static {v0, v1}, Lkotlin/time/Duration;->getInWholeNanoseconds-impl(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    sput-wide v0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->j:J

    .line 23
    .line 24
    const/16 v0, 0x5a

    .line 25
    .line 26
    sget-object v1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    invoke-static {v0, v1}, Lkotlin/time/Duration;->getInWholeNanoseconds-impl(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    sput-wide v0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->k:J

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/rum/internal/domain/scope/RumVitalAppLaunchEventHelper;Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporter;)V
    .locals 1
    .param p1    # Lcom/datadog/android/rum/internal/domain/scope/RumVitalAppLaunchEventHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/core/InternalSdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporter;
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
    const-string/jumbo v0, "rumVitalAppLaunchEventHelper"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "sdkCore"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "rumAppStartupTelemetryReporter"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->a:Lcom/datadog/android/rum/internal/domain/scope/RumVitalAppLaunchEventHelper;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->b:Lcom/datadog/android/core/InternalSdkCore;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->c:Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporter;

    .line 27
    .line 28
    return-void
.end method

.method private final a(Lcom/datadog/android/api/context/DatadogContext;)Lcom/datadog/android/rum/model/VitalAppLaunchEvent$ProfilingStatus;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/datadog/android/api/context/DatadogContext;->getFeaturesContext()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "profiling"

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/util/Map;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const-string/jumbo v1, "profiler_is_running"

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object p1, v0

    .line 26
    :goto_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    sget-object p1, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$ProfilingStatus;->RUNNING:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$ProfilingStatus;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_2
    return-object v0
.end method

.method public static final synthetic access$getMAX_TTFD_DURATION_NS$cp()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-wide v0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->k:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getMAX_TTID_DURATION_NS$cp()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-wide v0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->j:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getRumVitalAppLaunchEventHelper$p(Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;)Lcom/datadog/android/rum/internal/domain/scope/RumVitalAppLaunchEventHelper;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->a:Lcom/datadog/android/rum/internal/domain/scope/RumVitalAppLaunchEventHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSdkCore$p(Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;)Lcom/datadog/android/core/InternalSdkCore;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->b:Lcom/datadog/android/core/InternalSdkCore;

    .line 2
    .line 3
    return-object p0
.end method

.method private final b(Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/rum/internal/domain/RumContext;Ljava/util/Map;JLcom/datadog/android/rum/internal/startup/RumStartupScenario;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/datadog/android/rum/internal/domain/RumContext;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;J",
            "Lcom/datadog/android/rum/internal/startup/RumStartupScenario;",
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
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-wide v2, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->k:J

    .line 4
    .line 5
    cmp-long v0, p6, v2

    .line 6
    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, v1, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->b:Lcom/datadog/android/core/InternalSdkCore;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    new-array v3, v3, [Lcom/datadog/android/api/InternalLogger$Target;

    .line 19
    .line 20
    sget-object v4, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    aput-object v4, v3, v5

    .line 24
    .line 25
    sget-object v4, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    aput-object v4, v3, v5

    .line 29
    .line 30
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    sget-object v4, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl$sendTTFDEvent$1;->INSTANCE:Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl$sendTTFDEvent$1;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    move-object/from16 p1, v0

    .line 40
    .line 41
    move-object/from16 p2, v2

    .line 42
    .line 43
    move-object/from16 p3, v3

    .line 44
    .line 45
    move-object/from16 p4, v4

    .line 46
    .line 47
    move/from16 p6, v5

    .line 48
    .line 49
    move-object/from16 p7, v6

    .line 50
    .line 51
    move-object/from16 p5, v7

    .line 52
    .line 53
    invoke-interface/range {p1 .. p7}, Lcom/datadog/android/api/InternalLogger;->log(Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    iget-object v8, v1, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->b:Lcom/datadog/android/core/InternalSdkCore;

    .line 58
    .line 59
    new-instance v13, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl$sendTTFDEvent$2;

    .line 60
    .line 61
    move-object/from16 v3, p1

    .line 62
    .line 63
    move-object/from16 v5, p4

    .line 64
    .line 65
    move-object/from16 v4, p5

    .line 66
    .line 67
    move-wide/from16 v6, p6

    .line 68
    .line 69
    move-object/from16 v2, p8

    .line 70
    .line 71
    move-object v0, v13

    .line 72
    invoke-direct/range {v0 .. v7}, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl$sendTTFDEvent$2;-><init>(Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;Lcom/datadog/android/rum/internal/startup/RumStartupScenario;Lcom/datadog/android/api/context/DatadogContext;Ljava/util/Map;Lcom/datadog/android/rum/internal/domain/RumContext;J)V

    .line 73
    .line 74
    .line 75
    const/16 v14, 0x8

    .line 76
    .line 77
    const/4 v15, 0x0

    .line 78
    const/4 v12, 0x0

    .line 79
    move-object/from16 v9, p1

    .line 80
    .line 81
    move-object/from16 v10, p2

    .line 82
    .line 83
    move-object/from16 v11, p3

    .line 84
    .line 85
    invoke-static/range {v8 .. v15}, Lcom/datadog/android/rum/internal/utils/SdkCoreExtKt;->newRumEventWriteOperation$default(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/api/storage/EventType;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/datadog/android/rum/internal/utils/WriteOperation;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/utils/WriteOperation;->submit()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private final c(Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/rum/model/VitalAppLaunchEvent;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/datadog/android/rum/model/VitalAppLaunchEvent;",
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p4 .. p4}, Lcom/datadog/android/rum/model/VitalAppLaunchEvent;->getVital()Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->getDuration()Ljava/lang/Number;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    sget-wide v3, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->j:J

    .line 16
    .line 17
    cmp-long v1, v1, v3

    .line 18
    .line 19
    if-lez v1, :cond_1

    .line 20
    .line 21
    iget-object v1, v0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->b:Lcom/datadog/android/core/InternalSdkCore;

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    new-array v1, v1, [Lcom/datadog/android/api/InternalLogger$Target;

    .line 31
    .line 32
    sget-object v4, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    aput-object v4, v1, v5

    .line 36
    .line 37
    sget-object v4, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    aput-object v4, v1, v5

    .line 41
    .line 42
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    sget-object v5, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl$sendTTIDEvent$1;->INSTANCE:Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl$sendTTIDEvent$1;

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    invoke-interface/range {v2 .. v8}, Lcom/datadog/android/api/InternalLogger;->log(Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object v9, v0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->b:Lcom/datadog/android/core/InternalSdkCore;

    .line 56
    .line 57
    new-instance v14, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl$sendTTIDEvent$2;

    .line 58
    .line 59
    move-object/from16 v1, p4

    .line 60
    .line 61
    invoke-direct {v14, v1}, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl$sendTTIDEvent$2;-><init>(Lcom/datadog/android/rum/model/VitalAppLaunchEvent;)V

    .line 62
    .line 63
    .line 64
    const/16 v15, 0x8

    .line 65
    .line 66
    const/16 v16, 0x0

    .line 67
    .line 68
    const/4 v13, 0x0

    .line 69
    move-object/from16 v10, p1

    .line 70
    .line 71
    move-object/from16 v11, p2

    .line 72
    .line 73
    move-object/from16 v12, p3

    .line 74
    .line 75
    invoke-static/range {v9 .. v16}, Lcom/datadog/android/rum/internal/utils/SdkCoreExtKt;->newRumEventWriteOperation$default(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/api/storage/EventType;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/datadog/android/rum/internal/utils/WriteOperation;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/utils/WriteOperation;->submit()V

    .line 80
    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public onAppStartEvent(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartEvent;)V
    .locals 1
    .param p1    # Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartEvent;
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
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartEvent;->getScenario()Lcom/datadog/android/rum/internal/startup/RumStartupScenario;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->d:Lcom/datadog/android/rum/internal/startup/RumStartupScenario;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->e:Z

    .line 14
    .line 15
    iput-boolean p1, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->f:Z

    .line 16
    .line 17
    iget p1, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->i:I

    .line 18
    .line 19
    add-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    iput p1, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->i:I

    .line 22
    .line 23
    return-void
.end method

.method public onTTFDEvent(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartTTFDEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/rum/internal/domain/RumContext;Ljava/util/Map;)V
    .locals 10
    .param p1    # Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartTTFDEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/api/context/DatadogContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/api/storage/DataWriter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/datadog/android/rum/internal/domain/RumContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartTTFDEvent;",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/datadog/android/rum/internal/domain/RumContext;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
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
    const-string v0, "datadogContext"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "writeScope"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "writer"

    .line 18
    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "rumContext"

    .line 24
    .line 25
    .line 26
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "customAttributes"

    .line 30
    .line 31
    move-object/from16 v6, p6

    .line 32
    .line 33
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->g:Z

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->g:Z

    .line 43
    .line 44
    iget-object v9, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->d:Lcom/datadog/android/rum/internal/startup/RumStartupScenario;

    .line 45
    .line 46
    if-nez v9, :cond_2

    .line 47
    .line 48
    iget-object p1, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->b:Lcom/datadog/android/core/InternalSdkCore;

    .line 49
    .line 50
    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 55
    .line 56
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 57
    .line 58
    sget-object v3, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl$onTTFDEvent$1;->INSTANCE:Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl$onTTFDEvent$1;

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-interface/range {v0 .. v6}, Lcom/datadog/android/api/InternalLogger;->log(Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    iput-boolean v0, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->e:Z

    .line 68
    .line 69
    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->f:Z

    .line 70
    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    iget-object p1, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->b:Lcom/datadog/android/core/InternalSdkCore;

    .line 74
    .line 75
    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    .line 80
    .line 81
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 82
    .line 83
    sget-object v3, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl$onTTFDEvent$2;->INSTANCE:Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl$onTTFDEvent$2;

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v4, 0x0

    .line 88
    invoke-interface/range {v0 .. v6}, Lcom/datadog/android/api/InternalLogger;->log(Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartTTFDEvent;->getEventTime()Lcom/datadog/android/rum/internal/domain/Time;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/Time;->getNanoTime()J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    invoke-interface {v9}, Lcom/datadog/android/rum/internal/startup/RumStartupScenario;->getInitialTime()Lcom/datadog/android/rum/internal/domain/Time;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/Time;->getNanoTime()J

    .line 105
    .line 106
    .line 107
    move-result-wide v7

    .line 108
    sub-long v7, v0, v7

    .line 109
    .line 110
    move-object v1, p0

    .line 111
    move-object v2, p2

    .line 112
    move-object v3, p3

    .line 113
    move-object v4, p4

    .line 114
    move-object v5, p5

    .line 115
    invoke-direct/range {v1 .. v9}, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->b(Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/rum/internal/domain/RumContext;Ljava/util/Map;JLcom/datadog/android/rum/internal/startup/RumStartupScenario;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public onTTIDEvent(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartTTIDEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/rum/internal/domain/RumContext;Ljava/util/Map;)V
    .locals 16
    .param p1    # Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartTTIDEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/api/context/DatadogContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/api/storage/DataWriter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/datadog/android/rum/internal/domain/RumContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartTTIDEvent;",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/datadog/android/rum/internal/domain/RumContext;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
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
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v14, p3

    .line 6
    .line 7
    move-object/from16 v15, p4

    .line 8
    .line 9
    const-string v2, "event"

    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "datadogContext"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "writeScope"

    .line 22
    .line 23
    .line 24
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "writer"

    .line 28
    .line 29
    .line 30
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "rumContext"

    .line 34
    .line 35
    .line 36
    move-object/from16 v4, p5

    .line 37
    .line 38
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v2, "customAttributes"

    .line 42
    .line 43
    move-object/from16 v5, p6

    .line 44
    .line 45
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    iput-boolean v2, v0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->f:Z

    .line 50
    .line 51
    iget-object v6, v0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->c:Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporter;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartTTIDEvent;->getInfo()Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    iget v8, v0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->i:I

    .line 58
    .line 59
    sub-int/2addr v8, v2

    .line 60
    invoke-interface {v6, v7, v8}, Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporter;->reportTTID(Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;I)V

    .line 61
    .line 62
    .line 63
    iget-boolean v6, v0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->h:Z

    .line 64
    .line 65
    if-eqz v6, :cond_1

    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :cond_1
    iput-boolean v2, v0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->h:Z

    .line 70
    .line 71
    iget-object v2, v0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->a:Lcom/datadog/android/rum/internal/domain/scope/RumVitalAppLaunchEventHelper;

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartTTIDEvent;->getInfo()Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v6}, Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;->getScenario()Lcom/datadog/android/rum/internal/startup/RumStartupScenario;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-interface {v6}, Lcom/datadog/android/rum/internal/startup/RumStartupScenario;->getInitialTime()Lcom/datadog/android/rum/internal/domain/Time;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v6}, Lcom/datadog/android/rum/internal/domain/Time;->getTimestamp()J

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    iget-object v8, v0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->b:Lcom/datadog/android/core/InternalSdkCore;

    .line 90
    .line 91
    invoke-interface {v8}, Lcom/datadog/android/api/SdkCore;->getTime()Lcom/datadog/android/api/context/TimeInfo;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-virtual {v8}, Lcom/datadog/android/api/context/TimeInfo;->getServerTimeOffsetMs()J

    .line 96
    .line 97
    .line 98
    move-result-wide v8

    .line 99
    add-long/2addr v6, v8

    .line 100
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartTTIDEvent;->getInfo()Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-virtual {v8}, Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;->getDurationNs()J

    .line 109
    .line 110
    .line 111
    move-result-wide v9

    .line 112
    sget-object v12, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$AppLaunchMetric;->TTID:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$AppLaunchMetric;

    .line 113
    .line 114
    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartTTIDEvent;->getInfo()Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-virtual {v8}, Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;->getScenario()Lcom/datadog/android/rum/internal/startup/RumStartupScenario;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    invoke-direct {v0, v1}, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->a(Lcom/datadog/android/api/context/DatadogContext;)Lcom/datadog/android/rum/model/VitalAppLaunchEvent$ProfilingStatus;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    move-object v1, v2

    .line 127
    move-wide v2, v6

    .line 128
    const/4 v7, 0x0

    .line 129
    move-object/from16 v6, p6

    .line 130
    .line 131
    move-object v8, v4

    .line 132
    move-object/from16 v4, p2

    .line 133
    .line 134
    invoke-virtual/range {v1 .. v13}, Lcom/datadog/android/rum/internal/domain/scope/RumVitalAppLaunchEventHelper;->newVitalAppLaunchEvent(JLcom/datadog/android/api/context/DatadogContext;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Boolean;Lcom/datadog/android/rum/internal/domain/RumContext;JLcom/datadog/android/rum/internal/startup/RumStartupScenario;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$AppLaunchMetric;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$ProfilingStatus;)Lcom/datadog/android/rum/model/VitalAppLaunchEvent;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iget-object v2, v0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->b:Lcom/datadog/android/core/InternalSdkCore;

    .line 139
    .line 140
    const-string/jumbo v3, "profiling"

    .line 141
    .line 142
    .line 143
    invoke-interface {v2, v3}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getFeature(Ljava/lang/String;)Lcom/datadog/android/api/feature/FeatureScope;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    if-eqz v2, :cond_2

    .line 148
    .line 149
    new-instance v3, Lcom/datadog/android/internal/profiling/ProfilerStopEvent$TTID;

    .line 150
    .line 151
    invoke-virtual/range {p5 .. p5}, Lcom/datadog/android/rum/internal/domain/RumContext;->getApplicationId()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-virtual/range {p5 .. p5}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSessionId()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-virtual/range {p5 .. p5}, Lcom/datadog/android/rum/internal/domain/RumContext;->getViewId()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-virtual/range {p5 .. p5}, Lcom/datadog/android/rum/internal/domain/RumContext;->getViewName()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/VitalAppLaunchEvent;->getVital()Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v5}, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->getId()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/VitalAppLaunchEvent;->getVital()Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-virtual {v5}, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->getName()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    new-instance v5, Lcom/datadog/android/internal/profiling/TTIDRumContext;

    .line 184
    .line 185
    invoke-direct/range {v5 .. v11}, Lcom/datadog/android/internal/profiling/TTIDRumContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-direct {v3, v5}, Lcom/datadog/android/internal/profiling/ProfilerStopEvent$TTID;-><init>(Lcom/datadog/android/internal/profiling/TTIDRumContext;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v2, v3}, Lcom/datadog/android/api/feature/FeatureScope;->sendEvent(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_2
    invoke-direct {v0, v4, v14, v15, v1}, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->c(Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/rum/model/VitalAppLaunchEvent;)V

    .line 195
    .line 196
    .line 197
    iget-boolean v1, v0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->e:Z

    .line 198
    .line 199
    if-eqz v1, :cond_3

    .line 200
    .line 201
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartTTIDEvent;->getInfo()Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;->getDurationNs()J

    .line 206
    .line 207
    .line 208
    move-result-wide v6

    .line 209
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartTTIDEvent;->getInfo()Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;->getScenario()Lcom/datadog/android/rum/internal/startup/RumStartupScenario;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    move-object/from16 v5, p6

    .line 218
    .line 219
    move-object v1, v4

    .line 220
    move-object v2, v14

    .line 221
    move-object v3, v15

    .line 222
    move-object/from16 v4, p5

    .line 223
    .line 224
    invoke-direct/range {v0 .. v8}, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->b(Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/rum/internal/domain/RumContext;Ljava/util/Map;JLcom/datadog/android/rum/internal/startup/RumStartupScenario;)V

    .line 225
    .line 226
    .line 227
    :cond_3
    :goto_1
    return-void
.end method
