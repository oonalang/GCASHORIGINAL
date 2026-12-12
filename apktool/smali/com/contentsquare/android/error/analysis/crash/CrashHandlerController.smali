.class public final Lcom/contentsquare/android/error/analysis/crash/CrashHandlerController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0008\u0010\u000f\u001a\u00020\u0010H\u0002J\u0006\u0010\u0011\u001a\u00020\u000eJ\u001a\u0010\u0012\u001a\u00020\u00102\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00010\u0014J\u000e\u0010\u0016\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u0018J\u0006\u0010\u0019\u001a\u00020\u0010R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/contentsquare/android/error/analysis/crash/CrashHandlerController;",
        "",
        "crashEventReporter",
        "Lcom/contentsquare/android/error/analysis/crash/CrashEventReporter;",
        "libraryInterface",
        "Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;",
        "logger",
        "Lcom/contentsquare/android/core/features/logging/Logger;",
        "(Lcom/contentsquare/android/error/analysis/crash/CrashEventReporter;Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;Lcom/contentsquare/android/core/features/logging/Logger;)V",
        "applicationData",
        "Lcom/contentsquare/android/error/analysis/crash/ApplicationData;",
        "errorCrashHandler",
        "Lcom/contentsquare/android/error/analysis/crash/ErrorAnalysisCrashHandler;",
        "isStarted",
        "",
        "handlePendingCrashEvents",
        "",
        "isCrashReportingEnabled",
        "sendReactNativeError",
        "details",
        "",
        "",
        "start",
        "context",
        "Landroid/content/Context;",
        "stop",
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


# instance fields
.field private applicationData:Lcom/contentsquare/android/error/analysis/crash/ApplicationData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final crashEventReporter:Lcom/contentsquare/android/error/analysis/crash/CrashEventReporter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private errorCrashHandler:Lcom/contentsquare/android/error/analysis/crash/ErrorAnalysisCrashHandler;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isStarted:Z

.field private final libraryInterface:Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final logger:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/error/analysis/crash/CrashEventReporter;Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;Lcom/contentsquare/android/core/features/logging/Logger;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "crashEventReporter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "libraryInterface"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/contentsquare/android/error/analysis/crash/CrashHandlerController;->crashEventReporter:Lcom/contentsquare/android/error/analysis/crash/CrashEventReporter;

    .line 3
    iput-object p2, p0, Lcom/contentsquare/android/error/analysis/crash/CrashHandlerController;->libraryInterface:Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;

    .line 4
    iput-object p3, p0, Lcom/contentsquare/android/error/analysis/crash/CrashHandlerController;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/contentsquare/android/error/analysis/crash/CrashEventReporter;Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;Lcom/contentsquare/android/core/features/logging/Logger;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 5
    new-instance p3, Lcom/contentsquare/android/core/features/logging/Logger;

    const-string p4, "CrashHandlerController"

    invoke-direct {p3, p4}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/contentsquare/android/error/analysis/crash/CrashHandlerController;-><init>(Lcom/contentsquare/android/error/analysis/crash/CrashEventReporter;Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;Lcom/contentsquare/android/core/features/logging/Logger;)V

    return-void
.end method

