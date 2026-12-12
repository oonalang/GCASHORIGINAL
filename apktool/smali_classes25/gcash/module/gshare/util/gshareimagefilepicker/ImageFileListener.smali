.class public interface abstract Lgcash/module/gshare/util/gshareimagefilepicker/ImageFileListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/gshare/util/gshareimagefilepicker/ImageFileListener$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000bJ\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H&J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\tH&J\u0008\u0010\n\u001a\u00020\u0003H&\u00a8\u0006\u000c\u00c0\u0006\u0003"
    }
    d2 = {
        "Lgcash/module/gshare/util/gshareimagefilepicker/ImageFileListener;",
        "",
        "onFileError",
        "",
        "errorType",
        "",
        "fileName",
        "onFileSelected",
        "imageFile",
        "Lgcash/module/gshare/util/gshareimagefilepicker/ImageFile;",
        "onGalleryPickerRequested",
        "Companion",
        "module-gshare_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lgcash/module/gshare/util/gshareimagefilepicker/ImageFileListener$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lgcash/module/gshare/util/gshareimagefilepicker/ImageFileListener$Companion;->a:Lgcash/module/gshare/util/gshareimagefilepicker/ImageFileListener$Companion;

    sput-object v0, Lgcash/module/gshare/util/gshareimagefilepicker/ImageFileListener;->Companion:Lgcash/module/gshare/util/gshareimagefilepicker/ImageFileListener$Companion;

    return-void
.end method


# virtual methods
.method public abstract onFileError(Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onFileSelected(Lgcash/module/gshare/util/gshareimagefilepicker/ImageFile;)V
    .param p1    # Lgcash/module/gshare/util/gshareimagefilepicker/ImageFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onGalleryPickerRequested()V
.end method
