.class public final Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel;
.super Lgcash/module/debit_pull/base/DebitPullViewModel;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$ResultUiState;,
        Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0019B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\r\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\r\u0010\u0008R\u001a\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u001d\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001a"
    }
    d2 = {
        "Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel;",
        "Lgcash/module/debit_pull/base/DebitPullViewModel;",
        "<init>",
        "()V",
        "Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;",
        "resultType",
        "",
        "b0",
        "(Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;)V",
        "Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;",
        "args",
        "processIntentDetails",
        "(Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;)V",
        "handleScreenRedirection",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$ResultUiState;",
        "M",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "_uiState",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "N",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getUiState",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "uiState",
        "ResultUiState",
        "module-debit-pull_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final M:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$ResultUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$ResultUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/debit_pull/base/DebitPullViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$ResultUiState$DefaultCashInFailed;->INSTANCE:Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$ResultUiState$DefaultCashInFailed;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel;->M:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 11
    .line 12
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel;->N:Lkotlinx/coroutines/flow/StateFlow;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic access$get_uiState$p(Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel;->M:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method private final b0(Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    goto :goto_1

    .line 5
    :cond_1
    sget-object v0, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    aget p1, v0, p1

    .line 12
    .line 13
    :goto_1
    const/4 v0, 0x1

    .line 14
    if-eq p1, v0, :cond_4

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq p1, v0, :cond_3

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-eq p1, v0, :cond_3

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    if-eq p1, v0, :cond_2

    .line 24
    .line 25
    sget-object p1, Lgcash/module/debit_pull/navigation/DebitPullNavEffect$ExitToDashboard;->INSTANCE:Lgcash/module/debit_pull/navigation/DebitPullNavEffect$ExitToDashboard;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lgcash/module/debit_pull/base/DebitPullViewModel;->emitNav(Lgcash/module/debit_pull/navigation/DebitPullNavEffect;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    sget-object p1, Lgcash/module/debit_pull/navigation/DebitPullNavEffect$ExitToCashInDashboard;->INSTANCE:Lgcash/module/debit_pull/navigation/DebitPullNavEffect$ExitToCashInDashboard;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lgcash/module/debit_pull/base/DebitPullViewModel;->emitNav(Lgcash/module/debit_pull/navigation/DebitPullNavEffect;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_3
    sget-object p1, Lgcash/module/debit_pull/navigation/DebitPullNavEffect$FinishWithUnlinkResult;->INSTANCE:Lgcash/module/debit_pull/navigation/DebitPullNavEffect$FinishWithUnlinkResult;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lgcash/module/debit_pull/base/DebitPullViewModel;->emitNav(Lgcash/module/debit_pull/navigation/DebitPullNavEffect;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_4
    new-instance p1, Lgcash/module/debit_pull/navigation/DebitPullNavEffect$FinishWithResult;

    .line 44
    .line 45
    const/16 v0, 0x3f2

    .line 46
    .line 47
    invoke-direct {p1, v0}, Lgcash/module/debit_pull/navigation/DebitPullNavEffect$FinishWithResult;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lgcash/module/debit_pull/base/DebitPullViewModel;->emitNav(Lgcash/module/debit_pull/navigation/DebitPullNavEffect;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final getUiState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$ResultUiState;",
            ">;"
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
    iget-object v0, p0, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel;->N:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final handleScreenRedirection(Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;)V
    .locals 1
    .param p1    # Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel;->b0(Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final processIntentDetails(Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;)V
    .locals 6
    .param p1    # Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v3, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$processIntentDetails$1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v3, p1, p0, v1}, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$processIntentDetails$1;-><init>(Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 15
    .line 16
    .line 17
    return-void
.end method
