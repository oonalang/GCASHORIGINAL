.class public final Lcom/contentsquare/android/error/analysis/internal/ErrorAnalysisLibraryInterfaceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/error/analysis/internal/ErrorAnalysisLibraryInterfaceImpl$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0010H\u0016J\u000e\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0017H\u0016J\u0010\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u0016J\u0008\u0010\u001c\u001a\u00020\u0019H\u0016J\u0010\u0010\u001d\u001a\u00020\u00142\u0006\u0010\u001e\u001a\u00020\u001fH\u0016J\u0010\u0010 \u001a\u00020\u00142\u0006\u0010!\u001a\u00020\"H\u0016J\u0010\u0010#\u001a\u00020\u00142\u0006\u0010!\u001a\u00020\"H\u0016J\u0010\u0010$\u001a\u00020\u00142\u0006\u0010%\u001a\u00020&H\u0016J\u0010\u0010\'\u001a\u00020\u00142\u0006\u0010%\u001a\u00020&H\u0016JF\u0010(\u001a\u00020\u00142\u0006\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020\u00102\u0006\u0010,\u001a\u00020\u00102\u0006\u0010-\u001a\u00020\u00102\u0006\u0010.\u001a\u00020\u00102\u0014\u0010/\u001a\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u000201\u0018\u000100H\u0016J\'\u00102\u001a\u00020\u0014\"\u0008\u0008\u0000\u00103*\u0002012\u0006\u00104\u001a\u00020\u00102\u0006\u00105\u001a\u0002H3H\u0016\u00a2\u0006\u0002\u00106R\u0016\u0010\u0003\u001a\u0004\u0018\u00010\u00048VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006R\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u00088VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\nR\u0014\u0010\u000b\u001a\u00020\u000c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR\u0016\u0010\u000f\u001a\u0004\u0018\u00010\u00108VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u00067"
    }
    d2 = {
        "Lcom/contentsquare/android/error/analysis/internal/ErrorAnalysisLibraryInterfaceImpl;",
        "Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;",
        "()V",
        "configuration",
        "Lcom/contentsquare/android/core/features/config/Configuration;",
        "getConfiguration",
        "()Lcom/contentsquare/android/core/features/config/Configuration;",
        "sessionId",
        "",
        "getSessionId",
        "()Ljava/lang/Integer;",
        "stateManager",
        "Lcom/contentsquare/core/statemanager/SdkStateManager;",
        "getStateManager",
        "()Lcom/contentsquare/core/statemanager/SdkStateManager;",
        "userId",
        "",
        "getUserId",
        "()Ljava/lang/String;",
        "collectApiCall",
        "",
        "apiName",
        "getPendingCrashFiles",
        "",
        "isFeatureEnabled",
        "",
        "featureFlag",
        "Lcom/contentsquare/core/config/model/ConfigFeatureFlag;",
        "isLogVisualizerEnabled",
        "logCrash",
        "crashData",
        "",
        "saveCrashToDisk",
        "crash",
        "Lcom/contentsquare/android/core/communication/error/analysis/CrashWrapped;",
        "sendCrashToSessionReplay",
        "sendNetworkEventToAnalytics",
        "networkEvent",
        "Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;",
        "sendNetworkMetricToSessionReplay",
        "storeLogEvent",
        "logLevel",
        "Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface$LogLevel;",
        "description",
        "errorType",
        "errorMessage",
        "stacktrace",
        "additional",
        "",
        "",
        "telemetryCollect",
        "T",
        "name",
        "value",
        "(Ljava/lang/String;Ljava/lang/Object;)V",
        "library_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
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
.method public collectApiCall(Ljava/lang/String;)V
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
    const-string v0, "apiName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->INSTANCE:Lcom/contentsquare/android/internal/core/telemetry/Telemetry;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->collectApiCall(Ljava/lang/String;)Lkotlin/Unit;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getConfiguration()Lcom/contentsquare/android/core/features/config/Configuration;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/core/CoreModule;->Companion:Lcom/contentsquare/android/core/CoreModule$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/android/core/CoreModule$Companion;->getInstance()Lcom/contentsquare/android/core/CoreModule;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/contentsquare/android/core/CoreModule;->getConfiguration()Lcom/contentsquare/android/core/features/config/Configuration;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public getPendingCrashFiles()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
    sget-object v0, Lcom/contentsquare/android/error/analysis/internal/crash/CrashUtils;->INSTANCE:Lcom/contentsquare/android/error/analysis/internal/crash/CrashUtils;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/android/error/analysis/internal/crash/CrashUtils;->getPendingCrashFiles()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSessionId()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/internal/features/initialize/d;->n:Lcom/contentsquare/android/internal/features/initialize/d;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/contentsquare/android/core/features/states/CoreSdk;->stateManager:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->getDxaSessionId()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method public getStateManager()Lcom/contentsquare/core/statemanager/SdkStateManager;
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
    invoke-static {}, Lcom/contentsquare/android/core/features/states/CoreSdk;->getStateManager()Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/internal/features/initialize/d;->n:Lcom/contentsquare/android/internal/features/initialize/d;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/contentsquare/android/core/features/states/CoreSdk;->stateManager:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->getUserId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public isFeatureEnabled(Lcom/contentsquare/core/config/model/ConfigFeatureFlag;)Z
    .locals 5
    .param p1    # Lcom/contentsquare/core/config/model/ConfigFeatureFlag;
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
    const-string v0, "featureFlag"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/contentsquare/android/core/features/states/CoreSdk;->getStateManager()Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-static {v0, v2, v3, v4, v1}, Lcom/contentsquare/core/statemanager/SdkStateManager;->currentState$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkState;->isAnythingTracking()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Lcom/contentsquare/android/internal/features/initialize/d;->n:Lcom/contentsquare/android/internal/features/initialize/d;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget-object v0, Lcom/contentsquare/android/core/features/states/CoreSdk;->stateManager:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-static {v0, p1}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isFeatureFlagEnabled(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/config/model/ConfigFeatureFlag;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-ne p1, v4, :cond_1

    .line 37
    .line 38
    return v4

    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    return p1
.end method

.method public isLogVisualizerEnabled()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/core/CoreModule;->Companion:Lcom/contentsquare/android/core/CoreModule$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/android/core/CoreModule$Companion;->getInstance()Lcom/contentsquare/android/core/CoreModule;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/contentsquare/android/core/CoreModule;->getPreferencesStore()Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget-object v2, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->LOCAL_LOG_VISUALIZER_MODE:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->getBoolean(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_1
    return v1
.end method

.method public logCrash([B)V
    .locals 1
    .param p1    # [B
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
    const-string v0, "crashData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/contentsquare/android/error/analysis/internal/crash/CrashUtils;->INSTANCE:Lcom/contentsquare/android/error/analysis/internal/crash/CrashUtils;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/contentsquare/android/error/analysis/internal/crash/CrashUtils;->logCrash([B)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public saveCrashToDisk(Lcom/contentsquare/android/core/communication/error/analysis/CrashWrapped;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/core/communication/error/analysis/CrashWrapped;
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
    const-string v0, "crash"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/contentsquare/android/error/analysis/internal/crash/CrashUtils;->INSTANCE:Lcom/contentsquare/android/error/analysis/internal/crash/CrashUtils;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/error/analysis/CrashWrapped;->getData()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Crash;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Lcom/contentsquare/android/error/analysis/internal/crash/CrashUtils;->saveCrashToDisk(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Crash;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public sendCrashToSessionReplay(Lcom/contentsquare/android/core/communication/error/analysis/CrashWrapped;)V
    .locals 9
    .param p1    # Lcom/contentsquare/android/core/communication/error/analysis/CrashWrapped;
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
    const-string v0, "crash"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/b;->f:Lcom/contentsquare/android/internal/features/sessionreplay/b$a;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/b;->g:Lcom/contentsquare/android/internal/features/sessionreplay/b;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/a;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/error/analysis/CrashWrapped;->getTimestamp()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/error/analysis/CrashWrapped;->getData()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Crash;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Crash;->getCrashId()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/error/analysis/CrashWrapped;->getData()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Crash;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v6}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Crash;->getRelativeTime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/error/analysis/CrashWrapped;->getData()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Crash;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Crash;->getContext()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Context;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Context;->getErrorSource()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    const-string p1, "crash.data.context.errorSource"

    .line 50
    .line 51
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-direct/range {v1 .. v8}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/a;-><init>(JJJLjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/internal/features/sessionreplay/b;->a(Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/a;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public sendNetworkEventToAnalytics(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;)V
    .locals 11
    .param p1    # Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;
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
    const-string v0, "networkEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/contentsquare/android/internal/features/initialize/g;->e:Lcom/contentsquare/android/internal/features/initialize/g;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object v1, v1, Lcom/contentsquare/android/internal/features/initialize/g;->a:Lcom/contentsquare/android/internal/runtime/i;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    iget-object v2, v1, Lcom/contentsquare/android/internal/runtime/i;->f:Lcom/contentsquare/core/events/EventSource;

    .line 18
    .line 19
    new-instance v3, Lcom/contentsquare/android/internal/runtime/g;

    .line 20
    .line 21
    invoke-direct {v3, p1}, Lcom/contentsquare/android/internal/runtime/g;-><init>(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;)V

    .line 22
    .line 23
    .line 24
    sget-object v4, Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$Resolve;->INSTANCE:Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$Resolve;

    .line 25
    .line 26
    iget-object v6, v1, Lcom/contentsquare/android/internal/runtime/i;->g:Lcom/contentsquare/core/util/SDKLibraryInfo;

    .line 27
    .line 28
    const/16 v9, 0x34

    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    invoke-static/range {v2 .. v10}, Lcom/contentsquare/core/events/EventSource;->trackEvent$default(Lcom/contentsquare/core/events/EventSource;Lkotlin/jvm/functions/Function1;Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;Lcom/contentsquare/core/events/UncommittedEvent$SessionBehavior;Lcom/contentsquare/core/util/SDKLibraryInfo;Ljava/util/Date;Ljava/util/List;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    move-object p1, v0

    .line 40
    sget-object v0, Lcom/contentsquare/android/internal/runtime/i;->h:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 41
    .line 42
    const-string v1, "Failed to track Network Metric event"

    .line 43
    .line 44
    invoke-static {v0, v1, p1}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public sendNetworkMetricToSessionReplay(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;)V
    .locals 5
    .param p1    # Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;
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
    const-string v0, "networkEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/b;->f:Lcom/contentsquare/android/internal/features/sessionreplay/b$a;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/b;->g:Lcom/contentsquare/android/internal/features/sessionreplay/b;

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    new-instance v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/i;

    .line 16
    .line 17
    invoke-direct {v1, p1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/i;-><init>(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;)V

    .line 18
    .line 19
    .line 20
    const-string p1, "event"

    .line 21
    .line 22
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, v0, Lcom/contentsquare/android/internal/features/sessionreplay/b;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/f;

    .line 26
    .line 27
    const-string v0, "newEvent"

    .line 28
    .line 29
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v3, "API Error Details - "

    .line 40
    .line 41
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v3, v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/i;->a:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getHttpMethod()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v4, v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/i;->a:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getStatusCode()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v3, v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/i;->a:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getUrl()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v2, v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/i;->a:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getCustomRequestHeaders()[B

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget-object v3, v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/i;->a:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getPlainCustomRequestHeaders()Ljava/util/Map;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const-string v4, ", Request Headers"

    .line 99
    .line 100
    invoke-static {v4, v0, v2, v3}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/i;->a(Ljava/lang/String;Ljava/lang/StringBuilder;[BLjava/util/Map;)V

    .line 101
    .line 102
    .line 103
    iget-object v2, v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/i;->a:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getCustomResponseHeaders()[B

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-object v3, v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/i;->a:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    .line 110
    .line 111
    invoke-virtual {v3}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getPlainCustomResponseHeaders()Ljava/util/Map;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    const-string v4, ", Response Headers"

    .line 116
    .line 117
    invoke-static {v4, v0, v2, v3}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/i;->a(Ljava/lang/String;Ljava/lang/StringBuilder;[BLjava/util/Map;)V

    .line 118
    .line 119
    .line 120
    iget-object v2, v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/i;->a:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getRequestBodyAttributes()[B

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iget-object v3, v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/i;->a:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    .line 127
    .line 128
    invoke-virtual {v3}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getPlainRequestBodyAttributes()Ljava/util/Map;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    const-string v4, ", Request Body Attributes"

    .line 133
    .line 134
    invoke-static {v4, v0, v2, v3}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/i;->a(Ljava/lang/String;Ljava/lang/StringBuilder;[BLjava/util/Map;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/i;->a:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getResponseBodyAttributes()[B

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iget-object v3, v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/i;->a:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    .line 144
    .line 145
    invoke-virtual {v3}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getPlainResponseBodyAttributes()Ljava/util/Map;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    const-string v4, ", Response Body Attributes"

    .line 150
    .line 151
    invoke-static {v4, v0, v2, v3}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/i;->a(Ljava/lang/String;Ljava/lang/StringBuilder;[BLjava/util/Map;)V

    .line 152
    .line 153
    .line 154
    iget-object v2, v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/i;->a:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    .line 155
    .line 156
    invoke-virtual {v2}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getRequestBody()[B

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    if-eqz v2, :cond_1

    .line 161
    .line 162
    const-string v2, ", Request Body: (encrypted)"

    .line 163
    .line 164
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    :cond_1
    iget-object v2, v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/i;->a:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    .line 168
    .line 169
    invoke-virtual {v2}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getResponseBody()[B

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    if-eqz v2, :cond_2

    .line 174
    .line 175
    const-string v2, ", Response Body: (encrypted)"

    .line 176
    .line 177
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    :cond_2
    iget-object v2, v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/i;->a:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    .line 181
    .line 182
    invoke-virtual {v2}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getQueryParameters()[B

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    if-eqz v2, :cond_3

    .line 187
    .line 188
    const-string v2, ", Query Parameters (encrypted)"

    .line 189
    .line 190
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    :cond_3
    iget-object v2, v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/i;->b:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v2, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 200
    .line 201
    .line 202
    iget-object p1, p1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/f;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;

    .line 203
    .line 204
    monitor-enter p1

    .line 205
    :try_start_0
    const-string v0, "event"

    .line 206
    .line 207
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;->a:Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 213
    .line 214
    .line 215
    monitor-exit p1

    .line 216
    return-void

    .line 217
    :catchall_0
    move-exception v0

    .line 218
    monitor-exit p1

    .line 219
    throw v0

    .line 220
    :cond_4
    return-void
.end method

.method public storeLogEvent(Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface$LogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .param p1    # Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface$LogLevel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface$LogLevel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    const-string v0, "logLevel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "description"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "errorType"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "errorMessage"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "stacktrace"

    .line 22
    .line 23
    .line 24
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/contentsquare/android/error/analysis/internal/ErrorAnalysisLibraryInterfaceImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    aget p1, v0, p1

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    if-eq p1, v0, :cond_3

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    if-eq p1, v0, :cond_2

    .line 40
    .line 41
    const/4 p3, 0x3

    .line 42
    if-eq p1, p3, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    sget-object p1, Lcom/contentsquare/android/internal/core/logmonitor/a;->a:Lcom/contentsquare/android/internal/core/logmonitor/a;

    .line 46
    .line 47
    invoke-virtual {p1, p2, p5, p6}, Lcom/contentsquare/android/internal/core/logmonitor/a;->crash(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    sget-object v0, Lcom/contentsquare/android/internal/core/logmonitor/a;->a:Lcom/contentsquare/android/internal/core/logmonitor/a;

    .line 52
    .line 53
    move-object v1, p2

    .line 54
    move-object v2, p3

    .line 55
    move-object v3, p4

    .line 56
    move-object v4, p5

    .line 57
    move-object v5, p6

    .line 58
    invoke-virtual/range {v0 .. v5}, Lcom/contentsquare/android/internal/core/logmonitor/a;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    move-object v1, p2

    .line 63
    move-object v5, p6

    .line 64
    sget-object p1, Lcom/contentsquare/android/internal/core/logmonitor/a;->a:Lcom/contentsquare/android/internal/core/logmonitor/a;

    .line 65
    .line 66
    invoke-virtual {p1, v1, v5}, Lcom/contentsquare/android/internal/core/logmonitor/a;->warn(Ljava/lang/String;Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public telemetryCollect(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "value"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->INSTANCE:Lcom/contentsquare/android/internal/core/telemetry/Telemetry;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->collect$library_release(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
