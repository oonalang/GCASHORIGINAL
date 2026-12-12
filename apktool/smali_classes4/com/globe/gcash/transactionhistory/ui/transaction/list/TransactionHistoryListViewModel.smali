.class public final Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;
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
        Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/globe/gcash/orbit/compose/OrbitViewModel<",
        "Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;",
        "Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$Event;",
        "Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$Effect;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 -2\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001:\u0001-B#\u0008\u0007\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001f\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ)\u0010!\u001a\u0014\u0012\u0004\u0012\u00020\u0017\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020 0\u001d0\u001f*\u0008\u0012\u0004\u0012\u00020\u001e0\u001d\u00a2\u0006\u0004\u0008!\u0010\"R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0014\u0010(\u001a\u00020%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0018\u0010,\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+\u00a8\u0006."
    }
    d2 = {
        "Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;",
        "Lcom/globe/gcash/orbit/compose/OrbitViewModel;",
        "Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;",
        "Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$Event;",
        "Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$Effect;",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "dispatcher",
        "Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;",
        "transactionHistoryRepository",
        "Landroidx/lifecycle/SavedStateHandle;",
        "savedStateHandle",
        "<init>",
        "(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;Landroidx/lifecycle/SavedStateHandle;)V",
        "",
        "fromRefresh",
        "",
        "C",
        "(Z)V",
        "initialState",
        "()Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;",
        "event",
        "handleEvents",
        "(Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$Event;)V",
        "",
        "identifier",
        "",
        "error",
        "handleException",
        "(Ljava/lang/String;Ljava/lang/Throwable;)V",
        "",
        "Lcom/globe/gcash/transactionhistory/data/model/TransactionHistory;",
        "",
        "Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionHistoryUiModel;",
        "mapToSectionedList",
        "(Ljava/util/List;)Ljava/util/Map;",
        "w",
        "Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;",
        "Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryConfig;",
        "x",
        "Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryConfig;",
        "transactionHistoryConfig",
        "Lcom/globe/gcash/transactionhistory/data/model/CursorInfo;",
        "y",
        "Lcom/globe/gcash/transactionhistory/data/model/CursorInfo;",
        "cursorInfo",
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
        "SMAP\nTransactionHistoryListViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TransactionHistoryListViewModel.kt\ncom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel\n+ 2 Orbit.kt\ncom/globe/gcash/orbit/compose/OrbitViewModel\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,126:1\n68#2,9:127\n1563#3:136\n1634#3,3:137\n1491#3:140\n1516#3,3:141\n1519#3,3:151\n382#4,7:144\n*S KotlinDebug\n*F\n+ 1 TransactionHistoryListViewModel.kt\ncom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel\n*L\n52#1:127,9\n106#1:136\n106#1:137,3\n120#1:140\n120#1:141,3\n120#1:151,3\n120#1:144,7\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final w:Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final x:Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private y:Lcom/globe/gcash/transactionhistory/data/model/CursorInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    new-instance v0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;->Companion:Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;->$stable:I

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;Landroidx/lifecycle/SavedStateHandle;)V
    .locals 6
    .param p1    # Lkotlinx/coroutines/CoroutineDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/SavedStateHandle;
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

    const-string/jumbo v0, "transactionHistoryRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "savedStateHandle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lcom/globe/gcash/orbit/compose/OrbitViewModel;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 2
    iput-object p2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;->w:Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;

    .line 3
    const-string/jumbo p1, "transaction_history_config"

    invoke-virtual {p3, p1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryConfig;

    if-nez p1, :cond_1

    new-instance v0, Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryConfig;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryConfig;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v0

    :cond_1
    iput-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;->x:Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryConfig;

    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;->C(Z)V

    .line 5
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel$1;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel$1;-><init>(Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;Landroidx/lifecycle/SavedStateHandle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_1

    .line 6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;Landroidx/lifecycle/SavedStateHandle;)V

    return-void
.end method

.method public static synthetic A(ZLcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;)Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;->D(ZLcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;)Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B(Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;Ljava/util/Map;Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;)Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;->F(Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;Ljava/util/Map;Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;)Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;

    move-result-object p0

    return-object p0
.end method

.method private final C(Z)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/a;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/globe/gcash/orbit/compose/OrbitViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    new-instance v4, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel$getTransactionHistoryList$2;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {v4, p0, p1, v0}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel$getTransactionHistoryList$2;-><init>(Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;ZLkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    new-instance v5, Lcom/globe/gcash/transactionhistory/ui/transaction/list/b;

    .line 16
    .line 17
    invoke-direct {v5, p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/b;-><init>(Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v6, 0x0

    .line 25
    const-string v3, "GET_TRANSACTION_HISTORY_LIST"

    .line 26
    .line 27
    move-object v1, p0

    .line 28
    invoke-virtual/range {v1 .. v6}, Lcom/globe/gcash/orbit/compose/OrbitViewModel;->triggerRequest(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static final D(ZLcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;)Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;
    .locals 12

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
    invoke-virtual {p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;->isFetchingData()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    move v5, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move v5, v1

    .line 19
    :goto_1
    invoke-virtual {p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;->getTransactions()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    move v8, v2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v8, v1

    .line 34
    :goto_2
    const/16 v10, 0x25

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    move-object v3, p1

    .line 42
    invoke-static/range {v3 .. v11}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;->copy$default(Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;Ljava/util/Map;ZZZZZILjava/lang/Object;)Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method private static final E(Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;Ljava/util/List;)Lkotlin/Unit;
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
    invoke-virtual {p0, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;->mapToSectionedList(Ljava/util/List;)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/f;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/f;-><init>(Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/globe/gcash/orbit/compose/OrbitViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p0
.end method

.method private static final F(Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;Ljava/util/Map;Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;)Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;
    .locals 8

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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;->x:Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryConfig;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryConfig;->getShowMoreEnabled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;->y:Lcom/globe/gcash/transactionhistory/data/model/CursorInfo;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/globe/gcash/transactionhistory/data/model/CursorInfo;->getCursorOrderCreatedTime()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object v0, v1

    .line 25
    :goto_1
    if-nez v0, :cond_3

    .line 26
    .line 27
    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;->y:Lcom/globe/gcash/transactionhistory/data/model/CursorInfo;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/globe/gcash/transactionhistory/data/model/CursorInfo;->getLastRowKey()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_2
    if-nez v1, :cond_3

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    :goto_2
    move v7, v0

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    const/4 v0, 0x0

    .line 41
    goto :goto_2

    .line 42
    :goto_3
    iget-object p0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;->x:Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryConfig;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryConfig;->getShowMoreEnabled()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v3, 0x0

    .line 51
    move-object v2, p1

    .line 52
    move-object v1, p2

    .line 53
    invoke-virtual/range {v1 .. v7}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;->copy(Ljava/util/Map;ZZZZZ)Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method private static final G(Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;)Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;
    .locals 10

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
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v8, 0x37

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    move-object v1, p0

    .line 16
    invoke-static/range {v1 .. v9}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;->copy$default(Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;Ljava/util/Map;ZZZZZILjava/lang/Object;)Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private static final H(Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;)Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;
    .locals 10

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
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v8, 0x29

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    move-object v1, p0

    .line 16
    invoke-static/range {v1 .. v9}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;->copy$default(Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;Ljava/util/Map;ZZZZZILjava/lang/Object;)Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private static final I()Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$Effect;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$Effect$ShowError;->INSTANCE:Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$Effect$ShowError;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTransactionHistoryConfig$p(Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;)Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryConfig;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;->x:Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTransactionHistoryRepository$p(Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;)Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;->w:Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setCursorInfo$p(Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;Lcom/globe/gcash/transactionhistory/data/model/CursorInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;->y:Lcom/globe/gcash/transactionhistory/data/model/CursorInfo;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic w(Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;)Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;->H(Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;)Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;)Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;->G(Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;)Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;->E(Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z()Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$Effect;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;->I()Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$Effect;

    move-result-object v0

    return-object v0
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
    check-cast p1, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$Event;

    invoke-virtual {p0, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;->handleEvents(Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$Event;)V

    return-void
.end method

.method public handleEvents(Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$Event;)V
    .locals 1
    .param p1    # Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$Event;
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
    instance-of v0, p1, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$Event$OnLoadMore;

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;->C(Z)V

    return-void

    .line 3
    :cond_1
    instance-of v0, p1, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$Event$OnRefresh;

    if-eqz v0, :cond_2

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;->C(Z)V

    return-void

    .line 4
    :cond_2
    instance-of p1, p1, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$Event$ShowLoadMoreButton;

    if-eqz p1, :cond_3

    new-instance p1, Lcom/globe/gcash/transactionhistory/ui/transaction/list/c;

    invoke-direct {p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/c;-><init>()V

    invoke-virtual {p0, p1}, Lcom/globe/gcash/orbit/compose/OrbitViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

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
    const-string p1, "error"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/globe/gcash/transactionhistory/ui/transaction/list/d;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/d;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/globe/gcash/orbit/compose/OrbitViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lcom/globe/gcash/transactionhistory/ui/transaction/list/e;

    .line 20
    .line 21
    invoke-direct {p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/e;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/globe/gcash/orbit/compose/OrbitViewModel;->setEffect(Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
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
    invoke-virtual {p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;->initialState()Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;

    move-result-object v0

    return-object v0
.end method

.method public initialState()Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;

    const/16 v7, 0x3b

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;-><init>(Ljava/util/Map;ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final mapToSectionedList(Ljava/util/List;)Ljava/util/Map;
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/globe/gcash/transactionhistory/data/model/TransactionHistory;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionHistoryUiModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/globe/gcash/transactionhistory/data/model/TransactionHistory;

    .line 32
    .line 33
    new-instance v2, Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionHistoryUiModel;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/globe/gcash/transactionhistory/data/model/TransactionHistory;->getId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v1}, Lcom/globe/gcash/transactionhistory/data/model/TransactionHistory;->getType()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v1}, Lcom/globe/gcash/transactionhistory/data/model/TransactionHistory;->getAmount()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v1}, Lcom/globe/gcash/transactionhistory/data/model/TransactionHistory;->getSurchargeAmount()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    new-instance v7, Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionTimestamp;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/globe/gcash/transactionhistory/data/model/TransactionHistory;->getDatetime()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v8, "yyyy-MM-dd HH:mm:ss"

    .line 58
    .line 59
    .line 60
    invoke-static {v8}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Lj$/time/format/DateTimeFormatter;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-static {v1, v8}, Lj$/time/LocalDateTime;->parse(Ljava/lang/CharSequence;Lj$/time/format/DateTimeFormatter;)Lj$/time/LocalDateTime;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string/jumbo v8, "parse(...)"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {v7, v1}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionTimestamp;-><init>(Lj$/time/LocalDateTime;)V

    .line 75
    .line 76
    .line 77
    invoke-direct/range {v2 .. v7}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionHistoryUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionTimestamp;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    move-object v2, v1

    .line 104
    check-cast v2, Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionHistoryUiModel;

    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionHistoryUiModel;->getTransactionTimestamp()Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionTimestamp;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionTimestamp;->getAsSectionHeader()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-nez v3, :cond_2

    .line 119
    .line 120
    new-instance v3, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    :cond_2
    check-cast v3, Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    return-object p1
.end method
