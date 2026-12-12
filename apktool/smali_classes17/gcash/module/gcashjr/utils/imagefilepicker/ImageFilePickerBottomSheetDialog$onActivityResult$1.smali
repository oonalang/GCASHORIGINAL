.class public final Lgcash/module/gcashjr/utils/imagefilepicker/ImageFilePickerBottomSheetDialog$onActivityResult$1;
.super Lzendesk/belvedere/Callback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gcashjr/utils/imagefilepicker/ImageFilePickerBottomSheetDialog;->onActivityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzendesk/belvedere/Callback<",
        "Ljava/util/List<",
        "+",
        "Lzendesk/belvedere/MediaResult;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001J\u0018\u0010\u0004\u001a\u00020\u00052\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "gcash/module/gcashjr/utils/imagefilepicker/ImageFilePickerBottomSheetDialog$onActivityResult$1",
        "Lzendesk/belvedere/Callback;",
        "",
        "Lzendesk/belvedere/MediaResult;",
        "success",
        "",
        "result",
        "module-gcashjr_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic b:Lgcash/module/gcashjr/utils/imagefilepicker/ImageFilePickerBottomSheetDialog;

.field final synthetic c:I


# direct methods
.method constructor <init>(Lgcash/module/gcashjr/utils/imagefilepicker/ImageFilePickerBottomSheetDialog;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gcashjr/utils/imagefilepicker/ImageFilePickerBottomSheetDialog$onActivityResult$1;->b:Lgcash/module/gcashjr/utils/imagefilepicker/ImageFilePickerBottomSheetDialog;

    .line 2
    .line 3
    iput p2, p0, Lgcash/module/gcashjr/utils/imagefilepicker/ImageFilePickerBottomSheetDialog$onActivityResult$1;->c:I

    .line 4
    .line 5
    invoke-direct {p0}, Lzendesk/belvedere/Callback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic success(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lgcash/module/gcashjr/utils/imagefilepicker/ImageFilePickerBottomSheetDialog$onActivityResult$1;->success(Ljava/util/List;)V

    return-void
.end method

.method public success(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lzendesk/belvedere/MediaResult;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lgcash/module/gcashjr/utils/imagefilepicker/ImageFilePickerBottomSheetDialog$onActivityResult$1;->b:Lgcash/module/gcashjr/utils/imagefilepicker/ImageFilePickerBottomSheetDialog;

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    if-eqz p1, :cond_1

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x1

    if-lt v0, v1, :cond_3

    if-eqz p1, :cond_3

    .line 4
    iget-object v0, p0, Lgcash/module/gcashjr/utils/imagefilepicker/ImageFilePickerBottomSheetDialog$onActivityResult$1;->b:Lgcash/module/gcashjr/utils/imagefilepicker/ImageFilePickerBottomSheetDialog;

    iget v1, p0, Lgcash/module/gcashjr/utils/imagefilepicker/ImageFilePickerBottomSheetDialog$onActivityResult$1;->c:I

    .line 5
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzendesk/belvedere/MediaResult;

    .line 6
    invoke-virtual {p1}, Lzendesk/belvedere/MediaResult;->getMimeType()Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-virtual {p1}, Lzendesk/belvedere/MediaResult;->getName()Ljava/lang/String;

    move-result-object v3

    .line 8
    invoke-virtual {p1}, Lzendesk/belvedere/MediaResult;->getFile()Ljava/io/File;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p1}, Lzendesk/belvedere/MediaResult;->getSize()J

    move-result-wide v5

    const/16 p1, 0x400

    int-to-long v7, p1

    div-long/2addr v5, v7

    const-wide/16 v7, 0x5000

    cmp-long p1, v5, v7

    if-gtz p1, :cond_2

    .line 10
    invoke-virtual {v0}, Lgcash/module/gcashjr/utils/imagefilepicker/ImageFilePickerBottomSheetDialog;->getListener()Lgcash/module/gcashjr/utils/imagefilepicker/ImageFileListener;

    move-result-object p1

    .line 11
    new-instance v1, Lgcash/module/gcashjr/utils/imagefilepicker/ImageFile;

    .line 12
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 13
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    long-to-float v5, v5

    .line 14
    invoke-direct {v1, v4, v3, v2, v5}, Lgcash/module/gcashjr/utils/imagefilepicker/ImageFile;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;F)V

    .line 15
    invoke-interface {p1, v1}, Lgcash/module/gcashjr/utils/imagefilepicker/ImageFileListener;->onFileSelected(Lgcash/module/gcashjr/utils/imagefilepicker/ImageFile;)V

    .line 16
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void

    .line 17
    :cond_2
    invoke-virtual {v0}, Lgcash/module/gcashjr/utils/imagefilepicker/ImageFilePickerBottomSheetDialog;->getListener()Lgcash/module/gcashjr/utils/imagefilepicker/ImageFileListener;

    move-result-object p1

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Result Code: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ". Image should not exceed 20MB"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 19
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getName(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-interface {p1, v1, v2}, Lgcash/module/gcashjr/utils/imagefilepicker/ImageFileListener;->onFileError(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :cond_3
    return-void
.end method
