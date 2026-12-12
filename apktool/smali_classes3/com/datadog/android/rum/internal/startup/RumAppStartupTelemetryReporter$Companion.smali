.class public final Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporter$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporter$Companion;",
        "",
        "()V",
        "create",
        "Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporter;",
        "sdkCore",
        "Lcom/datadog/android/core/InternalSdkCore;",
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
.field static final synthetic a:Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporter$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporter$Companion;

    invoke-direct {v0}, Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporter$Companion;-><init>()V

    sput-object v0, Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporter$Companion;->a:Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporter$Companion;

    return-void
.end method

.method private constructor <init>()V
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
.method public final create(Lcom/datadog/android/core/InternalSdkCore;)Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporter;
    .locals 8
    .param p1    # Lcom/datadog/android/core/InternalSdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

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
    new-instance v1, Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporterImpl;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {p1}, Lcom/datadog/android/core/InternalSdkCore;->getAppStartTimeNs()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    sget-object p1, Lcom/datadog/android/rum/DdRumContentProvider;->Companion:Lcom/datadog/android/rum/DdRumContentProvider$Companion;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/datadog/android/rum/DdRumContentProvider$Companion;->getCreateTimeNs()J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    invoke-virtual {p1}, Lcom/datadog/android/rum/DdRumContentProvider$Companion;->getProcessImportance()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    invoke-direct/range {v1 .. v7}, Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporterImpl;-><init>(Lcom/datadog/android/api/InternalLogger;JJI)V

    .line 28
    .line 29
    .line 30
    return-object v1
.end method
