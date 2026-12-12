.class public final synthetic Lgcash/module/gshare/presentation/view/document_upload/s4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;

.field public final synthetic f:Lgcash/module/gshare/databinding/FragmentUploadGuidelineBinding;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;Lgcash/module/gshare/databinding/FragmentUploadGuidelineBinding;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/s4;->e:Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;

    iput-object p2, p0, Lgcash/module/gshare/presentation/view/document_upload/s4;->f:Lgcash/module/gshare/databinding/FragmentUploadGuidelineBinding;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/s4;->e:Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;

    iget-object v1, p0, Lgcash/module/gshare/presentation/view/document_upload/s4;->f:Lgcash/module/gshare/databinding/FragmentUploadGuidelineBinding;

    invoke-static {v0, v1}, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->a0(Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;Lgcash/module/gshare/databinding/FragmentUploadGuidelineBinding;)V

    return-void
.end method
