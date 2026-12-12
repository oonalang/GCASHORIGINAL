.class public final synthetic Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Landroidx/compose/material3/SheetState;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:J

.field public final synthetic j:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroidx/compose/material3/SheetState;Ljava/lang/String;ZJLandroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/k;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/k;->f:Landroidx/compose/material3/SheetState;

    iput-object p3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/k;->g:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/k;->h:Z

    iput-wide p5, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/k;->i:J

    iput-object p7, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/k;->j:Landroidx/compose/ui/graphics/Shape;

    iput-object p8, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/k;->k:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/k;->l:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/k;->m:Lkotlin/jvm/functions/Function1;

    iput p11, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/k;->n:I

    iput p12, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/k;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/k;->e:Ljava/util/List;

    iget-object v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/k;->f:Landroidx/compose/material3/SheetState;

    iget-object v2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/k;->g:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/k;->h:Z

    iget-wide v4, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/k;->i:J

    iget-object v6, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/k;->j:Landroidx/compose/ui/graphics/Shape;

    iget-object v7, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/k;->k:Lkotlin/jvm/functions/Function2;

    iget-object v8, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/k;->l:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/k;->m:Lkotlin/jvm/functions/Function1;

    iget v10, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/k;->n:I

    iget v11, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/k;->o:I

    move-object v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static/range {v0 .. v13}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt;->g(Ljava/util/List;Landroidx/compose/material3/SheetState;Ljava/lang/String;ZJLandroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
