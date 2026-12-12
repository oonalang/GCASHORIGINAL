.class public final synthetic Lgcash/module/gshare/presentation/view/document_upload/e3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;

.field public final synthetic f:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;Ljava/util/HashMap;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/e3;->e:Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;

    iput-object p2, p0, Lgcash/module/gshare/presentation/view/document_upload/e3;->f:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/e3;->e:Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;

    iget-object v1, p0, Lgcash/module/gshare/presentation/view/document_upload/e3;->f:Ljava/util/HashMap;

    invoke-static {v0, v1, p1}, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;->R(Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;Ljava/util/HashMap;Landroid/view/View;)V

    return-void
.end method
