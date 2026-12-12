.class public interface abstract Lcom/contentsquare/core/Core;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0012\u0010\u0006\u001a\u00020\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\tR\u0012\u0010\n\u001a\u00020\u000bX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\rR\u0012\u0010\u000e\u001a\u00020\u000fX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011R\u0012\u0010\u0012\u001a\u00020\u0013X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015R\u0012\u0010\u0016\u001a\u00020\u0017X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019R\u0012\u0010\u001a\u001a\u00020\u001bX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u001dR\u0012\u0010\u001e\u001a\u00020\u001fX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010!R\u0012\u0010\"\u001a\u00020#X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010%\u00a8\u0006&"
    }
    d2 = {
        "Lcom/contentsquare/core/Core;",
        "",
        "applicationInfo",
        "Lcom/contentsquare/core/util/ApplicationInfo;",
        "getApplicationInfo",
        "()Lcom/contentsquare/core/util/ApplicationInfo;",
        "dataStorePrunerOperations",
        "Lcom/contentsquare/core/datastore/contract/DataStorePrunerOperations;",
        "getDataStorePrunerOperations",
        "()Lcom/contentsquare/core/datastore/contract/DataStorePrunerOperations;",
        "dataStoreSdkOperations",
        "Lcom/contentsquare/core/datastore/contract/DataStoreSdkOperations;",
        "getDataStoreSdkOperations",
        "()Lcom/contentsquare/core/datastore/contract/DataStoreSdkOperations;",
        "dataStoreUploaderOperations",
        "Lcom/contentsquare/core/datastore/contract/DataStoreUploaderOperations;",
        "getDataStoreUploaderOperations",
        "()Lcom/contentsquare/core/datastore/contract/DataStoreUploaderOperations;",
        "eventSource",
        "Lcom/contentsquare/core/events/EventSource;",
        "getEventSource",
        "()Lcom/contentsquare/core/events/EventSource;",
        "logger",
        "Lcom/contentsquare/core/util/CsqLogger;",
        "getLogger",
        "()Lcom/contentsquare/core/util/CsqLogger;",
        "screenViewDispatcher",
        "Lcom/contentsquare/core/events/ManualScreenViewDispatcher;",
        "getScreenViewDispatcher",
        "()Lcom/contentsquare/core/events/ManualScreenViewDispatcher;",
        "stateManager",
        "Lcom/contentsquare/core/statemanager/SdkStateManager;",
        "getStateManager",
        "()Lcom/contentsquare/core/statemanager/SdkStateManager;",
        "windowTracker",
        "Lcom/contentsquare/core/window/WindowTracker;",
        "getWindowTracker",
        "()Lcom/contentsquare/core/window/WindowTracker;",
        "sdk-core_release"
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
.method public abstract getApplicationInfo()Lcom/contentsquare/core/util/ApplicationInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDataStorePrunerOperations()Lcom/contentsquare/core/datastore/contract/DataStorePrunerOperations;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDataStoreSdkOperations()Lcom/contentsquare/core/datastore/contract/DataStoreSdkOperations;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDataStoreUploaderOperations()Lcom/contentsquare/core/datastore/contract/DataStoreUploaderOperations;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getEventSource()Lcom/contentsquare/core/events/EventSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getLogger()Lcom/contentsquare/core/util/CsqLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getScreenViewDispatcher()Lcom/contentsquare/core/events/ManualScreenViewDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getStateManager()Lcom/contentsquare/core/statemanager/SdkStateManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getWindowTracker()Lcom/contentsquare/core/window/WindowTracker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
