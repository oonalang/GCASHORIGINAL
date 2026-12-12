.class public final synthetic Lcom/globe/gcash/transactionhistory/ui/transaction/detail/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic i:Landroidx/compose/ui/Modifier;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/c;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/c;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/c;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/c;->h:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p5, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/c;->i:Landroidx/compose/ui/Modifier;

    iput p6, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/c;->j:I

    iput p7, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/c;->k:I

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
    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/c;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/c;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/c;->g:Ljava/lang/String;

    iget-object v3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/c;->h:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v4, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/c;->i:Landroidx/compose/ui/Modifier;

    iget v5, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/c;->j:I

    iget v6, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/c;->k:I

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
