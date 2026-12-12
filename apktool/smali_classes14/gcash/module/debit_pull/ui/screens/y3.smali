.class public final synthetic Lgcash/module/debit_pull/ui/screens/y3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic f:Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;

.field public final synthetic g:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/debit_pull/ui/screens/y3;->e:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lgcash/module/debit_pull/ui/screens/y3;->f:Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;

    iput-object p3, p0, Lgcash/module/debit_pull/ui/screens/y3;->g:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/debit_pull/ui/screens/y3;->e:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, p0, Lgcash/module/debit_pull/ui/screens/y3;->f:Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;

    iget-object v2, p0, Lgcash/module/debit_pull/ui/screens/y3;->g:Landroidx/compose/runtime/MutableState;

    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    invoke-static {v0, v1, v2, p1}, Lgcash/module/debit_pull/ui/screens/LinkedAccountsScreenKt;->q(Landroidx/lifecycle/LifecycleOwner;Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object p1

    return-object p1
.end method
