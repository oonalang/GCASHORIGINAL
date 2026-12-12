.class public final synthetic Lcom/globe/gcash/transactionhistory/ui/transaction/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic e:Lcom/gcash/ui/toolkit/dialog/DialogHostState;

.field public final synthetic f:Lcom/globe/gcash/transactionhistory/navigation/TransactionHistoryNavigation;


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/ui/toolkit/dialog/DialogHostState;Lcom/globe/gcash/transactionhistory/navigation/TransactionHistoryNavigation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/e;->e:Lcom/gcash/ui/toolkit/dialog/DialogHostState;

    iput-object p2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/e;->f:Lcom/globe/gcash/transactionhistory/navigation/TransactionHistoryNavigation;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/e;->e:Lcom/gcash/ui/toolkit/dialog/DialogHostState;

    iget-object v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/e;->f:Lcom/globe/gcash/transactionhistory/navigation/TransactionHistoryNavigation;

    check-cast p1, Lcom/gcash/ui/toolkit/dialog/DialogHostState;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {v0, v1, p1, p2, p3}, Lcom/globe/gcash/transactionhistory/ui/transaction/ComposableSingletons$TransactionNavigationKt;->d(Lcom/gcash/ui/toolkit/dialog/DialogHostState;Lcom/globe/gcash/transactionhistory/navigation/TransactionHistoryNavigation;Lcom/gcash/ui/toolkit/dialog/DialogHostState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
