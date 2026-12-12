.class public final synthetic Lcom/globe/gcash/transactionhistory/ui/transaction/list/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;

.field public final synthetic f:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;Ljava/util/Map;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/f;->e:Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;

    iput-object p2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/f;->f:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/f;->e:Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;

    iget-object v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/f;->f:Ljava/util/Map;

    check-cast p1, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;

    invoke-static {v0, v1, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;->B(Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;Ljava/util/Map;Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;)Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;

    move-result-object p1

    return-object p1
.end method
