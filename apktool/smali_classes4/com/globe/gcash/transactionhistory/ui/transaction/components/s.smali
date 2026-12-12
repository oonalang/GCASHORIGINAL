.class public final synthetic Lcom/globe/gcash/transactionhistory/ui/transaction/components/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic h:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/s;->e:Z

    iput-object p2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/s;->f:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/s;->g:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/s;->h:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/s;->e:Z

    iget-object v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/s;->f:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/s;->g:Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/s;->h:Landroidx/compose/runtime/MutableState;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, v2, v3, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->a(ZLkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
