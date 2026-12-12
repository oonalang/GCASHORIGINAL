.class public final synthetic Lgcash/module/debit_pull/ui/screens/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;

.field public final synthetic f:Lgcash/module/debit_pull/ui/screens/BankListDialogState;

.field public final synthetic g:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Lgcash/module/debit_pull/ui/screens/BankListDialogState;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/debit_pull/ui/screens/y;->e:Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;

    iput-object p2, p0, Lgcash/module/debit_pull/ui/screens/y;->f:Lgcash/module/debit_pull/ui/screens/BankListDialogState;

    iput-object p3, p0, Lgcash/module/debit_pull/ui/screens/y;->g:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/debit_pull/ui/screens/y;->e:Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;

    iget-object v1, p0, Lgcash/module/debit_pull/ui/screens/y;->f:Lgcash/module/debit_pull/ui/screens/BankListDialogState;

    iget-object v2, p0, Lgcash/module/debit_pull/ui/screens/y;->g:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2}, Lgcash/module/debit_pull/ui/screens/BankListScreenKt;->c(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Lgcash/module/debit_pull/ui/screens/BankListDialogState;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
