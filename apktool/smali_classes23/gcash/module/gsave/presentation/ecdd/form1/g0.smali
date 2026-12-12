.class public final synthetic Lgcash/module/gsave/presentation/ecdd/form1/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/gsave/presentation/interface_/RemoveListener;

.field public final synthetic f:Lgcash/module/gsave/presentation/ecdd/form1/ListAttachmentAdapter$ViewHolder;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gsave/presentation/interface_/RemoveListener;Lgcash/module/gsave/presentation/ecdd/form1/ListAttachmentAdapter$ViewHolder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gsave/presentation/ecdd/form1/g0;->e:Lgcash/module/gsave/presentation/interface_/RemoveListener;

    iput-object p2, p0, Lgcash/module/gsave/presentation/ecdd/form1/g0;->f:Lgcash/module/gsave/presentation/ecdd/form1/ListAttachmentAdapter$ViewHolder;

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
    iget-object v0, p0, Lgcash/module/gsave/presentation/ecdd/form1/g0;->e:Lgcash/module/gsave/presentation/interface_/RemoveListener;

    iget-object v1, p0, Lgcash/module/gsave/presentation/ecdd/form1/g0;->f:Lgcash/module/gsave/presentation/ecdd/form1/ListAttachmentAdapter$ViewHolder;

    invoke-static {v0, v1, p1}, Lgcash/module/gsave/presentation/ecdd/form1/ListAttachmentAdapter$ViewHolder;->b(Lgcash/module/gsave/presentation/interface_/RemoveListener;Lgcash/module/gsave/presentation/ecdd/form1/ListAttachmentAdapter$ViewHolder;Landroid/view/View;)V

    return-void
.end method
