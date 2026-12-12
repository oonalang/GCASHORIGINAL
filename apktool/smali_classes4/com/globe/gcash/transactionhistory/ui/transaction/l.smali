.class public final synthetic Lcom/globe/gcash/transactionhistory/ui/transaction/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic e:Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;

.field public final synthetic f:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic g:Lcom/gcash/ui/toolkit/dialog/DialogHostState;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Landroidx/navigation/NavHostController;


# direct methods
.method public synthetic constructor <init>(Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;Lkotlinx/coroutines/CoroutineScope;Lcom/gcash/ui/toolkit/dialog/DialogHostState;Lkotlin/jvm/functions/Function0;Landroidx/navigation/NavHostController;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/l;->e:Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;

    iput-object p2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/l;->f:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/l;->g:Lcom/gcash/ui/toolkit/dialog/DialogHostState;

    iput-object p4, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/l;->h:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/l;->i:Landroidx/navigation/NavHostController;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/l;->e:Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;

    iget-object v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/l;->f:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/l;->g:Lcom/gcash/ui/toolkit/dialog/DialogHostState;

    iget-object v3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/l;->h:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/l;->i:Landroidx/navigation/NavHostController;

    move-object v5, p1

    check-cast v5, Lcom/gcash/ui/toolkit/dialog/DialogHostState;

    move-object v6, p2

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/globe/gcash/transactionhistory/ui/transaction/TransactionNavigationKt;->g(Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;Lkotlinx/coroutines/CoroutineScope;Lcom/gcash/ui/toolkit/dialog/DialogHostState;Lkotlin/jvm/functions/Function0;Landroidx/navigation/NavHostController;Lcom/gcash/ui/toolkit/dialog/DialogHostState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
