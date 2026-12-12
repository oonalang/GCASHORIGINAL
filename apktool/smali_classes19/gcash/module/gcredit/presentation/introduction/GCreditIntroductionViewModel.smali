.class public final Lgcash/module/gcredit/presentation/introduction/GCreditIntroductionViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B\u0019\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\r\u0010\u0010\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\r\u0010\u0011\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0011\u0010\u000eJ\r\u0010\u0012\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0012\u0010\u000eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u001a\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u001d\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u001f8\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#R \u0010*\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\'0&0%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R#\u00100\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\'0&0+8\u0006\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/\u00a8\u00061"
    }
    d2 = {
        "Lgcash/module/gcredit/presentation/introduction/GCreditIntroductionViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "Lgcash/module/gcredit/domain/inquire/GetCategoriesUseCase;",
        "getCategoriesUseCase",
        "Lgcash/module/gcredit/domain/inquire/SetFirstTimeVisiteIntroductionScreen;",
        "setFirstTimeVisiteIntroductionScreen",
        "<init>",
        "(Lgcash/module/gcredit/domain/inquire/GetCategoriesUseCase;Lgcash/module/gcredit/domain/inquire/SetFirstTimeVisiteIntroductionScreen;)V",
        "Lgcash/module/gcredit/presentation/introduction/GCreditIntroductionNavigationAction;",
        "action",
        "",
        "a",
        "(Lgcash/module/gcredit/presentation/introduction/GCreditIntroductionNavigationAction;)V",
        "loadCategories",
        "()V",
        "onNextClicked",
        "onSkipClicked",
        "setHasVisited",
        "onDoneClicked",
        "k",
        "Lgcash/module/gcredit/domain/inquire/GetCategoriesUseCase;",
        "l",
        "Lgcash/module/gcredit/domain/inquire/SetFirstTimeVisiteIntroductionScreen;",
        "",
        "m",
        "I",
        "currentStep",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "n",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "_navigationAction",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "o",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "getNavigationAction",
        "()Lkotlinx/coroutines/flow/SharedFlow;",
        "navigationAction",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "",
        "Lgcash/module/gcredit/data/Category;",
        "p",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "_categories",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "q",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getCategories",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "categories",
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
.field private final k:Lgcash/module/gcredit/domain/inquire/GetCategoriesUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lgcash/module/gcredit/domain/inquire/SetFirstTimeVisiteIntroductionScreen;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:I

.field private final n:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lgcash/module/gcredit/presentation/introduction/GCreditIntroductionNavigationAction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lgcash/module/gcredit/presentation/introduction/GCreditIntroductionNavigationAction;",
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
            "Ljava/util/List<",
            "Lgcash/module/gcredit/data/Category;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lgcash/module/gcredit/data/Category;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/gcredit/domain/inquire/GetCategoriesUseCase;Lgcash/module/gcredit/domain/inquire/SetFirstTimeVisiteIntroductionScreen;)V
    .locals 1
    .param p1    # Lgcash/module/gcredit/domain/inquire/GetCategoriesUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/gcredit/domain/inquire/SetFirstTimeVisiteIntroductionScreen;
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
    const-string v0, "setFirstTimeVisiteIntroductionScreen"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgcash/module/gcredit/presentation/introduction/GCreditIntroductionViewModel;->k:Lgcash/module/gcredit/domain/inquire/GetCategoriesUseCase;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/module/gcredit/presentation/introduction/GCreditIntroductionViewModel;->l:Lgcash/module/gcredit/domain/inquire/SetFirstTimeVisiteIntroductionScreen;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    const/4 p2, 0x7

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {v0, v0, p1, p2, p1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lgcash/module/gcredit/presentation/introduction/GCreditIntroductionViewModel;->n:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 26
    .line 27
    iput-object p1, p0, Lgcash/module/gcredit/presentation/introduction/GCreditIntroductionViewModel;->o:Lkotlinx/coroutines/flow/SharedFlow;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lgcash/module/gcredit/presentation/introduction/GCreditIntroductionViewModel;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 38
    .line 39
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lgcash/module/gcredit/presentation/introduction/GCreditIntroductionViewModel;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 44
    .line 45
    return-void
.end method

.method private final a(Lgcash/module/gcredit/presentation/introduction/GCreditIntroductionNavigationAction;)V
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
    new-instance v3, Lgcash/module/gcredit/presentation/introduction/GCreditIntroductionViewModel$emitEvent$1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v3, p0, p1, v1}, Lgcash/module/gcredit/presentation/introduction/GCreditIntroductionViewModel$emitEvent$1;-><init>(Lgcash/module/gcredit/presentation/introduction/GCreditIntroductionViewModel;Lgcash/module/gcredit/presentation/introduction/GCreditIntroductionNavigationAction;Lkotlin/coroutines/Continuation;)V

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

.method public static final synthetic access$get_navigationAction$p(Lgcash/module/gcredit/presentation/introduction/GCreditIntroductionViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gcredit/presentation/introduction/GCreditIntroductionViewModel;->n:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final getCategories()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lgcash/module/gcredit/data/Category;",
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
    iget-object v0, p0, Lgcash/module/gcredit/presentation/introduction/GCreditIntroductionViewModel;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNavigationAction()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lgcash/module/gcredit/presentation/introduction/GCreditIntroductionNavigationAction;",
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
    iget-object v0, p0, Lgcash/module/gcredit/presentation/introduction/GCreditIntroductionViewModel;->o:Lkotlinx/coroutines/flow/SharedFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final loadCategories()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/introduction/GCreditIntroductionViewModel;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/gcredit/presentation/introduction/GCreditIntroductionViewModel;->k:Lgcash/module/gcredit/domain/inquire/GetCategoriesUseCase;

    .line 4
    .line 5
    invoke-virtual {v1}, Lgcash/module/gcredit/domain/inquire/GetCategoriesUseCase;->invoke()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onDoneClicked()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/gcredit/presentation/introduction/GCreditIntroductionNavigationAction$ToEligibleLanding;->INSTANCE:Lgcash/module/gcredit/presentation/introduction/GCreditIntroductionNavigationAction$ToEligibleLanding;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/gcredit/presentation/introduction/GCreditIntroductionViewModel;->a(Lgcash/module/gcredit/presentation/introduction/GCreditIntroductionNavigationAction;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onNextClicked()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/gcredit/presentation/introduction/GCreditIntroductionViewModel;->m:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lgcash/module/gcredit/presentation/introduction/GCreditIntroductionViewModel;->m:I

    .line 6
    .line 7
    new-instance v1, Lgcash/module/gcredit/presentation/introduction/GCreditIntroductionNavigationAction$ToNextStepTutorial;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lgcash/module/gcredit/presentation/introduction/GCreditIntroductionNavigationAction$ToNextStepTutorial;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v1}, Lgcash/module/gcredit/presentation/introduction/GCreditIntroductionViewModel;->a(Lgcash/module/gcredit/presentation/introduction/GCreditIntroductionNavigationAction;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onSkipClicked()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/gcredit/presentation/introduction/GCreditIntroductionNavigationAction$ToEligibleLanding;->INSTANCE:Lgcash/module/gcredit/presentation/introduction/GCreditIntroductionNavigationAction$ToEligibleLanding;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/gcredit/presentation/introduction/GCreditIntroductionViewModel;->a(Lgcash/module/gcredit/presentation/introduction/GCreditIntroductionNavigationAction;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setHasVisited()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/introduction/GCreditIntroductionViewModel;->l:Lgcash/module/gcredit/domain/inquire/SetFirstTimeVisiteIntroductionScreen;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lgcash/module/gcredit/domain/inquire/SetFirstTimeVisiteIntroductionScreen;->invoke(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
