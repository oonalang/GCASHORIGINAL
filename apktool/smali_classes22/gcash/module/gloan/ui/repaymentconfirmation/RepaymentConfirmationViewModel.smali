.class public final Lgcash/module/gloan/ui/repaymentconfirmation/RepaymentConfirmationViewModel;
.super Lgcash/module/gloan/base/GLoanBaseViewModel;
.source "SourceFile"


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001d\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u001d\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Lgcash/module/gloan/ui/repaymentconfirmation/RepaymentConfirmationViewModel;",
        "Lgcash/module/gloan/base/GLoanBaseViewModel;",
        "Lgcash/module/gloan/domain/RepaymentUseCase;",
        "repaymentUseCase",
        "<init>",
        "(Lgcash/module/gloan/domain/RepaymentUseCase;)V",
        "",
        "amount",
        "",
        "loanAccountId",
        "",
        "pay",
        "(FLjava/lang/String;)V",
        "M",
        "Lgcash/module/gloan/domain/RepaymentUseCase;",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lgcash/module/gloan/ui/repaymentconfirmation/RepaymentConfirmationState;",
        "N",
        "Landroidx/lifecycle/MutableLiveData;",
        "_state",
        "Landroidx/lifecycle/LiveData;",
        "O",
        "Landroidx/lifecycle/LiveData;",
        "getState",
        "()Landroidx/lifecycle/LiveData;",
        "state",
        "module-gloan_prodRelease"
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
.field private final M:Lgcash/module/gloan/domain/RepaymentUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lgcash/module/gloan/ui/repaymentconfirmation/RepaymentConfirmationState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/gloan/ui/repaymentconfirmation/RepaymentConfirmationState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/gloan/domain/RepaymentUseCase;)V
    .locals 1
    .param p1    # Lgcash/module/gloan/domain/RepaymentUseCase;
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
    const-string v0, "repaymentUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/module/gloan/base/GLoanBaseViewModel;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/module/gloan/ui/repaymentconfirmation/RepaymentConfirmationViewModel;->M:Lgcash/module/gloan/domain/RepaymentUseCase;

    .line 10
    .line 11
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lgcash/module/gloan/ui/repaymentconfirmation/RepaymentConfirmationViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    iput-object p1, p0, Lgcash/module/gloan/ui/repaymentconfirmation/RepaymentConfirmationViewModel;->O:Landroidx/lifecycle/LiveData;

    .line 19
    .line 20
    return-void
.end method

