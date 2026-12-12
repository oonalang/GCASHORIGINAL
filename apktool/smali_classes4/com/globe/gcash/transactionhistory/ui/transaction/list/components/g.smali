.class public final synthetic Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Landroidx/compose/foundation/ScrollState;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/g;->e:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/g;->f:Landroidx/compose/foundation/ScrollState;

    iput p3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/g;->g:I

    iput p4, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/g;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/g;->e:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/g;->f:Landroidx/compose/foundation/ScrollState;

    iget v2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/g;->g:I

    iget v3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/g;->h:I

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/EmptyTransactionHistoryKt;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
