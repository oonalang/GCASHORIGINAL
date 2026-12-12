.class public final Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;
.super Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;
.source "SourceFile"


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B)\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001f\u0010\u0018\u001a\u00020\u000e2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001f\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J1\u0010\u001e\u001a\u00020\u000e2\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00152\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010 \u001a\u00020\u000e2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008 \u0010\u0010J\r\u0010!\u001a\u00020\u000e\u00a2\u0006\u0004\u0008!\u0010\"J\r\u0010#\u001a\u00020\u000e\u00a2\u0006\u0004\u0008#\u0010\"J\u0017\u0010%\u001a\u00020\u000e2\u0008\u0008\u0002\u0010$\u001a\u00020\u001c\u00a2\u0006\u0004\u0008%\u0010&R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u001a\u00103\u001a\u0008\u0012\u0004\u0012\u0002000/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u001d\u00109\u001a\u0008\u0012\u0004\u0012\u000200048\u0006\u00a2\u0006\u000c\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108R\u0018\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;\u00a8\u0006<"
    }
    d2 = {
        "Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;",
        "Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;",
        "Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;",
        "cashinErrorMapper",
        "Lgcash/common_presentation/utility/ResourceProvider;",
        "resourceProvider",
        "Lgcash/module/payoneer/domain/PayoneerCommitCashinUseCase;",
        "payoneerCommitCashinUseCase",
        "Lcom/gcash/iap/foundation/api/GUserJourneyService;",
        "loggerService",
        "<init>",
        "(Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;Lgcash/common_presentation/utility/ResourceProvider;Lgcash/module/payoneer/domain/PayoneerCommitCashinUseCase;Lcom/gcash/iap/foundation/api/GUserJourneyService;)V",
        "Lgcash/common/android/model/payoneer/cashin/PayoneerCashInDetails;",
        "cashinConfirmDetails",
        "",
        "j0",
        "(Lgcash/common/android/model/payoneer/cashin/PayoneerCashInDetails;)V",
        "Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmResult;",
        "response",
        "k0",
        "(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmResult;)V",
        "",
        "title",
        "message",
        "v0",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "w0",
        "header",
        "",
        "isDismissed",
        "s0",
        "(Ljava/lang/String;Ljava/lang/String;Z)V",
        "setCashInConfirmDetails",
        "navigateToPayoneerFees",
        "()V",
        "navigateToDashboard",
        "isVerified",
        "onCommitCashIn",
        "(Z)V",
        "K",
        "Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;",
        "L",
        "Lgcash/common_presentation/utility/ResourceProvider;",
        "M",
        "Lgcash/module/payoneer/domain/PayoneerCommitCashinUseCase;",
        "N",
        "Lcom/gcash/iap/foundation/api/GUserJourneyService;",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState;",
        "O",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "_uiState",
        "Landroidx/lifecycle/LiveData;",
        "P",
        "Landroidx/lifecycle/LiveData;",
        "getUiState",
        "()Landroidx/lifecycle/LiveData;",
        "uiState",
        "Q",
        "Lgcash/common/android/model/payoneer/cashin/PayoneerCashInDetails;",
        "module-payoneer_prodRelease"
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
.field private final K:Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lgcash/common_presentation/utility/ResourceProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lgcash/module/payoneer/domain/PayoneerCommitCashinUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lcom/gcash/iap/foundation/api/GUserJourneyService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private Q:Lgcash/common/android/model/payoneer/cashin/PayoneerCashInDetails;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;Lgcash/common_presentation/utility/ResourceProvider;Lgcash/module/payoneer/domain/PayoneerCommitCashinUseCase;Lcom/gcash/iap/foundation/api/GUserJourneyService;)V
    .locals 1
    .param p1    # Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_presentation/utility/ResourceProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/payoneer/domain/PayoneerCommitCashinUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/gcash/iap/foundation/api/GUserJourneyService;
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
    const-string v0, "cashinErrorMapper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "resourceProvider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "payoneerCommitCashinUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "loggerService"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;->K:Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;

    .line 25
    .line 26
    iput-object p2, p0, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;->L:Lgcash/common_presentation/utility/ResourceProvider;

    .line 27
    .line 28
    iput-object p3, p0, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;->M:Lgcash/module/payoneer/domain/PayoneerCommitCashinUseCase;

    .line 29
    .line 30
    iput-object p4, p0, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;->N:Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 31
    .line 32
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 33
    .line 34
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;->O:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 38
    .line 39
    iput-object p1, p0, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;->P:Landroidx/lifecycle/LiveData;

    .line 40
    .line 41
    return-void
