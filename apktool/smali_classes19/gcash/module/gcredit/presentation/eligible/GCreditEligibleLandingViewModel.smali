.class public final Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 62\u00020\u0001:\u00016B)\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0011\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u0019\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\r\u0010\u001b\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001b\u0010\u0012J\r\u0010\u001c\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001c\u0010\u0012J\r\u0010\u001d\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001d\u0010\u0012R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u001a\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\'0&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u001d\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\'0&8\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010)\u001a\u0004\u0008\u0011\u0010,R\u001a\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u000c0.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0017\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u000c028F\u00a2\u0006\u0006\u001a\u0004\u00083\u00104\u00a8\u00067"
    }
    d2 = {
        "Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "Lgcash/module/gcredit/domain/inquire/GetCategoriesUseCase;",
        "getCategoriesUseCase",
        "Lgcash/module/gcredit/domain/inquire/GetMoreCategoriesUseCase;",
        "getMoreCategoriesUseCase",
        "Lgcash/module/gcredit/domain/inquire/GetFirstTimeVisiteIntroductionScreen;",
        "getFirstTimeVisiteIntroductionScreen",
        "Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;",
        "isGCreditMultiFunderFrontendEnabledUseCase",
        "<init>",
        "(Lgcash/module/gcredit/domain/inquire/GetCategoriesUseCase;Lgcash/module/gcredit/domain/inquire/GetMoreCategoriesUseCase;Lgcash/module/gcredit/domain/inquire/GetFirstTimeVisiteIntroductionScreen;Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;)V",
        "Lgcash/module/gcredit/presentation/eligible/EligibleLandingNavigationAction;",
        "action",
        "",
        "a",
        "(Lgcash/module/gcredit/presentation/eligible/EligibleLandingNavigationAction;)V",
        "getUiState",
        "()V",
        "Lgcash/module/gcredit/data/Category;",
        "category",
        "onCategoryClick",
        "(Lgcash/module/gcredit/data/Category;)V",
        "",
        "url",
        "proceedToGCreditHelpCenter",
        "(Ljava/lang/String;)V",
        "proceedToPoweredByCimb",
        "onFindAStoreClick",
        "onClickedActivateNow",
        "k",
        "Lgcash/module/gcredit/domain/inquire/GetCategoriesUseCase;",
        "l",
        "Lgcash/module/gcredit/domain/inquire/GetMoreCategoriesUseCase;",
        "m",
        "Lgcash/module/gcredit/domain/inquire/GetFirstTimeVisiteIntroductionScreen;",
        "n",
        "Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lgcash/module/gcredit/presentation/eligible/EligibleUiState;",
        "o",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "_uiState",
        "p",
        "()Lkotlinx/coroutines/flow/MutableStateFlow;",
        "uiState",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "q",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "_navigationAction",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "getNavigationAction",
        "()Lkotlinx/coroutines/flow/SharedFlow;",
        "navigationAction",
        "Companion",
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


# static fields
.field public static final Companion:Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingViewModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final r:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final k:Lgcash/module/gcredit/domain/inquire/GetCategoriesUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lgcash/module/gcredit/domain/inquire/GetMoreCategoriesUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lgcash/module/gcredit/domain/inquire/GetFirstTimeVisiteIntroductionScreen;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lgcash/module/gcredit/presentation/eligible/EligibleUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lgcash/module/gcredit/presentation/eligible/EligibleUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lgcash/module/gcredit/presentation/eligible/EligibleLandingNavigationAction;",
            ">;"
        }
    .end annotation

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

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingViewModel$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingViewModel;->Companion:Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingViewModel$Companion;

    .line 8
    .line 9
    const-string v0, "Bills"

    .line 10
    .line 11
    const-string v1, "GLife"

    .line 12
    .line 13
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingViewModel;->r:Ljava/util/Set;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lgcash/module/gcredit/domain/inquire/GetCategoriesUseCase;Lgcash/module/gcredit/domain/inquire/GetMoreCategoriesUseCase;Lgcash/module/gcredit/domain/inquire/GetFirstTimeVisiteIntroductionScreen;Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;)V
    .locals 7
    .param p1    # Lgcash/module/gcredit/domain/inquire/GetCategoriesUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/gcredit/domain/inquire/GetMoreCategoriesUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/gcredit/domain/inquire/GetFirstTimeVisiteIntroductionScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;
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
    const-string v0, "getCategoriesUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getMoreCategoriesUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "getFirstTimeVisiteIntroductionScreen"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "isGCreditMultiFunderFrontendEnabledUseCase"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingViewModel;->k:Lgcash/module/gcredit/domain/inquire/GetCategoriesUseCase;

    .line 25
    .line 26
    iput-object p2, p0, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingViewModel;->l:Lgcash/module/gcredit/domain/inquire/GetMoreCategoriesUseCase;

    .line 27
    .line 28
    iput-object p3, p0, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingViewModel;->m:Lgcash/module/gcredit/domain/inquire/GetFirstTimeVisiteIntroductionScreen;

    .line 29
    .line 30
    iput-object p4, p0, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingViewModel;->n:Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;

    .line 31
    .line 32
    new-instance v1, Lgcash/module/gcredit/presentation/eligible/EligibleUiState;

    .line 33
    .line 34
    const/4 v5, 0x7

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-direct/range {v1 .. v6}, Lgcash/module/gcredit/presentation/eligible/EligibleUiState;-><init>(Ljava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingViewModel;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 47
    .line 48
    iput-object p1, p0, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingViewModel;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    const/4 p2, 0x7

    .line 52
    const/4 p3, 0x0

    .line 53
    invoke-static {p3, p3, p1, p2, p1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingViewModel;->q:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 58
    .line 59
    return-void
.end method

.method private final a(Lgcash/module/gcredit/presentation/eligible/EligibleLandingNavigationAction;)V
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
    new-instance v3, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingViewModel$emitEvent$1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v3, p0, p1, v1}, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingViewModel$emitEvent$1;-><init>(Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingViewModel;Lgcash/module/gcredit/presentation/eligible/EligibleLandingNavigationAction;Lkotlin/coroutines/Continuation;)V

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

.method public static final synthetic access$get_navigationAction$p(Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingViewModel;->q:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final getNavigationAction()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lgcash/module/gcredit/presentation/eligible/EligibleLandingNavigationAction;",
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
    iget-object v0, p0, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingViewModel;->q:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUiState()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lgcash/module/gcredit/presentation/eligible/EligibleUiState;",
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
    iget-object v0, p0, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingViewModel;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method

.method public final getUiState()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingViewModel;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lgcash/module/gcredit/presentation/eligible/EligibleUiState;

    .line 3
    iget-object v2, p0, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingViewModel;->k:Lgcash/module/gcredit/domain/inquire/GetCategoriesUseCase;

    invoke-virtual {v2}, Lgcash/module/gcredit/domain/inquire/GetCategoriesUseCase;->invoke()Ljava/util/List;

    move-result-object v2

    .line 4
    iget-object v3, p0, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingViewModel;->m:Lgcash/module/gcredit/domain/inquire/GetFirstTimeVisiteIntroductionScreen;

    invoke-virtual {v3}, Lgcash/module/gcredit/domain/inquire/GetFirstTimeVisiteIntroductionScreen;->invoke()Z

    move-result v3

    .line 5
    iget-object v4, p0, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingViewModel;->n:Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;

    invoke-virtual {v4}, Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;->invoke()Z

    move-result v4

    .line 6
    invoke-direct {v1, v2, v3, v4}, Lgcash/module/gcredit/presentation/eligible/EligibleUiState;-><init>(Ljava/util/List;ZZ)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onCategoryClick(Lgcash/module/gcredit/data/Category;)V
    .locals 2
    .param p1    # Lgcash/module/gcredit/data/Category;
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
    const-string v0, "category"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/module/gcredit/data/Category;->getDirection()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "more"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance p1, Lgcash/module/gcredit/presentation/eligible/EligibleLandingNavigationAction$ShowMoreCategoriesDialog;

    .line 19
    .line 20
    iget-object v0, p0, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingViewModel;->l:Lgcash/module/gcredit/domain/inquire/GetMoreCategoriesUseCase;

    .line 21
    .line 22
    invoke-virtual {v0}, Lgcash/module/gcredit/domain/inquire/GetMoreCategoriesUseCase;->invoke()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p1, v0}, Lgcash/module/gcredit/presentation/eligible/EligibleLandingNavigationAction$ShowMoreCategoriesDialog;-><init>(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1}, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingViewModel;->a(Lgcash/module/gcredit/presentation/eligible/EligibleLandingNavigationAction;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    sget-object v0, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingViewModel;->r:Ljava/util/Set;

    .line 34
    .line 35
    invoke-virtual {p1}, Lgcash/module/gcredit/data/Category;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    new-instance v0, Lgcash/module/gcredit/presentation/eligible/EligibleLandingNavigationAction$ToMicroApp;

    .line 46
    .line 47
    invoke-virtual {p1}, Lgcash/module/gcredit/data/Category;->getDirection()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {v0, p1}, Lgcash/module/gcredit/presentation/eligible/EligibleLandingNavigationAction$ToMicroApp;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, v0}, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingViewModel;->a(Lgcash/module/gcredit/presentation/eligible/EligibleLandingNavigationAction;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    new-instance v0, Lgcash/module/gcredit/presentation/eligible/EligibleLandingNavigationAction$ToGRiverWebView;

    .line 59
    .line 60
    invoke-virtual {p1}, Lgcash/module/gcredit/data/Category;->getDirection()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {v0, p1}, Lgcash/module/gcredit/presentation/eligible/EligibleLandingNavigationAction$ToGRiverWebView;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, v0}, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingViewModel;->a(Lgcash/module/gcredit/presentation/eligible/EligibleLandingNavigationAction;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final onClickedActivateNow()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/gcredit/presentation/eligible/EligibleLandingNavigationAction$ToRegistrationPersonalInfo;->INSTANCE:Lgcash/module/gcredit/presentation/eligible/EligibleLandingNavigationAction$ToRegistrationPersonalInfo;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingViewModel;->a(Lgcash/module/gcredit/presentation/eligible/EligibleLandingNavigationAction;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onFindAStoreClick()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gcredit/presentation/eligible/EligibleLandingNavigationAction$ToGRiverWebView;

    .line 2
    .line 3
    const-string v1, "https://gcash.com/partners/gcredit"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgcash/module/gcredit/presentation/eligible/EligibleLandingNavigationAction$ToGRiverWebView;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingViewModel;->a(Lgcash/module/gcredit/presentation/eligible/EligibleLandingNavigationAction;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final proceedToGCreditHelpCenter(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/gcredit/presentation/eligible/EligibleLandingNavigationAction$ToGRiverWebView;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lgcash/module/gcredit/presentation/eligible/EligibleLandingNavigationAction$ToGRiverWebView;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingViewModel;->a(Lgcash/module/gcredit/presentation/eligible/EligibleLandingNavigationAction;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final proceedToPoweredByCimb()V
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
    new-instance v3, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingViewModel$proceedToPoweredByCimb$1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v3, p0, v1}, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingViewModel$proceedToPoweredByCimb$1;-><init>(Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingViewModel;Lkotlin/coroutines/Continuation;)V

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
