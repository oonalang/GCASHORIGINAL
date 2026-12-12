.class public final synthetic Lcom/globe/gcash/transactionhistory/ui/transaction/components/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Landroidx/compose/ui/Modifier;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/v;->e:Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;

    iput-object p2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/v;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/v;->g:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/v;->h:Landroidx/compose/ui/Modifier;

    iput-object p5, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/v;->i:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/v;->j:Z

    iput p7, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/v;->k:I

    iput p8, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/v;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/v;->e:Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;

    iget-object v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/v;->f:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/v;->g:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/v;->h:Landroidx/compose/ui/Modifier;

    iget-object v4, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/v;->i:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/v;->j:Z

    iget v6, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/v;->k:I

    iget v7, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/v;->l:I

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->c(Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
