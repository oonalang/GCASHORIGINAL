.class public final synthetic Lgcash/module/debit_pull/ui/screens/s5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lgcash/module/debit_pull/presentation/receipt/DebitPullReceiptViewModel$ReceiptUiState;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lgcash/module/debit_pull/presentation/receipt/DebitPullReceiptViewModel$ReceiptUiState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/debit_pull/ui/screens/s5;->e:Landroid/content/Context;

    iput-object p2, p0, Lgcash/module/debit_pull/ui/screens/s5;->f:Lgcash/module/debit_pull/presentation/receipt/DebitPullReceiptViewModel$ReceiptUiState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/debit_pull/ui/screens/s5;->e:Landroid/content/Context;

    iget-object v1, p0, Lgcash/module/debit_pull/ui/screens/s5;->f:Lgcash/module/debit_pull/presentation/receipt/DebitPullReceiptViewModel$ReceiptUiState;

    invoke-static {v0, v1}, Lgcash/module/debit_pull/ui/screens/ReceiptScreenKt;->j(Landroid/content/Context;Lgcash/module/debit_pull/presentation/receipt/DebitPullReceiptViewModel$ReceiptUiState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
