.class public final Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;
.super Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;
.source "SourceFile"


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0007\u0018\u00002\u00020\u0001B!\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J3\u0010\u0018\u001a\u00020\u000c2\"\u0010\u0017\u001a\u001e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00150\u0013j\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u0015`\u0016H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ1\u0010!\u001a\u00020\u000c2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u00142\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u00142\u0008\u0008\u0002\u0010 \u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010%\u001a\u00020\u000c2\u0008\u0010$\u001a\u0004\u0018\u00010#\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010(\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\'\u001a\u00020\u001a\u00a2\u0006\u0004\u0008(\u0010\u001dJ\r\u0010)\u001a\u00020\u000c\u00a2\u0006\u0004\u0008)\u0010*J\r\u0010+\u001a\u00020\u000c\u00a2\u0006\u0004\u0008+\u0010*J\r\u0010,\u001a\u00020\u000c\u00a2\u0006\u0004\u0008,\u0010*J\r\u0010-\u001a\u00020\u000c\u00a2\u0006\u0004\u0008-\u0010*R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u001a\u00107\u001a\u0008\u0012\u0004\u0012\u00020\u001a048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u001d\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u001a088\u0006\u00a2\u0006\u000c\n\u0004\u00089\u0010:\u001a\u0004\u0008;\u0010<R\u001a\u0010@\u001a\u0008\u0012\u0004\u0012\u00020>048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u00106R\u001d\u0010C\u001a\u0008\u0012\u0004\u0012\u00020>088\u0006\u00a2\u0006\u000c\n\u0004\u0008A\u0010:\u001a\u0004\u0008B\u0010<R\u001a\u0010E\u001a\u0008\u0012\u0004\u0012\u00020#048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u00106R\u001d\u0010H\u001a\u0008\u0012\u0004\u0012\u00020#088\u0006\u00a2\u0006\u000c\n\u0004\u0008F\u0010:\u001a\u0004\u0008G\u0010<R\u0016\u0010K\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010J\u00a8\u0006L"
    }
    d2 = {
        "Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;",
        "Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;",
        "Lgcash/module/international/service/utils/ResourceProvider;",
        "resourceProvider",
        "Lgcash/module/international/service/domain/cashin/ProcessCashInUseCase;",
        "processCashInUseCase",
        "Lgcash/module/international/service/utils/mapper/InternationalBankCashInErrorMapper;",
        "errorMapper",
        "<init>",
        "(Lgcash/module/international/service/utils/ResourceProvider;Lgcash/module/international/service/domain/cashin/ProcessCashInUseCase;Lgcash/module/international/service/utils/mapper/InternationalBankCashInErrorMapper;)V",
        "Lgcash/common/android/model/ResponseErrorBody;",
        "response",
        "",
        "j0",
        "(Lgcash/common/android/model/ResponseErrorBody;)V",
        "Lgcash/module/international/service/presentation/cashin/confirm/ProcessCashInResult;",
        "result",
        "k0",
        "(Lgcash/module/international/service/presentation/cashin/confirm/ProcessCashInResult;)V",
        "Ljava/util/HashMap;",
        "",
        "",
        "Lkotlin/collections/HashMap;",
        "bag",
        "l0",
        "(Ljava/util/HashMap;)V",
        "",
        "shouldEnable",
        "i0",
        "(Z)V",
        "errorTitle",
        "errorMessage",
        "shouldRedirectToDashboard",
        "s0",
        "(Ljava/lang/String;Ljava/lang/String;Z)V",
        "Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;",
        "confirmDetails",
        "onInitializeConfirm",
        "(Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;)V",
        "isVerified",
        "onSubmitCashIn",
        "navigateToDashboard",
        "()V",
        "showPromptForUnsupportedBrowser",
        "checkSession",
        "setTabLoaded",
        "K",
        "Lgcash/module/international/service/utils/ResourceProvider;",
        "L",
        "Lgcash/module/international/service/domain/cashin/ProcessCashInUseCase;",
        "M",
        "Lgcash/module/international/service/utils/mapper/InternationalBankCashInErrorMapper;",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "N",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "_buttonStateEvent",
        "Landroidx/lifecycle/LiveData;",
        "O",
        "Landroidx/lifecycle/LiveData;",
        "getButtonStateEvent",
        "()Landroidx/lifecycle/LiveData;",
        "buttonStateEvent",
        "Lgcash/module/international/service/presentation/cashin/uistate/ConfirmUIState;",
        "P",
        "_confirmState",
        "Q",
        "getConfirmState",
        "confirmState",
        "R",
        "_confirmDetailsState",
        "S",
        "getConfirmDetailsState",
        "confirmDetailsState",
        "T",
        "Z",
        "isChromeCustomTabLoaded",
        "module-international-service_prodRelease"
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
.field private final K:Lgcash/module/international/service/utils/ResourceProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lgcash/module/international/service/domain/cashin/ProcessCashInUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lgcash/module/international/service/utils/mapper/InternationalBankCashInErrorMapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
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

.field private final O:Landroidx/lifecycle/LiveData;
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

.field private final P:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/module/international/service/presentation/cashin/uistate/ConfirmUIState;",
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
            "Lgcash/module/international/service/presentation/cashin/uistate/ConfirmUIState;",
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
            "Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;",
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
            "Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private T:Z


# direct methods
.method public constructor <init>(Lgcash/module/international/service/utils/ResourceProvider;Lgcash/module/international/service/domain/cashin/ProcessCashInUseCase;Lgcash/module/international/service/utils/mapper/InternationalBankCashInErrorMapper;)V
    .locals 1
    .param p1    # Lgcash/module/international/service/utils/ResourceProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/international/service/domain/cashin/ProcessCashInUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/international/service/utils/mapper/InternationalBankCashInErrorMapper;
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
    const-string v0, "processCashInUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "errorMapper"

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
    iput-object p1, p0, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 20
    .line 21
    iput-object p2, p0, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;->L:Lgcash/module/international/service/domain/cashin/ProcessCashInUseCase;

    .line 22
    .line 23
    iput-object p3, p0, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;->M:Lgcash/module/international/service/utils/mapper/InternationalBankCashInErrorMapper;

    .line 24
    .line 25
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 26
    .line 27
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;->N:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 31
    .line 32
    iput-object p1, p0, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;->O:Landroidx/lifecycle/LiveData;

    .line 33
    .line 34
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 35
    .line 36
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;->P:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 40
    .line 41
    iput-object p1, p0, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;->Q:Landroidx/lifecycle/LiveData;

    .line 42
    .line 43
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 44
    .line 45
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;->R:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 49
    .line 50
    iput-object p1, p0, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;->S:Landroidx/lifecycle/LiveData;

    .line 51
    .line 52
    return-void
.end method

.method public static final synthetic access$enableButton(Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;->i0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getProcessCashInUseCase$p(Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;)Lgcash/module/international/service/domain/cashin/ProcessCashInUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;->L:Lgcash/module/international/service/domain/cashin/ProcessCashInUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$showProgress(Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->showProgress()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b0(Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;->q0(Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0(Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;->p0(Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d0(Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;Lgcash/module/international/service/presentation/cashin/confirm/ProcessCashInResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;->m0(Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;Lgcash/module/international/service/presentation/cashin/confirm/ProcessCashInResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e0(ZLgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;->u0(ZLgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f0(Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;->n0(Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g0(Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;->r0(Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h0(Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;->o0(Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final i0(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;->N:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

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

.method private final j0(Lgcash/common/android/model/ResponseErrorBody;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;->M:Lgcash/module/international/service/utils/mapper/InternationalBankCashInErrorMapper;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    const/4 p1, 0x0

    .line 11
    :goto_1
    invoke-interface {v0, p1}, Lgcash/module/international/service/utils/mapper/InternationalBankCashInErrorMapper;->mapProcessCashInErrorToResult(Lgcash/common/android/model/Response;)Lgcash/module/international/service/presentation/cashin/confirm/ProcessCashInResult;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;->k0(Lgcash/module/international/service/presentation/cashin/confirm/ProcessCashInResult;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final k0(Lgcash/module/international/service/presentation/cashin/confirm/ProcessCashInResult;)V
    .locals 21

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
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lgcash/module/international/service/presentation/cashin/confirm/ProcessCashInResult$OnSuccess;

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    iget-object v2, v0, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;->P:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 10
    .line 11
    new-instance v3, Lgcash/module/international/service/presentation/cashin/uistate/ConfirmUIState$LoadChromeCustomTab;

    .line 12
    .line 13
    check-cast v1, Lgcash/module/international/service/presentation/cashin/confirm/ProcessCashInResult$OnSuccess;

    .line 14
    .line 15
    invoke-virtual {v1}, Lgcash/module/international/service/presentation/cashin/confirm/ProcessCashInResult$OnSuccess;->getPartnerURL()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v3, v1}, Lgcash/module/international/service/presentation/cashin/uistate/ConfirmUIState$LoadChromeCustomTab;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    instance-of v2, v1, Lgcash/module/international/service/presentation/cashin/confirm/ProcessCashInResult$OnRiskVerification;

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    iget-object v2, v0, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;->P:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 31
    .line 32
    new-instance v3, Lgcash/module/international/service/presentation/cashin/uistate/ConfirmUIState$OnRiskVerification;

    .line 33
    .line 34
    check-cast v1, Lgcash/module/international/service/presentation/cashin/confirm/ProcessCashInResult$OnRiskVerification;

    .line 35
    .line 36
    invoke-virtual {v1}, Lgcash/module/international/service/presentation/cashin/confirm/ProcessCashInResult$OnRiskVerification;->getSecurityId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-direct {v3, v1}, Lgcash/module/international/service/presentation/cashin/uistate/ConfirmUIState$OnRiskVerification;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    instance-of v2, v1, Lgcash/module/international/service/presentation/cashin/confirm/ProcessCashInResult$OnRiskReject;

    .line 48
    .line 49
    const/4 v8, 0x2

    .line 50
    const/4 v9, 0x1

    .line 51
    const/16 v10, 0x8

    .line 52
    .line 53
    const/4 v11, 0x0

    .line 54
    const-string v12, "icon_src"

    .line 55
    .line 56
    const-string v13, "cta_to_dashboard"

    .line 57
    .line 58
    const-string v14, "toolbar_title"

    .line 59
    .line 60
    const-string v15, "show_toolbar"

    .line 61
    .line 62
    const/16 v16, 0x7

    .line 63
    .line 64
    const-string v3, "ok_button_text"

    .line 65
    .line 66
    const/16 v17, 0x6

    .line 67
    .line 68
    const-string v4, "show_later_button"

    .line 69
    .line 70
    const/16 v18, 0x5

    .line 71
    .line 72
    const-string v5, "error_message"

    .line 73
    .line 74
    const/16 v19, 0x4

    .line 75
    .line 76
    const-string v6, "error_title"

    .line 77
    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    check-cast v1, Lgcash/module/international/service/presentation/cashin/confirm/ProcessCashInResult$OnRiskReject;

    .line 81
    .line 82
    invoke-virtual {v1}, Lgcash/module/international/service/presentation/cashin/confirm/ProcessCashInResult$OnRiskReject;->getRejectTitle()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v6, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1}, Lgcash/module/international/service/presentation/cashin/confirm/ProcessCashInResult$OnRiskReject;->getRejectMessage()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    iget-object v5, v0, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 105
    .line 106
    sget v6, Lgcash/module/international/service/R$string;->btn_okay:I

    .line 107
    .line 108
    invoke-virtual {v5, v6}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-static {v15, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    iget-object v15, v0, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 123
    .line 124
    const/16 v20, 0x3

    .line 125
    .line 126
    sget v7, Lgcash/module/international/service/R$string;->authentication:I

    .line 127
    .line 128
    invoke-virtual {v15, v7}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-static {v14, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-static {v13, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    sget v13, Lgcash/module/international/service/R$drawable;->ic_error_revamp:I

    .line 141
    .line 142
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    invoke-static {v12, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    new-array v10, v10, [Lkotlin/Pair;

    .line 151
    .line 152
    aput-object v2, v10, v11

    .line 153
    .line 154
    aput-object v1, v10, v9

    .line 155
    .line 156
    aput-object v4, v10, v8

    .line 157
    .line 158
    aput-object v3, v10, v20

    .line 159
    .line 160
    aput-object v6, v10, v19

    .line 161
    .line 162
    aput-object v7, v10, v18

    .line 163
    .line 164
    aput-object v5, v10, v17

    .line 165
    .line 166
    aput-object v12, v10, v16

    .line 167
    .line 168
    invoke-static {v10}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-direct {v0, v1}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;->l0(Ljava/util/HashMap;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_3
    const/16 v20, 0x3

    .line 177
    .line 178
    instance-of v2, v1, Lgcash/module/international/service/presentation/cashin/confirm/ProcessCashInResult$OnFailedCashInPrompt;

    .line 179
    .line 180
    if-eqz v2, :cond_4

    .line 181
    .line 182
    check-cast v1, Lgcash/module/international/service/presentation/cashin/confirm/ProcessCashInResult$OnFailedCashInPrompt;

    .line 183
    .line 184
    invoke-virtual {v1}, Lgcash/module/international/service/presentation/cashin/confirm/ProcessCashInResult$OnFailedCashInPrompt;->getErrorTitle()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v1}, Lgcash/module/international/service/presentation/cashin/confirm/ProcessCashInResult$OnFailedCashInPrompt;->getErrorMessage()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-direct {v0, v2, v1, v11}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;->s0(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_4
    instance-of v2, v1, Lgcash/module/international/service/presentation/cashin/confirm/ProcessCashInResult$OnFailedCashInErrorScreen;

    .line 197
    .line 198
    if-eqz v2, :cond_5

    .line 199
    .line 200
    check-cast v1, Lgcash/module/international/service/presentation/cashin/confirm/ProcessCashInResult$OnFailedCashInErrorScreen;

    .line 201
    .line 202
    invoke-virtual {v1}, Lgcash/module/international/service/presentation/cashin/confirm/ProcessCashInResult$OnFailedCashInErrorScreen;->getErrorTitle()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-static {v6, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v1}, Lgcash/module/international/service/presentation/cashin/confirm/ProcessCashInResult$OnFailedCashInErrorScreen;->getErrorMessage()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    iget-object v6, v0, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 225
    .line 226
    sget v7, Lgcash/module/international/service/R$string;->btn_okay:I

    .line 227
    .line 228
    invoke-virtual {v6, v7}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-static {v3, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-static {v15, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    iget-object v7, v0, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 243
    .line 244
    sget v15, Lgcash/module/international/service/R$string;->cash_in:I

    .line 245
    .line 246
    invoke-virtual {v7, v15}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    invoke-static {v14, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    invoke-virtual {v1}, Lgcash/module/international/service/presentation/cashin/confirm/ProcessCashInResult$OnFailedCashInErrorScreen;->getShouldExit()Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-static {v13, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    sget v13, Lgcash/module/international/service/R$drawable;->ic_error_revamp:I

    .line 267
    .line 268
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    invoke-static {v12, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    new-array v10, v10, [Lkotlin/Pair;

    .line 277
    .line 278
    aput-object v2, v10, v11

    .line 279
    .line 280
    aput-object v5, v10, v9

    .line 281
    .line 282
    aput-object v4, v10, v8

    .line 283
    .line 284
    aput-object v3, v10, v20

    .line 285
    .line 286
    aput-object v6, v10, v19

    .line 287
    .line 288
    aput-object v7, v10, v18

    .line 289
    .line 290
    aput-object v1, v10, v17

    .line 291
    .line 292
    aput-object v12, v10, v16

    .line 293
    .line 294
    invoke-static {v10}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-direct {v0, v1}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;->l0(Ljava/util/HashMap;)V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :cond_5
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 303
    .line 304
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 305
    .line 306
    .line 307
    throw v1
.end method

.method private final l0(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToErrorScreen;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToErrorScreen;-><init>(Ljava/util/HashMap;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final m0(Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;Lgcash/module/international/service/presentation/cashin/confirm/ProcessCashInResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;->k0(Lgcash/module/international/service/presentation/cashin/confirm/ProcessCashInResult;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final n0(Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;)Lkotlin/Unit;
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
    invoke-direct {p0, v0}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;->i0(Z)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final o0(Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;->j0(Lgcash/common/android/model/ResponseErrorBody;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0
.end method

.method public static synthetic onSubmitCashIn$default(Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;ZILjava/lang/Object;)V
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
    invoke-virtual {p0, p1}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;->onSubmitCashIn(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final p0(Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;->j0(Lgcash/common/android/model/ResponseErrorBody;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0
.end method

.method private static final q0(Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;->j0(Lgcash/common/android/model/ResponseErrorBody;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0
.end method

.method private static final r0(Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;->j0(Lgcash/common/android/model/ResponseErrorBody;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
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
    new-instance v0, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToGenericPrompt;

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 6
    .line 7
    sget v1, Lgcash/module/international/service/R$string;->header_0002:I

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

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
    iget-object p1, p0, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 17
    .line 18
    sget p2, Lgcash/module/international/service/R$string;->message_0003:I

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    :cond_2
    move-object v2, p2

    .line 25
    iget-object p1, p0, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 26
    .line 27
    sget p2, Lgcash/module/international/service/R$string;->btn_okay:I

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v5, Lgcash/module/international/service/presentation/cashin/confirm/q;

    .line 34
    .line 35
    invoke-direct {v5, p3, p0}, Lgcash/module/international/service/presentation/cashin/confirm/q;-><init>(ZLgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;)V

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
    invoke-direct/range {v0 .. v8}, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToGenericPrompt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method static synthetic t0(Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_1

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_1
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_2

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_2
    and-int/lit8 p4, p4, 0x4

    .line 13
    .line 14
    if-eqz p4, :cond_3

    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    :cond_3
    invoke-direct {p0, p1, p2, p3}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;->s0(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final u0(ZLgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;)Lkotlin/Unit;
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
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;->navigateToDashboard()V

    .line 4
    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_1
    iget-object p0, p1, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;->P:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 8
    .line 9
    sget-object p1, Lgcash/module/international/service/presentation/cashin/uistate/ConfirmUIState$OnDismissScreen;->INSTANCE:Lgcash/module/international/service/presentation/cashin/uistate/ConfirmUIState$OnDismissScreen;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method


# virtual methods
.method public final checkSession()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;->T:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;->T:Z

    .line 7
    .line 8
    iget-object v0, p0, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;->P:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 9
    .line 10
    sget-object v1, Lgcash/module/international/service/presentation/cashin/uistate/ConfirmUIState$OnDismissScreen;->INSTANCE:Lgcash/module/international/service/presentation/cashin/uistate/ConfirmUIState$OnDismissScreen;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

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
    iget-object v0, p0, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;->O:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConfirmDetailsState()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;",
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;->S:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConfirmState()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/international/service/presentation/cashin/uistate/ConfirmUIState;",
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;->Q:Landroidx/lifecycle/LiveData;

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
    new-instance v0, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToDashBoardActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToDashBoardActivity;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onInitializeConfirm(Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;)V
    .locals 7
    .param p1    # Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;->R:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    const/4 v5, 0x7

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    move-object v1, p0

    .line 15
    invoke-static/range {v1 .. v6}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;->t0(Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onSubmitCashIn(Z)V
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
    new-instance v1, Lgcash/common_data/model/international_service/request/cashin/ProcessCashInRequest;

    .line 4
    .line 5
    iget-object v2, v0, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;->R:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v2}, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->getRequestId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v2, v3

    .line 22
    :goto_1
    const-string v4, ""

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    move-object v2, v4

    .line 27
    :cond_2
    iget-object v5, v0, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;->R:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 28
    .line 29
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;

    .line 34
    .line 35
    if-eqz v5, :cond_3

    .line 36
    .line 37
    invoke-virtual {v5}, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->getAlphaCode()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    move-object v5, v3

    .line 43
    :goto_2
    if-nez v5, :cond_4

    .line 44
    .line 45
    :goto_3
    move/from16 v5, p1

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_4
    move-object v4, v5

    .line 49
    goto :goto_3

    .line 50
    :goto_4
    invoke-direct {v1, v2, v5, v4}, Lgcash/common_data/model/international_service/request/cashin/ProcessCashInRequest;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    move-object v4, v2

    .line 58
    new-instance v2, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel$onSubmitCashIn$1;

    .line 59
    .line 60
    invoke-direct {v2, v0, v1, v3}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel$onSubmitCashIn$1;-><init>(Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;Lgcash/common_data/model/international_service/request/cashin/ProcessCashInRequest;Lkotlin/coroutines/Continuation;)V

    .line 61
    .line 62
    .line 63
    new-instance v3, Lgcash/module/international/service/presentation/cashin/confirm/k;

    .line 64
    .line 65
    invoke-direct {v3, v0}, Lgcash/module/international/service/presentation/cashin/confirm/k;-><init>(Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;)V

    .line 66
    .line 67
    .line 68
    new-instance v6, Lgcash/module/international/service/presentation/cashin/confirm/l;

    .line 69
    .line 70
    invoke-direct {v6, v0}, Lgcash/module/international/service/presentation/cashin/confirm/l;-><init>(Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;)V

    .line 71
    .line 72
    .line 73
    new-instance v11, Lgcash/module/international/service/presentation/cashin/confirm/m;

    .line 74
    .line 75
    invoke-direct {v11, v0}, Lgcash/module/international/service/presentation/cashin/confirm/m;-><init>(Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;)V

    .line 76
    .line 77
    .line 78
    new-instance v12, Lgcash/module/international/service/presentation/cashin/confirm/n;

    .line 79
    .line 80
    invoke-direct {v12, v0}, Lgcash/module/international/service/presentation/cashin/confirm/n;-><init>(Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;)V

    .line 81
    .line 82
    .line 83
    new-instance v13, Lgcash/module/international/service/presentation/cashin/confirm/o;

    .line 84
    .line 85
    invoke-direct {v13, v0}, Lgcash/module/international/service/presentation/cashin/confirm/o;-><init>(Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;)V

    .line 86
    .line 87
    .line 88
    new-instance v14, Lgcash/module/international/service/presentation/cashin/confirm/p;

    .line 89
    .line 90
    invoke-direct {v14, v0}, Lgcash/module/international/service/presentation/cashin/confirm/p;-><init>(Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;)V

    .line 91
    .line 92
    .line 93
    const/16 v17, 0x61ec

    .line 94
    .line 95
    const/16 v18, 0x0

    .line 96
    .line 97
    move-object v1, v4

    .line 98
    const/4 v4, 0x0

    .line 99
    const/4 v5, 0x0

    .line 100
    const/4 v7, 0x0

    .line 101
    const/4 v8, 0x0

    .line 102
    const/4 v9, 0x0

    .line 103
    const/4 v10, 0x0

    .line 104
    const/4 v15, 0x0

    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final setTabLoaded()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;->T:Z

    .line 3
    .line 4
    return-void
.end method

.method public final showPromptForUnsupportedBrowser()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 2
    .line 3
    sget v1, Lgcash/module/international/service/R$string;->title_intl_bank_browser_not_supported:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 10
    .line 11
    sget v2, Lgcash/module/international/service/R$string;->message_intl_bank_browser_not_supported:I

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {p0, v0, v1, v2}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;->s0(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
