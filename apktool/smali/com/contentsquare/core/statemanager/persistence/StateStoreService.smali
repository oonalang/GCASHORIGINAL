.class public interface abstract Lcom/contentsquare/core/statemanager/persistence/StateStoreService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/core/statemanager/persistence/StateStoreService$Provider;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008`\u0018\u00002\u00020\u0001:\u0001\u0008J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0005H\'J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0005H&\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/contentsquare/core/statemanager/persistence/StateStoreService;",
        "",
        "deleteSdkState",
        "",
        "loadSdkState",
        "Lcom/contentsquare/core/statemanager/model/SdkState;",
        "saveSdkState",
        "sdkState",
        "Provider",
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
.method public abstract deleteSdkState()V
.end method

.method public abstract loadSdkState()Lcom/contentsquare/core/statemanager/model/SdkState;
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract saveSdkState(Lcom/contentsquare/core/statemanager/model/SdkState;)V
    .param p1    # Lcom/contentsquare/core/statemanager/model/SdkState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
