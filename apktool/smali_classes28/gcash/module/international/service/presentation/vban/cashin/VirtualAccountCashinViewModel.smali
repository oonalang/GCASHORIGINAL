.class public final Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;
.super Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;
.source "SourceFile"


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B1\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\'\u0010\u0016\u001a\u00020\u00102\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0013H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u001a\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ!\u0010\u001f\u001a\u00020\u00102\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0004\u0008\u001f\u0010 J+\u0010#\u001a\u00020\u00102\u0008\u0010!\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0008\u0010\"\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008#\u0010$J\'\u0010&\u001a\u00020\u00102\u0006\u0010%\u001a\u00020\u00132\u0006\u0010!\u001a\u00020\u00132\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0004\u0008&\u0010\'J+\u0010,\u001a\u00020\u00102\u0008\u0010)\u001a\u0004\u0018\u00010(2\u0008\u0010*\u001a\u0004\u0018\u00010\u00132\u0008\u0010+\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008,\u0010-R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u001a\u0010<\u001a\u0008\u0012\u0004\u0012\u000209088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u001d\u0010B\u001a\u0008\u0012\u0004\u0012\u0002090=8\u0006\u00a2\u0006\u000c\n\u0004\u0008>\u0010?\u001a\u0004\u0008@\u0010AR\u001a\u0010E\u001a\u0008\u0012\u0004\u0012\u00020C088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010;R\u001d\u0010H\u001a\u0008\u0012\u0004\u0012\u00020C0=8\u0006\u00a2\u0006\u000c\n\u0004\u0008F\u0010?\u001a\u0004\u0008G\u0010A\u00a8\u0006I"
    }
    d2 = {
        "Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;",
        "Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;",
        "Lgcash/module/international/service/utils/ResourceProvider;",
        "resourceProvider",
        "Lgcash/module/international/service/utils/helper/VirtualAccountCashinHelper;",
        "virtualAccountHelper",
        "Lgcash/module/international/service/utils/CommonInternationalUtil;",
        "commonInternationalUtil",
        "Lgcash/module/international/service/domain/vban/InitiateVirtualAccountCashInUseCase;",
        "initiateCashInUseCase",
        "Lgcash/module/international/service/utils/mapper/VirtualAccountErrorMapper;",
        "virtualAccountErrorMapper",
        "<init>",
        "(Lgcash/module/international/service/utils/ResourceProvider;Lgcash/module/international/service/utils/helper/VirtualAccountCashinHelper;Lgcash/module/international/service/utils/CommonInternationalUtil;Lgcash/module/international/service/domain/vban/InitiateVirtualAccountCashInUseCase;Lgcash/module/international/service/utils/mapper/VirtualAccountErrorMapper;)V",
        "Lgcash/common/android/model/Response;",
        "response",
        "",
        "j0",
        "(Lgcash/common/android/model/Response;)V",
        "",
        "errorTitle",
        "errorMessage",
        "s0",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinResult;",
        "result",
        "k0",
        "(Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinResult;)V",
        "isoCode",
        "Lgcash/common/android/model/international_service/vban/VirtualAccountBalance;",
        "balanceDetails",
        "initializeCashin",
        "(Ljava/lang/String;Lgcash/common/android/model/international_service/vban/VirtualAccountBalance;)V",
        "amount",
        "minimumCashin",
        "onValidateAmount",
        "(Ljava/lang/String;Lgcash/common/android/model/international_service/vban/VirtualAccountBalance;Ljava/lang/String;)V",
        "currency",
        "getConversionRate",
        "(Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/international_service/vban/VirtualAccountBalance;)V",
        "Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;",
        "cashinDetails",
        "inputCurrency",
        "inputAmount",
        "onSubmitCashin",
        "(Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;Ljava/lang/String;Ljava/lang/String;)V",
        "K",
        "Lgcash/module/international/service/utils/ResourceProvider;",
        "L",
        "Lgcash/module/international/service/utils/helper/VirtualAccountCashinHelper;",
        "M",
        "Lgcash/module/international/service/utils/CommonInternationalUtil;",
        "N",
        "Lgcash/module/international/service/domain/vban/InitiateVirtualAccountCashInUseCase;",
        "O",
        "Lgcash/module/international/service/utils/mapper/VirtualAccountErrorMapper;",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountCashinDisplayState;",
        "P",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "_displayState",
        "Landroidx/lifecycle/LiveData;",
        "Q",
        "Landroidx/lifecycle/LiveData;",
        "getDisplayState",
        "()Landroidx/lifecycle/LiveData;",
        "displayState",
        "Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountCashinValidationState;",
        "R",
        "_validationState",
        "S",
        "getValidationState",
        "validationState",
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

.field private final L:Lgcash/module/international/service/utils/helper/VirtualAccountCashinHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lgcash/module/international/service/utils/CommonInternationalUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lgcash/module/international/service/domain/vban/InitiateVirtualAccountCashInUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Lgcash/module/international/service/utils/mapper/VirtualAccountErrorMapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountCashinDisplayState;",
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
            "Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountCashinDisplayState;",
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
            "Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountCashinValidationState;",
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
            "Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountCashinValidationState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/international/service/utils/ResourceProvider;Lgcash/module/international/service/utils/helper/VirtualAccountCashinHelper;Lgcash/module/international/service/utils/CommonInternationalUtil;Lgcash/module/international/service/domain/vban/InitiateVirtualAccountCashInUseCase;Lgcash/module/international/service/utils/mapper/VirtualAccountErrorMapper;)V
    .locals 1
    .param p1    # Lgcash/module/international/service/utils/ResourceProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/international/service/utils/helper/VirtualAccountCashinHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/international/service/utils/CommonInternationalUtil;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/module/international/service/domain/vban/InitiateVirtualAccountCashInUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/module/international/service/utils/mapper/VirtualAccountErrorMapper;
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
    const-string v0, "virtualAccountHelper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "commonInternationalUtil"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "initiateCashInUseCase"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "virtualAccountErrorMapper"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 30
    .line 31
    iput-object p2, p0, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;->L:Lgcash/module/international/service/utils/helper/VirtualAccountCashinHelper;

    .line 32
    .line 33
    iput-object p3, p0, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;->M:Lgcash/module/international/service/utils/CommonInternationalUtil;

    .line 34
    .line 35
    iput-object p4, p0, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;->N:Lgcash/module/international/service/domain/vban/InitiateVirtualAccountCashInUseCase;

    .line 36
    .line 37
    iput-object p5, p0, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;->O:Lgcash/module/international/service/utils/mapper/VirtualAccountErrorMapper;

    .line 38
    .line 39
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 40
    .line 41
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;->P:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 45
    .line 46
    iput-object p1, p0, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;->Q:Landroidx/lifecycle/LiveData;

    .line 47
    .line 48
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 49
    .line 50
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;->R:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 54
    .line 55
    iput-object p1, p0, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;->S:Landroidx/lifecycle/LiveData;

    .line 56
    .line 57
    return-void
.end method

.method public static final synthetic access$getInitiateCashInUseCase$p(Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;)Lgcash/module/international/service/domain/vban/InitiateVirtualAccountCashInUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;->N:Lgcash/module/international/service/domain/vban/InitiateVirtualAccountCashInUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$showProgress(Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;)V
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

.method public static synthetic b0(Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;->r0(Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0(Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;->p0(Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d0(Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;->o0(Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e0(Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;->n0(Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f0(Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;->q0(Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g0(Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;->m0(Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h0(Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;->l0(Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i0()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;->u0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private final j0(Lgcash/common/android/model/Response;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;->O:Lgcash/module/international/service/utils/mapper/VirtualAccountErrorMapper;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lgcash/module/international/service/utils/mapper/VirtualAccountErrorMapper;->mapInitiateErrorToResult(Lgcash/common/android/model/Response;)Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinResult;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;->k0(Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinResult;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final k0(Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinResult;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinResult$SuccessInitiateCashIn;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinResult$SuccessInitiateCashIn;

    .line 6
    .line 7
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinResult$SuccessInitiateCashIn;->getConfirmDetails()Lgcash/common/android/model/international_service/vban/VirtualAccountCashInConfirm;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToVirtualAccountConfirmScreen;

    .line 12
    .line 13
    const-string v1, "virtual_account_confirm_details"

    .line 14
    .line 15
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Lkotlin/Pair;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aput-object p1, v1, v2

    .line 24
    .line 25
    invoke-static {v1}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, p1}, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToVirtualAccountConfirmScreen;-><init>(Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    instance-of v0, p1, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinResult$ErrorInitiateCashIn;

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    check-cast p1, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinResult$ErrorInitiateCashIn;

    .line 41
    .line 42
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinResult$ErrorInitiateCashIn;->getTitle()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 49
    .line 50
    sget v1, Lgcash/module/international/service/R$string;->header_title_0001:I

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_2
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinResult$ErrorInitiateCashIn;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    iget-object p1, p0, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 63
    .line 64
    sget v1, Lgcash/module/international/service/R$string;->err_please_try_again_later:I

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :cond_3
    invoke-direct {p0, v0, p1}, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;->s0(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 75
    .line 76
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 77
    .line 78
    .line 79
    throw p1
.end method

.method private static final l0(Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinResult;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;->k0(Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinResult;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final m0(Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    const/4 v0, 0x3

    .line 8
    invoke-static {p0, p1, p1, v0, p1}, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;->t0(Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final n0(Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;)Lkotlin/Unit;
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
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final o0(Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;->j0(Lgcash/common/android/model/Response;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private static final p0(Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;->j0(Lgcash/common/android/model/Response;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private static final q0(Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;->j0(Lgcash/common/android/model/Response;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private static final r0(Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;->j0(Lgcash/common/android/model/Response;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private final s0(Ljava/lang/String;Ljava/lang/String;)V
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
    iget-object p1, p0, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 6
    .line 7
    sget v1, Lgcash/module/international/service/R$string;->err_title_default:I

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
    iget-object p1, p0, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 17
    .line 18
    sget p2, Lgcash/module/international/service/R$string;->err_please_try_again_later:I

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
    iget-object p1, p0, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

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
    new-instance v5, Lgcash/module/international/service/presentation/vban/cashin/q;

    .line 34
    .line 35
    invoke-direct {v5}, Lgcash/module/international/service/presentation/vban/cashin/q;-><init>()V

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

.method static synthetic t0(Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_1

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_1
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_2

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_2
    invoke-direct {p0, p1, p2}, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;->s0(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final u0()Lkotlin/Unit;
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


# virtual methods
.method public final getConversionRate(Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/international_service/vban/VirtualAccountBalance;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common/android/model/international_service/vban/VirtualAccountBalance;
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
    const-string v0, "currency"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "amount"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;->L:Lgcash/module/international/service/utils/helper/VirtualAccountCashinHelper;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    invoke-virtual {p3}, Lgcash/common/android/model/international_service/vban/VirtualAccountBalance;->getFxRate()Ljava/lang/Double;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v2, v1

    .line 22
    :goto_1
    if-eqz p3, :cond_2

    .line 23
    .line 24
    invoke-virtual {p3}, Lgcash/common/android/model/international_service/vban/VirtualAccountBalance;->getAvailableCurrency()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_2
    invoke-virtual {v0, p1, p2, v2, v1}, Lgcash/module/international/service/utils/helper/VirtualAccountCashinHelper;->convertCurrency(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iget-object p3, p0, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;->P:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 33
    .line 34
    new-instance v0, Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountCashinDisplayState$DisplayForexRate;

    .line 35
    .line 36
    const-string v1, "PHP"

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {p1, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-direct {v0, p1, p2}, Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountCashinDisplayState$DisplayForexRate;-><init>(ZLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final getDisplayState()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountCashinDisplayState;",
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;->Q:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getValidationState()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountCashinValidationState;",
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;->S:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final initializeCashin(Ljava/lang/String;Lgcash/common/android/model/international_service/vban/VirtualAccountBalance;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lgcash/common/android/model/international_service/vban/VirtualAccountBalance;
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
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    invoke-virtual {p2}, Lgcash/common/android/model/international_service/vban/VirtualAccountBalance;->getAvailableCurrency()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    move-object v1, v0

    .line 10
    :goto_1
    if-eqz p2, :cond_2

    .line 11
    .line 12
    invoke-virtual {p2}, Lgcash/common/android/model/international_service/vban/VirtualAccountBalance;->getAvailableBalance()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    goto :goto_2

    .line 17
    :cond_2
    move-object v2, v0

    .line 18
    :goto_2
    iget-object v3, p0, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;->P:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 19
    .line 20
    const-string v4, ""

    .line 21
    .line 22
    if-nez v1, :cond_3

    .line 23
    .line 24
    move-object v1, v4

    .line 25
    :cond_3
    if-nez v2, :cond_4

    .line 26
    .line 27
    move-object v2, v4

    .line 28
    :cond_4
    iget-object v4, p0, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;->M:Lgcash/module/international/service/utils/CommonInternationalUtil;

    .line 29
    .line 30
    invoke-virtual {v4, p1}, Lgcash/module/international/service/utils/CommonInternationalUtil;->getFlagResource(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p2, :cond_5

    .line 35
    .line 36
    invoke-virtual {p2}, Lgcash/common/android/model/international_service/vban/VirtualAccountBalance;->getFxRate()Ljava/lang/Double;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_5
    invoke-static {v0}, Lgcash/common_presentation/extension/DoubleExtKt;->toRoundDownTwoDecimalPlace(Ljava/lang/Double;)D

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    new-instance v0, Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountCashinDisplayState$PopulateBalanceAndRate;

    .line 49
    .line 50
    invoke-direct {v0, v1, p2, p1, v2}, Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountCashinDisplayState$PopulateBalanceAndRate;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final onSubmitCashin(Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19
    .param p1    # Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    new-instance v0, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel$onSubmitCashin$1;

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    move-object/from16 v1, p0

    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    move-object/from16 v3, p2

    .line 13
    .line 14
    move-object/from16 v4, p3

    .line 15
    .line 16
    invoke-direct/range {v0 .. v5}, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel$onSubmitCashin$1;-><init>(Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    move-object v2, v0

    .line 20
    move-object v0, v1

    .line 21
    new-instance v3, Lgcash/module/international/service/presentation/vban/cashin/j;

    .line 22
    .line 23
    invoke-direct {v3, v0}, Lgcash/module/international/service/presentation/vban/cashin/j;-><init>(Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lgcash/module/international/service/presentation/vban/cashin/k;

    .line 27
    .line 28
    invoke-direct {v4, v0}, Lgcash/module/international/service/presentation/vban/cashin/k;-><init>(Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v6

    .line 32
    new-instance v6, Lgcash/module/international/service/presentation/vban/cashin/l;

    .line 33
    .line 34
    invoke-direct {v6, v0}, Lgcash/module/international/service/presentation/vban/cashin/l;-><init>(Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;)V

    .line 35
    .line 36
    .line 37
    new-instance v11, Lgcash/module/international/service/presentation/vban/cashin/m;

    .line 38
    .line 39
    invoke-direct {v11, v0}, Lgcash/module/international/service/presentation/vban/cashin/m;-><init>(Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;)V

    .line 40
    .line 41
    .line 42
    new-instance v12, Lgcash/module/international/service/presentation/vban/cashin/n;

    .line 43
    .line 44
    invoke-direct {v12, v0}, Lgcash/module/international/service/presentation/vban/cashin/n;-><init>(Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;)V

    .line 45
    .line 46
    .line 47
    new-instance v13, Lgcash/module/international/service/presentation/vban/cashin/o;

    .line 48
    .line 49
    invoke-direct {v13, v0}, Lgcash/module/international/service/presentation/vban/cashin/o;-><init>(Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;)V

    .line 50
    .line 51
    .line 52
    new-instance v14, Lgcash/module/international/service/presentation/vban/cashin/p;

    .line 53
    .line 54
    invoke-direct {v14, v0}, Lgcash/module/international/service/presentation/vban/cashin/p;-><init>(Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;)V

    .line 55
    .line 56
    .line 57
    const/16 v17, 0x61e8

    .line 58
    .line 59
    const/16 v18, 0x0

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x0

    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v15, 0x0

    .line 66
    const/16 v16, 0x0

    .line 67
    .line 68
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final onValidateAmount(Ljava/lang/String;Lgcash/common/android/model/international_service/vban/VirtualAccountBalance;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lgcash/common/android/model/international_service/vban/VirtualAccountBalance;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;->L:Lgcash/module/international/service/utils/helper/VirtualAccountCashinHelper;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    invoke-virtual {p2}, Lgcash/common/android/model/international_service/vban/VirtualAccountBalance;->getAvailableCurrency()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    move-object v2, v1

    .line 12
    :goto_1
    if-eqz p2, :cond_2

    .line 13
    .line 14
    invoke-virtual {p2}, Lgcash/common/android/model/international_service/vban/VirtualAccountBalance;->getAvailableBalance()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_2
    invoke-virtual {v0, p1, v2, v1, p3}, Lgcash/module/international/service/utils/helper/VirtualAccountCashinHelper;->validateForexInput(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountCashinValidationState;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p2, p0, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;->R:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
