.class public final synthetic Lgcash/module/debit_pull/ui/screens/a6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lgcash/module/debit_pull/navigation/args/ReceiptScreenArgs;

.field public final synthetic f:Lgcash/module/debit_pull/presentation/receipt/DebitPullReceiptViewModel;

.field public final synthetic g:Lgcash/module/debit_pull/ui/components/DebitPullDialogStateHolder;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lgcash/module/debit_pull/navigation/args/ReceiptScreenArgs;Lgcash/module/debit_pull/presentation/receipt/DebitPullReceiptViewModel;Lgcash/module/debit_pull/ui/components/DebitPullDialogStateHolder;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/debit_pull/ui/screens/a6;->e:Lgcash/module/debit_pull/navigation/args/ReceiptScreenArgs;

    iput-object p2, p0, Lgcash/module/debit_pull/ui/screens/a6;->f:Lgcash/module/debit_pull/presentation/receipt/DebitPullReceiptViewModel;

    iput-object p3, p0, Lgcash/module/debit_pull/ui/screens/a6;->g:Lgcash/module/debit_pull/ui/components/DebitPullDialogStateHolder;

    iput p4, p0, Lgcash/module/debit_pull/ui/screens/a6;->h:I

    iput p5, p0, Lgcash/module/debit_pull/ui/screens/a6;->i:I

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
    iget-object v0, p0, Lgcash/module/debit_pull/ui/screens/a6;->e:Lgcash/module/debit_pull/navigation/args/ReceiptScreenArgs;

    iget-object v1, p0, Lgcash/module/debit_pull/ui/screens/a6;->f:Lgcash/module/debit_pull/presentation/receipt/DebitPullReceiptViewModel;

    iget-object v2, p0, Lgcash/module/debit_pull/ui/screens/a6;->g:Lgcash/module/debit_pull/ui/components/DebitPullDialogStateHolder;

    iget v3, p0, Lgcash/module/debit_pull/ui/screens/a6;->h:I

    iget v4, p0, Lgcash/module/debit_pull/ui/screens/a6;->i:I

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lgcash/module/debit_pull/ui/screens/ReceiptScreenKt;->f(Lgcash/module/debit_pull/navigation/args/ReceiptScreenArgs;Lgcash/module/debit_pull/presentation/receipt/DebitPullReceiptViewModel;Lgcash/module/debit_pull/ui/components/DebitPullDialogStateHolder;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
