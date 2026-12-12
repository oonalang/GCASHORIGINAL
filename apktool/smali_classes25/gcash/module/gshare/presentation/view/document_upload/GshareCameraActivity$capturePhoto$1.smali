.class public final Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity$capturePhoto$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/ImageCapture$OnImageSavedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->V0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "gcash/module/gshare/presentation/view/document_upload/GshareCameraActivity$capturePhoto$1",
        "Landroidx/camera/core/ImageCapture$OnImageSavedCallback;",
        "onImageSaved",
        "",
        "output",
        "Landroidx/camera/core/ImageCapture$OutputFileResults;",
        "onError",
        "exception",
        "Landroidx/camera/core/ImageCaptureException;",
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


# instance fields
.field final synthetic a:Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;

.field final synthetic b:Ljava/io/File;

.field final synthetic c:Landroid/net/Uri;

.field final synthetic d:Landroid/graphics/RectF;


# direct methods
.method constructor <init>(Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;Ljava/io/File;Landroid/net/Uri;Landroid/graphics/RectF;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity$capturePhoto$1;->a:Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity$capturePhoto$1;->b:Ljava/io/File;

    .line 4
    .line 5
    iput-object p3, p0, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity$capturePhoto$1;->c:Landroid/net/Uri;

    .line 6
    .line 7
    iput-object p4, p0, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity$capturePhoto$1;->d:Landroid/graphics/RectF;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(ZLgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;Landroid/net/Uri;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity$capturePhoto$1;->d(ZLgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;Landroid/net/Uri;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity$capturePhoto$1;->c(Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->access$setCaptureInProgress$p(Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->access$setConsecutiveDocumentFrames$p(Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;I)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final d(ZLgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;Landroid/net/Uri;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_1

    .line 2
    .line 3
    new-instance p0, Landroid/content/Intent;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 p2, -0x1

    .line 13
    invoke-virtual {p1, p2, p0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    invoke-static {p1, p0}, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->access$setCaptureInProgress$p(Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;Z)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p0}, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->access$setConsecutiveDocumentFrames$p(Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;I)V

    .line 25
    .line 26
    .line 27
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0
.end method


# virtual methods
.method public synthetic onCaptureProcessProgressed(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Landroidx/camera/core/d0;->a(Landroidx/camera/core/ImageCapture$OnImageSavedCallback;I)V

    return-void
.end method

.method public synthetic onCaptureStarted()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/camera/core/d0;->b(Landroidx/camera/core/ImageCapture$OnImageSavedCallback;)V

    return-void
.end method

.method public onError(Landroidx/camera/core/ImageCaptureException;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "exception"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity$capturePhoto$1;->b:Ljava/io/File;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity$capturePhoto$1;->b:Ljava/io/File;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity$capturePhoto$1;->a:Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;

    .line 20
    .line 21
    new-instance v0, Lgcash/module/gshare/presentation/view/document_upload/i;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lgcash/module/gshare/presentation/view/document_upload/i;-><init>(Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onImageSaved(Landroidx/camera/core/ImageCapture$OutputFileResults;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "output"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity$capturePhoto$1;->a:Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;

    .line 7
    .line 8
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity$capturePhoto$1;->b:Ljava/io/File;

    .line 9
    .line 10
    iget-object v1, p0, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity$capturePhoto$1;->c:Landroid/net/Uri;

    .line 11
    .line 12
    iget-object v2, p0, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity$capturePhoto$1;->d:Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-static {p1, v0, v1, v2}, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->access$saveCroppedCapture(Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;Ljava/io/File;Landroid/net/Uri;Landroid/graphics/RectF;)Z

    .line 15
    .line 16
    .line 17
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity$capturePhoto$1;->b:Ljava/io/File;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity$capturePhoto$1;->b:Ljava/io/File;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity$capturePhoto$1;->b:Ljava/io/File;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity$capturePhoto$1;->b:Ljava/io/File;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 44
    .line 45
    .line 46
    :cond_1
    throw p1

    .line 47
    :catch_0
    iget-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity$capturePhoto$1;->b:Ljava/io/File;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity$capturePhoto$1;->b:Ljava/io/File;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 58
    .line 59
    .line 60
    :cond_2
    const/4 p1, 0x0

    .line 61
    :cond_3
    :goto_1
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity$capturePhoto$1;->a:Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;

    .line 62
    .line 63
    iget-object v1, p0, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity$capturePhoto$1;->c:Landroid/net/Uri;

    .line 64
    .line 65
    new-instance v2, Lgcash/module/gshare/presentation/view/document_upload/h;

    .line 66
    .line 67
    invoke-direct {v2, p1, v0, v1}, Lgcash/module/gshare/presentation/view/document_upload/h;-><init>(ZLgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;Landroid/net/Uri;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public synthetic onPostviewBitmapAvailable(Landroid/graphics/Bitmap;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Landroidx/camera/core/d0;->c(Landroidx/camera/core/ImageCapture$OnImageSavedCallback;Landroid/graphics/Bitmap;)V

    return-void
.end method
