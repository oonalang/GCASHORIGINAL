.class public final Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;
.super Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;
.source "SourceFile"


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B!\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001d\u0010\u0012\u001a\u00020\u000c2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\'\u0010\u001a\u001a\u00020\u000c2\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0017H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001d\u001a\u00020\u000c2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\r\u0010\u001f\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u001f\u0010 J\r\u0010!\u001a\u00020\u000c\u00a2\u0006\u0004\u0008!\u0010 J\u001f\u0010$\u001a\u00020\u000c2\u0006\u0010#\u001a\u00020\"2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0004\u0008$\u0010%R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u001a\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00100,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u001d\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u0010008\u0006\u00a2\u0006\u000c\n\u0004\u00081\u00102\u001a\u0004\u00083\u00104R \u00109\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u000207060,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u0010.R#\u0010<\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020706008\u0006\u00a2\u0006\u000c\n\u0004\u0008:\u00102\u001a\u0004\u0008;\u00104R\u001a\u0010?\u001a\u0008\u0012\u0004\u0012\u00020=0,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010.R\u001d\u0010B\u001a\u0008\u0012\u0004\u0012\u00020=008\u0006\u00a2\u0006\u000c\n\u0004\u0008@\u00102\u001a\u0004\u0008A\u00104\u00a8\u0006C"
    }
    d2 = {
        "Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;",
        "Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;",
        "Lgcash/module/international/service/utils/ResourceProvider;",
        "resourceProvider",
        "Lgcash/module/international/service/domain/outbound/GetTrackerDetailsUseCase;",
        "trackerUseCase",
        "Lgcash/module/international/service/utils/mapper/OutboundBankTransferErrorMapper;",
        "errorMapper",
        "<init>",
        "(Lgcash/module/international/service/utils/ResourceProvider;Lgcash/module/international/service/domain/outbound/GetTrackerDetailsUseCase;Lgcash/module/international/service/utils/mapper/OutboundBankTransferErrorMapper;)V",
        "Lgcash/common/android/model/Response;",
        "response",
        "",
        "k0",
        "(Lgcash/common/android/model/Response;)V",
        "Lgcash/module/international/service/presentation/outbound/recipient/BaseResult;",
        "Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;",
        "result",
        "l0",
        "(Lgcash/module/international/service/presentation/outbound/recipient/BaseResult;)V",
        "data",
        "x0",
        "(Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;)V",
        "",
        "header",
        "message",
        "u0",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "requestId",
        "loadTrackerDetails",
        "(Ljava/lang/String;)V",
        "copyRefNoToClipboard",
        "()V",
        "downloadTracker",
        "",
        "isSuccess",
        "onSavedReceipt",
        "(ZLjava/lang/String;)V",
        "K",
        "Lgcash/module/international/service/utils/ResourceProvider;",
        "L",
        "Lgcash/module/international/service/domain/outbound/GetTrackerDetailsUseCase;",
        "M",
        "Lgcash/module/international/service/utils/mapper/OutboundBankTransferErrorMapper;",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "N",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "_uiState",
        "Landroidx/lifecycle/LiveData;",
        "O",
        "Landroidx/lifecycle/LiveData;",
        "getUiState",
        "()Landroidx/lifecycle/LiveData;",
        "uiState",
        "",
        "Lgcash/common/android/model/international_service/outbound/RecipientFieldOptions;",
        "P",
        "_fieldList",
        "Q",
        "getFieldList",
        "fieldList",
        "Lgcash/module/international/service/presentation/outbound/uistate/OutboundReceiptUiState;",
        "R",
        "_actionUiState",
        "S",
        "getActionUiState",
        "actionUiState",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nOutboundTrackerViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OutboundTrackerViewModel.kt\ngcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,174:1\n1563#2:175\n1634#2,3:176\n1#3:179\n*S KotlinDebug\n*F\n+ 1 OutboundTrackerViewModel.kt\ngcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel\n*L\n111#1:175\n111#1:176,3\n*E\n"
    }
.end annotation


