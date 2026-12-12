.class public interface abstract Lcom/contentsquare/core/statemanager/SdkStateObserver;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008f\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0018\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0018\u0010\t\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0018\u0010\n\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J \u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\rH\u0016J&\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J&\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0018\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0018\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J&\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J&\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0018\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0018\u0010\u0018\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/contentsquare/core/statemanager/SdkStateObserver;",
        "",
        "onConfigChanged",
        "",
        "stateManager",
        "Lcom/contentsquare/core/statemanager/SdkStateManager;",
        "change",
        "Lcom/contentsquare/core/statemanager/model/SdkState$Change;",
        "onConsentRevoked",
        "onIdentitySet",
        "onInAppFeaturesStateUpdated",
        "onMetadataChanged",
        "metadata",
        "Lcom/contentsquare/core/statemanager/model/SdkMetadata;",
        "onProcessingStarted",
        "service",
        "",
        "Lcom/contentsquare/core/statemanager/model/SdkState$Service;",
        "onProcessingStopped",
        "onScreenViewRecorded",
        "onSessionStarted",
        "onTrackingStarted",
        "onTrackingStopped",
        "onUserCreated",
        "onWindowInfoChanged",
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
.method public abstract onConfigChanged(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onConsentRevoked(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onIdentitySet(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onInAppFeaturesStateUpdated(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onMetadataChanged(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;Lcom/contentsquare/core/statemanager/model/SdkMetadata;)V
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/statemanager/model/SdkMetadata;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onProcessingStarted(Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/statemanager/SdkStateManager;",
            "Ljava/util/List<",
            "+",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Service;",
            ">;",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Change;",
            ")V"
        }
    .end annotation
.end method

.method public abstract onProcessingStopped(Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/statemanager/SdkStateManager;",
            "Ljava/util/List<",
            "+",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Service;",
            ">;",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Change;",
            ")V"
        }
    .end annotation
.end method

.method public abstract onScreenViewRecorded(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onSessionStarted(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onTrackingStarted(Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/statemanager/SdkStateManager;",
            "Ljava/util/List<",
            "+",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Service;",
            ">;",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Change;",
            ")V"
        }
    .end annotation
.end method

.method public abstract onTrackingStopped(Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/statemanager/SdkStateManager;",
            "Ljava/util/List<",
            "+",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Service;",
            ">;",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Change;",
            ")V"
        }
    .end annotation
.end method

.method public abstract onUserCreated(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onWindowInfoChanged(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
