.class public final synthetic Lgcash/module/debit_pull/ui/screens/g4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic e:Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/debit_pull/ui/screens/g4;->e:Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;

    iput-object p2, p0, Lgcash/module/debit_pull/ui/screens/g4;->f:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/debit_pull/ui/screens/g4;->e:Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;

    iget-object v1, p0, Lgcash/module/debit_pull/ui/screens/g4;->f:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, p1, p2}, Lgcash/module/debit_pull/ui/screens/LinkedAccountsScreenKt;->o(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;Landroidx/compose/runtime/MutableState;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
