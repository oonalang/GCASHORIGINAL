.class public final synthetic Lcom/globe/gcash/transactionhistory/ui/transaction/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lcom/gcash/ui/toolkit/dialog/DialogHostState;

.field public final synthetic f:Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/ui/toolkit/dialog/DialogHostState;Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/f0;->e:Lcom/gcash/ui/toolkit/dialog/DialogHostState;

    iput-object p2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/f0;->f:Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;

    iput-object p3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/f0;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/f0;->e:Lcom/gcash/ui/toolkit/dialog/DialogHostState;

    iget-object v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/f0;->f:Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;

    iget-object v2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/f0;->g:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Lcom/globe/gcash/transactionhistory/ui/transaction/TransactionNavigationKt$transactionNavigation$6$6$1$1$1$1$1;->b(Lcom/gcash/ui/toolkit/dialog/DialogHostState;Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
