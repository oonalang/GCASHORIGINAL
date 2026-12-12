.class public final synthetic Lgcash/module/ggives/ui/transactionhistory/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Landroid/content/ClipboardManager;

.field public final synthetic f:Lgcash/common_data/model/ggives/Transaction;

.field public final synthetic g:Lgcash/module/ggives/ui/transactionhistory/TransactionHistoryDetailsDialog;


# direct methods
.method public synthetic constructor <init>(Landroid/content/ClipboardManager;Lgcash/common_data/model/ggives/Transaction;Lgcash/module/ggives/ui/transactionhistory/TransactionHistoryDetailsDialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/ggives/ui/transactionhistory/k;->e:Landroid/content/ClipboardManager;

    iput-object p2, p0, Lgcash/module/ggives/ui/transactionhistory/k;->f:Lgcash/common_data/model/ggives/Transaction;

    iput-object p3, p0, Lgcash/module/ggives/ui/transactionhistory/k;->g:Lgcash/module/ggives/ui/transactionhistory/TransactionHistoryDetailsDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/ui/transactionhistory/k;->e:Landroid/content/ClipboardManager;

    iget-object v1, p0, Lgcash/module/ggives/ui/transactionhistory/k;->f:Lgcash/common_data/model/ggives/Transaction;

    iget-object v2, p0, Lgcash/module/ggives/ui/transactionhistory/k;->g:Lgcash/module/ggives/ui/transactionhistory/TransactionHistoryDetailsDialog;

    invoke-static {v0, v1, v2, p1}, Lgcash/module/ggives/ui/transactionhistory/TransactionHistoryDetailsDialog;->c(Landroid/content/ClipboardManager;Lgcash/common_data/model/ggives/Transaction;Lgcash/module/ggives/ui/transactionhistory/TransactionHistoryDetailsDialog;Landroid/view/View;)V

    return-void
.end method
