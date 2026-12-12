.class public final synthetic Lsf/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/module/gcredit/tutorial/GCreditTutorialDialog;

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gcredit/tutorial/GCreditTutorialDialog;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsf/c;->e:Lgcash/module/gcredit/tutorial/GCreditTutorialDialog;

    iput-object p2, p0, Lsf/c;->f:Landroid/view/View;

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
    iget-object v0, p0, Lsf/c;->e:Lgcash/module/gcredit/tutorial/GCreditTutorialDialog;

    iget-object v1, p0, Lsf/c;->f:Landroid/view/View;

    invoke-static {v0, v1}, Lgcash/module/gcredit/tutorial/GCreditTutorialDialog;->d(Lgcash/module/gcredit/tutorial/GCreditTutorialDialog;Landroid/view/View;)V

    return-void
.end method
