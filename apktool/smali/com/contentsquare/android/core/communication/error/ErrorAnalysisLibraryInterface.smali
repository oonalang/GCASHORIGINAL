.class public interface abstract Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface$DefaultImpls;,
        Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface$LogLevel;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0002\u0008\u0007\u0008f\u0018\u00002\u00020\u0001:\u00015J\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u000fH&J\u000e\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0016H&J\u0010\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001aH&J\u0008\u0010\u001b\u001a\u00020\u0018H&J\u0010\u0010\u001c\u001a\u00020\u00132\u0006\u0010\u001d\u001a\u00020\u001eH&J\u0010\u0010\u001f\u001a\u00020\u00132\u0006\u0010 \u001a\u00020!H&J\u0010\u0010\"\u001a\u00020\u00132\u0006\u0010 \u001a\u00020!H&J\u0010\u0010#\u001a\u00020\u00132\u0006\u0010$\u001a\u00020%H&J\u0010\u0010&\u001a\u00020\u00132\u0006\u0010$\u001a\u00020%H&JN\u0010\'\u001a\u00020\u00132\u0006\u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020\u000f2\u0008\u0008\u0002\u0010+\u001a\u00020\u000f2\u0008\u0008\u0002\u0010,\u001a\u00020\u000f2\u0008\u0008\u0002\u0010-\u001a\u00020\u000f2\u0016\u0008\u0002\u0010.\u001a\u0010\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010/H&J\'\u00100\u001a\u00020\u0013\"\u0008\u0008\u0000\u00101*\u00020\u00012\u0006\u00102\u001a\u00020\u000f2\u0006\u00103\u001a\u0002H1H&\u00a2\u0006\u0002\u00104R\u0014\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\tR\u0012\u0010\n\u001a\u00020\u000bX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\rR\u0014\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u00066"
    }
    d2 = {
        "Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;",
        "",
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
        "telemetryCollect",
        "T",
        "name",
        "value",
        "(Ljava/lang/String;Ljava/lang/Object;)V",
        "LogLevel",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract collectApiCall(Ljava/lang/String;)V
.end method

.method public abstract getConfiguration()Lcom/contentsquare/android/core/features/config/Configuration;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getPendingCrashFiles()Ljava/util/List;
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
.end method

.method public abstract getSessionId()Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getStateManager()Lcom/contentsquare/core/statemanager/SdkStateManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getUserId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract isFeatureEnabled(Lcom/contentsquare/core/config/model/ConfigFeatureFlag;)Z
.end method

.method public abstract isLogVisualizerEnabled()Z
.end method

.method public abstract logCrash([B)V
.end method

.method public abstract saveCrashToDisk(Lcom/contentsquare/android/core/communication/error/analysis/CrashWrapped;)V
.end method

.method public abstract sendCrashToSessionReplay(Lcom/contentsquare/android/core/communication/error/analysis/CrashWrapped;)V
.end method

.method public abstract sendNetworkEventToAnalytics(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;)V
.end method

.method public abstract sendNetworkMetricToSessionReplay(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;)V
.end method

.method public abstract storeLogEvent(Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface$LogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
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
.end method

.method public abstract telemetryCollect(Ljava/lang/String;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation
.end method
