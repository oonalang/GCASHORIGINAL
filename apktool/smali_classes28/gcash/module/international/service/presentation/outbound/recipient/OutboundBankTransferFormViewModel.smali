.class public final Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;
.super Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;
.source "SourceFile"


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0013\u0008\u0007\u0018\u00002\u00020\u0001B!\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001d\u0010\u000e\u001a\u00020\r2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u0017\u0010\u0015\u001a\u00020\r2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\r\u0010\u0017\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0017\u0010\u0011J\u0017\u0010\u001a\u001a\u00020\r2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001c\u001a\u00020\r2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ\r\u0010\u001d\u001a\u00020\r\u00a2\u0006\u0004\u0008\u001d\u0010\u0011R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u001c\u0010\'\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u001f\u0010\u0017\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0(8\u0006\u00a2\u0006\u000c\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010,R\u001c\u0010/\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010-0$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010&R\u001f\u00102\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010-0(8\u0006\u00a2\u0006\u000c\n\u0004\u00080\u0010*\u001a\u0004\u00081\u0010,R\u001a\u00105\u001a\u0008\u0012\u0004\u0012\u0002030$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u0010&R\u001d\u00108\u001a\u0008\u0012\u0004\u0012\u0002030(8\u0006\u00a2\u0006\u000c\n\u0004\u00086\u0010*\u001a\u0004\u00087\u0010,R\u0018\u0010;\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0018\u0010>\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0018\u0010@\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010=R\u001a\u0010B\u001a\u0008\u0012\u0004\u0012\u00020\r0$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010&R\u001d\u0010E\u001a\u0008\u0012\u0004\u0012\u00020\r0(8\u0006\u00a2\u0006\u000c\n\u0004\u0008C\u0010*\u001a\u0004\u0008D\u0010,\u00a8\u0006F"
    }
    d2 = {
        "Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;",
        "Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;",
        "Lgcash/module/international/service/domain/outbound/GetCountryUseCase;",
        "getCountryUseCase",
        "Lgcash/module/international/service/domain/outbound/ListCountryUseCase;",
        "listCountryUseCase",
        "Lgcash/module/international/service/utils/ResourceProvider;",
        "resourceProvider",
        "<init>",
        "(Lgcash/module/international/service/domain/outbound/GetCountryUseCase;Lgcash/module/international/service/domain/outbound/ListCountryUseCase;Lgcash/module/international/service/utils/ResourceProvider;)V",
        "Lgcash/module/international/service/presentation/outbound/recipient/BaseResult;",
        "Lgcash/common_data/model/international_service/response/cashin/CountryData;",
        "result",
        "",
        "h0",
        "(Lgcash/module/international/service/presentation/outbound/recipient/BaseResult;)V",
        "onShowGenericError",
        "()V",
        "g0",
        "Lgcash/common_data/model/international_service/response/cashin/CountryStatus;",
        "country",
        "setCountry",
        "(Lgcash/common_data/model/international_service/response/cashin/CountryStatus;)V",
        "listCountry",
        "Lgcash/common_data/model/international_service/response/cashin/Option;",
        "option",
        "setSelectedServiceType",
        "(Lgcash/common_data/model/international_service/response/cashin/Option;)V",
        "setSelectedTransactionType",
        "onNextScreen",
        "K",
        "Lgcash/module/international/service/domain/outbound/GetCountryUseCase;",
        "L",
        "Lgcash/module/international/service/domain/outbound/ListCountryUseCase;",
        "M",
        "Lgcash/module/international/service/utils/ResourceProvider;",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "N",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "_listCountry",
        "Landroidx/lifecycle/LiveData;",
        "O",
        "Landroidx/lifecycle/LiveData;",
        "getListCountry",
        "()Landroidx/lifecycle/LiveData;",
        "Lgcash/common_data/model/international_service/response/cashin/ServiceData;",
        "P",
        "_serviceData",
        "Q",
        "getServiceData",
        "serviceData",
        "",
        "R",
        "_buttonState",
        "S",
        "getButtonState",
        "buttonState",
        "T",
        "Lgcash/common_data/model/international_service/response/cashin/CountryStatus;",
        "selectedCountryISOCode",
        "U",
        "Lgcash/common_data/model/international_service/response/cashin/Option;",
        "selectedServiceType",
        "V",
        "selectedTransactionType",
        "W",
        "_finishState",
        "X",
        "getFinishState",
        "finishState",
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
.field private final K:Lgcash/module/international/service/domain/outbound/GetCountryUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lgcash/module/international/service/domain/outbound/ListCountryUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lgcash/module/international/service/utils/ResourceProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/common_data/model/international_service/response/cashin/CountryData;",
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
            "Lgcash/common_data/model/international_service/response/cashin/CountryData;",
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
            "Lgcash/common_data/model/international_service/response/cashin/ServiceData;",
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
            "Lgcash/common_data/model/international_service/response/cashin/ServiceData;",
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

.field private T:Lgcash/common_data/model/international_service/response/cashin/CountryStatus;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private U:Lgcash/common_data/model/international_service/response/cashin/Option;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private V:Lgcash/common_data/model/international_service/response/cashin/Option;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final W:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final X:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/international/service/domain/outbound/GetCountryUseCase;Lgcash/module/international/service/domain/outbound/ListCountryUseCase;Lgcash/module/international/service/utils/ResourceProvider;)V
    .locals 1
    .param p1    # Lgcash/module/international/service/domain/outbound/GetCountryUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/international/service/domain/outbound/ListCountryUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/international/service/utils/ResourceProvider;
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
    const-string v0, "getCountryUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "listCountryUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "resourceProvider"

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
    iput-object p1, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;->K:Lgcash/module/international/service/domain/outbound/GetCountryUseCase;

    .line 20
    .line 21
    iput-object p2, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;->L:Lgcash/module/international/service/domain/outbound/ListCountryUseCase;

    .line 22
    .line 23
    iput-object p3, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;->M:Lgcash/module/international/service/utils/ResourceProvider;

    .line 24
    .line 25
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 26
    .line 27
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;->N:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 31
    .line 32
    iput-object p1, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;->O:Landroidx/lifecycle/LiveData;

    .line 33
    .line 34
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 35
    .line 36
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;->P:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 40
    .line 41
    iput-object p1, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;->Q:Landroidx/lifecycle/LiveData;

    .line 42
    .line 43
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 44
    .line 45
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;->R:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 49
    .line 50
    iput-object p1, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;->S:Landroidx/lifecycle/LiveData;

    .line 51
    .line 52
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 53
    .line 54
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;->W:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 58
    .line 59
    iput-object p1, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;->X:Landroidx/lifecycle/LiveData;

    .line 60
    .line 61
    return-void
