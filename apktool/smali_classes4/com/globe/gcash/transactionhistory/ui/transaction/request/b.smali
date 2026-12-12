.class public final synthetic Lcom/globe/gcash/transactionhistory/ui/transaction/request/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/b;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/b;->f:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/b;->e:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/b;->f:Landroidx/compose/runtime/MutableState;

    check-cast p1, Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;

    invoke-static {v0, v1, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt;->c(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
