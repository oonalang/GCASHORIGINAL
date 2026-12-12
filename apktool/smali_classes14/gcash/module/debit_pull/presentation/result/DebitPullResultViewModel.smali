.class public final Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel;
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
        Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel$ResultUiState;,
        Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u001eB\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u001d\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001f"
    }
    d2 = {
        "Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel;",
        "Lgcash/module/debit_pull/base/DebitPullViewModel;",
        "Lgcash/common_presentation/utility/ResourceProvider;",
        "resourceProvider",
        "<init>",
        "(Lgcash/common_presentation/utility/ResourceProvider;)V",
        "Lgcash/module/debit_pull/navigation/args/ResultScreenArgs;",
        "args",
        "",
        "processIntentDetails",
        "(Lgcash/module/debit_pull/navigation/args/ResultScreenArgs;)V",
        "Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;",
        "resultType",
        "redirectScreen",
        "(Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;)V",
        "exitToDashboard",
        "()V",
        "M",
        "Lgcash/common_presentation/utility/ResourceProvider;",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel$ResultUiState;",
        "N",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "_uiState",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "O",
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
.field private final M:Lgcash/common_presentation/utility/ResourceProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel$ResultUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel$ResultUiState;",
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

.method public constructor <init>(Lgcash/common_presentation/utility/ResourceProvider;)V
    .locals 2
    .param p1    # Lgcash/common_presentation/utility/ResourceProvider;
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

    .line 1
    :goto_0
    const-string v0, "resourceProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/module/debit_pull/base/DebitPullViewModel;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel;->M:Lgcash/common_presentation/utility/ResourceProvider;

    .line 10
    .line 11
    new-instance v0, Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel$ResultUiState$CashInProcessing;

    .line 12
    .line 13
    sget v1, Lgcash/module/debit_pull/R$string;->lbl_default_bank:I

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v0, p1}, Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel$ResultUiState$CashInProcessing;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel;->N:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 27
    .line 28
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel;->O:Lkotlinx/coroutines/flow/StateFlow;

    .line 33
    .line 34
    return-void
.end method

.method public static final synthetic access$get_uiState$p(Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel;->N:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final exitToDashboard()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/debit_pull/navigation/DebitPullNavEffect$ExitToDashboard;->INSTANCE:Lgcash/module/debit_pull/navigation/DebitPullNavEffect$ExitToDashboard;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lgcash/module/debit_pull/base/DebitPullViewModel;->emitNav(Lgcash/module/debit_pull/navigation/DebitPullNavEffect;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getUiState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel$ResultUiState;",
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
    iget-object v0, p0, Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel;->O:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final processIntentDetails(Lgcash/module/debit_pull/navigation/args/ResultScreenArgs;)V
    .locals 6
    .param p1    # Lgcash/module/debit_pull/navigation/args/ResultScreenArgs;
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
    new-instance v3, Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel$processIntentDetails$1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v3, p1, p0, v1}, Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel$processIntentDetails$1;-><init>(Lgcash/module/debit_pull/navigation/args/ResultScreenArgs;Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel;Lkotlin/coroutines/Continuation;)V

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

.method public final redirectScreen(Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;)V
    .locals 1
    .param p1    # Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;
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
    const-string v0, "resultType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    aget p1, v0, p1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    sget-object p1, Lgcash/module/debit_pull/navigation/DebitPullNavEffect$ExitToCashInDashboard;->INSTANCE:Lgcash/module/debit_pull/navigation/DebitPullNavEffect$ExitToCashInDashboard;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lgcash/module/debit_pull/base/DebitPullViewModel;->emitNav(Lgcash/module/debit_pull/navigation/DebitPullNavEffect;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    sget-object p1, Lgcash/module/debit_pull/navigation/DebitPullNavEffect$ExitToDashboard;->INSTANCE:Lgcash/module/debit_pull/navigation/DebitPullNavEffect$ExitToDashboard;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lgcash/module/debit_pull/base/DebitPullViewModel;->emitNav(Lgcash/module/debit_pull/navigation/DebitPullNavEffect;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
