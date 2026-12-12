.class public final synthetic Lgcash/module/gshare/presentation/view/document_upload/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;

.field public final synthetic g:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(ZLgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;Landroid/net/Uri;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgcash/module/gshare/presentation/view/document_upload/h;->e:Z

    iput-object p2, p0, Lgcash/module/gshare/presentation/view/document_upload/h;->f:Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;

    iput-object p3, p0, Lgcash/module/gshare/presentation/view/document_upload/h;->g:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/gshare/presentation/view/document_upload/h;->e:Z

    iget-object v1, p0, Lgcash/module/gshare/presentation/view/document_upload/h;->f:Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;

    iget-object v2, p0, Lgcash/module/gshare/presentation/view/document_upload/h;->g:Landroid/net/Uri;

    invoke-static {v0, v1, v2}, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity$capturePhoto$1;->a(ZLgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;Landroid/net/Uri;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
