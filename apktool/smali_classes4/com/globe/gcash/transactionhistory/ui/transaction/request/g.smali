.class public final synthetic Lcom/globe/gcash/transactionhistory/ui/transaction/request/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/g;->e:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/g;->f:Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;

    iput-object p3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/g;->g:Lkotlin/jvm/functions/Function1;

    iput p4, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/g;->h:I

    iput p5, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/g;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/g;->e:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/g;->f:Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;

    iget-object v2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/g;->g:Lkotlin/jvm/functions/Function1;

    iget v3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/g;->h:I

    iget v4, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/g;->i:I

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt;->h(Landroidx/compose/ui/Modifier;Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
