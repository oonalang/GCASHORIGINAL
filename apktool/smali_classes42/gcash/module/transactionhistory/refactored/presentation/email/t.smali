.class public final synthetic Lgcash/module/transactionhistory/refactored/presentation/email/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryActivity;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/email/t;->e:Landroid/view/View;

    iput-object p2, p0, Lgcash/module/transactionhistory/refactored/presentation/email/t;->f:Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryActivity;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/email/t;->e:Landroid/view/View;

    iget-object v1, p0, Lgcash/module/transactionhistory/refactored/presentation/email/t;->f:Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryActivity;

    invoke-static {v0, v1}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryActivity;->l0(Landroid/view/View;Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryActivity;)V

    return-void
.end method
