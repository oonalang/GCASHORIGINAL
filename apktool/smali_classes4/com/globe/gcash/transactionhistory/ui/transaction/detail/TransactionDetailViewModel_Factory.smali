.class public final Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation build Ldagger/internal/DaggerGenerated;
.end annotation

.annotation build Ldagger/internal/QualifierMetadata;
.end annotation

.annotation build Ldagger/internal/ScopeMetadata;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/beam/delegate/UserPreference;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/transactionhistory/data/source/UserAgeProxy;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Landroidx/lifecycle/SavedStateHandle;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/beam/delegate/UserPreference;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/transactionhistory/data/source/UserAgeProxy;",
            ">;",
            "Ldagger/internal/Provider<",
            "Landroidx/lifecycle/SavedStateHandle;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel_Factory;->a:Ldagger/internal/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel_Factory;->b:Ldagger/internal/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel_Factory;->c:Ldagger/internal/Provider;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel_Factory;->d:Ldagger/internal/Provider;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel_Factory;->e:Ldagger/internal/Provider;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel_Factory;->f:Ldagger/internal/Provider;

    .line 15
    .line 16
    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel_Factory;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/beam/delegate/UserPreference;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/transactionhistory/data/source/UserAgeProxy;",
            ">;",
            "Ldagger/internal/Provider<",
            "Landroidx/lifecycle/SavedStateHandle;",
            ">;)",
            "Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel_Factory;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel_Factory;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move-object v6, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel_Factory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static newInstance(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;Lcom/globe/gcash/beam/delegate/UserPreference;Lcom/globe/gcash/transactionhistory/data/source/UserAgeProxy;Landroidx/lifecycle/SavedStateHandle;)Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move-object v6, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;Lcom/globe/gcash/beam/delegate/UserPreference;Lcom/globe/gcash/transactionhistory/data/source/UserAgeProxy;Landroidx/lifecycle/SavedStateHandle;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public get()Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel_Factory;->a:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CoroutineDispatcher;

    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel_Factory;->b:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;

    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel_Factory;->c:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;

    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel_Factory;->d:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/globe/gcash/beam/delegate/UserPreference;

    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel_Factory;->e:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/globe/gcash/transactionhistory/data/source/UserAgeProxy;

    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel_Factory;->f:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroidx/lifecycle/SavedStateHandle;

    invoke-static/range {v1 .. v6}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel_Factory;->newInstance(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;Lcom/globe/gcash/beam/delegate/UserPreference;Lcom/globe/gcash/transactionhistory/data/source/UserAgeProxy;Landroidx/lifecycle/SavedStateHandle;)Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel_Factory;->get()Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;

    move-result-object v0

    return-object v0
.end method
