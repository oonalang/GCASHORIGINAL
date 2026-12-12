.class public final synthetic Lgcash/module/debit_pull/ui/screens/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lgcash/module/debit_pull/navigation/args/AmountScreenArgs;

.field public final synthetic h:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel;Lkotlin/jvm/functions/Function1;Lgcash/module/debit_pull/navigation/args/AmountScreenArgs;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/debit_pull/ui/screens/k;->e:Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel;

    iput-object p2, p0, Lgcash/module/debit_pull/ui/screens/k;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lgcash/module/debit_pull/ui/screens/k;->g:Lgcash/module/debit_pull/navigation/args/AmountScreenArgs;

    iput-object p4, p0, Lgcash/module/debit_pull/ui/screens/k;->h:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/debit_pull/ui/screens/k;->e:Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel;

    iget-object v1, p0, Lgcash/module/debit_pull/ui/screens/k;->f:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lgcash/module/debit_pull/ui/screens/k;->g:Lgcash/module/debit_pull/navigation/args/AmountScreenArgs;

    iget-object v3, p0, Lgcash/module/debit_pull/ui/screens/k;->h:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2, v3}, Lgcash/module/debit_pull/ui/screens/AmountScreenKt;->d(Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel;Lkotlin/jvm/functions/Function1;Lgcash/module/debit_pull/navigation/args/AmountScreenArgs;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
