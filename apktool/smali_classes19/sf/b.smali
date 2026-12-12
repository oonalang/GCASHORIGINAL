.class public final synthetic Lsf/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/gcredit/tutorial/GCreditTutorialDialog;

.field public final synthetic f:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gcredit/tutorial/GCreditTutorialDialog;Landroid/app/Dialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsf/b;->e:Lgcash/module/gcredit/tutorial/GCreditTutorialDialog;

    iput-object p2, p0, Lsf/b;->f:Landroid/app/Dialog;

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
    iget-object v0, p0, Lsf/b;->e:Lgcash/module/gcredit/tutorial/GCreditTutorialDialog;

    iget-object v1, p0, Lsf/b;->f:Landroid/app/Dialog;

    invoke-static {v0, v1, p1}, Lgcash/module/gcredit/tutorial/GCreditTutorialDialog;->b(Lgcash/module/gcredit/tutorial/GCreditTutorialDialog;Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method
