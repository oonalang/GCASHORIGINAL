.class public final synthetic Lgcash/module/debit_pull/ui/screens/n5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Landroidx/compose/foundation/ScrollState;

.field public final synthetic g:I

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lgcash/module/debit_pull/presentation/receipt/DebitPullReceiptViewModel$ReceiptUiState;

.field public final synthetic k:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/ScrollState;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgcash/module/debit_pull/presentation/receipt/DebitPullReceiptViewModel$ReceiptUiState;Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/debit_pull/ui/screens/n5;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lgcash/module/debit_pull/ui/screens/n5;->f:Landroidx/compose/foundation/ScrollState;

    iput p3, p0, Lgcash/module/debit_pull/ui/screens/n5;->g:I

    iput-object p4, p0, Lgcash/module/debit_pull/ui/screens/n5;->h:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lgcash/module/debit_pull/ui/screens/n5;->i:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lgcash/module/debit_pull/ui/screens/n5;->j:Lgcash/module/debit_pull/presentation/receipt/DebitPullReceiptViewModel$ReceiptUiState;

    iput-object p7, p0, Lgcash/module/debit_pull/ui/screens/n5;->k:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/debit_pull/ui/screens/n5;->e:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lgcash/module/debit_pull/ui/screens/n5;->f:Landroidx/compose/foundation/ScrollState;

    iget v2, p0, Lgcash/module/debit_pull/ui/screens/n5;->g:I

    iget-object v3, p0, Lgcash/module/debit_pull/ui/screens/n5;->h:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lgcash/module/debit_pull/ui/screens/n5;->i:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lgcash/module/debit_pull/ui/screens/n5;->j:Lgcash/module/debit_pull/presentation/receipt/DebitPullReceiptViewModel$ReceiptUiState;

    iget-object v6, p0, Lgcash/module/debit_pull/ui/screens/n5;->k:Landroid/content/Context;

    move-object v7, p1

    check-cast v7, Landroidx/compose/foundation/layout/PaddingValues;

    move-object v8, p2

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lgcash/module/debit_pull/ui/screens/ReceiptScreenKt;->m(Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/ScrollState;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgcash/module/debit_pull/presentation/receipt/DebitPullReceiptViewModel$ReceiptUiState;Landroid/content/Context;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
