.class public final Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;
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
        Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel$Companion;,
        Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/globe/gcash/orbit/compose/OrbitViewModel<",
        "Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;",
        "Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$Event;",
        "Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$Effect;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u0007\u0018\u0000 $2\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001:\u0001$B#\u0008\u0007\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u0017\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001c\u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#\u00a8\u0006%"
    }
    d2 = {
        "Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;",
        "Lcom/globe/gcash/orbit/compose/OrbitViewModel;",
        "Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;",
        "Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$Event;",
        "Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$Effect;",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "dispatcher",
        "Lcom/globe/gcash/beam/delegate/UserPreference;",
        "userPreference",
        "Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;",
        "transactionHistoryRepository",
        "<init>",
        "(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/globe/gcash/beam/delegate/UserPreference;Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;)V",
        "",
        "D",
        "()V",
        "I",
        "Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;",
        "dateRangeOption",
        "F",
        "(Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;)V",
        "Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;",
        "dateRange",
        "H",
        "(Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;)V",
        "initialState",
        "()Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;",
        "event",
        "handleEvents",
        "(Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$Event;)V",
        "w",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "x",
        "Lcom/globe/gcash/beam/delegate/UserPreference;",
        "y",
        "Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;",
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
        "SMAP\nTransactionRequestViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TransactionRequestViewModel.kt\ncom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel\n+ 2 Orbit.kt\ncom/globe/gcash/orbit/compose/OrbitViewModel\n*L\n1#1,144:1\n78#2,10:145\n*S KotlinDebug\n*F\n+ 1 TransactionRequestViewModel.kt\ncom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel\n*L\n62#1:145,10\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final w:Lkotlinx/coroutines/CoroutineDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final x:Lcom/globe/gcash/beam/delegate/UserPreference;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final y:Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;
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
    new-instance v0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;->Companion:Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;->$stable:I

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/globe/gcash/beam/delegate/UserPreference;Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;)V
    .locals 1
    .param p1    # Lkotlinx/coroutines/CoroutineDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/globe/gcash/beam/delegate/UserPreference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;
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

    const-string/jumbo v0, "userPreference"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "transactionHistoryRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lcom/globe/gcash/orbit/compose/OrbitViewModel;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 2
    iput-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;->w:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 3
    iput-object p2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;->x:Lcom/globe/gcash/beam/delegate/UserPreference;

    .line 4
    iput-object p3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;->y:Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;

    .line 5
    invoke-direct {p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;->D()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/globe/gcash/beam/delegate/UserPreference;Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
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
    invoke-direct {p0, p1, p2, p3}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/globe/gcash/beam/delegate/UserPreference;Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;)V

    return-void
.end method

.method public static synthetic A()Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$Effect;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;->N()Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$Effect;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic B(Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;)Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;->E(Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;)Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C()Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$Effect;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;->J()Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$Effect;

    move-result-object v0

    return-object v0
.end method

