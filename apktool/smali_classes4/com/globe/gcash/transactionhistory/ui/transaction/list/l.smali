.class public final synthetic Lcom/globe/gcash/transactionhistory/ui/transaction/list/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic e:Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/l;->e:Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;

    iput-object p2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/l;->f:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/l;->g:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/l;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/l;->e:Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;

    iget-object v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/l;->f:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/l;->g:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/l;->h:Lkotlin/jvm/functions/Function0;

    move-object v4, p1

    check-cast v4, Landroidx/compose/foundation/layout/BoxScope;

    move-object v5, p2

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryScreenKt;->g(Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
