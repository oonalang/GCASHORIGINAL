.class public interface abstract Lio/heap/core/common/contract/UploadCoordinatorService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/heap/core/common/contract/UploadCoordinatorService$Provider;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008`\u0018\u00002\u00020\u0001:\u0001\u0017J\u0012\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH&J(\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H&J\u0008\u0010\u0016\u001a\u00020\tH&R\u0018\u0010\u0002\u001a\u00020\u0003X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0004\u0010\u0005\"\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0018"
    }
    d2 = {
        "Lio/heap/core/common/contract/UploadCoordinatorService;",
        "",
        "uploadInterval",
        "",
        "getUploadInterval",
        "()J",
        "setUploadInterval",
        "(J)V",
        "attemptUpload",
        "",
        "callback",
        "Lio/heap/core/api/contract/UploadCallback;",
        "startUploading",
        "",
        "envId",
        "",
        "dataUploaderService",
        "Lio/heap/core/common/contract/DataUploaderService;",
        "dataStoreUploaderOperations",
        "Lio/heap/core/common/contract/DataStoreUploaderOperations;",
        "stateManager",
        "Lcom/contentsquare/core/statemanager/SdkStateManager;",
        "stopUploading",
        "Provider",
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
.method public abstract attemptUpload(Lio/heap/core/api/contract/UploadCallback;)V
    .param p1    # Lio/heap/core/api/contract/UploadCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getUploadInterval()J
.end method

.method public abstract setUploadInterval(J)V
.end method

.method public abstract startUploading(Ljava/lang/String;Lio/heap/core/common/contract/DataUploaderService;Lio/heap/core/common/contract/DataStoreUploaderOperations;Lcom/contentsquare/core/statemanager/SdkStateManager;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/heap/core/common/contract/DataUploaderService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/heap/core/common/contract/DataStoreUploaderOperations;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract stopUploading()V
.end method
