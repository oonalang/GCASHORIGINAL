.class public final Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;
.super Lcom/globe/gcash/orbit/compose/OrbitViewModel;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/globe/gcash/orbit/compose/OrbitViewModel<",
        "Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$State;",
        "Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Event;",
        "Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0010 \n\u0002\u0008\u0008\n\u0002\u0010\u0003\n\u0002\u0008\r\u0008\u0007\u0018\u0000 22\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001:\u00012B;\u0008\u0007\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\u000f\u0010\u0017\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0015J\u0017\u0010\u001a\u001a\u00020\u00132\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0019\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001d*\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010#\u001a\u00020\u00132\u0006\u0010\"\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u001f\u0010(\u001a\u00020\u00132\u0006\u0010%\u001a\u00020\u001c2\u0006\u0010\'\u001a\u00020&H\u0016\u00a2\u0006\u0004\u0008(\u0010)R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101\u00a8\u00063"
    }
    d2 = {
        "Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;",
        "Lcom/globe/gcash/orbit/compose/OrbitViewModel;",
        "Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$State;",
        "Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Event;",
        "Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect;",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "dispatcher",
        "Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;",
        "repository",
        "Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;",
        "contextualHelpRepository",
        "Lcom/globe/gcash/beam/delegate/UserPreference;",
        "userPreference",
        "Lcom/globe/gcash/transactionhistory/data/source/UserAgeProxy;",
        "userAgeProxy",
        "Landroidx/lifecycle/SavedStateHandle;",
        "savedStateHandle",
        "<init>",
        "(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;Lcom/globe/gcash/beam/delegate/UserPreference;Lcom/globe/gcash/transactionhistory/data/source/UserAgeProxy;Landroidx/lifecycle/SavedStateHandle;)V",
        "",
        "T",
        "()V",
        "N",
        "U",
        "Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/VersionedContextualHelpItem;",
        "item",
        "K",
        "(Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/VersionedContextualHelpItem;)V",
        "",
        "",
        "Y",
        "(Ljava/lang/String;)Ljava/util/List;",
        "initialState",
        "()Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$State;",
        "event",
        "handleEvents",
        "(Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Event;)V",
        "identifier",
        "",
        "error",
        "handleException",
        "(Ljava/lang/String;Ljava/lang/Throwable;)V",
        "w",
        "Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;",
        "x",
        "Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;",
        "y",
        "Lcom/globe/gcash/beam/delegate/UserPreference;",
        "z",
        "Lcom/globe/gcash/transactionhistory/data/source/UserAgeProxy;",
        "Companion",
        "transaction-history_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTransactionDetailViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TransactionDetailViewModel.kt\ncom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Orbit.kt\ncom/globe/gcash/orbit/compose/OrbitViewModel\n+ 4 Uri.kt\nandroidx/core/net/UriKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,172:1\n1#2:173\n78#3,10:174\n78#3,10:184\n78#3,10:194\n29#4:204\n1869#5,2:205\n1563#5:207\n1634#5,3:208\n774#5:211\n865#5,2:212\n*S KotlinDebug\n*F\n+ 1 TransactionDetailViewModel.kt\ncom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel\n*L\n37#1:174,10\n63#1:184,10\n75#1:194,10\n95#1:204\n119#1:205,2\n135#1:207\n135#1:208,3\n136#1:211\n136#1:212,2\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final w:Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final x:Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final y:Lcom/globe/gcash/beam/delegate/UserPreference;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final z:Lcom/globe/gcash/transactionhistory/data/source/UserAgeProxy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;->Companion:Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;->$stable:I

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;Lcom/globe/gcash/beam/delegate/UserPreference;Lcom/globe/gcash/transactionhistory/data/source/UserAgeProxy;Landroidx/lifecycle/SavedStateHandle;)V
    .locals 7
    .param p1    # Lkotlinx/coroutines/CoroutineDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/globe/gcash/beam/delegate/UserPreference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/globe/gcash/transactionhistory/data/source/UserAgeProxy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/lifecycle/SavedStateHandle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "dispatcher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "repository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contextualHelpRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "userPreference"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "userAgeProxy"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "savedStateHandle"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lcom/globe/gcash/orbit/compose/OrbitViewModel;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 2
    iput-object p2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;->w:Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;

    .line 3
    iput-object p3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;->x:Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;

    .line 4
    iput-object p4, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;->y:Lcom/globe/gcash/beam/delegate/UserPreference;

    .line 5
    iput-object p5, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;->z:Lcom/globe/gcash/transactionhistory/data/source/UserAgeProxy;

    .line 6
    const-string/jumbo p1, "transactionId"

    invoke-virtual {p6, p1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p2, p1}, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;->getTransactionById(Ljava/lang/String;)Lcom/globe/gcash/transactionhistory/data/model/TransactionHistory;

    move-result-object p1

    .line 8
    new-instance v3, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel$1;

    const/4 p2, 0x0

    invoke-direct {v3, p0, p1, p2}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel$1;-><init>(Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;Lcom/globe/gcash/transactionhistory/data/model/TransactionHistory;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/y;

    invoke-direct {v4}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/y;-><init>()V

    .line 9
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v5, 0x0

    .line 10
    const-string v2, "GET_SYNC_CONTEXTUAL_HELP_CONFIG"

    const/4 v6, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/globe/gcash/orbit/compose/OrbitViewModel;->triggerRequest(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Z)V

    .line 11
    new-instance p2, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/z;

    invoke-direct {p2, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/z;-><init>(Lcom/globe/gcash/transactionhistory/data/model/TransactionHistory;)V

    invoke-virtual {p0, p2}, Lcom/globe/gcash/orbit/compose/OrbitViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    move-object v0, p0

    .line 12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Transaction ID is required"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;Lcom/globe/gcash/beam/delegate/UserPreference;Lcom/globe/gcash/transactionhistory/data/source/UserAgeProxy;Landroidx/lifecycle/SavedStateHandle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p7, p7, 0x1

    if-eqz p7, :cond_1

    .line 13
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    :cond_1
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    .line 14
    invoke-direct/range {p2 .. p8}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;Lcom/globe/gcash/beam/delegate/UserPreference;Lcom/globe/gcash/transactionhistory/data/source/UserAgeProxy;Landroidx/lifecycle/SavedStateHandle;)V

    return-void
.end method

.method public static synthetic A()Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;->X()Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic B()Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;->S()Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic C(Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpConfigResponse;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;->I(Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpConfigResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D(Lcom/globe/gcash/transactionhistory/data/model/TransactionHistory;Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$State;)Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$State;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;->J(Lcom/globe/gcash/transactionhistory/data/model/TransactionHistory;Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$State;)Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$State;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E(Ljava/lang/String;)Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;->P(Ljava/lang/String;)Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F(Ljava/lang/Throwable;)Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;->R(Ljava/lang/Throwable;)Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic G(Lcom/globe/gcash/transactionhistory/data/model/TransactionHistory;Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/VersionedContextualHelpItem;)Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;->L(Lcom/globe/gcash/transactionhistory/data/model/TransactionHistory;Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/VersionedContextualHelpItem;)Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H(Ljava/util/List;)Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;->W(Ljava/util/List;)Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect;

    move-result-object p0

    return-object p0
.end method

.method private static final I(Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpConfigResponse;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final J(Lcom/globe/gcash/transactionhistory/data/model/TransactionHistory;Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$State;)Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$State;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$this$setState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-static {p1, p0, v0, v1, v0}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$State;->copy$default(Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$State;Lcom/globe/gcash/transactionhistory/data/model/TransactionHistory;Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpConfigResponse;ILjava/lang/Object;)Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$State;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private final K(Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/VersionedContextualHelpItem;)V
    .locals 21

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/globe/gcash/orbit/compose/OrbitViewModel;->getUiState()Landroidx/compose/runtime/State;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$State;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$State;->getTransactionHistory()Lcom/globe/gcash/transactionhistory/data/model/TransactionHistory;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_6

    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/VersionedContextualHelpItem;->isV2Enabled()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/VersionedContextualHelpItem;->getActionType()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v3, "open_ticket_form"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    new-instance v2, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/w;

    .line 39
    .line 40
    move-object/from16 v3, p1

    .line 41
    .line 42
    invoke-direct {v2, v1, v3}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/w;-><init>(Lcom/globe/gcash/transactionhistory/data/model/TransactionHistory;Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/VersionedContextualHelpItem;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lcom/globe/gcash/orbit/compose/OrbitViewModel;->setEffect(Lkotlin/jvm/functions/Function0;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    move-object/from16 v3, p1

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/VersionedContextualHelpItem;->getUrl()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v4, v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;->y:Lcom/globe/gcash/beam/delegate/UserPreference;

    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/globe/gcash/beam/delegate/UserPreference;->getEmail()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const-string v5, "emailID"

    .line 70
    .line 71
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget-object v6, v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;->y:Lcom/globe/gcash/beam/delegate/UserPreference;

    .line 76
    .line 77
    invoke-virtual {v6}, Lcom/globe/gcash/beam/delegate/UserPreference;->getFirstName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    iget-object v7, v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;->y:Lcom/globe/gcash/beam/delegate/UserPreference;

    .line 82
    .line 83
    invoke-virtual {v7}, Lcom/globe/gcash/beam/delegate/UserPreference;->getLastName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    new-instance v8, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v6, " "

    .line 96
    .line 97
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    const-string/jumbo v7, "name"

    .line 108
    .line 109
    .line 110
    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    iget-object v8, v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;->y:Lcom/globe/gcash/beam/delegate/UserPreference;

    .line 115
    .line 116
    invoke-virtual {v8}, Lcom/globe/gcash/beam/delegate/UserPreference;->getMsisdn()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    const-string/jumbo v9, "mobilenumber"

    .line 121
    .line 122
    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    iget-object v10, v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;->z:Lcom/globe/gcash/transactionhistory/data/source/UserAgeProxy;

    .line 127
    .line 128
    iget-object v11, v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;->y:Lcom/globe/gcash/beam/delegate/UserPreference;

    .line 129
    .line 130
    invoke-virtual {v11}, Lcom/globe/gcash/beam/delegate/UserPreference;->getAge()I

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    invoke-interface {v10, v11}, Lcom/globe/gcash/transactionhistory/data/source/UserAgeProxy;->isUserSenior(I)Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-eqz v10, :cond_2

    .line 139
    .line 140
    const-string/jumbo v10, "senior_cust"

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    const-string v10, "0"

    .line 145
    .line 146
    :goto_1
    const-string/jumbo v11, "user_type"

    .line 147
    .line 148
    .line 149
    invoke-static {v11, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    const-string v12, "in_app_rtth"

    .line 154
    .line 155
    const-string v13, "gcash_app_src"

    .line 156
    .line 157
    invoke-static {v13, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    invoke-virtual {v1}, Lcom/globe/gcash/transactionhistory/data/model/TransactionHistory;->getId()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    const-string/jumbo v15, "reference_number"

    .line 166
    .line 167
    .line 168
    invoke-static {v15, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    move-object/from16 v16, v1

    .line 173
    .line 174
    invoke-virtual/range {v16 .. v16}, Lcom/globe/gcash/transactionhistory/data/model/TransactionHistory;->getAmount()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const-string v3, "amount"

    .line 179
    .line 180
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    move-object/from16 v17, v1

    .line 185
    .line 186
    invoke-virtual/range {v16 .. v16}, Lcom/globe/gcash/transactionhistory/data/model/TransactionHistory;->getDatetime()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    move-object/from16 v16, v4

    .line 191
    .line 192
    const-string v4, "date_of_transaction"

    .line 193
    .line 194
    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    move-object/from16 v18, v1

    .line 199
    .line 200
    const/16 v1, 0x8

    .line 201
    .line 202
    move-object/from16 v19, v6

    .line 203
    .line 204
    new-array v6, v1, [Lkotlin/Pair;

    .line 205
    .line 206
    const/16 v20, 0x0

    .line 207
    .line 208
    aput-object v16, v6, v20

    .line 209
    .line 210
    const/16 v16, 0x1

    .line 211
    .line 212
    aput-object v19, v6, v16

    .line 213
    .line 214
    const/16 v19, 0x2

    .line 215
    .line 216
    aput-object v8, v6, v19

    .line 217
    .line 218
    const/4 v8, 0x3

    .line 219
    aput-object v10, v6, v8

    .line 220
    .line 221
    const/4 v10, 0x4

    .line 222
    aput-object v12, v6, v10

    .line 223
    .line 224
    const/4 v12, 0x5

    .line 225
    aput-object v14, v6, v12

    .line 226
    .line 227
    const/4 v14, 0x6

    .line 228
    aput-object v17, v6, v14

    .line 229
    .line 230
    const/16 v17, 0x7

    .line 231
    .line 232
    aput-object v18, v6, v17

    .line 233
    .line 234
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    move/from16 v18, v8

    .line 239
    .line 240
    const-string/jumbo v8, "tf_anonymous_requester_email"

    .line 241
    .line 242
    .line 243
    invoke-static {v5, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    const-string/jumbo v8, "tf_360023220774"

    .line 248
    .line 249
    .line 250
    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    const-string/jumbo v8, "tf_360010127174"

    .line 255
    .line 256
    .line 257
    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    const-string/jumbo v9, "tf_21337762574233"

    .line 262
    .line 263
    .line 264
    invoke-static {v11, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    const-string/jumbo v11, "tf_22847269676953"

    .line 269
    .line 270
    .line 271
    invoke-static {v13, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    const-string/jumbo v13, "tf_360014076533"

    .line 276
    .line 277
    .line 278
    invoke-static {v15, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    const-string/jumbo v15, "tf_360025921073"

    .line 283
    .line 284
    .line 285
    invoke-static {v3, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    const-string/jumbo v15, "tf_360026854473"

    .line 290
    .line 291
    .line 292
    invoke-static {v4, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    new-array v1, v1, [Lkotlin/Pair;

    .line 297
    .line 298
    aput-object v5, v1, v20

    .line 299
    .line 300
    aput-object v7, v1, v16

    .line 301
    .line 302
    aput-object v8, v1, v19

    .line 303
    .line 304
    aput-object v9, v1, v18

    .line 305
    .line 306
    aput-object v11, v1, v10

    .line 307
    .line 308
    aput-object v13, v1, v12

    .line 309
    .line 310
    aput-object v3, v1, v14

    .line 311
    .line 312
    aput-object v4, v1, v17

    .line 313
    .line 314
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual/range {p1 .. p1}, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/VersionedContextualHelpItem;->getParameters()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-direct {v0, v3}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;->Y(Ljava/lang/String;)Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    if-eqz v4, :cond_5

    .line 335
    .line 336
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    check-cast v4, Ljava/lang/String;

    .line 341
    .line 342
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    check-cast v5, Ljava/lang/String;

    .line 347
    .line 348
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    check-cast v4, Ljava/lang/String;

    .line 353
    .line 354
    if-eqz v5, :cond_3

    .line 355
    .line 356
    if-eqz v4, :cond_3

    .line 357
    .line 358
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    if-eqz v7, :cond_4

    .line 363
    .line 364
    goto :goto_2

    .line 365
    :cond_4
    invoke-virtual {v2, v5, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 366
    .line 367
    .line 368
    goto :goto_2

    .line 369
    :cond_5
    new-instance v1, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/x;

    .line 370
    .line 371
    invoke-direct {v1, v2}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/x;-><init>(Landroid/net/Uri$Builder;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v1}, Lcom/globe/gcash/orbit/compose/OrbitViewModel;->setEffect(Lkotlin/jvm/functions/Function0;)V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 379
    .line 380
    const-string v2, "Transaction History is required"

    .line 381
    .line 382
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    throw v1
.end method

.method private static final L(Lcom/globe/gcash/transactionhistory/data/model/TransactionHistory;Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/VersionedContextualHelpItem;)Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect$OpenContextualHelpTicketForm;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect$OpenContextualHelpTicketForm;-><init>(Lcom/globe/gcash/transactionhistory/data/model/TransactionHistory;Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/VersionedContextualHelpItem;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final M(Landroid/net/Uri$Builder;)Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect$OpenContextualHelpUrl;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string/jumbo v1, "toString(...)"

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect$OpenContextualHelpUrl;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method private final N()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/globe/gcash/orbit/compose/OrbitViewModel;->getUiState()Landroidx/compose/runtime/State;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$State;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$State;->getTransactionHistory()Lcom/globe/gcash/transactionhistory/data/model/TransactionHistory;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/globe/gcash/transactionhistory/data/model/TransactionHistory;->getId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v4, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel$getOpenSupportTickets$1;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v4, p0, v0, v1}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel$getOpenSupportTickets$1;-><init>(Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    new-instance v5, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/p;

    .line 30
    .line 31
    invoke-direct {v5, p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/p;-><init>(Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v6, 0x0

    .line 39
    const-string v3, "GET_SUPPORT_TICKETS"

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    move-object v1, p0

    .line 43
    invoke-virtual/range {v1 .. v7}, Lcom/globe/gcash/orbit/compose/OrbitViewModel;->triggerRequest(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Z)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v1, "Transaction ID is required"

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0
.end method

.method private static final O(Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "ticketId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/a0;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/a0;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/globe/gcash/orbit/compose/OrbitViewModel;->setEffect(Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method

.method private static final P(Ljava/lang/String;)Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect$OpenSupportTicket;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect$OpenSupportTicket;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final Q()Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect$RedirectToHelpCenter;->INSTANCE:Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect$RedirectToHelpCenter;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final R(Ljava/lang/Throwable;)Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect$ShowRateLimitDialog;

    .line 2
    .line 3
    check-cast p0, Lcom/globe/gcash/transactionhistory/data/model/error/ShowRetryDialogError;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/globe/gcash/transactionhistory/data/model/error/ShowRetryDialogError;->getRetryAfter()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-direct {v0, p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect$ShowRateLimitDialog;-><init>(I)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private static final S()Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect$ShowGenericErrorDialog;->INSTANCE:Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect$ShowGenericErrorDialog;

    .line 2
    .line 3
    return-object v0
.end method

.method private final T()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;->x:Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;->isChTicketDetectionEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;->U()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-direct {p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;->N()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final U()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v3, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel$showContextualHelpDialog$1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v3, p0, v0}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel$showContextualHelpDialog$1;-><init>(Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    new-instance v4, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/v;

    .line 8
    .line 9
    invoke-direct {v4, p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/v;-><init>(Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v5, 0x0

    .line 17
    const-string v2, "GET_CONTEXTUAL_HELP_CONFIG"

    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    move-object v0, p0

    .line 21
    invoke-virtual/range {v0 .. v6}, Lcom/globe/gcash/orbit/compose/OrbitViewModel;->triggerRequest(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final V(Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/q;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/q;-><init>(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/globe/gcash/orbit/compose/OrbitViewModel;->setEffect(Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    new-instance p1, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/r;

    .line 23
    .line 24
    invoke-direct {p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/r;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/globe/gcash/orbit/compose/OrbitViewModel;->setEffect(Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0
.end method

.method private static final W(Ljava/util/List;)Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect$ShowContextualHelp;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect$ShowContextualHelp;-><init>(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final X()Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect$RedirectToHelpCenter;->INSTANCE:Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect$RedirectToHelpCenter;

    .line 2
    .line 3
    return-object v0
.end method

.method private final Y(Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo v0, "{"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "}"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->removeSurrounding(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string p1, ","

    .line 20
    .line 21
    filled-new-array {p1}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v6, 0x6

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    const/16 v1, 0xa

    .line 36
    .line 37
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const/4 v6, 0x4

    .line 69
    const/4 v7, 0x0

    .line 70
    const-string v3, " "

    .line 71
    .line 72
    const-string v4, "_"

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    move-object v2, v1

    .line 103
    check-cast v2, Ljava/lang/String;

    .line 104
    .line 105
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-lez v2, :cond_2

    .line 110
    .line 111
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    return-object p1
.end method

.method public static final synthetic access$getContextualHelpRepository$p(Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;)Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;->x:Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic w(Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;->V(Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Landroid/net/Uri$Builder;)Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;->M(Landroid/net/Uri$Builder;)Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y()Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;->Q()Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic z(Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;->O(Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic handleEvents(Lcom/globe/gcash/orbit/compose/UiEvent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Event;

    invoke-virtual {p0, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;->handleEvents(Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Event;)V

    return-void
.end method

.method public handleEvents(Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Event;)V
    .locals 1
    .param p1    # Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Event$OnHelpClicked;->INSTANCE:Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Event$OnHelpClicked;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;->T()V

    return-void

    .line 3
    :cond_1
    sget-object v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Event$OnTicketDialogCancelled;->INSTANCE:Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Event$OnTicketDialogCancelled;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;->U()V

    return-void

    .line 4
    :cond_2
    instance-of v0, p1, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Event$EvaluateClickedHelpItem;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Event$EvaluateClickedHelpItem;

    invoke-virtual {p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Event$EvaluateClickedHelpItem;->getItem()Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/VersionedContextualHelpItem;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;->K(Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/VersionedContextualHelpItem;)V

    return-void

    .line 5
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public handleException(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "identifier"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "error"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "GET_CONTEXTUAL_HELP_CONFIG"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance p1, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/s;

    .line 20
    .line 21
    invoke-direct {p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/s;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/globe/gcash/orbit/compose/OrbitViewModel;->setEffect(Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const-string v0, "GET_SUPPORT_TICKETS"

    .line 29
    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    instance-of p1, p2, Lcom/globe/gcash/transactionhistory/data/model/error/RedirectToContextualHelpError;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;->U()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    instance-of p1, p2, Lcom/globe/gcash/transactionhistory/data/model/error/ShowRetryDialogError;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    new-instance p1, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/t;

    .line 49
    .line 50
    invoke-direct {p1, p2}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/t;-><init>(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lcom/globe/gcash/orbit/compose/OrbitViewModel;->setEffect(Lkotlin/jvm/functions/Function0;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    new-instance p1, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/u;

    .line 58
    .line 59
    invoke-direct {p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/u;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lcom/globe/gcash/orbit/compose/OrbitViewModel;->setEffect(Lkotlin/jvm/functions/Function0;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_4
    invoke-super {p0, p1, p2}, Lcom/globe/gcash/orbit/compose/OrbitViewModel;->handleException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public bridge synthetic initialState()Lcom/globe/gcash/orbit/compose/UiState;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;->initialState()Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$State;

    move-result-object v0

    return-object v0
.end method

.method public initialState()Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$State;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$State;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2, v1}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$State;-><init>(Lcom/globe/gcash/transactionhistory/data/model/TransactionHistory;Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpConfigResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