.end method

.method public static final synthetic access$getGetCountryUseCase$p(Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;)Lgcash/module/international/service/domain/outbound/GetCountryUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;->K:Lgcash/module/international/service/domain/outbound/GetCountryUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getListCountryUseCase$p(Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;)Lgcash/module/international/service/domain/outbound/ListCountryUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;->L:Lgcash/module/international/service/domain/outbound/ListCountryUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;->j0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;->m0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;Lgcash/module/international/service/presentation/outbound/recipient/BaseResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;->l0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;Lgcash/module/international/service/presentation/outbound/recipient/BaseResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;Lgcash/module/international/service/presentation/outbound/recipient/BaseResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;->i0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;Lgcash/module/international/service/presentation/outbound/recipient/BaseResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;->k0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final g0()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;->R:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;->U:Lgcash/common_data/model/international_service/response/cashin/Option;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;->V:Lgcash/common_data/model/international_service/response/cashin/Option;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;->T:Lgcash/common_data/model/international_service/response/cashin/CountryStatus;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 v1, 0x0

    .line 18
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final h0(Lgcash/module/international/service/presentation/outbound/recipient/BaseResult;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/international/service/presentation/outbound/recipient/BaseResult<",
            "Lgcash/common_data/model/international_service/response/cashin/CountryData;",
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;->N:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 6
    .line 7
    check-cast p1, Lgcash/module/international/service/presentation/outbound/recipient/BaseResult$OnFetchedResult;

    .line 8
    .line 9
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/outbound/recipient/BaseResult$OnFetchedResult;->getData()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-direct {p0}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;->onShowGenericError()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final i0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;Lgcash/module/international/service/presentation/outbound/recipient/BaseResult;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;->h0(Lgcash/module/international/service/presentation/outbound/recipient/BaseResult;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final j0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->hideProgress()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;->onShowGenericError()V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method

.method private static final k0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;->W:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private static final l0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;Lgcash/module/international/service/presentation/outbound/recipient/BaseResult;)Lkotlin/Unit;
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
    instance-of v0, p1, Lgcash/module/international/service/presentation/outbound/recipient/BaseResult$OnFetchedResult;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;->P:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 11
    .line 12
    check-cast p1, Lgcash/module/international/service/presentation/outbound/recipient/BaseResult$OnFetchedResult;

    .line 13
    .line 14
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/outbound/recipient/BaseResult$OnFetchedResult;->getData()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0
.end method

.method private static final m0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->hideProgress()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;->onShowGenericError()V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method

.method private final onShowGenericError()V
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
    iget-object v1, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;->M:Lgcash/module/international/service/utils/ResourceProvider;

    .line 4
    .line 5
    sget v2, Lgcash/module/international/service/R$string;->header_0002:I

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;->M:Lgcash/module/international/service/utils/ResourceProvider;

    .line 12
    .line 13
    sget v3, Lgcash/module/international/service/R$string;->message_0003:I

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;->M:Lgcash/module/international/service/utils/ResourceProvider;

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
    new-instance v5, Lgcash/module/international/service/presentation/outbound/recipient/n;

    .line 28
    .line 29
    invoke-direct {v5, p0}, Lgcash/module/international/service/presentation/outbound/recipient/n;-><init>(Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;)V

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


# virtual methods
.method public final getButtonState()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;->S:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFinishState()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lkotlin/Unit;",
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;->X:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getListCountry()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/common_data/model/international_service/response/cashin/CountryData;",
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;->O:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getServiceData()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/common_data/model/international_service/response/cashin/ServiceData;",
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;->Q:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final listCountry()V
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
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel$listCountry$1;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, v0, v3}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel$listCountry$1;-><init>(Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lgcash/module/international/service/presentation/outbound/recipient/l;

    .line 14
    .line 15
    invoke-direct {v3, v0}, Lgcash/module/international/service/presentation/outbound/recipient/l;-><init>(Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;)V

    .line 16
    .line 17
    .line 18
    new-instance v15, Lgcash/module/international/service/presentation/outbound/recipient/m;

    .line 19
    .line 20
    invoke-direct {v15, v0}, Lgcash/module/international/service/presentation/outbound/recipient/m;-><init>(Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;)V

    .line 21
    .line 22
    .line 23
    const/16 v17, 0x5ffc

    .line 24
    .line 25
    const/16 v18, 0x0

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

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
    const/16 v16, 0x0

    .line 39
    .line 40
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final onNextScreen()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToSelectPayerScreen;

    .line 2
    .line 3
    new-instance v1, Lgcash/common/android/model/international_service/outbound/OutboundRecipient;

    .line 4
    .line 5
    iget-object v2, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;->T:Lgcash/common_data/model/international_service/response/cashin/CountryStatus;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v2}, Lgcash/common_data/model/international_service/response/cashin/CountryStatus;->getIsoCode()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v2, v3

    .line 16
    :goto_1
    iget-object v4, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;->U:Lgcash/common_data/model/international_service/response/cashin/Option;

    .line 17
    .line 18
    if-eqz v4, :cond_2

    .line 19
    .line 20
    invoke-virtual {v4}, Lgcash/common_data/model/international_service/response/cashin/Option;->getValue()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    goto :goto_2

    .line 25
    :cond_2
    move-object v4, v3

    .line 26
    :goto_2
    iget-object v5, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;->V:Lgcash/common_data/model/international_service/response/cashin/Option;

    .line 27
    .line 28
    if-eqz v5, :cond_3

    .line 29
    .line 30
    invoke-virtual {v5}, Lgcash/common_data/model/international_service/response/cashin/Option;->getValue()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    goto :goto_3

    .line 35
    :cond_3
    move-object v5, v3

    .line 36
    :goto_3
    invoke-direct {v1, v2, v4, v5, v3}, Lgcash/common/android/model/international_service/outbound/OutboundRecipient;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/international_service/outbound/PayerDetails;)V

    .line 37
    .line 38
    .line 39
    const-string v2, "outbound_recipient"

    .line 40
    .line 41
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x1

    .line 46
    new-array v2, v2, [Lkotlin/Pair;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    aput-object v1, v2, v3

    .line 50
    .line 51
    invoke-static {v2}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {v0, v1}, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToSelectPayerScreen;-><init>(Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final setCountry(Lgcash/common_data/model/international_service/response/cashin/CountryStatus;)V
    .locals 19
    .param p1    # Lgcash/common_data/model/international_service/response/cashin/CountryStatus;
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;->T:Lgcash/common_data/model/international_service/response/cashin/CountryStatus;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    move-object v3, v2

    .line 14
    new-instance v2, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel$setCountry$1$1;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct {v2, v0, v1, v4}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel$setCountry$1$1;-><init>(Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;Lgcash/common_data/model/international_service/response/cashin/CountryStatus;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    move-object v1, v3

    .line 21
    new-instance v3, Lgcash/module/international/service/presentation/outbound/recipient/j;

    .line 22
    .line 23
    invoke-direct {v3, v0}, Lgcash/module/international/service/presentation/outbound/recipient/j;-><init>(Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;)V

    .line 24
    .line 25
    .line 26
    new-instance v15, Lgcash/module/international/service/presentation/outbound/recipient/k;

    .line 27
    .line 28
    invoke-direct {v15, v0}, Lgcash/module/international/service/presentation/outbound/recipient/k;-><init>(Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;)V

    .line 29
    .line 30
    .line 31
    const/16 v17, 0x5ffc

    .line 32
    .line 33
    const/16 v18, 0x0

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v13, 0x0

    .line 44
    const/4 v14, 0x0

    .line 45
    const/16 v16, 0x0

    .line 46
    .line 47
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final setSelectedServiceType(Lgcash/common_data/model/international_service/response/cashin/Option;)V
    .locals 1
    .param p1    # Lgcash/common_data/model/international_service/response/cashin/Option;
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
    iput-object p1, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;->U:Lgcash/common_data/model/international_service/response/cashin/Option;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;->g0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setSelectedTransactionType(Lgcash/common_data/model/international_service/response/cashin/Option;)V
    .locals 1
    .param p1    # Lgcash/common_data/model/international_service/response/cashin/Option;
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
    iput-object p1, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;->V:Lgcash/common_data/model/international_service/response/cashin/Option;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;->g0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
