.class public final synthetic Lgcash/module/gshare/presentation/view/document_upload/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/gshare/presentation/view/document_upload/DocDeleteBottomSheetDialog;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gshare/presentation/view/document_upload/DocDeleteBottomSheetDialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/b;->e:Lgcash/module/gshare/presentation/view/document_upload/DocDeleteBottomSheetDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/b;->e:Lgcash/module/gshare/presentation/view/document_upload/DocDeleteBottomSheetDialog;

    invoke-static {v0, p1}, Lgcash/module/gshare/presentation/view/document_upload/DocDeleteBottomSheetDialog;->d(Lgcash/module/gshare/presentation/view/document_upload/DocDeleteBottomSheetDialog;Landroid/view/View;)V

    return-void
.end method
