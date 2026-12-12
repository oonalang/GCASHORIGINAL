.class public final synthetic Lcom/globe/gcash/transactionhistory/ui/transaction/list/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/a;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/a;->e:Z

    check-cast p1, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;

    invoke-static {v0, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;->A(ZLcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;)Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;

    move-result-object p1

    return-object p1
.end method
