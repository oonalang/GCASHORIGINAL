.class public final synthetic Lcom/globe/gcash/transactionhistory/ui/transaction/components/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic e:Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic j:Landroidx/compose/runtime/MutableState;

.field public final synthetic k:Landroidx/compose/runtime/MutableState;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/u;->e:Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;

    iput-boolean p2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/u;->f:Z

    iput-object p3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/u;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/u;->h:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/u;->i:Lkotlinx/coroutines/CoroutineScope;

    iput-object p6, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/u;->j:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/u;->k:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/u;->l:Lkotlin/jvm/functions/Function1;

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
    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/u;->e:Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;

    iget-boolean v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/u;->f:Z

    iget-object v2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/u;->g:Ljava/lang/String;

    iget-object v3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/u;->h:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/u;->i:Lkotlinx/coroutines/CoroutineScope;

    iget-object v5, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/u;->j:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/u;->k:Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/u;->l:Lkotlin/jvm/functions/Function1;

    move-object v8, p1

    check-cast v8, Landroidx/compose/material3/ExposedDropdownMenuBoxScope;

    move-object v9, p2

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->D(Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/ExposedDropdownMenuBoxScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
