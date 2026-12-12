.class public final synthetic Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f:Landroidx/compose/material3/SheetState;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/SheetState;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/m;->e:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/m;->f:Landroidx/compose/material3/SheetState;

    iput-object p3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/m;->g:Lkotlin/jvm/functions/Function0;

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
    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/m;->e:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/m;->f:Landroidx/compose/material3/SheetState;

    iget-object v2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/m;->g:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt;->c(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/SheetState;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
