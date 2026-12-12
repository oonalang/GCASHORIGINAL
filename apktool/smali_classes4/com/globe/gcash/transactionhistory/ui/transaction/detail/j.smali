.class public final synthetic Lcom/globe/gcash/transactionhistory/ui/transaction/detail/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;

.field public final synthetic f:Lcom/gcash/ui/toolkit/dialog/DialogHostState;


# direct methods
.method public synthetic constructor <init>(Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;Lcom/gcash/ui/toolkit/dialog/DialogHostState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/j;->e:Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;

    iput-object p2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/j;->f:Lcom/gcash/ui/toolkit/dialog/DialogHostState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/j;->e:Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;

    iget-object v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/j;->f:Lcom/gcash/ui/toolkit/dialog/DialogHostState;

    invoke-static {v0, v1}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1$1;->a(Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;Lcom/gcash/ui/toolkit/dialog/DialogHostState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
