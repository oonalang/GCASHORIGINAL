.class public final synthetic Lgcash/module/gshare/presentation/view/document_upload/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Landroid/widget/LinearLayout;

.field public final synthetic f:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I

.field public final synthetic j:Landroid/widget/LinearLayout;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/LinearLayout;Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Ljava/lang/String;Ljava/lang/String;ILandroid/widget/LinearLayout;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/a0;->e:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lgcash/module/gshare/presentation/view/document_upload/a0;->f:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;

    iput-object p3, p0, Lgcash/module/gshare/presentation/view/document_upload/a0;->g:Ljava/lang/String;

    iput-object p4, p0, Lgcash/module/gshare/presentation/view/document_upload/a0;->h:Ljava/lang/String;

    iput p5, p0, Lgcash/module/gshare/presentation/view/document_upload/a0;->i:I

    iput-object p6, p0, Lgcash/module/gshare/presentation/view/document_upload/a0;->j:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/a0;->e:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lgcash/module/gshare/presentation/view/document_upload/a0;->f:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;

    iget-object v2, p0, Lgcash/module/gshare/presentation/view/document_upload/a0;->g:Ljava/lang/String;

    iget-object v3, p0, Lgcash/module/gshare/presentation/view/document_upload/a0;->h:Ljava/lang/String;

    iget v4, p0, Lgcash/module/gshare/presentation/view/document_upload/a0;->i:I

    iget-object v5, p0, Lgcash/module/gshare/presentation/view/document_upload/a0;->j:Landroid/widget/LinearLayout;

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->U(Landroid/widget/LinearLayout;Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Ljava/lang/String;Ljava/lang/String;ILandroid/widget/LinearLayout;Landroid/view/View;)V

    return-void
.end method
