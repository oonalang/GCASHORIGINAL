.class public final Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u00002\u00020\u0001B!\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0014\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\r\u0010\u0015\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0015\u0010\u0013J\r\u0010\u0016\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0016\u0010\u0013J\r\u0010\u0017\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0017\u0010\u0013J\r\u0010\u0018\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0018\u0010\u0013R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010 \u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0016\u0010$\u001a\u0004\u0018\u00010!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u001a\u0010)\u001a\u0008\u0012\u0004\u0012\u00020&0%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u001d\u0010/\u001a\u0008\u0012\u0004\u0012\u00020&0*8\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.R\u001a\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u001d0%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u0010(R\u001a\u00105\u001a\u0008\u0012\u0004\u0012\u00020\n028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u001d\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\n068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u00107\u001a\u0004\u00088\u00109R\u0014\u0010=\u001a\u00020\u000f8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0017\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\u001d0*8F\u00a2\u0006\u0006\u001a\u0004\u0008>\u0010.\u00a8\u0006@"
    }
    d2 = {
        "Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPref",
        "Landroidx/lifecycle/SavedStateHandle;",
        "savedStateHandle",
        "Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;",
        "isGCreditMultiFunderFrontendEnabledUseCase",
        "<init>",
        "(Lgcash/common_data/utility/preferences/HashConfigPref;Landroidx/lifecycle/SavedStateHandle;Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;)V",
        "Lgcash/module/gcredit/presentation/model/LoanDetailsNavigationAction;",
        "action",
        "",
        "a",
        "(Lgcash/module/gcredit/presentation/model/LoanDetailsNavigationAction;)V",
        "",
        "s",
        "()Ljava/lang/String;",
        "logEvent",
        "()V",
        "proceedToPaymentScreen",
        "proceedToGCLCoverageDetails",
        "proceedToAutoPayment",
        "proceedToGCreditHelpCenter",
        "navigateToDashboardTutorial",
        "k",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "l",
        "Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;",
        "Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;",
        "m",
        "Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;",
        "loanDetailsArguments",
        "Lgcash/module/gcredit/presentation/model/EnterAmountArguments;",
        "n",
        "Lgcash/module/gcredit/presentation/model/EnterAmountArguments;",
        "loanDetailsProceedPaymentArgs",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lgcash/module/gcredit/presentation/model/LoanDetailsUiState;",
        "o",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "_uiState",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "p",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getUiState",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "uiState",
        "q",
        "_loanDetails",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "r",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "_navigateAction",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "getNavigateAction",
        "()Lkotlinx/coroutines/flow/SharedFlow;",
        "navigateAction",
        "t",
        "Ljava/lang/String;",
        "emptyStr",
        "getLoanDetails",
        "loanDetails",
        "module-gcredit_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final k:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lgcash/module/gcredit/presentation/model/EnterAmountArguments;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final o:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lgcash/module/gcredit/presentation/model/LoanDetailsUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lgcash/module/gcredit/presentation/model/LoanDetailsUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lgcash/module/gcredit/presentation/model/LoanDetailsNavigationAction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lgcash/module/gcredit/presentation/model/LoanDetailsNavigationAction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common_data/utility/preferences/HashConfigPref;Landroidx/lifecycle/SavedStateHandle;Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;)V
    .locals 1
    .param p1    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/SavedStateHandle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;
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
    const-string v0, "hashConfigPref"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "savedStateHandle"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "isGCreditMultiFunderFrontendEnabledUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsViewModel;->k:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 20
    .line 21
    iput-object p3, p0, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsViewModel;->l:Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;

    .line 22
    .line 23
    const-string p1, "loanDetailsArgs"

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iput-object p1, p0, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsViewModel;->m:Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;

    .line 34
    .line 35
    const-string v0, "loanDetailsProceedPaymentArgs"

    .line 36
    .line 37
    invoke-virtual {p2, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Lgcash/module/gcredit/presentation/model/EnterAmountArguments;

    .line 42
    .line 43
    iput-object p2, p0, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsViewModel;->n:Lgcash/module/gcredit/presentation/model/EnterAmountArguments;

    .line 44
    .line 45
    new-instance p2, Lgcash/module/gcredit/presentation/model/LoanDetailsUiState;

    .line 46
    .line 47
    invoke-virtual {p3}, Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;->invoke()Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    invoke-direct {p2, p1, p3}, Lgcash/module/gcredit/presentation/model/LoanDetailsUiState;-><init>(Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;Z)V

    .line 52
    .line 53
    .line 54
    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iput-object p2, p0, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsViewModel;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 59
    .line 60
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iput-object p2, p0, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsViewModel;->p:Lkotlinx/coroutines/flow/StateFlow;

    .line 65
    .line 66
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsViewModel;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 71
    .line 72
    const/4 p1, 0x7

    .line 73
    const/4 p2, 0x0

    .line 74
    const/4 p3, 0x0

    .line 75
    invoke-static {p2, p2, p3, p1, p3}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsViewModel;->r:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 80
    .line 81
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsViewModel;->s:Lkotlinx/coroutines/flow/SharedFlow;

    .line 86
    .line 87
    const-string p1, ""

    .line 88
    .line 89
    iput-object p1, p0, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsViewModel;->t:Ljava/lang/String;

    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    const-string p2, "LoanDetailsArguments must not be null"

    .line 95
    .line 96
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p1
.end method

.method private final a(Lgcash/module/gcredit/presentation/model/LoanDetailsNavigationAction;)V
    .locals 6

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
    new-instance v3, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsViewModel$emitEvent$1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v3, p0, p1, v1}, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsViewModel$emitEvent$1;-><init>(Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsViewModel;Lgcash/module/gcredit/presentation/model/LoanDetailsNavigationAction;Lkotlin/coroutines/Continuation;)V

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

.method public static final synthetic access$get_navigateAction$p(Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsViewModel;->r:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method private final logEvent()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/common/android/application/util/CommandEventLog;->getInstance()Lgcash/common/android/application/util/CommandSetter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsViewModel;->k:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 11
    .line 12
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "msisdn"

    .line 17
    .line 18
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const-string v3, "gcreditpayment_make_a_payment"

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v3, v2, v4

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    aput-object v1, v2, v3

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final s()Ljava/lang/String;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsViewModel;->m:Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsViewModel;->t:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_1
    invoke-virtual {v0}, Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;->getBillingPeriod()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    const-string v0, ""

    .line 15
    .line 16
    :cond_2
    move-object v1, v0

    .line 17
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsViewModel;->t:Ljava/lang/String;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_3
    sget-object v0, Lgcash/module/gcredit/GCreditConst;->INSTANCE:Lgcash/module/gcredit/GCreditConst;

    .line 27
    .line 28
    invoke-virtual {v0}, Lgcash/module/gcredit/GCreditConst;->getBILLING_PERIOD_EXPECTED_FORMAT()Lkotlin/text/Regex;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_4

    .line 37
    .line 38
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsViewModel;->t:Ljava/lang/String;

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_4
    const-string v0, "-"

    .line 42
    .line 43
    filled-new-array {v0}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v5, 0x6

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/4 v2, 0x2

    .line 60
    if-eq v1, v2, :cond_5

    .line 61
    .line 62
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsViewModel;->t:Ljava/lang/String;

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_5
    const/4 v1, 0x1

    .line 66
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    move-object v2, v0

    .line 71
    check-cast v2, Ljava/lang/String;

    .line 72
    .line 73
    sget-object v1, Lgcash/common_data/utility/dateformat/DateFormatUtils;->INSTANCE:Lgcash/common_data/utility/dateformat/DateFormatUtils;

    .line 74
    .line 75
    const/4 v5, 0x3

    .line 76
    const/4 v6, 0x3

    .line 77
    const-wide/16 v3, 0x1

    .line 78
    .line 79
    invoke-virtual/range {v1 .. v6}, Lgcash/common_data/utility/dateformat/DateFormatUtils;->addDaysToDateReturnString(Ljava/lang/String;JII)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0
.end method


# virtual methods
.method public final getLoanDetails()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;",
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
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsViewModel;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNavigateAction()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lgcash/module/gcredit/presentation/model/LoanDetailsNavigationAction;",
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
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsViewModel;->s:Lkotlinx/coroutines/flow/SharedFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUiState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lgcash/module/gcredit/presentation/model/LoanDetailsUiState;",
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
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsViewModel;->p:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final navigateToDashboardTutorial()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/gcredit/presentation/model/LoanDetailsNavigationAction$ToDashboardTutorial;->INSTANCE:Lgcash/module/gcredit/presentation/model/LoanDetailsNavigationAction$ToDashboardTutorial;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsViewModel;->a(Lgcash/module/gcredit/presentation/model/LoanDetailsNavigationAction;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final proceedToAutoPayment()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/gcredit/presentation/model/LoanDetailsNavigationAction$ToAutoPaymentSetup;->INSTANCE:Lgcash/module/gcredit/presentation/model/LoanDetailsNavigationAction$ToAutoPaymentSetup;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsViewModel;->a(Lgcash/module/gcredit/presentation/model/LoanDetailsNavigationAction;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final proceedToGCLCoverageDetails()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsViewModel;->m:Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;->getGclArguments()Lgcash/module/gcredit/presentation/model/GCLArguments;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    invoke-virtual {v0}, Lgcash/module/gcredit/presentation/model/GCLArguments;->getHasCglSubscription()Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v0}, Lgcash/module/gcredit/presentation/model/GCLArguments;->getCreditArrangementId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsViewModel;->s()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    new-instance v1, Lgcash/module/gcredit/presentation/model/LoanDetailsNavigationAction$ToGCLCoverageDetails;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    const-string v6, "ACCOUNT"

    .line 28
    .line 29
    invoke-direct/range {v1 .. v6}, Lgcash/module/gcredit/presentation/model/LoanDetailsNavigationAction$ToGCLCoverageDetails;-><init>(ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v1}, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsViewModel;->a(Lgcash/module/gcredit/presentation/model/LoanDetailsNavigationAction;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_1
    return-void
.end method

.method public final proceedToGCreditHelpCenter()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/gcredit/presentation/model/LoanDetailsNavigationAction$ToGCreditHelpCenter;->INSTANCE:Lgcash/module/gcredit/presentation/model/LoanDetailsNavigationAction$ToGCreditHelpCenter;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsViewModel;->a(Lgcash/module/gcredit/presentation/model/LoanDetailsNavigationAction;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final proceedToPaymentScreen()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsViewModel;->n:Lgcash/module/gcredit/presentation/model/EnterAmountArguments;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_1
    iget-object v1, p0, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsViewModel;->m:Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;

    .line 7
    .line 8
    if-eqz v1, :cond_4

    .line 9
    .line 10
    invoke-virtual {v1}, Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;->getLoanAccountId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_2
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsViewModel;->logEvent()V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lgcash/module/gcredit/presentation/model/LoanDetailsNavigationAction$ToGCreditPayment;

    .line 21
    .line 22
    iget-object v3, p0, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsViewModel;->m:Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;

    .line 23
    .line 24
    if-eqz v3, :cond_3

    .line 25
    .line 26
    invoke-virtual {v3}, Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;->getCreditLineId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    goto :goto_1

    .line 31
    :cond_3
    const/4 v3, 0x0

    .line 32
    :goto_1
    invoke-direct {v2, v0, v1, v3}, Lgcash/module/gcredit/presentation/model/LoanDetailsNavigationAction$ToGCreditPayment;-><init>(Lgcash/module/gcredit/presentation/model/EnterAmountArguments;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v2}, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsViewModel;->a(Lgcash/module/gcredit/presentation/model/LoanDetailsNavigationAction;)V

    .line 36
    .line 37
    .line 38
    :cond_4
    :goto_2
    return-void
.end method
