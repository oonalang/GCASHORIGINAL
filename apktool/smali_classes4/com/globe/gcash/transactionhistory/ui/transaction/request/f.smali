.class public final synthetic Lcom/globe/gcash/transactionhistory/ui/transaction/request/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field public final synthetic g:J

.field public final synthetic h:Landroidx/compose/runtime/MutableState;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:J

.field public final synthetic k:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(JLandroidx/compose/foundation/shape/RoundedCornerShape;JLandroidx/compose/runtime/MutableState;Ljava/lang/String;JLkotlin/jvm/functions/Function1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/f;->e:J

    iput-object p3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/f;->f:Landroidx/compose/foundation/shape/RoundedCornerShape;

    iput-wide p4, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/f;->g:J

    iput-object p6, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/f;->h:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/f;->i:Ljava/lang/String;

    iput-wide p8, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/f;->j:J

    iput-object p10, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/f;->k:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/f;->e:J

    iget-object v2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/f;->f:Landroidx/compose/foundation/shape/RoundedCornerShape;

    iget-wide v3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/f;->g:J

    iget-object v5, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/f;->h:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/f;->i:Ljava/lang/String;

    iget-wide v7, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/f;->j:J

    iget-object v9, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/f;->k:Lkotlin/jvm/functions/Function1;

    move-object v10, p1

    check-cast v10, Landroidx/compose/material3/ExposedDropdownMenuBoxScope;

    move-object v11, p2

    check-cast v11, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static/range {v0 .. v12}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt;->g(JLandroidx/compose/foundation/shape/RoundedCornerShape;JLandroidx/compose/runtime/MutableState;Ljava/lang/String;JLkotlin/jvm/functions/Function1;Landroidx/compose/material3/ExposedDropdownMenuBoxScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
