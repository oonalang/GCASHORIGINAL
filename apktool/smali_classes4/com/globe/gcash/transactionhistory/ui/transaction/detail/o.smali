.class public final synthetic Lcom/globe/gcash/transactionhistory/ui/transaction/detail/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic e:Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/gcash/ui/toolkit/dialog/DialogHostState;

.field public final synthetic h:Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;

.field public final synthetic i:Lcom/globe/gcash/transactionhistory/navigation/TransactionHistoryNavigation;

.field public final synthetic j:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect;Ljava/lang/String;Lcom/gcash/ui/toolkit/dialog/DialogHostState;Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;Lcom/globe/gcash/transactionhistory/navigation/TransactionHistoryNavigation;Landroid/app/Activity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/o;->e:Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect;

    iput-object p2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/o;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/o;->g:Lcom/gcash/ui/toolkit/dialog/DialogHostState;

    iput-object p4, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/o;->h:Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;

    iput-object p5, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/o;->i:Lcom/globe/gcash/transactionhistory/navigation/TransactionHistoryNavigation;

    iput-object p6, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/o;->j:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/o;->e:Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect;

    iget-object v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/o;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/o;->g:Lcom/gcash/ui/toolkit/dialog/DialogHostState;

    iget-object v3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/o;->h:Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;

    iget-object v4, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/o;->i:Lcom/globe/gcash/transactionhistory/navigation/TransactionHistoryNavigation;

    iget-object v5, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/o;->j:Landroid/app/Activity;

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object v7, p2

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1$1$1;->a(Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect;Ljava/lang/String;Lcom/gcash/ui/toolkit/dialog/DialogHostState;Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;Lcom/globe/gcash/transactionhistory/navigation/TransactionHistoryNavigation;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
