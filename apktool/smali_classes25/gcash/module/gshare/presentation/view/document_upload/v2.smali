.class public final synthetic Lgcash/module/gshare/presentation/view/document_upload/v2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic e:Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;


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

    iput-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/v2;->e:Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/v2;->e:Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;

    check-cast p1, Lgcash/common/android/model/gshare/GSharePageContentResponse;

    invoke-static {v0, p1}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->b0(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;Lgcash/common/android/model/gshare/GSharePageContentResponse;)V

    return-void
.end method
