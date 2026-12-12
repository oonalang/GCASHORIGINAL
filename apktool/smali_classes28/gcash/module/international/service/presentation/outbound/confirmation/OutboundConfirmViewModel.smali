.class public final Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;
.super Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;
.source "SourceFile"


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B1\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001f\u0010\u001a\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\'\u0010\u001c\u001a\u00020\u00102\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0017H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ\u0017\u0010\u001f\u001a\u00020\u00102\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0004\u0008\u001f\u0010 J+\u0010%\u001a\u00020\u00102\u0008\u0010!\u001a\u0004\u0018\u00010\u00172\u0008\u0010\"\u001a\u0004\u0018\u00010\u00172\u0008\u0008\u0002\u0010$\u001a\u00020#\u00a2\u0006\u0004\u0008%\u0010&J\r\u0010\'\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\'\u0010(J\u0019\u0010+\u001a\u0004\u0018\u00010)2\u0008\u0010*\u001a\u0004\u0018\u00010)\u00a2\u0006\u0004\u0008+\u0010,J\r\u0010-\u001a\u00020\u0010\u00a2\u0006\u0004\u0008-\u0010(R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R \u0010?\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020<0;0:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R#\u0010E\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020<0;0@8\u0006\u00a2\u0006\u000c\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010DR\u001a\u0010H\u001a\u0008\u0012\u0004\u0012\u00020F0:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010>R\u001d\u0010K\u001a\u0008\u0012\u0004\u0012\u00020F0@8\u0006\u00a2\u0006\u000c\n\u0004\u0008I\u0010B\u001a\u0004\u0008J\u0010D\u00a8\u0006L"
    }
    d2 = {
        "Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;",
        "Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;",
        "Lgcash/module/international/service/utils/ResourceProvider;",
        "resourceProvider",
        "Lgcash/module/international/service/domain/outbound/ProcessTransferUseCase;",
        "processTransferUseCase",
        "Lgcash/module/international/service/utils/mapper/OutboundBankTransferErrorMapper;",
        "errorMapper",
        "Lgcash/module/international/service/utils/helper/BankTransferRecipientHelper;",
        "bankTransferRecipientHelper",
        "Lgcash/module/international/service/utils/helper/CashOutComputationHelper;",
        "cashOutComputationHelper",
        "<init>",
        "(Lgcash/module/international/service/utils/ResourceProvider;Lgcash/module/international/service/domain/outbound/ProcessTransferUseCase;Lgcash/module/international/service/utils/mapper/OutboundBankTransferErrorMapper;Lgcash/module/international/service/utils/helper/BankTransferRecipientHelper;Lgcash/module/international/service/utils/helper/CashOutComputationHelper;)V",
        "Lgcash/common/android/model/Response;",
        "response",
        "",
        "j0",
        "(Lgcash/common/android/model/Response;)V",
        "Lgcash/module/international/service/presentation/outbound/confirmation/ConfirmTransferResult;",
        "result",
        "k0",
        "(Lgcash/module/international/service/presentation/outbound/confirmation/ConfirmTransferResult;)V",
        "",
        "errorTitle",
        "errorMessage",
        "v0",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "t0",
        "Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;",
        "confirmDetails",
        "onSetConfirmDetails",
        "(Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;)V",
        "payerName",
        "requestId",
        "",
        "isRiskVerified",
        "onConfirmBankTransfer",
        "(Ljava/lang/String;Ljava/lang/String;Z)V",
        "navigateToDashboard",
        "()V",
        "",
        "latestWholesaleFxRate",
        "computeFxRate",
        "(Ljava/lang/Double;)Ljava/lang/Double;",
        "onCancelRiskVerify",
        "K",
        "Lgcash/module/international/service/utils/ResourceProvider;",
        "L",
        "Lgcash/module/international/service/domain/outbound/ProcessTransferUseCase;",
        "M",
        "Lgcash/module/international/service/utils/mapper/OutboundBankTransferErrorMapper;",
        "N",
        "Lgcash/module/international/service/utils/helper/BankTransferRecipientHelper;",
        "O",
        "Lgcash/module/international/service/utils/helper/CashOutComputationHelper;",
        "P",
        "Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "",
        "Lgcash/common/android/model/international_service/outbound/OutboundConfirmCreditParty;",
        "Q",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "_recipientState",
        "Landroidx/lifecycle/LiveData;",
        "R",
        "Landroidx/lifecycle/LiveData;",
        "getRecipientState",
        "()Landroidx/lifecycle/LiveData;",
        "recipientState",
        "Lgcash/module/international/service/presentation/outbound/uistate/OutboundConfirmUiState;",
        "S",
        "_uiState",
        "T",
        "getUiState",
        "uiState",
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

.field private final L:Lgcash/module/international/service/domain/outbound/ProcessTransferUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lgcash/module/international/service/utils/mapper/OutboundBankTransferErrorMapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lgcash/module/international/service/utils/helper/BankTransferRecipientHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Lgcash/module/international/service/utils/helper/CashOutComputationHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private P:Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final Q:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Ljava/util/List<",
            "Lgcash/common/android/model/international_service/outbound/OutboundConfirmCreditParty;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lgcash/common/android/model/international_service/outbound/OutboundConfirmCreditParty;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/module/international/service/presentation/outbound/uistate/OutboundConfirmUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final T:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/international/service/presentation/outbound/uistate/OutboundConfirmUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/international/service/utils/ResourceProvider;Lgcash/module/international/service/domain/outbound/ProcessTransferUseCase;Lgcash/module/international/service/utils/mapper/OutboundBankTransferErrorMapper;Lgcash/module/international/service/utils/helper/BankTransferRecipientHelper;Lgcash/module/international/service/utils/helper/CashOutComputationHelper;)V
    .locals 1
    .param p1    # Lgcash/module/international/service/utils/ResourceProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/international/service/domain/outbound/ProcessTransferUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/international/service/utils/mapper/OutboundBankTransferErrorMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/module/international/service/utils/helper/BankTransferRecipientHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/module/international/service/utils/helper/CashOutComputationHelper;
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
    const-string v0, "processTransferUseCase"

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
    const-string v0, "bankTransferRecipientHelper"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "cashOutComputationHelper"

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
    iput-object p1, p0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 30
    .line 31
    iput-object p2, p0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;->L:Lgcash/module/international/service/domain/outbound/ProcessTransferUseCase;

    .line 32
    .line 33
    iput-object p3, p0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;->M:Lgcash/module/international/service/utils/mapper/OutboundBankTransferErrorMapper;

    .line 34
    .line 35
    iput-object p4, p0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;->N:Lgcash/module/international/service/utils/helper/BankTransferRecipientHelper;

    .line 36
    .line 37
    iput-object p5, p0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;->O:Lgcash/module/international/service/utils/helper/CashOutComputationHelper;

    .line 38
    .line 39
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 40
    .line 41
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;->Q:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 45
    .line 46
    iput-object p1, p0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;->R:Landroidx/lifecycle/LiveData;

    .line 47
    .line 48
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 49
    .line 50
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;->S:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 54
    .line 55
    iput-object p1, p0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;->T:Landroidx/lifecycle/LiveData;

    .line 56
    .line 57
    return-void
.end method

.method public static final synthetic access$getBankTransferRecipientHelper$p(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;)Lgcash/module/international/service/utils/helper/BankTransferRecipientHelper;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;->N:Lgcash/module/international/service/utils/helper/BankTransferRecipientHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getProcessTransferUseCase$p(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;)Lgcash/module/international/service/domain/outbound/ProcessTransferUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;->L:Lgcash/module/international/service/domain/outbound/ProcessTransferUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$showProgress(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;)V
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

.method public static synthetic b0(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;->s0(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;->r0(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d0(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;->q0(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e0(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;->l0(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f0(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;->p0(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g0(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;Lgcash/module/international/service/presentation/outbound/confirmation/ConfirmTransferResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;->m0(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;Lgcash/module/international/service/presentation/outbound/confirmation/ConfirmTransferResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h0(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;->n0(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i0(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;->o0(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;->M:Lgcash/module/international/service/utils/mapper/OutboundBankTransferErrorMapper;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lgcash/module/international/service/utils/mapper/OutboundBankTransferErrorMapper;->mapConfirmErrorToResult(Lgcash/common/android/model/Response;)Lgcash/module/international/service/presentation/outbound/confirmation/ConfirmTransferResult;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;->k0(Lgcash/module/international/service/presentation/outbound/confirmation/ConfirmTransferResult;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final k0(Lgcash/module/international/service/presentation/outbound/confirmation/ConfirmTransferResult;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lgcash/module/international/service/presentation/outbound/confirmation/ConfirmTransferResult$SuccessBankTransfer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToOutboundSuccessReceipt;

    .line 6
    .line 7
    check-cast p1, Lgcash/module/international/service/presentation/outbound/confirmation/ConfirmTransferResult$SuccessBankTransfer;

    .line 8
    .line 9
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/outbound/confirmation/ConfirmTransferResult$SuccessBankTransfer;->getReceiptDetails()Lgcash/common/android/model/international_service/outbound/OutboundReceiptDetails;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v1, "outbound_receipt"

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
    invoke-direct {v0, p1}, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToOutboundSuccessReceipt;-><init>(Ljava/util/HashMap;)V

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
    instance-of v0, p1, Lgcash/module/international/service/presentation/outbound/confirmation/ConfirmTransferResult$RiskVerifyBankTransfer;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;->S:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 41
    .line 42
    check-cast p1, Lgcash/module/international/service/presentation/outbound/confirmation/ConfirmTransferResult$RiskVerifyBankTransfer;

    .line 43
    .line 44
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/outbound/confirmation/ConfirmTransferResult$RiskVerifyBankTransfer;->getSecurityId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/outbound/confirmation/ConfirmTransferResult$RiskVerifyBankTransfer;->getRequestId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v2, Lgcash/module/international/service/presentation/outbound/uistate/OutboundConfirmUiState$OnRiskVerification;

    .line 53
    .line 54
    invoke-direct {v2, p1, v1}, Lgcash/module/international/service/presentation/outbound/uistate/OutboundConfirmUiState$OnRiskVerification;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    instance-of v0, p1, Lgcash/module/international/service/presentation/outbound/confirmation/ConfirmTransferResult$RiskRejectBankTransfer;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    check-cast p1, Lgcash/module/international/service/presentation/outbound/confirmation/ConfirmTransferResult$RiskRejectBankTransfer;

    .line 66
    .line 67
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/outbound/confirmation/ConfirmTransferResult$RiskRejectBankTransfer;->getHeader()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/outbound/confirmation/ConfirmTransferResult$RiskRejectBankTransfer;->getMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {p0, v0, p1}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    instance-of v0, p1, Lgcash/module/international/service/presentation/outbound/confirmation/ConfirmTransferResult$ErrorConfirmBankTransfer;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    check-cast p1, Lgcash/module/international/service/presentation/outbound/confirmation/ConfirmTransferResult$ErrorConfirmBankTransfer;

    .line 84
    .line 85
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/outbound/confirmation/ConfirmTransferResult$ErrorConfirmBankTransfer;->getHeader()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/outbound/confirmation/ConfirmTransferResult$ErrorConfirmBankTransfer;->getMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-direct {p0, v0, p1}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;->t0(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 98
    .line 99
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 100
    .line 101
    .line 102
    throw p1
.end method

.method private static final l0(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;->navigateToDashboard()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final m0(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;Lgcash/module/international/service/presentation/outbound/confirmation/ConfirmTransferResult;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;->k0(Lgcash/module/international/service/presentation/outbound/confirmation/ConfirmTransferResult;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final n0(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    invoke-static {p0, p1, p1, v0, p1}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;->u0(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final o0(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;)Lkotlin/Unit;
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

.method public static synthetic onConfirmBankTransfer$default(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;->onConfirmBankTransfer(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final p0(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;->j0(Lgcash/common/android/model/Response;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private static final q0(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;->j0(Lgcash/common/android/model/Response;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private static final r0(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;->j0(Lgcash/common/android/model/Response;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private static final s0(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;->j0(Lgcash/common/android/model/Response;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private final t0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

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
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 6
    .line 7
    sget v1, Lgcash/module/international/service/R$string;->header_title_0001:I

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_1
    const-string v1, "error_title"

    .line 14
    .line 15
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p2, :cond_2

    .line 20
    .line 21
    iget-object p2, p0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 22
    .line 23
    sget v1, Lgcash/module/international/service/R$string;->err_please_try_again_later:I

    .line 24
    .line 25
    invoke-virtual {p2, v1}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    :cond_2
    const-string v1, "error_message"

    .line 30
    .line 31
    invoke-static {v1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    const-string v2, "show_later_button"

    .line 38
    .line 39
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v3, p0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 44
    .line 45
    sget v4, Lgcash/module/international/service/R$string;->btn_okay:I

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-string v4, "ok_button_text"

    .line 52
    .line 53
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    const-string v5, "show_toolbar"

    .line 60
    .line 61
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget-object v6, p0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 66
    .line 67
    sget v7, Lgcash/module/international/service/R$string;->label_international_transfer:I

    .line 68
    .line 69
    invoke-virtual {v6, v7}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    const-string v7, "toolbar_title"

    .line 74
    .line 75
    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const-string v7, "show_toolbar_nav_icon"

    .line 80
    .line 81
    invoke-static {v7, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string v7, "cta_to_dashboard"

    .line 86
    .line 87
    invoke-static {v7, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    sget v7, Lgcash/module/international/service/R$drawable;->ic_error_revamp:I

    .line 92
    .line 93
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    const-string v8, "icon_src"

    .line 98
    .line 99
    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    const/16 v8, 0x9

    .line 104
    .line 105
    new-array v8, v8, [Lkotlin/Pair;

    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    aput-object p1, v8, v9

    .line 109
    .line 110
    const/4 p1, 0x1

    .line 111
    aput-object p2, v8, p1

    .line 112
    .line 113
    const/4 p1, 0x2

    .line 114
    aput-object v2, v8, p1

    .line 115
    .line 116
    const/4 p1, 0x3

    .line 117
    aput-object v3, v8, p1

    .line 118
    .line 119
    const/4 p1, 0x4

    .line 120
    aput-object v5, v8, p1

    .line 121
    .line 122
    const/4 p1, 0x5

    .line 123
    aput-object v6, v8, p1

    .line 124
    .line 125
    const/4 p1, 0x6

    .line 126
    aput-object v1, v8, p1

    .line 127
    .line 128
    const/4 p1, 0x7

    .line 129
    aput-object v4, v8, p1

    .line 130
    .line 131
    const/16 p1, 0x8

    .line 132
    .line 133
    aput-object v7, v8, p1

    .line 134
    .line 135
    invoke-static {v8}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-direct {v0, p1}, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToErrorScreen;-><init>(Ljava/util/HashMap;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method static synthetic u0(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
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
    invoke-direct {p0, p1, p2}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;->t0(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final v0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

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
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    const-string v2, "show_toolbar"

    .line 18
    .line 19
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 24
    .line 25
    sget v4, Lgcash/module/international/service/R$string;->label_international_transfer:I

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v4, "toolbar_title"

    .line 32
    .line 33
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    sget v4, Lgcash/module/international/service/R$drawable;->ic_error_revamp:I

    .line 38
    .line 39
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const-string v5, "icon_src"

    .line 44
    .line 45
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const-string v5, "show_later_button"

    .line 50
    .line 51
    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const-string v6, "cta_to_dashboard"

    .line 56
    .line 57
    invoke-static {v6, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v6, p0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 62
    .line 63
    sget v7, Lgcash/module/international/service/R$string;->cta_ok:I

    .line 64
    .line 65
    invoke-virtual {v6, v7}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    const-string v7, "ok_button_text"

    .line 70
    .line 71
    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    const-string v7, "show_toolbar_nav_icon"

    .line 76
    .line 77
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    const/16 v8, 0x9

    .line 84
    .line 85
    new-array v8, v8, [Lkotlin/Pair;

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    aput-object p1, v8, v9

    .line 89
    .line 90
    const/4 p1, 0x1

    .line 91
    aput-object p2, v8, p1

    .line 92
    .line 93
    const/4 p1, 0x2

    .line 94
    aput-object v2, v8, p1

    .line 95
    .line 96
    const/4 p1, 0x3

    .line 97
    aput-object v3, v8, p1

    .line 98
    .line 99
    const/4 p1, 0x4

    .line 100
    aput-object v4, v8, p1

    .line 101
    .line 102
    const/4 p1, 0x5

    .line 103
    aput-object v5, v8, p1

    .line 104
    .line 105
    const/4 p1, 0x6

    .line 106
    aput-object v1, v8, p1

    .line 107
    .line 108
    const/4 p1, 0x7

    .line 109
    aput-object v6, v8, p1

    .line 110
    .line 111
    const/16 p1, 0x8

    .line 112
    .line 113
    aput-object v7, v8, p1

    .line 114
    .line 115
    invoke-static {v8}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-direct {v0, p1}, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToErrorScreen;-><init>(Ljava/util/HashMap;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method


# virtual methods
.method public final computeFxRate(Ljava/lang/Double;)Ljava/lang/Double;
    .locals 1
    .param p1    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;->O:Lgcash/module/international/service/utils/helper/CashOutComputationHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lgcash/module/international/service/utils/helper/CashOutComputationHelper;->getForexRate(Ljava/lang/Double;)Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final getRecipientState()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lgcash/common/android/model/international_service/outbound/OutboundConfirmCreditParty;",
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;->R:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUiState()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/international/service/presentation/outbound/uistate/OutboundConfirmUiState;",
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;->T:Landroidx/lifecycle/LiveData;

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

.method public final onCancelRiskVerify()V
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
    iget-object v1, p0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 4
    .line 5
    sget v2, Lgcash/module/international/service/R$string;->err_title_default:I

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 12
    .line 13
    sget v3, Lgcash/module/international/service/R$string;->err_please_try_again_later:I

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 20
    .line 21
    sget v4, Lgcash/module/international/service/R$string;->btn_okay:I

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-instance v5, Lgcash/module/international/service/presentation/outbound/confirmation/r;

    .line 28
    .line 29
    invoke-direct {v5, p0}, Lgcash/module/international/service/presentation/outbound/confirmation/r;-><init>(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;)V

    .line 30
    .line 31
    .line 32
    const/16 v7, 0x28

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-direct/range {v0 .. v8}, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToGenericPrompt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final onConfirmBankTransfer(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 19
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    new-instance v0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel$onConfirmBankTransfer$1;

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    move-object/from16 v1, p0

    .line 9
    .line 10
    move-object/from16 v3, p1

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    move/from16 v4, p3

    .line 15
    .line 16
    invoke-direct/range {v0 .. v5}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel$onConfirmBankTransfer$1;-><init>(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    move-object v2, v0

    .line 20
    move-object v0, v1

    .line 21
    new-instance v3, Lgcash/module/international/service/presentation/outbound/confirmation/k;

    .line 22
    .line 23
    invoke-direct {v3, v0}, Lgcash/module/international/service/presentation/outbound/confirmation/k;-><init>(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lgcash/module/international/service/presentation/outbound/confirmation/l;

    .line 27
    .line 28
    invoke-direct {v4, v0}, Lgcash/module/international/service/presentation/outbound/confirmation/l;-><init>(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v6

    .line 32
    new-instance v6, Lgcash/module/international/service/presentation/outbound/confirmation/m;

    .line 33
    .line 34
    invoke-direct {v6, v0}, Lgcash/module/international/service/presentation/outbound/confirmation/m;-><init>(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;)V

    .line 35
    .line 36
    .line 37
    new-instance v11, Lgcash/module/international/service/presentation/outbound/confirmation/n;

    .line 38
    .line 39
    invoke-direct {v11, v0}, Lgcash/module/international/service/presentation/outbound/confirmation/n;-><init>(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;)V

    .line 40
    .line 41
    .line 42
    new-instance v12, Lgcash/module/international/service/presentation/outbound/confirmation/o;

    .line 43
    .line 44
    invoke-direct {v12, v0}, Lgcash/module/international/service/presentation/outbound/confirmation/o;-><init>(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;)V

    .line 45
    .line 46
    .line 47
    new-instance v13, Lgcash/module/international/service/presentation/outbound/confirmation/p;

    .line 48
    .line 49
    invoke-direct {v13, v0}, Lgcash/module/international/service/presentation/outbound/confirmation/p;-><init>(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;)V

    .line 50
    .line 51
    .line 52
    new-instance v14, Lgcash/module/international/service/presentation/outbound/confirmation/q;

    .line 53
    .line 54
    invoke-direct {v14, v0}, Lgcash/module/international/service/presentation/outbound/confirmation/q;-><init>(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;)V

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

.method public final onSetConfirmDetails(Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;)V
    .locals 6
    .param p1    # Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;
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
    iput-object p1, p0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;->P:Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->getCreditParty()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lgcash/common/android/model/international_service/outbound/OutboundConfirmCreditParty;

    .line 20
    .line 21
    iget-object v2, p0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 22
    .line 23
    sget v3, Lgcash/module/international/service/R$string;->label_send_receipt_to:I

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v4, p0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 30
    .line 31
    invoke-virtual {v4, v3}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v5, p0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 36
    .line 37
    invoke-virtual {v5, v3}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->getReceiptSendEmail()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    const-string p1, ""

    .line 48
    .line 49
    :cond_2
    new-instance v5, Lgcash/common/android/model/international_service/outbound/RecipientFieldOptions;

    .line 50
    .line 51
    invoke-direct {v5, p1, v3}, Lgcash/common/android/model/international_service/outbound/RecipientFieldOptions;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v1, v2, v4, v5}, Lgcash/common/android/model/international_service/outbound/OutboundConfirmCreditParty;-><init>(Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/international_service/outbound/RecipientFieldOptions;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;->Q:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    return-void
.end method
