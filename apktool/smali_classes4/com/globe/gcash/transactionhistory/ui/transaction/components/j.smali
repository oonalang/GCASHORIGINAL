.class public final synthetic Lcom/globe/gcash/transactionhistory/ui/transaction/components/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lj$/time/YearMonth;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Landroidx/compose/ui/Modifier;

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lj$/time/YearMonth;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/j;->e:Lj$/time/YearMonth;

    iput-object p2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/j;->f:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/j;->g:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/j;->h:Landroidx/compose/ui/Modifier;

    iput-boolean p5, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/j;->i:Z

    iput p6, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/j;->j:I

    iput p7, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/j;->k:I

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
    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/j;->e:Lj$/time/YearMonth;

    iget-object v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/j;->f:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/j;->g:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/j;->h:Landroidx/compose/ui/Modifier;

    iget-boolean v4, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/j;->i:Z

    iget v5, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/j;->j:I

    iget v6, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/j;->k:I

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->n(Lj$/time/YearMonth;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
