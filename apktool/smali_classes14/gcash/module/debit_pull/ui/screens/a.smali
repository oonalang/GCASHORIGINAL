.class public final synthetic Lgcash/module/debit_pull/ui/screens/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/debit_pull/ui/screens/a;->e:Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel;

    iput-object p2, p0, Lgcash/module/debit_pull/ui/screens/a;->f:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/debit_pull/ui/screens/a;->e:Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel;

    iget-object v1, p0, Lgcash/module/debit_pull/ui/screens/a;->f:Landroidx/compose/runtime/MutableState;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lgcash/module/debit_pull/ui/screens/AmountScreenKt;->l(Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel;Landroidx/compose/runtime/MutableState;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
