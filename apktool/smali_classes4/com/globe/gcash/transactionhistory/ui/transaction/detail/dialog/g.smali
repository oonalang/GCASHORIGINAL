.class public final synthetic Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/g;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/g;->f:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/g;->g:Z

    iput-object p4, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/g;->h:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/g;->i:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/g;->j:Lkotlin/jvm/functions/Function1;

    iput p7, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/g;->k:I

    iput p8, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/g;->l:I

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
    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/g;->e:Ljava/util/List;

    iget-object v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/g;->f:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/g;->g:Z

    iget-object v3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/g;->h:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/g;->i:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/g;->j:Lkotlin/jvm/functions/Function1;

    iget v6, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/g;->k:I

    iget v7, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/g;->l:I

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt;->h(Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
