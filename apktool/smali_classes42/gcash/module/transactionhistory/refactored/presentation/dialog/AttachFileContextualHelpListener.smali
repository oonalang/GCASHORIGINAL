.class public interface abstract Lgcash/module/transactionhistory/refactored/presentation/dialog/AttachFileContextualHelpListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/transactionhistory/refactored/presentation/dialog/AttachFileContextualHelpListener$adaperListerner;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001:\u0001\u0008J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H&J\u0008\u0010\u0007\u001a\u00020\u0003H&\u00a8\u0006\t\u00c0\u0006\u0003"
    }
    d2 = {
        "Lgcash/module/transactionhistory/refactored/presentation/dialog/AttachFileContextualHelpListener;",
        "",
        "onFileError",
        "",
        "onFileSelected",
        "mediaFile",
        "Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;",
        "onGalleryPickerRequested",
        "adaperListerner",
        "transactionhistory_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract onFileError()V
.end method

.method public abstract onFileSelected(Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;)V
    .param p1    # Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onGalleryPickerRequested()V
.end method
