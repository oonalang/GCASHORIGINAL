.class public final synthetic Lcom/globe/gcash/transactionhistory/ui/transaction/components/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic i:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/b0;->e:Z

    iput-object p2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/b0;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/b0;->g:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/b0;->h:Lkotlinx/coroutines/CoroutineScope;

    iput-object p5, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/b0;->i:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/b0;->e:Z

    iget-object v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/b0;->f:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/b0;->g:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/b0;->h:Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/b0;->i:Landroidx/compose/runtime/MutableState;

    move-object v5, p1

    check-cast v5, Lj$/time/LocalDate;

    invoke-static/range {v0 .. v5}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->p(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lj$/time/LocalDate;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
