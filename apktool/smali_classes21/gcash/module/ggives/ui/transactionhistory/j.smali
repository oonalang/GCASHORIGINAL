.class public final synthetic Lgcash/module/ggives/ui/transactionhistory/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/ggives/ui/transactionhistory/TransactionHistoryDetailsDialog;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/ggives/ui/transactionhistory/TransactionHistoryDetailsDialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/ggives/ui/transactionhistory/j;->e:Lgcash/module/ggives/ui/transactionhistory/TransactionHistoryDetailsDialog;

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
    iget-object v0, p0, Lgcash/module/ggives/ui/transactionhistory/j;->e:Lgcash/module/ggives/ui/transactionhistory/TransactionHistoryDetailsDialog;

    invoke-static {v0, p1}, Lgcash/module/ggives/ui/transactionhistory/TransactionHistoryDetailsDialog;->b(Lgcash/module/ggives/ui/transactionhistory/TransactionHistoryDetailsDialog;Landroid/view/View;)V

    return-void
.end method