.method private final D()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/q;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/q;-><init>(Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/globe/gcash/orbit/compose/OrbitViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final E(Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;)Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;
    .locals 7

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
    iget-object p0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;->x:Lcom/globe/gcash/beam/delegate/UserPreference;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/globe/gcash/beam/delegate/UserPreference;->getEmail()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/16 v5, 0xe

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v0, p1

    .line 19
    invoke-static/range {v0 .. v6}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;->copy$default(Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;Ljava/lang/String;Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;ZILjava/lang/Object;)Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method private final F(Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;->CUSTOM:Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    invoke-static {}, Lj$/time/LocalDate;->now()Lj$/time/LocalDate;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    move-object v0, v1

    .line 12
    :goto_1
    if-eqz v0, :cond_6

    .line 13
    .line 14
    sget-object v2, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    aget v2, v2, v3

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-eq v2, v3, :cond_5

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    if-eq v2, v3, :cond_4

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    if-eq v2, v3, :cond_3

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    if-ne v2, v3, :cond_2

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 36
    .line 37
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_3
    const-wide/16 v1, 0x3c

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lj$/time/LocalDate;->minusDays(J)Lj$/time/LocalDate;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_2

    .line 48
    :cond_4
    const-wide/16 v1, 0x1e

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Lj$/time/LocalDate;->minusDays(J)Lj$/time/LocalDate;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    goto :goto_2

    .line 55
    :cond_5
    const-wide/16 v1, 0x7

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Lj$/time/LocalDate;->minusDays(J)Lj$/time/LocalDate;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :cond_6
    :goto_2
    new-instance v2, Lcom/globe/gcash/transactionhistory/ui/transaction/request/r;

    .line 62
    .line 63
    invoke-direct {v2, p1, v1, v0}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/r;-><init>(Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;Lj$/time/LocalDate;Lj$/time/LocalDate;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v2}, Lcom/globe/gcash/orbit/compose/OrbitViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private static final G(Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;Lj$/time/LocalDate;Lj$/time/LocalDate;Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;)Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;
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
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v4, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;

    .line 7
    .line 8
    invoke-direct {v4, p1, p2}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;-><init>(Lj$/time/LocalDate;Lj$/time/LocalDate;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;->CUSTOM:Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;

    .line 12
    .line 13
    if-eq p0, p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    :goto_1
    move v5, p1

    .line 17
    goto :goto_2

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    goto :goto_1

    .line 20
    :goto_2
    const/4 v6, 0x1

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    move-object v3, p0

    .line 24
    move-object v1, p3

    .line 25
    invoke-static/range {v1 .. v7}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;->copy$default(Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;Ljava/lang/String;Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;ZILjava/lang/Object;)Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method private final H(Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;)V
    .locals 9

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
    check-cast v0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;

    .line 10
    .line 11
    new-instance v1, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;->getDateStart()Lj$/time/LocalDate;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;->getDateRange()Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;->getDateStart()Lj$/time/LocalDate;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :cond_1
    invoke-virtual {p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;->getDateEnd()Lj$/time/LocalDate;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;->getDateRange()Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;->getDateEnd()Lj$/time/LocalDate;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :cond_2
    invoke-direct {v1, v2, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;-><init>(Lj$/time/LocalDate;Lj$/time/LocalDate;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v4, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;->w:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 49
    .line 50
    new-instance v6, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel$onDateRangeUpdated$1;

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-direct {v6, p0, v1, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel$onDateRangeUpdated$1;-><init>(Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;Lkotlin/coroutines/Continuation;)V

    .line 54
    .line 55
    .line 56
    const/4 v7, 0x2

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private final I()V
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
    check-cast v0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;

    .line 10
    .line 11
    const-string/jumbo v1, "yyyy-MM-dd"

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Lj$/time/format/DateTimeFormatter;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-virtual {v0}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;->getDateRange()Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;->getDateStart()Lj$/time/LocalDate;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v0}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;->getDateRange()Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;->getDateEnd()Lj$/time/LocalDate;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-virtual {v0}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;->getSelectedDateRangeOption()Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    new-instance v0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/m;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/m;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/globe/gcash/orbit/compose/OrbitViewModel;->setEffect(Lkotlin/jvm/functions/Function0;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    if-nez v4, :cond_2

    .line 50
    .line 51
    new-instance v0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/n;

    .line 52
    .line 53
    invoke-direct {v0}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/n;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lcom/globe/gcash/orbit/compose/OrbitViewModel;->setEffect(Lkotlin/jvm/functions/Function0;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    if-nez v6, :cond_3

    .line 61
    .line 62
    new-instance v0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/o;

    .line 63
    .line 64
    invoke-direct {v0}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/o;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lcom/globe/gcash/orbit/compose/OrbitViewModel;->setEffect(Lkotlin/jvm/functions/Function0;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    new-instance v2, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel$submitTransactionHistoryRequest$4;

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    move-object v3, p0

    .line 75
    invoke-direct/range {v2 .. v7}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel$submitTransactionHistoryRequest$4;-><init>(Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;Lj$/time/LocalDate;Lj$/time/format/DateTimeFormatter;Lj$/time/LocalDate;Lkotlin/coroutines/Continuation;)V

    .line 76
    .line 77
    .line 78
    move-object v1, v3

    .line 79
    new-instance v5, Lcom/globe/gcash/transactionhistory/ui/transaction/request/p;

    .line 80
    .line 81
    invoke-direct {v5, p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/p;-><init>(Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;)V

    .line 82
    .line 83
    .line 84
    move-object v4, v2

    .line 85
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const/4 v6, 0x0

    .line 90
    const-string v3, "IDENTIFIER_REQUEST_PDF"

    .line 91
    .line 92
    const/4 v7, 0x1

    .line 93
    invoke-virtual/range {v1 .. v7}, Lcom/globe/gcash/orbit/compose/OrbitViewModel;->triggerRequest(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Z)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private static final J()Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$Effect;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$Effect$SubmitRequestError;

    .line 2
    .line 3
    sget-object v1, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$MissingField;->DATE_RANGE:Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$MissingField;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$Effect$SubmitRequestError;-><init>(Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$MissingField;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private static final K()Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$Effect;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$Effect$SubmitRequestError;

    .line 2
    .line 3
    sget-object v1, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$MissingField;->START_DATE:Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$MissingField;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$Effect$SubmitRequestError;-><init>(Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$MissingField;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private static final L()Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$Effect;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$Effect$SubmitRequestError;

    .line 2
    .line 3
    sget-object v1, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$MissingField;->END_DATE:Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$MissingField;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$Effect$SubmitRequestError;-><init>(Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$MissingField;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private static final M(Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryPdfResponse;)Lkotlin/Unit;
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/globe/gcash/transactionhistory/ui/transaction/request/s;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/s;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/globe/gcash/orbit/compose/OrbitViewModel;->setEffect(Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method private static final N()Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$Effect;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$Effect$SubmitRequestSuccess;->INSTANCE:Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$Effect$SubmitRequestSuccess;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTransactionHistoryRepository$p(Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;)Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;->y:Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setState(Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/globe/gcash/orbit/compose/OrbitViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w()Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$Effect;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;->K()Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$Effect;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic x(Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;Lj$/time/LocalDate;Lj$/time/LocalDate;Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;)Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;->G(Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;Lj$/time/LocalDate;Lj$/time/LocalDate;Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;)Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryPdfResponse;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;->M(Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryPdfResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z()Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$Effect;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;->L()Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$Effect;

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
    check-cast p1, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$Event;

    invoke-virtual {p0, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;->handleEvents(Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$Event;)V

    return-void
.end method

.method public handleEvents(Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$Event;)V
    .locals 1
    .param p1    # Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$Event;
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
    instance-of v0, p1, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$Event$OnDateRangeOptionSelected;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$Event$OnDateRangeOptionSelected;

    invoke-virtual {p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$Event$OnDateRangeOptionSelected;->getDateRangeOption()Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;->F(Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;)V

    return-void

    .line 3
    :cond_1
    instance-of v0, p1, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$Event$OnDateRangeSelected;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$Event$OnDateRangeSelected;

    invoke-virtual {p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$Event$OnDateRangeSelected;->getDateRange()Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;->H(Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;)V

    return-void

    .line 4
    :cond_2
    sget-object v0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$Event$OnRequestTransactionHistoryClicked;->INSTANCE:Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$Event$OnRequestTransactionHistoryClicked;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;->I()V

    return-void

    .line 5
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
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
    invoke-virtual {p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;->initialState()Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;

    move-result-object v0

    return-object v0
.end method

.method public initialState()Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;-><init>(Ljava/lang/String;Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
