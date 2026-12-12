.class public final Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;
.super Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;
.source "SourceFile"


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0007\u0018\u00002\u00020\u0001B!\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\'\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0019\u0010\u0017\u001a\u00020\u000c2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001f\u0010 \u001a\u00020\u000c2\u0006\u0010\u001e\u001a\u00020\u000f2\u0006\u0010\u001f\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010$\u001a\u00020\u000c2\u0008\u0010#\u001a\u0004\u0018\u00010\"\u00a2\u0006\u0004\u0008$\u0010%J\r\u0010&\u001a\u00020\u000c\u00a2\u0006\u0004\u0008&\u0010\u001dJ/\u0010)\u001a\u00020\u000c2\u0008\u0010(\u001a\u0004\u0018\u00010\'2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u000f\u00a2\u0006\u0004\u0008)\u0010*R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u001a\u00104\u001a\u0008\u0012\u0004\u0012\u00020\"018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u001d\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\"058\u0006\u00a2\u0006\u000c\n\u0004\u00086\u00107\u001a\u0004\u00088\u00109R\u001a\u0010=\u001a\u0008\u0012\u0004\u0012\u00020;018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u00103R\u001d\u0010@\u001a\u0008\u0012\u0004\u0012\u00020;058\u0006\u00a2\u0006\u000c\n\u0004\u0008>\u00107\u001a\u0004\u0008?\u00109R\u001a\u0010B\u001a\u0008\u0012\u0004\u0012\u00020\n018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u00103R\u001d\u0010E\u001a\u0008\u0012\u0004\u0012\u00020\n058\u0006\u00a2\u0006\u000c\n\u0004\u0008C\u00107\u001a\u0004\u0008D\u00109\u00a8\u0006F"
    }
    d2 = {
        "Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;",
        "Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;",
        "Lgcash/module/paypal/domain/ProcessCashInUseCase;",
        "processCashInUseCase",
        "Lgcash/module/paypal/domain/RequestCashInUseCase;",
        "requestCashInUseCase",
        "Lgcash/module/paypal/presentation/ResourcesProvider;",
        "resourcesProvider",
        "<init>",
        "(Lgcash/module/paypal/domain/ProcessCashInUseCase;Lgcash/module/paypal/domain/RequestCashInUseCase;Lgcash/module/paypal/presentation/ResourcesProvider;)V",
        "",
        "isEnabled",
        "",
        "G0",
        "(Z)V",
        "",
        "requestId",
        "eventLinkId",
        "securityId",
        "r0",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "Lgcash/common/android/model/Response;",
        "response",
        "q0",
        "(Lgcash/common/android/model/Response;)V",
        "Lgcash/module/paypal/presentation/state/ProcessCashInResult;",
        "p0",
        "(Lgcash/module/paypal/presentation/state/ProcessCashInResult;)V",
        "I0",
        "()V",
        "title",
        "message",
        "H0",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "Lgcash/common/android/model/PayPalCashInConfirmDetails;",
        "cashInDetails",
        "onSaveData",
        "(Lgcash/common/android/model/PayPalCashInConfirmDetails;)V",
        "onProcessCashIn",
        "Lcom/gcash/iap/model/VerifyResult;",
        "result",
        "onValidateRiskResult",
        "(Lcom/gcash/iap/model/VerifyResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "K",
        "Lgcash/module/paypal/domain/ProcessCashInUseCase;",
        "L",
        "Lgcash/module/paypal/domain/RequestCashInUseCase;",
        "M",
        "Lgcash/module/paypal/presentation/ResourcesProvider;",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "N",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "_onDisplayEvent",
        "Landroidx/lifecycle/LiveData;",
        "O",
        "Landroidx/lifecycle/LiveData;",
        "getOnDisplayEvent",
        "()Landroidx/lifecycle/LiveData;",
        "onDisplayEvent",
        "Lgcash/module/paypal/presentation/state/CashInConfirmUIState;",
        "P",
        "_cashInConfirmUiState",
        "Q",
        "getCashInConfirmUiState",
        "cashInConfirmUiState",
        "R",
        "_buttonStateEvent",
        "S",
        "getButtonStateEvent",
        "buttonStateEvent",
        "module-paypal_prodRelease"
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
.field private final K:Lgcash/module/paypal/domain/ProcessCashInUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lgcash/module/paypal/domain/RequestCashInUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lgcash/module/paypal/presentation/ResourcesProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/common/android/model/PayPalCashInConfirmDetails;",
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
            "Lgcash/common/android/model/PayPalCashInConfirmDetails;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/module/paypal/presentation/state/CashInConfirmUIState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/paypal/presentation/state/CashInConfirmUIState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/paypal/domain/ProcessCashInUseCase;Lgcash/module/paypal/domain/RequestCashInUseCase;Lgcash/module/paypal/presentation/ResourcesProvider;)V
    .locals 1
    .param p1    # Lgcash/module/paypal/domain/ProcessCashInUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/paypal/domain/RequestCashInUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/paypal/presentation/ResourcesProvider;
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
    const-string v0, "processCashInUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "requestCashInUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "resourcesProvider"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->K:Lgcash/module/paypal/domain/ProcessCashInUseCase;

    .line 20
    .line 21
    iput-object p2, p0, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->L:Lgcash/module/paypal/domain/RequestCashInUseCase;

    .line 22
    .line 23
    iput-object p3, p0, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->M:Lgcash/module/paypal/presentation/ResourcesProvider;

    .line 24
    .line 25
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 26
    .line 27
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->N:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 31
    .line 32
    iput-object p1, p0, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->O:Landroidx/lifecycle/LiveData;

    .line 33
    .line 34
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 35
    .line 36
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->P:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 40
    .line 41
    iput-object p1, p0, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->Q:Landroidx/lifecycle/LiveData;

    .line 42
    .line 43
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 44
    .line 45
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->R:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 49
    .line 50
    iput-object p1, p0, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->S:Landroidx/lifecycle/LiveData;

    .line 51
    .line 52
    return-void
.end method

.method private static final A0(Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;)Lkotlin/Unit;
    .locals 1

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
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, v0}, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->G0(Z)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final B0(Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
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
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_1
    invoke-direct {p0, p1}, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->q0(Lgcash/common/android/model/Response;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private static final C0(Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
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
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_1
    invoke-direct {p0, p1}, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->q0(Lgcash/common/android/model/Response;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private static final D0(Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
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
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_1
    invoke-direct {p0, p1}, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->q0(Lgcash/common/android/model/Response;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private static final E0(Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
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
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_1
    invoke-direct {p0, p1}, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->q0(Lgcash/common/android/model/Response;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private static final F0()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method private final G0(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->R:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final H0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->P:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/paypal/presentation/state/CashInConfirmUIState$CashInConfirmErrorScreenState;

    .line 4
    .line 5
    new-instance v2, Lgcash/module/paypal/navigation/NavigationRequest$OptionsToFailedScreen;

    .line 6
    .line 7
    const-string v3, "error_title"

    .line 8
    .line 9
    invoke-static {v3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v3, "error_message"

    .line 14
    .line 15
    invoke-static {v3, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string v3, "show_later_button"

    .line 20
    .line 21
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, p0, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->M:Lgcash/module/paypal/presentation/ResourcesProvider;

    .line 28
    .line 29
    sget v5, Lgcash/module/paypal/R$string;->btn_okay:I

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Lgcash/module/paypal/presentation/ResourcesProvider;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-string v5, "ok_button_text"

    .line 36
    .line 37
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    const-string v6, "cta_to_dashboard"

    .line 44
    .line 45
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    sget v7, Lgcash/module/paypal/R$drawable;->ic_error_revamp:I

    .line 50
    .line 51
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    const-string v8, "icon_src"

    .line 56
    .line 57
    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    const-string v8, "show_toolbar"

    .line 62
    .line 63
    invoke-static {v8, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    iget-object v8, p0, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->M:Lgcash/module/paypal/presentation/ResourcesProvider;

    .line 68
    .line 69
    sget v9, Lgcash/module/paypal/R$string;->cash_in:I

    .line 70
    .line 71
    invoke-virtual {v8, v9}, Lgcash/module/paypal/presentation/ResourcesProvider;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    const-string v9, "toolbar_title"

    .line 76
    .line 77
    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    const/16 v9, 0x8

    .line 82
    .line 83
    new-array v9, v9, [Lkotlin/Pair;

    .line 84
    .line 85
    const/4 v10, 0x0

    .line 86
    aput-object p1, v9, v10

    .line 87
    .line 88
    const/4 p1, 0x1

    .line 89
    aput-object p2, v9, p1

    .line 90
    .line 91
    const/4 p1, 0x2

    .line 92
    aput-object v3, v9, p1

    .line 93
    .line 94
    const/4 p1, 0x3

    .line 95
    aput-object v4, v9, p1

    .line 96
    .line 97
    const/4 p1, 0x4

    .line 98
    aput-object v6, v9, p1

    .line 99
    .line 100
    const/4 p1, 0x5

    .line 101
    aput-object v7, v9, p1

    .line 102
    .line 103
    const/4 p1, 0x6

    .line 104
    aput-object v5, v9, p1

    .line 105
    .line 106
    const/4 p1, 0x7

    .line 107
    aput-object v8, v9, p1

    .line 108
    .line 109
    invoke-static {v9}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-direct {v2, p1}, Lgcash/module/paypal/navigation/NavigationRequest$OptionsToFailedScreen;-><init>(Ljava/util/Map;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {v1, v2}, Lgcash/module/paypal/presentation/state/CashInConfirmUIState$CashInConfirmErrorScreenState;-><init>(Lgcash/module/paypal/navigation/NavigationRequest;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private final I0()V
    .locals 27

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
    iget-object v1, v0, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->M:Lgcash/module/paypal/presentation/ResourcesProvider;

    .line 4
    .line 5
    sget v2, Lgcash/module/paypal/R$string;->title_paypal_success:I

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lgcash/module/paypal/presentation/ResourcesProvider;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    iget-object v1, v0, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->M:Lgcash/module/paypal/presentation/ResourcesProvider;

    .line 12
    .line 13
    sget v2, Lgcash/module/paypal/R$string;->message_paypal_success:I

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lgcash/module/paypal/presentation/ResourcesProvider;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    iget-object v1, v0, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->M:Lgcash/module/paypal/presentation/ResourcesProvider;

    .line 20
    .line 21
    sget v2, Lgcash/module/paypal/R$string;->btn_okay:I

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lgcash/module/paypal/presentation/ResourcesProvider;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    sget v1, Lgcash/module/paypal/R$drawable;->ic_account_info_missing:I

    .line 28
    .line 29
    iget-object v2, v0, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->M:Lgcash/module/paypal/presentation/ResourcesProvider;

    .line 30
    .line 31
    sget v3, Lgcash/module/paypal/R$string;->cash_in:I

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lgcash/module/paypal/presentation/ResourcesProvider;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v21

    .line 37
    new-instance v3, Lgcash/common_data/model/successpage/SuccessPageConfig;

    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const v25, 0x1c73f0

    .line 44
    .line 45
    .line 46
    const/16 v26, 0x0

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v12, 0x0

    .line 53
    const/4 v13, 0x0

    .line 54
    const/4 v14, 0x1

    .line 55
    const/4 v15, 0x1

    .line 56
    const/16 v16, 0x0

    .line 57
    .line 58
    const/16 v17, 0x0

    .line 59
    .line 60
    const/16 v18, 0x0

    .line 61
    .line 62
    const-string v19, "CASHIN_PAYPAL_RECEIPTPAGE"

    .line 63
    .line 64
    const/16 v20, 0x1

    .line 65
    .line 66
    const/16 v22, 0x0

    .line 67
    .line 68
    const/16 v23, 0x0

    .line 69
    .line 70
    const/16 v24, 0x0

    .line 71
    .line 72
    invoke-direct/range {v3 .. v26}, Lgcash/common_data/model/successpage/SuccessPageConfig;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v0, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->P:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 76
    .line 77
    new-instance v2, Lgcash/module/paypal/presentation/state/CashInConfirmUIState$CashInConfirmSuccessState;

    .line 78
    .line 79
    new-instance v4, Lgcash/module/paypal/navigation/NavigationRequest$OptionToSuccessScreen;

    .line 80
    .line 81
    const-string v5, "success_config_extra"

    .line 82
    .line 83
    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const/4 v5, 0x1

    .line 88
    new-array v5, v5, [Lkotlin/Pair;

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    aput-object v3, v5, v6

    .line 92
    .line 93
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-direct {v4, v3}, Lgcash/module/paypal/navigation/NavigationRequest$OptionToSuccessScreen;-><init>(Ljava/util/Map;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {v2, v4}, Lgcash/module/paypal/presentation/state/CashInConfirmUIState$CashInConfirmSuccessState;-><init>(Lgcash/module/paypal/navigation/NavigationRequest;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public static final synthetic access$getProcessCashInUseCase$p(Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;)Lgcash/module/paypal/domain/ProcessCashInUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->K:Lgcash/module/paypal/domain/ProcessCashInUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRequestCashInUseCase$p(Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;)Lgcash/module/paypal/domain/RequestCashInUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->L:Lgcash/module/paypal/domain/RequestCashInUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_onDisplayEvent$p(Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->N:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$handleCashInResponse(Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;Lgcash/module/paypal/presentation/state/ProcessCashInResult;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->p0(Lgcash/module/paypal/presentation/state/ProcessCashInResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b0(Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;Lgcash/module/paypal/presentation/state/ProcessCashInResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->x0(Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;Lgcash/module/paypal/presentation/state/ProcessCashInResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0(Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->z0(Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d0(Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->A0(Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e0(Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->v0(Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f0(Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->s0(Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g0()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->F0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic h0(Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->t0(Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i0(Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->D0(Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j0(Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->w0(Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k0(Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->E0(Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l0(Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->y0(Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m0(Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->C0(Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n0(Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->u0(Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o0(Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->B0(Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final p0(Lgcash/module/paypal/presentation/state/ProcessCashInResult;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lgcash/module/paypal/presentation/state/ProcessCashInResult$OnRiskVerify;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->P:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 6
    .line 7
    new-instance v1, Lgcash/module/paypal/presentation/state/CashInConfirmUIState$RiskVerifyStateConfirm;

    .line 8
    .line 9
    check-cast p1, Lgcash/module/paypal/presentation/state/ProcessCashInResult$OnRiskVerify;

    .line 10
    .line 11
    invoke-virtual {p1}, Lgcash/module/paypal/presentation/state/ProcessCashInResult$OnRiskVerify;->getRequestId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p1}, Lgcash/module/paypal/presentation/state/ProcessCashInResult$OnRiskVerify;->getSecurityId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {p1}, Lgcash/module/paypal/presentation/state/ProcessCashInResult$OnRiskVerify;->getEventLinkId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {v1, v2, v3, p1}, Lgcash/module/paypal/presentation/state/CashInConfirmUIState$RiskVerifyStateConfirm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->hideProgress()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    instance-of v0, p1, Lgcash/module/paypal/presentation/state/ProcessCashInResult$OnRiskReject;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    check-cast p1, Lgcash/module/paypal/presentation/state/ProcessCashInResult$OnRiskReject;

    .line 38
    .line 39
    invoke-virtual {p1}, Lgcash/module/paypal/presentation/state/ProcessCashInResult$OnRiskReject;->getTitle()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1}, Lgcash/module/paypal/presentation/state/ProcessCashInResult$OnRiskReject;->getMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {p0, v0, p1}, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->H0(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->hideProgress()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    instance-of v0, p1, Lgcash/module/paypal/presentation/state/ProcessCashInResult$OnCashInSuccess;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-direct {p0}, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->I0()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->hideProgress()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    instance-of v0, p1, Lgcash/module/paypal/presentation/state/ProcessCashInResult$OnCashInCompletion;

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    check-cast p1, Lgcash/module/paypal/presentation/state/ProcessCashInResult$OnCashInCompletion;

    .line 70
    .line 71
    invoke-virtual {p1}, Lgcash/module/paypal/presentation/state/ProcessCashInResult$OnCashInCompletion;->getRequestId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1}, Lgcash/module/paypal/presentation/state/ProcessCashInResult$OnCashInCompletion;->getEventLinkId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {p1}, Lgcash/module/paypal/presentation/state/ProcessCashInResult$OnCashInCompletion;->getSecurityId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-direct {p0, v0, v1, p1}, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_4
    instance-of v0, p1, Lgcash/module/paypal/presentation/state/ProcessCashInResult$OnLimitError;

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->hideProgress()V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->P:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 95
    .line 96
    new-instance v1, Lgcash/module/paypal/presentation/state/CashInConfirmUIState$CashInConfirmErrorDialogState;

    .line 97
    .line 98
    check-cast p1, Lgcash/module/paypal/presentation/state/ProcessCashInResult$OnLimitError;

    .line 99
    .line 100
    invoke-virtual {p1}, Lgcash/module/paypal/presentation/state/ProcessCashInResult$OnLimitError;->getTitle()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {p1}, Lgcash/module/paypal/presentation/state/ProcessCashInResult$OnLimitError;->getMessage()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-direct {v1, v2, p1}, Lgcash/module/paypal/presentation/state/CashInConfirmUIState$CashInConfirmErrorDialogState;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_5
    instance-of v0, p1, Lgcash/module/paypal/presentation/state/ProcessCashInResult$OnError;

    .line 116
    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    check-cast p1, Lgcash/module/paypal/presentation/state/ProcessCashInResult$OnError;

    .line 120
    .line 121
    invoke-virtual {p1}, Lgcash/module/paypal/presentation/state/ProcessCashInResult$OnError;->getTitle()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p1}, Lgcash/module/paypal/presentation/state/ProcessCashInResult$OnError;->getMessage()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-direct {p0, v0, p1}, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->H0(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->hideProgress()V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 137
    .line 138
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 139
    .line 140
    .line 141
    throw p1
.end method

.method private final q0(Lgcash/common/android/model/Response;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_7

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lgcash/common/android/model/Body;->getHeader()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v0, v1

    .line 16
    :goto_1
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_2
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_4

    .line 33
    .line 34
    :cond_3
    iget-object p1, p0, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->M:Lgcash/module/paypal/presentation/ResourcesProvider;

    .line 35
    .line 36
    sget v0, Lgcash/module/paypal/R$string;->err_title_default:I

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lgcash/module/paypal/presentation/ResourcesProvider;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_4
    if-eqz v1, :cond_5

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_6

    .line 49
    .line 50
    :cond_5
    iget-object p1, p0, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->M:Lgcash/module/paypal/presentation/ResourcesProvider;

    .line 51
    .line 52
    sget v1, Lgcash/module/paypal/R$string;->err_please_try_again_later:I

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Lgcash/module/paypal/presentation/ResourcesProvider;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :cond_6
    invoke-direct {p0, v0, v1}, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->H0(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_7
    iget-object p1, p0, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->M:Lgcash/module/paypal/presentation/ResourcesProvider;

    .line 63
    .line 64
    sget v0, Lgcash/module/paypal/R$string;->err_title_default:I

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lgcash/module/paypal/presentation/ResourcesProvider;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object v0, p0, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->M:Lgcash/module/paypal/presentation/ResourcesProvider;

    .line 71
    .line 72
    sget v1, Lgcash/module/paypal/R$string;->err_please_try_again_later:I

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lgcash/module/paypal/presentation/ResourcesProvider;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-direct {p0, p1, v0}, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->H0(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private final r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->G0(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->showProgress()V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    new-instance v2, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel$onCashInComplete$1;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    move-object/from16 v3, p1

    .line 18
    .line 19
    move-object/from16 v1, p3

    .line 20
    .line 21
    move-object v4, v0

    .line 22
    move-object v0, v2

    .line 23
    move-object/from16 v2, p2

    .line 24
    .line 25
    invoke-direct/range {v0 .. v5}, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel$onCashInComplete$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    move-object v2, v0

    .line 29
    move-object v0, v4

    .line 30
    new-instance v3, Lgcash/module/paypal/presentation/confirm/t;

    .line 31
    .line 32
    invoke-direct {v3, v0}, Lgcash/module/paypal/presentation/confirm/t;-><init>(Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lgcash/module/paypal/presentation/confirm/u;

    .line 36
    .line 37
    invoke-direct {v4, v0}, Lgcash/module/paypal/presentation/confirm/u;-><init>(Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;)V

    .line 38
    .line 39
    .line 40
    move-object v1, v6

    .line 41
    new-instance v6, Lgcash/module/paypal/presentation/confirm/v;

    .line 42
    .line 43
    invoke-direct {v6, v0}, Lgcash/module/paypal/presentation/confirm/v;-><init>(Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;)V

    .line 44
    .line 45
    .line 46
    new-instance v11, Lgcash/module/paypal/presentation/confirm/j;

    .line 47
    .line 48
    invoke-direct {v11, v0}, Lgcash/module/paypal/presentation/confirm/j;-><init>(Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;)V

    .line 49
    .line 50
    .line 51
    new-instance v12, Lgcash/module/paypal/presentation/confirm/k;

    .line 52
    .line 53
    invoke-direct {v12, v0}, Lgcash/module/paypal/presentation/confirm/k;-><init>(Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;)V

    .line 54
    .line 55
    .line 56
    new-instance v13, Lgcash/module/paypal/presentation/confirm/l;

    .line 57
    .line 58
    invoke-direct {v13, v0}, Lgcash/module/paypal/presentation/confirm/l;-><init>(Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;)V

    .line 59
    .line 60
    .line 61
    new-instance v14, Lgcash/module/paypal/presentation/confirm/m;

    .line 62
    .line 63
    invoke-direct {v14, v0}, Lgcash/module/paypal/presentation/confirm/m;-><init>(Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;)V

    .line 64
    .line 65
    .line 66
    const/16 v17, 0x61e8

    .line 67
    .line 68
    const/16 v18, 0x0

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v15, 0x0

    .line 75
    const/16 v16, 0x0

    .line 76
    .line 77
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private static final s0(Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;)Lkotlin/Unit;
    .locals 1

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
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, v0}, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->G0(Z)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final t0(Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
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
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_1
    invoke-direct {p0, p1}, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->q0(Lgcash/common/android/model/Response;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private static final u0(Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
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
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_1
    invoke-direct {p0, p1}, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->q0(Lgcash/common/android/model/Response;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private static final v0(Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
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
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_1
    invoke-direct {p0, p1}, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->q0(Lgcash/common/android/model/Response;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private static final w0(Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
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
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_1
    invoke-direct {p0, p1}, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->q0(Lgcash/common/android/model/Response;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private static final x0(Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;Lgcash/module/paypal/presentation/state/ProcessCashInResult;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->p0(Lgcash/module/paypal/presentation/state/ProcessCashInResult;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final y0(Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    const/4 p1, 0x0

    .line 7
    invoke-direct {p0, p1}, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->q0(Lgcash/common/android/model/Response;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final z0(Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    const/4 p1, 0x0

    .line 7
    invoke-direct {p0, p1}, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->q0(Lgcash/common/android/model/Response;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method


# virtual methods
.method public final getButtonStateEvent()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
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
    iget-object v0, p0, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->S:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCashInConfirmUiState()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/paypal/presentation/state/CashInConfirmUIState;",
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
    iget-object v0, p0, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->Q:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnDisplayEvent()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/common/android/model/PayPalCashInConfirmDetails;",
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
    iget-object v0, p0, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->O:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onProcessCashIn()V
    .locals 17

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
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->G0(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->showProgress()V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel$onProcessCashIn$1;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v0, v3}, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel$onProcessCashIn$1;-><init>(Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lgcash/module/paypal/presentation/confirm/n;

    .line 21
    .line 22
    invoke-direct {v3, v0}, Lgcash/module/paypal/presentation/confirm/n;-><init>(Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;)V

    .line 23
    .line 24
    .line 25
    new-instance v4, Lgcash/module/paypal/presentation/confirm/o;

    .line 26
    .line 27
    invoke-direct {v4, v0}, Lgcash/module/paypal/presentation/confirm/o;-><init>(Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;)V

    .line 28
    .line 29
    .line 30
    new-instance v9, Lgcash/module/paypal/presentation/confirm/p;

    .line 31
    .line 32
    invoke-direct {v9, v0}, Lgcash/module/paypal/presentation/confirm/p;-><init>(Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;)V

    .line 33
    .line 34
    .line 35
    new-instance v10, Lgcash/module/paypal/presentation/confirm/q;

    .line 36
    .line 37
    invoke-direct {v10, v0}, Lgcash/module/paypal/presentation/confirm/q;-><init>(Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;)V

    .line 38
    .line 39
    .line 40
    new-instance v11, Lgcash/module/paypal/presentation/confirm/r;

    .line 41
    .line 42
    invoke-direct {v11, v0}, Lgcash/module/paypal/presentation/confirm/r;-><init>(Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;)V

    .line 43
    .line 44
    .line 45
    new-instance v12, Lgcash/module/paypal/presentation/confirm/s;

    .line 46
    .line 47
    invoke-direct {v12, v0}, Lgcash/module/paypal/presentation/confirm/s;-><init>(Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;)V

    .line 48
    .line 49
    .line 50
    const/16 v15, 0x1878

    .line 51
    .line 52
    const/16 v16, 0x0

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v13, 0x0

    .line 59
    const/4 v14, 0x0

    .line 60
    invoke-static/range {v0 .. v16}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final onSaveData(Lgcash/common/android/model/PayPalCashInConfirmDetails;)V
    .locals 1
    .param p1    # Lgcash/common/android/model/PayPalCashInConfirmDetails;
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
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->N:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public final onValidateRiskResult(Lcom/gcash/iap/model/VerifyResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10
    .param p1    # Lcom/gcash/iap/model/VerifyResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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
    const-string v0, "requestId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventLinkId"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "securityId"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/gcash/iap/model/VerifyResult;->getResult()Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object v1, v0

    .line 25
    :goto_1
    if-nez v1, :cond_2

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/16 v3, 0x3e8

    .line 33
    .line 34
    if-ne v2, v3, :cond_3

    .line 35
    .line 36
    invoke-direct {p0, p2, p3, p4}, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    :goto_2
    if-nez v1, :cond_4

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    const/16 p3, 0x3eb

    .line 48
    .line 49
    if-eq p2, p3, :cond_d

    .line 50
    .line 51
    :goto_3
    const/4 p2, 0x1

    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    const/16 p4, 0x7d6

    .line 60
    .line 61
    if-ne p3, p4, :cond_6

    .line 62
    .line 63
    new-instance p1, Lgcash/module/paypal/navigation/NavigationRequest$OptionsToDashBoardActivity;

    .line 64
    .line 65
    invoke-direct {p1, v0, p2, v0}, Lgcash/module/paypal/navigation/NavigationRequest$OptionsToDashBoardActivity;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_6
    :goto_4
    if-nez v1, :cond_7

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    const/16 p4, 0x3e9

    .line 80
    .line 81
    if-ne p3, p4, :cond_8

    .line 82
    .line 83
    new-instance p1, Lgcash/module/paypal/navigation/NavigationRequest$OptionsToDashBoardActivity;

    .line 84
    .line 85
    invoke-direct {p1, v0, p2, v0}, Lgcash/module/paypal/navigation/NavigationRequest$OptionsToDashBoardActivity;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_8
    :goto_5
    new-instance v1, Lgcash/module/paypal/navigation/NavigationRequest$OptionsToGenericErrorDialog;

    .line 93
    .line 94
    iget-object p2, p0, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->M:Lgcash/module/paypal/presentation/ResourcesProvider;

    .line 95
    .line 96
    sget p3, Lgcash/module/paypal/R$string;->reject_header_new:I

    .line 97
    .line 98
    invoke-virtual {p2, p3}, Lgcash/module/paypal/presentation/ResourcesProvider;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-eqz p1, :cond_9

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/gcash/iap/model/VerifyResult;->getMessage()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    goto :goto_6

    .line 109
    :cond_9
    move-object p2, v0

    .line 110
    :goto_6
    if-eqz p2, :cond_c

    .line 111
    .line 112
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-nez p2, :cond_a

    .line 117
    .line 118
    goto :goto_8

    .line 119
    :cond_a
    if-eqz p1, :cond_b

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/gcash/iap/model/VerifyResult;->getMessage()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :cond_b
    :goto_7
    move-object v3, v0

    .line 126
    goto :goto_9

    .line 127
    :cond_c
    :goto_8
    iget-object p1, p0, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->M:Lgcash/module/paypal/presentation/ResourcesProvider;

    .line 128
    .line 129
    sget p2, Lgcash/module/paypal/R$string;->message_0003:I

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Lgcash/module/paypal/presentation/ResourcesProvider;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    goto :goto_7

    .line 136
    :goto_9
    iget-object p1, p0, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->M:Lgcash/module/paypal/presentation/ResourcesProvider;

    .line 137
    .line 138
    sget p2, Lgcash/module/paypal/R$string;->okay:I

    .line 139
    .line 140
    invoke-virtual {p1, p2}, Lgcash/module/paypal/presentation/ResourcesProvider;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    new-instance v6, Lgcash/module/paypal/presentation/confirm/i;

    .line 145
    .line 146
    invoke-direct {v6}, Lgcash/module/paypal/presentation/confirm/i;-><init>()V

    .line 147
    .line 148
    .line 149
    const/16 v8, 0x28

    .line 150
    .line 151
    const/4 v9, 0x0

    .line 152
    const/4 v5, 0x0

    .line 153
    const/4 v7, 0x0

    .line 154
    invoke-direct/range {v1 .. v9}, Lgcash/module/paypal/navigation/NavigationRequest$OptionsToGenericErrorDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 158
    .line 159
    .line 160
    :cond_d
    return-void
.end method