.end method

.method public static final synthetic access$getCashinConfirmDetails$p(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;)Lgcash/common/android/model/payoneer/cashin/PayoneerCashInDetails;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;->Q:Lgcash/common/android/model/payoneer/cashin/PayoneerCashInDetails;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPayoneerCommitCashinUseCase$p(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;)Lgcash/module/payoneer/domain/PayoneerCommitCashinUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;->M:Lgcash/module/payoneer/domain/PayoneerCommitCashinUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b0(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;->m0(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0(ZLgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;->u0(ZLgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d0(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$TooManyRequestError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;->n0(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$TooManyRequestError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e0(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;->q0(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f0(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;->l0(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g0(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;->o0(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h0(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;->p0(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i0(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;->r0(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final j0(Lgcash/common/android/model/payoneer/cashin/PayoneerCashInDetails;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;->O:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$DisplayConfirmationDetails;

    .line 4
    .line 5
    invoke-virtual {p1}, Lgcash/common/android/model/payoneer/cashin/PayoneerCashInDetails;->getCashinAmount()Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p1}, Lgcash/common/android/model/payoneer/cashin/PayoneerCashInDetails;->getProcessAmount()Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {p1}, Lgcash/common/android/model/payoneer/cashin/PayoneerCashInDetails;->getChargeAmount()Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {p1}, Lgcash/common/android/model/payoneer/cashin/PayoneerCashInDetails;->getFeeCharge()Lgcash/common/android/model/payoneer/cashin/PayoneerFee;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {p1}, Lgcash/common/android/model/payoneer/cashin/PayoneerCashInDetails;->getForexRate()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    const-string p1, ""

    .line 28
    .line 29
    :cond_1
    move-object v6, p1

    .line 30
    invoke-direct/range {v1 .. v6}, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$DisplayConfirmationDetails;-><init>(Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;Lgcash/common/android/model/payoneer/cashin/PayoneerFee;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final k0(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmResult;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->hideProgress()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmResult$OnSuccessPayoneerCashIn;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmResult$OnSuccessPayoneerCashIn;

    .line 9
    .line 10
    invoke-virtual {p1}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmResult$OnSuccessPayoneerCashIn;->getSuccessHeader()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmResult$OnSuccessPayoneerCashIn;->getSuccessMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0, v0, p1}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;->w0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    instance-of v0, p1, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmResult$OnPayoneerRiskVerify;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;->O:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 27
    .line 28
    new-instance v1, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$RiskVerification;

    .line 29
    .line 30
    check-cast p1, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmResult$OnPayoneerRiskVerify;

    .line 31
    .line 32
    invoke-virtual {p1}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmResult$OnPayoneerRiskVerify;->getEventLinkId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p1}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmResult$OnPayoneerRiskVerify;->getSecurityId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {v1, v2, p1}, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$RiskVerification;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    instance-of v0, p1, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmResult$OnFailedPayoneerCashIn;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    check-cast p1, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmResult$OnFailedPayoneerCashIn;

    .line 52
    .line 53
    invoke-virtual {p1}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmResult$OnFailedPayoneerCashIn;->getErrorHeader()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmResult$OnFailedPayoneerCashIn;->getErrorMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {p0, v0, p1}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 66
    .line 67
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 68
    .line 69
    .line 70
    throw p1
.end method

.method private static final l0(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "response"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;->k0(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmResult;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final m0(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    iget-object p1, p0, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;->K:Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;->mapToCashInCommitError(Lgcash/common/android/model/Response;)Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmResult;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0, p1}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;->k0(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmResult;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method private static final n0(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$TooManyRequestError;)Lkotlin/Unit;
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
    iget-object v0, p0, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;->K:Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$TooManyRequestError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    :goto_1
    invoke-virtual {v0, p1}, Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;->mapToCashInCommitError(Lgcash/common/android/model/Response;)Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmResult;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p1}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;->k0(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmResult;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0
.end method

.method private static final o0(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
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
    iget-object v0, p0, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;->K:Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    :goto_1
    invoke-virtual {v0, p1}, Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;->mapToCashInCommitError(Lgcash/common/android/model/Response;)Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmResult;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p1}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;->k0(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmResult;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0
.end method

.method public static synthetic onCommitCashIn$default(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;ZILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_1
    invoke-virtual {p0, p1}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;->onCommitCashIn(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final p0(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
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
    iget-object v0, p0, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;->K:Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    :goto_1
    invoke-virtual {v0, p1}, Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;->mapToCashInCommitError(Lgcash/common/android/model/Response;)Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmResult;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p1}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;->k0(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmResult;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0
.end method

.method private static final q0(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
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
    iget-object v0, p0, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;->K:Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    :goto_1
    invoke-virtual {v0, p1}, Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;->mapToCashInCommitError(Lgcash/common/android/model/Response;)Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmResult;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p1}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;->k0(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmResult;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0
.end method

.method private static final r0(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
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
    iget-object v0, p0, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;->K:Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    :goto_1
    invoke-virtual {v0, p1}, Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;->mapToCashInCommitError(Lgcash/common/android/model/Response;)Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmResult;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p1}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;->k0(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmResult;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0
.end method

.method private final s0(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/payoneer/navigation/NavigationRequest$OptionsToGenericErrorDialog;

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;->L:Lgcash/common_presentation/utility/ResourceProvider;

    .line 6
    .line 7
    sget v1, Lgcash/module/payoneer/R$string;->header_0002:I

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_1
    move-object v1, p1

    .line 14
    if-nez p2, :cond_2

    .line 15
    .line 16
    iget-object p1, p0, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;->L:Lgcash/common_presentation/utility/ResourceProvider;

    .line 17
    .line 18
    sget p2, Lgcash/module/payoneer/R$string;->message_0003:I

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    :cond_2
    move-object v2, p2

    .line 25
    iget-object p1, p0, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;->L:Lgcash/common_presentation/utility/ResourceProvider;

    .line 26
    .line 27
    sget p2, Lgcash/module/payoneer/R$string;->btn_okay:I

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v5, Lgcash/module/payoneer/presentation/confirmation/n;

    .line 34
    .line 35
    invoke-direct {v5, p3, p0}, Lgcash/module/payoneer/presentation/confirmation/n;-><init>(ZLgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;)V

    .line 36
    .line 37
    .line 38
    const/16 v7, 0x28

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-direct/range {v0 .. v8}, Lgcash/module/payoneer/navigation/NavigationRequest$OptionsToGenericErrorDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method static synthetic t0(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_1

    move-object p1, v0

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    move-object p2, v0

    :cond_2
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_3

    const/4 p3, 0x1

    .line 1
    :cond_3
    invoke-direct {p0, p1, p2, p3}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;->s0(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private static final u0(ZLgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object p0, p1, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;->O:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 4
    .line 5
    sget-object p1, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$OnFinish;->INSTANCE:Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$OnFinish;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private final v0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/payoneer/navigation/NavigationRequest$OptionToFailedScreen;

    .line 2
    .line 3
    const-string v1, "error_title"

    .line 4
    .line 5
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v1, "error_message"

    .line 10
    .line 11
    invoke-static {v1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string v1, "show_later_button"

    .line 16
    .line 17
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;->L:Lgcash/common_presentation/utility/ResourceProvider;

    .line 24
    .line 25
    sget v3, Lgcash/module/payoneer/R$string;->btn_okay:I

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "ok_button_text"

    .line 32
    .line 33
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    .line 39
    const-string v4, "cta_to_dashboard"

    .line 40
    .line 41
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const-string v5, "show_toolbar"

    .line 46
    .line 47
    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v5, p0, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;->L:Lgcash/common_presentation/utility/ResourceProvider;

    .line 52
    .line 53
    sget v6, Lgcash/module/payoneer/R$string;->cash_in:I

    .line 54
    .line 55
    invoke-virtual {v5, v6}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const-string v6, "toolbar_title"

    .line 60
    .line 61
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    sget v6, Lgcash/module/payoneer/R$drawable;->ic_error_revamp:I

    .line 66
    .line 67
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    const-string v7, "icon_src"

    .line 72
    .line 73
    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    const/16 v7, 0x8

    .line 78
    .line 79
    new-array v7, v7, [Lkotlin/Pair;

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    aput-object p1, v7, v8

    .line 83
    .line 84
    const/4 p1, 0x1

    .line 85
    aput-object p2, v7, p1

    .line 86
    .line 87
    const/4 p1, 0x2

    .line 88
    aput-object v1, v7, p1

    .line 89
    .line 90
    const/4 p1, 0x3

    .line 91
    aput-object v2, v7, p1

    .line 92
    .line 93
    const/4 p1, 0x4

    .line 94
    aput-object v4, v7, p1

    .line 95
    .line 96
    const/4 p1, 0x5

    .line 97
    aput-object v3, v7, p1

    .line 98
    .line 99
    const/4 p1, 0x6

    .line 100
    aput-object v5, v7, p1

    .line 101
    .line 102
    const/4 p1, 0x7

    .line 103
    aput-object v6, v7, p1

    .line 104
    .line 105
    invoke-static {v7}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-direct {v0, p1}, Lgcash/module/payoneer/navigation/NavigationRequest$OptionToFailedScreen;-><init>(Ljava/util/Map;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private final w0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 28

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
    sget v1, Lgcash/module/payoneer/R$drawable;->ic_success_check:I

    .line 4
    .line 5
    iget-object v2, v0, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;->L:Lgcash/common_presentation/utility/ResourceProvider;

    .line 6
    .line 7
    sget v3, Lgcash/module/payoneer/R$string;->btn_okay:I

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    iget-object v2, v0, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;->L:Lgcash/common_presentation/utility/ResourceProvider;

    .line 14
    .line 15
    sget v3, Lgcash/module/payoneer/R$string;->cash_in:I

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v22

    .line 21
    new-instance v4, Lgcash/common_data/model/successpage/SuccessPageConfig;

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const v26, 0x1c73f0

    .line 28
    .line 29
    .line 30
    const/16 v27, 0x0

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v11, 0x0

    .line 35
    const/4 v12, 0x0

    .line 36
    const/4 v13, 0x0

    .line 37
    const/4 v14, 0x0

    .line 38
    const/4 v15, 0x1

    .line 39
    const/16 v16, 0x1

    .line 40
    .line 41
    const/16 v17, 0x0

    .line 42
    .line 43
    const/16 v18, 0x0

    .line 44
    .line 45
    const/16 v19, 0x0

    .line 46
    .line 47
    const-string v20, "CASHIN_PAYONEER_RECEIPTPAGE"

    .line 48
    .line 49
    const/16 v21, 0x1

    .line 50
    .line 51
    const/16 v23, 0x0

    .line 52
    .line 53
    const/16 v24, 0x0

    .line 54
    .line 55
    const/16 v25, 0x0

    .line 56
    .line 57
    move-object/from16 v6, p1

    .line 58
    .line 59
    move-object/from16 v7, p2

    .line 60
    .line 61
    invoke-direct/range {v4 .. v27}, Lgcash/common_data/model/successpage/SuccessPageConfig;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lgcash/module/payoneer/navigation/NavigationRequest$OptionsToSuccessScreen;

    .line 65
    .line 66
    const-string v2, "success_config_extra"

    .line 67
    .line 68
    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const/4 v3, 0x1

    .line 73
    new-array v3, v3, [Lkotlin/Pair;

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    aput-object v2, v3, v4

    .line 77
    .line 78
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-direct {v1, v2}, Lgcash/module/payoneer/navigation/NavigationRequest$OptionsToSuccessScreen;-><init>(Ljava/util/Map;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final getUiState()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState;",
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
    iget-object v0, p0, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;->P:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final navigateToDashboard()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/payoneer/navigation/NavigationRequest$OptionsToDashBoardActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lgcash/module/payoneer/navigation/NavigationRequest$OptionsToDashBoardActivity;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final navigateToPayoneerFees()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/payoneer/navigation/NavigationRequest$OptionsToPayoneerFees;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lgcash/module/payoneer/navigation/NavigationRequest$OptionsToPayoneerFees;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onCommitCashIn(Z)V
    .locals 19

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
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->showProgress()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;->N:Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 7
    .line 8
    const-string v2, "payoneer_cashin_commit"

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->event(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel$onCommitCashIn$1;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    move/from16 v4, p1

    .line 21
    .line 22
    invoke-direct {v2, v0, v4, v3}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel$onCommitCashIn$1;-><init>(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;ZLkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lgcash/module/payoneer/presentation/confirmation/g;

    .line 26
    .line 27
    invoke-direct {v3, v0}, Lgcash/module/payoneer/presentation/confirmation/g;-><init>(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Lgcash/module/payoneer/presentation/confirmation/h;

    .line 31
    .line 32
    invoke-direct {v4, v0}, Lgcash/module/payoneer/presentation/confirmation/h;-><init>(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;)V

    .line 33
    .line 34
    .line 35
    new-instance v8, Lgcash/module/payoneer/presentation/confirmation/i;

    .line 36
    .line 37
    invoke-direct {v8, v0}, Lgcash/module/payoneer/presentation/confirmation/i;-><init>(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;)V

    .line 38
    .line 39
    .line 40
    new-instance v11, Lgcash/module/payoneer/presentation/confirmation/j;

    .line 41
    .line 42
    invoke-direct {v11, v0}, Lgcash/module/payoneer/presentation/confirmation/j;-><init>(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;)V

    .line 43
    .line 44
    .line 45
    new-instance v12, Lgcash/module/payoneer/presentation/confirmation/k;

    .line 46
    .line 47
    invoke-direct {v12, v0}, Lgcash/module/payoneer/presentation/confirmation/k;-><init>(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;)V

    .line 48
    .line 49
    .line 50
    new-instance v13, Lgcash/module/payoneer/presentation/confirmation/l;

    .line 51
    .line 52
    invoke-direct {v13, v0}, Lgcash/module/payoneer/presentation/confirmation/l;-><init>(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;)V

    .line 53
    .line 54
    .line 55
    new-instance v14, Lgcash/module/payoneer/presentation/confirmation/m;

    .line 56
    .line 57
    invoke-direct {v14, v0}, Lgcash/module/payoneer/presentation/confirmation/m;-><init>(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;)V

    .line 58
    .line 59
    .line 60
    const/16 v17, 0x61b8

    .line 61
    .line 62
    const/16 v18, 0x0

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v10, 0x0

    .line 69
    const/4 v15, 0x0

    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final setCashInConfirmDetails(Lgcash/common/android/model/payoneer/cashin/PayoneerCashInDetails;)V
    .locals 6
    .param p1    # Lgcash/common/android/model/payoneer/cashin/PayoneerCashInDetails;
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
    iput-object p1, p0, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;->Q:Lgcash/common/android/model/payoneer/cashin/PayoneerCashInDetails;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;->j0(Lgcash/common/android/model/payoneer/cashin/PayoneerCashInDetails;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    const/4 v4, 0x7

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    move-object v0, p0

    .line 15
    invoke-static/range {v0 .. v5}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;->t0(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
