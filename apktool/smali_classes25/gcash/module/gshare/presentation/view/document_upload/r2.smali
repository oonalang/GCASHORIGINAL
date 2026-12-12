.class public final synthetic Lgcash/module/gshare/presentation/view/document_upload/r2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/r2;->a:Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/r2;->a:Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {v0, p1}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->Q(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method
