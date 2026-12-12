.class public final Lcom/datadog/android/_InternalProxy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/datadog/android/lint/InternalApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/_InternalProxy$Companion;,
        Lcom/datadog/android/_InternalProxy$_TelemetryProxy;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u0000 \u001a2\u00020\u0001:\u0002\u001a\u001bB\u0011\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u001d\u0010\u0019\u001a\u00020\u00138\u0006\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u0012\u0004\u0008\u0018\u0010\u0010\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/datadog/android/_InternalProxy;",
        "",
        "Lcom/datadog/android/api/SdkCore;",
        "sdkCore",
        "<init>",
        "(Lcom/datadog/android/api/SdkCore;)V",
        "",
        "sampleRate",
        "",
        "setMetricTelemetrySampleRateBypass",
        "(F)V",
        "",
        "version",
        "setCustomAppVersion",
        "(Ljava/lang/String;)V",
        "flushAndShutdownExecutors",
        "()V",
        "a",
        "Lcom/datadog/android/api/SdkCore;",
        "Lcom/datadog/android/_InternalProxy$_TelemetryProxy;",
        "b",
        "Lcom/datadog/android/_InternalProxy$_TelemetryProxy;",
        "get_telemetry",
        "()Lcom/datadog/android/_InternalProxy$_TelemetryProxy;",
        "get_telemetry$annotations",
        "_telemetry",
        "Companion",
        "_TelemetryProxy",
        "dd-sdk-android-core_release"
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
.field public static final Companion:Lcom/datadog/android/_InternalProxy$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/datadog/android/api/SdkCore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/datadog/android/_InternalProxy$_TelemetryProxy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/datadog/android/_InternalProxy$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/_InternalProxy$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/_InternalProxy;->Companion:Lcom/datadog/android/_InternalProxy$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/api/SdkCore;)V
    .locals 1
    .param p1    # Lcom/datadog/android/api/SdkCore;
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
    const-string/jumbo v0, "sdkCore"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/datadog/android/_InternalProxy;->a:Lcom/datadog/android/api/SdkCore;

    .line 11
    .line 12
    new-instance v0, Lcom/datadog/android/_InternalProxy$_TelemetryProxy;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lcom/datadog/android/_InternalProxy$_TelemetryProxy;-><init>(Lcom/datadog/android/api/SdkCore;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/datadog/android/_InternalProxy;->b:Lcom/datadog/android/_InternalProxy$_TelemetryProxy;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic get_telemetry$annotations()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method


# virtual methods
.method public final flushAndShutdownExecutors()V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/android/Datadog;->INSTANCE:Lcom/datadog/android/Datadog;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/android/Datadog;->flushAndShutdownExecutors$dd_sdk_android_core_release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final get_telemetry()Lcom/datadog/android/_InternalProxy$_TelemetryProxy;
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
    iget-object v0, p0, Lcom/datadog/android/_InternalProxy;->b:Lcom/datadog/android/_InternalProxy$_TelemetryProxy;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setCustomAppVersion(Ljava/lang/String;)V
    .locals 3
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
    const-string/jumbo v0, "version"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/datadog/android/_InternalProxy;->a:Lcom/datadog/android/api/SdkCore;

    .line 8
    .line 9
    instance-of v1, v0, Lcom/datadog/android/core/internal/DatadogCore;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    check-cast v0, Lcom/datadog/android/core/internal/DatadogCore;

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object v0, v2

    .line 18
    :goto_1
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/datadog/android/core/internal/DatadogCore;->getCoreFeature$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/CoreFeature;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_2

    .line 25
    :cond_2
    move-object v0, v2

    .line 26
    :goto_2
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/datadog/android/core/internal/CoreFeature;->getPackageVersionProvider$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/system/AppVersionProvider;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :cond_3
    if-nez v2, :cond_4

    .line 33
    .line 34
    return-void

    .line 35
    :cond_4
    invoke-interface {v2, p1}, Lcom/datadog/android/core/internal/system/AppVersionProvider;->setVersion(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final setMetricTelemetrySampleRateBypass(F)V
    .locals 3
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 100.0
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/_InternalProxy;->a:Lcom/datadog/android/api/SdkCore;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/datadog/android/core/internal/DatadogCore;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    check-cast v0, Lcom/datadog/android/core/internal/DatadogCore;

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    move-object v0, v2

    .line 12
    :goto_1
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/datadog/android/core/internal/DatadogCore;->getCoreFeature$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/CoreFeature;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :cond_2
    if-nez v2, :cond_3

    .line 19
    .line 20
    return-void

    .line 21
    :cond_3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v2, p1}, Lcom/datadog/android/core/internal/CoreFeature;->setMetricTelemetrySampleRateBypass$dd_sdk_android_core_release(Ljava/lang/Float;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
