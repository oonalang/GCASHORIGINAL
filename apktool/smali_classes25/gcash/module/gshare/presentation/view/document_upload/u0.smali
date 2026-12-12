.class public final synthetic Lgcash/module/gshare/presentation/view/document_upload/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/u0;->e:Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/u0;->e:Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;

    invoke-static {v0}, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;->R(Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;)V

    return-void
.end method
