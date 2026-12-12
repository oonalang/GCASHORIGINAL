.class public final synthetic Lcom/globe/gcash/transactionhistory/ui/transaction/list/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    check-cast p1, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;

    invoke-static {p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;->x(Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;)Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;

    move-result-object p1

    return-object p1
.end method
