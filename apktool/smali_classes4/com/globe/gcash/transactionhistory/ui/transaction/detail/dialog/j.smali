.class public final synthetic Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic j:Landroidx/compose/material3/SheetState;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/SheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/j;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/j;->f:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/j;->g:Z

    iput-object p4, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/j;->h:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/j;->i:Lkotlinx/coroutines/CoroutineScope;

    iput-object p6, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/j;->j:Landroidx/compose/material3/SheetState;

    iput-object p7, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/j;->k:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/j;->l:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/j;->e:Ljava/util/List;

    iget-object v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/j;->f:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/j;->g:Z

    iget-object v3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/j;->h:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/j;->i:Lkotlinx/coroutines/CoroutineScope;

    iget-object v5, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/j;->j:Landroidx/compose/material3/SheetState;

    iget-object v6, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/j;->k:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/j;->l:Lkotlin/jvm/functions/Function1;

    move-object v8, p1

    check-cast v8, Landroidx/compose/foundation/layout/ColumnScope;

    move-object v9, p2

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt;->i(Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/SheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
