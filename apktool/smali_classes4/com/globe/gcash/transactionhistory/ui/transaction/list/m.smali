.class public final synthetic Lcom/globe/gcash/transactionhistory/ui/transaction/list/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:F

.field public final synthetic f:Landroidx/compose/runtime/MutableIntState;


# direct methods
.method public synthetic constructor <init>(FLandroidx/compose/runtime/MutableIntState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/m;->e:F

    iput-object p2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/m;->f:Landroidx/compose/runtime/MutableIntState;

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
    iget v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/m;->e:F

    iget-object v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/m;->f:Landroidx/compose/runtime/MutableIntState;

    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    invoke-static {v0, v1, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryScreenKt;->j(FLandroidx/compose/runtime/MutableIntState;Landroidx/compose/ui/unit/IntSize;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
