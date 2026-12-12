.class public final synthetic Lgcash/module/debit_pull/ui/screens/z3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;

.field public final synthetic f:Lgcash/module/debit_pull/ui/screens/LinkedAccountsDialogState;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;Lgcash/module/debit_pull/ui/screens/LinkedAccountsDialogState;Ljava/lang/String;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/debit_pull/ui/screens/z3;->e:Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;

    iput-object p2, p0, Lgcash/module/debit_pull/ui/screens/z3;->f:Lgcash/module/debit_pull/ui/screens/LinkedAccountsDialogState;

    iput-object p3, p0, Lgcash/module/debit_pull/ui/screens/z3;->g:Ljava/lang/String;

    iput-object p4, p0, Lgcash/module/debit_pull/ui/screens/z3;->h:Landroidx/compose/runtime/MutableState;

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
    iget-object v0, p0, Lgcash/module/debit_pull/ui/screens/z3;->e:Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;

    iget-object v1, p0, Lgcash/module/debit_pull/ui/screens/z3;->f:Lgcash/module/debit_pull/ui/screens/LinkedAccountsDialogState;

    iget-object v2, p0, Lgcash/module/debit_pull/ui/screens/z3;->g:Ljava/lang/String;

    iget-object v3, p0, Lgcash/module/debit_pull/ui/screens/z3;->h:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2, v3}, Lgcash/module/debit_pull/ui/screens/LinkedAccountsScreenKt;->h(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;Lgcash/module/debit_pull/ui/screens/LinkedAccountsDialogState;Ljava/lang/String;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