.method private final handlePendingCrashEvents()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/contentsquare/android/error/analysis/crash/CrashHandlerController;->isCrashReportingEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/crash/CrashHandlerController;->crashEventReporter:Lcom/contentsquare/android/error/analysis/crash/CrashEventReporter;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/contentsquare/android/error/analysis/crash/CrashEventReporter;->sendPendingCrashEvents()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/crash/CrashHandlerController;->crashEventReporter:Lcom/contentsquare/android/error/analysis/crash/CrashEventReporter;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/contentsquare/android/error/analysis/crash/CrashEventReporter;->deletePendingCrashEvents()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final isCrashReportingEnabled()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/crash/CrashHandlerController;->libraryInterface:Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;

    .line 2
    .line 3
    sget-object v1, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->CRASH_REPORTER:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;->isFeatureEnabled(Lcom/contentsquare/core/config/model/ConfigFeatureFlag;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final sendReactNativeError(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    const-string v0, "details"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/contentsquare/android/error/analysis/crash/CrashHandlerController;->isCrashReportingEnabled()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/crash/CrashHandlerController;->applicationData:Lcom/contentsquare/android/error/analysis/crash/ApplicationData;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget-object v1, Lcom/contentsquare/android/error/analysis/crash/ReactNativeCrashBuilder;->INSTANCE:Lcom/contentsquare/android/error/analysis/crash/ReactNativeCrashBuilder;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/contentsquare/android/error/analysis/crash/CrashHandlerController;->libraryInterface:Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;

    .line 19
    .line 20
    invoke-virtual {v1, v2, p1, v0}, Lcom/contentsquare/android/error/analysis/crash/ReactNativeCrashBuilder;->buildReactNativeCrash(Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;Ljava/util/Map;Lcom/contentsquare/android/error/analysis/crash/ApplicationData;)Lcom/contentsquare/android/core/communication/error/analysis/CrashWrapped;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/crash/CrashHandlerController;->crashEventReporter:Lcom/contentsquare/android/error/analysis/crash/CrashEventReporter;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/contentsquare/android/error/analysis/crash/CrashEventReporter;->saveCrashEvent(Lcom/contentsquare/android/core/communication/error/analysis/CrashWrapped;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final start(Landroid/content/Context;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/contentsquare/android/error/analysis/crash/CrashHandlerController;->isStarted:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Lcom/contentsquare/android/error/analysis/crash/ApplicationData;->Companion:Lcom/contentsquare/android/error/analysis/crash/ApplicationData$Companion;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/contentsquare/android/error/analysis/crash/ApplicationData$Companion;->fromContext(Landroid/content/Context;)Lcom/contentsquare/android/error/analysis/crash/ApplicationData;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/contentsquare/android/error/analysis/crash/CrashHandlerController;->applicationData:Lcom/contentsquare/android/error/analysis/crash/ApplicationData;

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/contentsquare/android/error/analysis/crash/CrashHandlerController;->crashEventReporter:Lcom/contentsquare/android/error/analysis/crash/CrashEventReporter;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/contentsquare/android/error/analysis/crash/CrashHandlerController;->libraryInterface:Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;

    .line 25
    .line 26
    new-instance v3, Lcom/contentsquare/android/error/analysis/crash/ErrorAnalysisCrashHandler;

    .line 27
    .line 28
    invoke-direct {v3, v0, p1, v1, v2}, Lcom/contentsquare/android/error/analysis/crash/ErrorAnalysisCrashHandler;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;Lcom/contentsquare/android/error/analysis/crash/ApplicationData;Lcom/contentsquare/android/error/analysis/crash/CrashEventReporter;Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;)V

    .line 29
    .line 30
    .line 31
    iput-object v3, p0, Lcom/contentsquare/android/error/analysis/crash/CrashHandlerController;->errorCrashHandler:Lcom/contentsquare/android/error/analysis/crash/ErrorAnalysisCrashHandler;

    .line 32
    .line 33
    invoke-static {v3}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/contentsquare/android/error/analysis/crash/CrashHandlerController;->handlePendingCrashEvents()V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    iput-boolean p1, p0, Lcom/contentsquare/android/error/analysis/crash/CrashHandlerController;->isStarted:Z

    .line 41
    .line 42
    iget-object p1, p0, Lcom/contentsquare/android/error/analysis/crash/CrashHandlerController;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 43
    .line 44
    const-string v0, "Crash Reporter is enabled"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public final stop()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/android/error/analysis/crash/CrashHandlerController;->isStarted:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/crash/CrashHandlerController;->errorCrashHandler:Lcom/contentsquare/android/error/analysis/crash/ErrorAnalysisCrashHandler;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/contentsquare/android/error/analysis/crash/ErrorAnalysisCrashHandler;->getChainedHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v0, v1

    .line 16
    :goto_1
    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/contentsquare/android/error/analysis/crash/CrashHandlerController;->errorCrashHandler:Lcom/contentsquare/android/error/analysis/crash/ErrorAnalysisCrashHandler;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/contentsquare/android/error/analysis/crash/CrashHandlerController;->isStarted:Z

    .line 23
    .line 24
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/crash/CrashHandlerController;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 25
    .line 26
    const-string v1, "Crash Reporter is disabled"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method