.method public static final synthetic access$getRepaymentUseCase$p(Lgcash/module/gloan/ui/repaymentconfirmation/RepaymentConfirmationViewModel;)Lgcash/module/gloan/domain/RepaymentUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gloan/ui/repaymentconfirmation/RepaymentConfirmationViewModel;->M:Lgcash/module/gloan/domain/RepaymentUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_state$p(Lgcash/module/gloan/ui/repaymentconfirmation/RepaymentConfirmationViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gloan/ui/repaymentconfirmation/RepaymentConfirmationViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i0(Lgcash/module/gloan/ui/repaymentconfirmation/RepaymentConfirmationViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/repaymentconfirmation/RepaymentConfirmationViewModel;->o0(Lgcash/module/gloan/ui/repaymentconfirmation/RepaymentConfirmationViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j0(Lgcash/module/gloan/ui/repaymentconfirmation/RepaymentConfirmationViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gloan/ui/repaymentconfirmation/RepaymentConfirmationViewModel;->n0(Lgcash/module/gloan/ui/repaymentconfirmation/RepaymentConfirmationViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k0(Lgcash/module/gloan/ui/repaymentconfirmation/RepaymentConfirmationViewModel;Lgcash/common_data/model/gloan/PayResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gloan/ui/repaymentconfirmation/RepaymentConfirmationViewModel;->m0(Lgcash/module/gloan/ui/repaymentconfirmation/RepaymentConfirmationViewModel;Lgcash/common_data/model/gloan/PayResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l0(Lgcash/module/gloan/ui/repaymentconfirmation/RepaymentConfirmationViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gloan/ui/repaymentconfirmation/RepaymentConfirmationViewModel;->p0(Lgcash/module/gloan/ui/repaymentconfirmation/RepaymentConfirmationViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final m0(Lgcash/module/gloan/ui/repaymentconfirmation/RepaymentConfirmationViewModel;Lgcash/common_data/model/gloan/PayResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/PayResult;->getMambuSuccess()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lgcash/module/gloan/ui/repaymentconfirmation/RepaymentConfirmationViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    new-instance v0, Lgcash/module/gloan/ui/repaymentconfirmation/RepaymentConfirmationState$RepaymentSuccess;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lgcash/module/gloan/ui/repaymentconfirmation/RepaymentConfirmationState$RepaymentSuccess;-><init>(Lgcash/common_data/model/gloan/PayResult;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget-object p0, p0, Lgcash/module/gloan/ui/repaymentconfirmation/RepaymentConfirmationViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    new-instance p1, Lgcash/module/gloan/ui/repaymentconfirmation/RepaymentConfirmationState$Error;

    .line 26
    .line 27
    new-instance v0, Ljava/lang/Throwable;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v0}, Lgcash/module/gloan/ui/repaymentconfirmation/RepaymentConfirmationState$Error;-><init>(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0
.end method

.method private static final n0(Lgcash/module/gloan/ui/repaymentconfirmation/RepaymentConfirmationViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lgcash/module/gloan/ui/repaymentconfirmation/RepaymentConfirmationViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    new-instance v0, Lgcash/module/gloan/ui/repaymentconfirmation/RepaymentConfirmationState$Error;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lgcash/module/gloan/ui/repaymentconfirmation/RepaymentConfirmationState$Error;-><init>(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method private static final o0(Lgcash/module/gloan/ui/repaymentconfirmation/RepaymentConfirmationViewModel;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gloan/ui/repaymentconfirmation/RepaymentConfirmationViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    new-instance v0, Lgcash/module/gloan/ui/repaymentconfirmation/RepaymentConfirmationState$IsLoading;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, v1}, Lgcash/module/gloan/ui/repaymentconfirmation/RepaymentConfirmationState$IsLoading;-><init>(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method

.method private static final p0(Lgcash/module/gloan/ui/repaymentconfirmation/RepaymentConfirmationViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "errorResponse"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Lcom/google/gson/Gson;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 13
    .line 14
    .line 15
    check-cast p1, Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;

    .line 16
    .line 17
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getErrorString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-class v1, Lgcash/common_data/model/gloan/PayErrorResult;

    .line 26
    .line 27
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lgcash/common_data/model/gloan/PayErrorResult;

    .line 32
    .line 33
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/PayErrorResult;->getCode()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "GLOAN_RPY500"

    .line 38
    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object p0, p0, Lgcash/module/gloan/ui/repaymentconfirmation/RepaymentConfirmationViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 46
    .line 47
    new-instance v0, Lgcash/module/gloan/ui/repaymentconfirmation/RepaymentConfirmationState$VelocityCheckError;

    .line 48
    .line 49
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, p1}, Lgcash/module/gloan/ui/repaymentconfirmation/RepaymentConfirmationState$VelocityCheckError;-><init>(Lgcash/common_data/model/gloan/PayErrorResult;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-object p0, p0, Lgcash/module/gloan/ui/repaymentconfirmation/RepaymentConfirmationViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 60
    .line 61
    new-instance v0, Lgcash/module/gloan/ui/repaymentconfirmation/RepaymentConfirmationState$Error;

    .line 62
    .line 63
    invoke-direct {v0, p1}, Lgcash/module/gloan/ui/repaymentconfirmation/RepaymentConfirmationState$Error;-><init>(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p0
.end method


# virtual methods
.method public final getState()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/gloan/ui/repaymentconfirmation/RepaymentConfirmationState;",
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
    iget-object v0, p0, Lgcash/module/gloan/ui/repaymentconfirmation/RepaymentConfirmationViewModel;->O:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final pay(FLjava/lang/String;)V
    .locals 19
    .param p2    # Ljava/lang/String;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "loanAccountId"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    move-object v3, v2

    .line 15
    new-instance v2, Lgcash/module/gloan/ui/repaymentconfirmation/RepaymentConfirmationViewModel$pay$1;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    move/from16 v5, p1

    .line 19
    .line 20
    invoke-direct {v2, v0, v5, v1, v4}, Lgcash/module/gloan/ui/repaymentconfirmation/RepaymentConfirmationViewModel$pay$1;-><init>(Lgcash/module/gloan/ui/repaymentconfirmation/RepaymentConfirmationViewModel;FLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    move-object v1, v3

    .line 24
    new-instance v3, Lgcash/module/gloan/ui/repaymentconfirmation/e;

    .line 25
    .line 26
    invoke-direct {v3, v0}, Lgcash/module/gloan/ui/repaymentconfirmation/e;-><init>(Lgcash/module/gloan/ui/repaymentconfirmation/RepaymentConfirmationViewModel;)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Lgcash/module/gloan/ui/repaymentconfirmation/f;

    .line 30
    .line 31
    invoke-direct {v4, v0}, Lgcash/module/gloan/ui/repaymentconfirmation/f;-><init>(Lgcash/module/gloan/ui/repaymentconfirmation/RepaymentConfirmationViewModel;)V

    .line 32
    .line 33
    .line 34
    new-instance v6, Lgcash/module/gloan/ui/repaymentconfirmation/g;

    .line 35
    .line 36
    invoke-direct {v6, v0}, Lgcash/module/gloan/ui/repaymentconfirmation/g;-><init>(Lgcash/module/gloan/ui/repaymentconfirmation/RepaymentConfirmationViewModel;)V

    .line 37
    .line 38
    .line 39
    new-instance v15, Lgcash/module/gloan/ui/repaymentconfirmation/h;

    .line 40
    .line 41
    invoke-direct {v15, v0}, Lgcash/module/gloan/ui/repaymentconfirmation/h;-><init>(Lgcash/module/gloan/ui/repaymentconfirmation/RepaymentConfirmationViewModel;)V

    .line 42
    .line 43
    .line 44
    const/16 v17, 0x5fe8

    .line 45
    .line 46
    const/16 v18, 0x0

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v11, 0x0

    .line 54
    const/4 v12, 0x0

    .line 55
    const/4 v13, 0x0

    .line 56
    const/4 v14, 0x0

    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 60
    .line 61
    .line 62
    return-void
.end method
