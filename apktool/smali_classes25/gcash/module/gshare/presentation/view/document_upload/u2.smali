.class public final synthetic Lgcash/module/gshare/presentation/view/document_upload/u2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Landroid/widget/LinearLayout;

.field public final synthetic f:Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/LinearLayout;Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/u2;->e:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lgcash/module/gshare/presentation/view/document_upload/u2;->f:Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;

    iput-object p3, p0, Lgcash/module/gshare/presentation/view/document_upload/u2;->g:Ljava/lang/String;

    iput-object p4, p0, Lgcash/module/gshare/presentation/view/document_upload/u2;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/u2;->e:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lgcash/module/gshare/presentation/view/document_upload/u2;->f:Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;

    iget-object v2, p0, Lgcash/module/gshare/presentation/view/document_upload/u2;->g:Ljava/lang/String;

    iget-object v3, p0, Lgcash/module/gshare/presentation/view/document_upload/u2;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p1}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->O(Landroid/widget/LinearLayout;Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