# instance fields
.field private final K:Lgcash/module/international/service/utils/ResourceProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lgcash/module/international/service/domain/outbound/GetTrackerDetailsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lgcash/module/international/service/utils/mapper/OutboundBankTransferErrorMapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;",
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
            "Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;",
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
            "Ljava/util/List<",
            "Lgcash/common/android/model/international_service/outbound/RecipientFieldOptions;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lgcash/common/android/model/international_service/outbound/RecipientFieldOptions;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/module/international/service/presentation/outbound/uistate/OutboundReceiptUiState;",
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
            "Lgcash/module/international/service/presentation/outbound/uistate/OutboundReceiptUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/international/service/utils/ResourceProvider;Lgcash/module/international/service/domain/outbound/GetTrackerDetailsUseCase;Lgcash/module/international/service/utils/mapper/OutboundBankTransferErrorMapper;)V
    .locals 1
    .param p1    # Lgcash/module/international/service/utils/ResourceProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/international/service/domain/outbound/GetTrackerDetailsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/international/service/utils/mapper/OutboundBankTransferErrorMapper;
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
    const-string v0, "trackerUseCase"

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
    iput-object p1, p0, Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 20
    .line 21
    iput-object p2, p0, Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;->L:Lgcash/module/international/service/domain/outbound/GetTrackerDetailsUseCase;

    .line 22
    .line 23
    iput-object p3, p0, Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;->M:Lgcash/module/international/service/utils/mapper/OutboundBankTransferErrorMapper;

    .line 24
    .line 25
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 26
    .line 27
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;->N:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 31
    .line 32
    iput-object p1, p0, Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;->O:Landroidx/lifecycle/LiveData;

    .line 33
    .line 34
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 35
    .line 36
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;->P:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 40
    .line 41
    iput-object p1, p0, Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;->Q:Landroidx/lifecycle/LiveData;

    .line 42
    .line 43
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 44
    .line 45
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;->R:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 49
    .line 50
    iput-object p1, p0, Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;->S:Landroidx/lifecycle/LiveData;

    .line 51
    .line 52
    return-void
.end method

.method public static final synthetic access$getTrackerUseCase$p(Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;)Lgcash/module/international/service/domain/outbound/GetTrackerDetailsUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;->L:Lgcash/module/international/service/domain/outbound/GetTrackerDetailsUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$showProgress(Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;)V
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

