.class public final synthetic Lgcash/module/gshare/presentation/view/document_upload/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;

.field public final synthetic f:Landroid/os/Handler;

.field public final synthetic g:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/o1;->e:Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;

    iput-object p2, p0, Lgcash/module/gshare/presentation/view/document_upload/o1;->f:Landroid/os/Handler;

    iput-object p3, p0, Lgcash/module/gshare/presentation/view/document_upload/o1;->g:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/o1;->e:Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;

    iget-object v1, p0, Lgcash/module/gshare/presentation/view/document_upload/o1;->f:Landroid/os/Handler;

    iget-object v2, p0, Lgcash/module/gshare/presentation/view/document_upload/o1;->g:Ljava/lang/Runnable;

    check-cast p1, Lgcash/common/android/model/gshare/GShareUploadDocResponse;

    invoke-static {v0, v1, v2, p1}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->Q(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;Landroid/os/Handler;Ljava/lang/Runnable;Lgcash/common/android/model/gshare/GShareUploadDocResponse;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
