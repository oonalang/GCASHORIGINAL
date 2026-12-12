.class public final synthetic Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ZZZLkotlin/jvm/functions/Function0;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/f0;->e:Landroidx/compose/ui/Modifier;

    iput-boolean p2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/f0;->f:Z

    iput-boolean p3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/f0;->g:Z

    iput-boolean p4, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/f0;->h:Z

    iput-object p5, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/f0;->i:Lkotlin/jvm/functions/Function0;

    iput p6, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/f0;->j:I

    iput p7, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/f0;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/f0;->e:Landroidx/compose/ui/Modifier;

    iget-boolean v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/f0;->f:Z

    iget-boolean v2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/f0;->g:Z

    iget-boolean v3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/f0;->h:Z

    iget-object v4, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/f0;->i:Lkotlin/jvm/functions/Function0;

    iget v5, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/f0;->j:I

    iget v6, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/f0;->k:I

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/TransactionListLoadMoreKt;->a(Landroidx/compose/ui/Modifier;ZZZLkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