.method public static synthetic b0(Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;Lgcash/module/international/service/presentation/outbound/recipient/BaseResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;->m0(Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;Lgcash/module/international/service/presentation/outbound/recipient/BaseResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;->t0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d0(Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;->s0(Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e0(Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;->p0(Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f0(Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;->o0(Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g0(Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;->r0(Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h0(Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;->q0(Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i0(Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;->w0(Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j0(Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;->n0(Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final k0(Lgcash/common/android/model/Response;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;->M:Lgcash/module/international/service/utils/mapper/OutboundBankTransferErrorMapper;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lgcash/module/international/service/utils/mapper/OutboundBankTransferErrorMapper;->mapTrackerErrorToResult(Lgcash/common/android/model/Response;)Lgcash/module/international/service/presentation/outbound/recipient/BaseResult;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;->l0(Lgcash/module/international/service/presentation/outbound/recipient/BaseResult;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final l0(Lgcash/module/international/service/presentation/outbound/recipient/BaseResult;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/international/service/presentation/outbound/recipient/BaseResult<",
            "Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;",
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
    instance-of v0, p1, Lgcash/module/international/service/presentation/outbound/recipient/BaseResult$OnFetchedResult;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;->N:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 6
    .line 7
    check-cast p1, Lgcash/module/international/service/presentation/outbound/recipient/BaseResult$OnFetchedResult;

    .line 8
    .line 9
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/outbound/recipient/BaseResult$OnFetchedResult;->getData()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/outbound/recipient/BaseResult$OnFetchedResult;->getData()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;->x0(Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    instance-of v0, p1, Lgcash/module/international/service/presentation/outbound/recipient/BaseResult$OnErrorResultWithMessage;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    check-cast p1, Lgcash/module/international/service/presentation/outbound/recipient/BaseResult$OnErrorResultWithMessage;

    .line 31
    .line 32
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/outbound/recipient/BaseResult$OnErrorResultWithMessage;->getErrorHeader()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/outbound/recipient/BaseResult$OnErrorResultWithMessage;->getErrorMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0, v0, p1}, Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;->u0(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    const/4 p1, 0x3

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-static {p0, v0, v0, p1, v0}, Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;->v0(Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private static final m0(Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;Lgcash/module/international/service/presentation/outbound/recipient/BaseResult;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;->l0(Lgcash/module/international/service/presentation/outbound/recipient/BaseResult;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final n0(Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    invoke-static {p0, p1, p1, v0, p1}, Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;->v0(Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final o0(Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;)Lkotlin/Unit;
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

.method private static final p0(Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;->k0(Lgcash/common/android/model/Response;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private static final q0(Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;->k0(Lgcash/common/android/model/Response;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private static final r0(Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;->k0(Lgcash/common/android/model/Response;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private static final s0(Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;->k0(Lgcash/common/android/model/Response;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private static final t0()Lkotlin/Unit;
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

.method private final u0(Ljava/lang/String;Ljava/lang/String;)V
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
    iget-object p1, p0, Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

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
    iget-object p1, p0, Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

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
    iget-object p1, p0, Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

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
    new-instance v5, Lgcash/module/international/service/presentation/outbound/tracker/v;

    .line 34
    .line 35
    invoke-direct {v5, p0}, Lgcash/module/international/service/presentation/outbound/tracker/v;-><init>(Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;)V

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

.method static synthetic v0(Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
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
    invoke-direct {p0, p1, p2}, Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;->u0(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final w0(Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;->R:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    sget-object v0, Lgcash/module/international/service/presentation/outbound/uistate/OutboundReceiptUiState$DismissTracker;->INSTANCE:Lgcash/module/international/service/presentation/outbound/uistate/OutboundReceiptUiState$DismissTracker;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private final x0(Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->getTxnStatus()Lgcash/common/android/model/international_service/outbound/OutboundTransactionStatus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/common/android/model/international_service/outbound/OutboundTransactionStatus;->getStatusMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string v2, "Failed"

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-static {v0, v2, v3}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne v0, v3, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v3, v1

    .line 25
    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v3, :cond_4

    .line 32
    .line 33
    iget-object v3, p0, Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 34
    .line 35
    sget v4, Lgcash/module/international/service/R$string;->receipt_amount:I

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->getCashout()Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    invoke-virtual {v4}, Lgcash/common/android/model/international_service/outbound/OutboundAmount;->getAmount()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :cond_2
    if-nez v2, :cond_3

    .line 52
    .line 53
    const-string v2, ""

    .line 54
    .line 55
    :cond_3
    new-instance v4, Lgcash/common/android/model/international_service/outbound/RecipientFieldOptions;

    .line 56
    .line 57
    invoke-direct {v4, v2, v3}, Lgcash/common/android/model/international_service/outbound/RecipientFieldOptions;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v1, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 64
    .line 65
    sget v2, Lgcash/module/international/service/R$string;->lbl_date_and_time:I

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->getDateCreated()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v2, Lgcash/common/android/model/international_service/outbound/RecipientFieldOptions;

    .line 76
    .line 77
    invoke-direct {v2, p1, v1}, Lgcash/common/android/model/international_service/outbound/RecipientFieldOptions;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->getCreditPartyFields()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-eqz v3, :cond_7

    .line 89
    .line 90
    new-instance v4, Ljava/util/ArrayList;

    .line 91
    .line 92
    const/16 v5, 0xa

    .line 93
    .line 94
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_6

    .line 110
    .line 111
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Lgcash/common/android/model/international_service/outbound/OutboundConfirmCreditParty;

    .line 116
    .line 117
    invoke-virtual {v5}, Lgcash/common/android/model/international_service/outbound/OutboundConfirmCreditParty;->getFieldLabel()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v5}, Lgcash/common/android/model/international_service/outbound/OutboundConfirmCreditParty;->getValue()Lgcash/common/android/model/international_service/outbound/RecipientFieldOptions;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    if-eqz v5, :cond_5

    .line 126
    .line 127
    invoke-virtual {v5}, Lgcash/common/android/model/international_service/outbound/RecipientFieldOptions;->getValue()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    goto :goto_3

    .line 132
    :cond_5
    move-object v5, v2

    .line 133
    :goto_3
    new-instance v7, Lgcash/common/android/model/international_service/outbound/RecipientFieldOptions;

    .line 134
    .line 135
    invoke-direct {v7, v5, v6}, Lgcash/common/android/model/international_service/outbound/RecipientFieldOptions;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_6
    move-object v2, v4

    .line 143
    :cond_7
    if-eqz v2, :cond_8

    .line 144
    .line 145
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 146
    .line 147
    .line 148
    :cond_8
    iget-object v2, p0, Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 149
    .line 150
    sget v3, Lgcash/module/international/service/R$string;->lbl_date_and_time:I

    .line 151
    .line 152
    invoke-virtual {v2, v3}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->getDateCreated()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    new-instance v4, Lgcash/common/android/model/international_service/outbound/RecipientFieldOptions;

    .line 161
    .line 162
    invoke-direct {v4, v3, v2}, Lgcash/common/android/model/international_service/outbound/RecipientFieldOptions;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v0, v1, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 169
    .line 170
    sget v2, Lgcash/module/international/service/R$string;->label_send_receipt:I

    .line 171
    .line 172
    invoke-virtual {v1, v2}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;->getReceiptSendEmail()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    new-instance v2, Lgcash/common/android/model/international_service/outbound/RecipientFieldOptions;

    .line 181
    .line 182
    invoke-direct {v2, p1, v1}, Lgcash/common/android/model/international_service/outbound/RecipientFieldOptions;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    :goto_4
    iget-object p1, p0, Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;->P:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 189
    .line 190
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method


# virtual methods
.method public final copyRefNoToClipboard()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;->R:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    sget-object v1, Lgcash/module/international/service/presentation/outbound/uistate/OutboundReceiptUiState$CopyReferenceNo;->INSTANCE:Lgcash/module/international/service/presentation/outbound/uistate/OutboundReceiptUiState$CopyReferenceNo;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final downloadTracker()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;->R:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    sget-object v1, Lgcash/module/international/service/presentation/outbound/uistate/OutboundReceiptUiState$DownloadReceipt;->INSTANCE:Lgcash/module/international/service/presentation/outbound/uistate/OutboundReceiptUiState$DownloadReceipt;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final getActionUiState()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/international/service/presentation/outbound/uistate/OutboundReceiptUiState;",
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;->S:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFieldList()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lgcash/common/android/model/international_service/outbound/RecipientFieldOptions;",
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;->Q:Landroidx/lifecycle/LiveData;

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
            "Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;",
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;->O:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final loadTrackerDetails(Ljava/lang/String;)V
    .locals 19
    .param p1    # Ljava/lang/String;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel$loadTrackerDetails$1;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    move-object/from16 v4, p1

    .line 11
    .line 12
    invoke-direct {v2, v0, v4, v3}, Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel$loadTrackerDetails$1;-><init>(Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Lgcash/module/international/service/presentation/outbound/tracker/n;

    .line 16
    .line 17
    invoke-direct {v3, v0}, Lgcash/module/international/service/presentation/outbound/tracker/n;-><init>(Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;)V

    .line 18
    .line 19
    .line 20
    new-instance v4, Lgcash/module/international/service/presentation/outbound/tracker/o;

    .line 21
    .line 22
    invoke-direct {v4, v0}, Lgcash/module/international/service/presentation/outbound/tracker/o;-><init>(Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;)V

    .line 23
    .line 24
    .line 25
    new-instance v6, Lgcash/module/international/service/presentation/outbound/tracker/p;

    .line 26
    .line 27
    invoke-direct {v6, v0}, Lgcash/module/international/service/presentation/outbound/tracker/p;-><init>(Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;)V

    .line 28
    .line 29
    .line 30
    new-instance v11, Lgcash/module/international/service/presentation/outbound/tracker/q;

    .line 31
    .line 32
    invoke-direct {v11, v0}, Lgcash/module/international/service/presentation/outbound/tracker/q;-><init>(Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;)V

    .line 33
    .line 34
    .line 35
    new-instance v12, Lgcash/module/international/service/presentation/outbound/tracker/r;

    .line 36
    .line 37
    invoke-direct {v12, v0}, Lgcash/module/international/service/presentation/outbound/tracker/r;-><init>(Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;)V

    .line 38
    .line 39
    .line 40
    new-instance v13, Lgcash/module/international/service/presentation/outbound/tracker/s;

    .line 41
    .line 42
    invoke-direct {v13, v0}, Lgcash/module/international/service/presentation/outbound/tracker/s;-><init>(Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;)V

    .line 43
    .line 44
    .line 45
    new-instance v14, Lgcash/module/international/service/presentation/outbound/tracker/t;

    .line 46
    .line 47
    invoke-direct {v14, v0}, Lgcash/module/international/service/presentation/outbound/tracker/t;-><init>(Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;)V

    .line 48
    .line 49
    .line 50
    const/16 v17, 0x61e8

    .line 51
    .line 52
    const/16 v18, 0x0

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v15, 0x0

    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final onSavedReceipt(ZLjava/lang/String;)V
    .locals 9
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
    if-nez p2, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    iget-object p2, p0, Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 6
    .line 7
    sget v0, Lgcash/module/international/service/R$string;->receipt_save:I

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    :cond_1
    :goto_1
    move-object v2, p2

    .line 14
    goto :goto_2

    .line 15
    :cond_2
    iget-object p2, p0, Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 16
    .line 17
    sget v0, Lgcash/module/international/service/R$string;->error_download_failed:I

    .line 18
    .line 19
    invoke-virtual {p2, v0}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    goto :goto_1

    .line 24
    :goto_2
    new-instance v0, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToGenericPrompt;

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    iget-object p1, p0, Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 29
    .line 30
    sget p2, Lgcash/module/international/service/R$string;->receipt_save_title:I

    .line 31
    .line 32
    :goto_3
    invoke-virtual {p1, p2}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    move-object v1, p1

    .line 37
    goto :goto_4

    .line 38
    :cond_3
    iget-object p1, p0, Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 39
    .line 40
    sget p2, Lgcash/module/international/service/R$string;->header_0002:I

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :goto_4
    iget-object p1, p0, Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 44
    .line 45
    sget p2, Lgcash/module/international/service/R$string;->btn_okay:I

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-instance v5, Lgcash/module/international/service/presentation/outbound/tracker/u;

    .line 52
    .line 53
    invoke-direct {v5}, Lgcash/module/international/service/presentation/outbound/tracker/u;-><init>()V

    .line 54
    .line 55
    .line 56
    const/16 v7, 0x28

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-direct/range {v0 .. v8}, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToGenericPrompt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
