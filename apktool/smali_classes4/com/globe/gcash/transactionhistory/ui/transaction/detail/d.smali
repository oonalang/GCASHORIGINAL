.class public final synthetic Lcom/globe/gcash/transactionhistory/ui/transaction/detail/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lcom/gcash/ui/toolkit/dialog/DialogHostState;

.field public final synthetic f:Lcom/globe/gcash/transactionhistory/navigation/TransactionHistoryNavigation;

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/ui/toolkit/dialog/DialogHostState;Lcom/globe/gcash/transactionhistory/navigation/TransactionHistoryNavigation;Landroidx/compose/ui/Modifier;Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/d;->e:Lcom/gcash/ui/toolkit/dialog/DialogHostState;

    iput-object p2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/d;->f:Lcom/globe/gcash/transactionhistory/navigation/TransactionHistoryNavigation;

    iput-object p3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/d;->g:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/d;->h:Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;

    iput p5, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/d;->i:I

    iput p6, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/d;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/d;->e:Lcom/gcash/ui/toolkit/dialog/DialogHostState;

    iget-object v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/d;->f:Lcom/globe/gcash/transactionhistory/navigation/TransactionHistoryNavigation;

    iget-object v2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/d;->g:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/d;->h:Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;

    iget v4, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/d;->i:I

    iget v5, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/d;->j:I

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt;->d(Lcom/gcash/ui/toolkit/dialog/DialogHostState;Lcom/globe/gcash/transactionhistory/navigation/TransactionHistoryNavigation;Landroidx/compose/ui/Modifier;Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
