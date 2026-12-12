.class public final Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;
.super Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;
.source "SourceFile"


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0007\u0018\u00002\u00020\u0001B)\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u0017\u0010\u0012\u001a\u00020\u000c2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001d\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\r\u0010\u0019\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0019\u0010\u000eJ\u0017\u0010\u001a\u001a\u00020\u000c2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\'\u0010 \u001a\u00020\u000c2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u001d\u00a2\u0006\u0004\u0008 \u0010!R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u001a\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00140*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u001d\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u00140.8\u0006\u00a2\u0006\u000c\n\u0004\u0008/\u00100\u001a\u0004\u00081\u00102R\u001a\u00106\u001a\u0008\u0012\u0004\u0012\u0002040*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u0010,R\u001d\u00109\u001a\u0008\u0012\u0004\u0012\u0002040.8\u0006\u00a2\u0006\u000c\n\u0004\u00087\u00100\u001a\u0004\u00088\u00102R\u001a\u0010<\u001a\u0008\u0012\u0004\u0012\u00020:0*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010,R\u001d\u0010?\u001a\u0008\u0012\u0004\u0012\u00020:0.8\u0006\u00a2\u0006\u000c\n\u0004\u0008=\u00100\u001a\u0004\u0008>\u00102R\u001a\u0010B\u001a\u0008\u0012\u0004\u0012\u00020@0*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010,R\u001d\u0010E\u001a\u0008\u0012\u0004\u0012\u00020@0.8\u0006\u00a2\u0006\u000c\n\u0004\u0008C\u00100\u001a\u0004\u0008D\u00102R\u001a\u0010G\u001a\u0008\u0012\u0004\u0012\u00020\u000c0*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010,R\u001d\u0010J\u001a\u0008\u0012\u0004\u0012\u00020\u000c0.8\u0006\u00a2\u0006\u000c\n\u0004\u0008H\u00100\u001a\u0004\u0008I\u00102R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010L\u00a8\u0006M"
    }
    d2 = {
        "Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;",
        "Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;",
        "Lgcash/module/international/service/utils/ResourceProvider;",
        "resourceProvider",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPref",
        "Lgcash/module/international/service/domain/outbound/GetPayerDetailsUseCase;",
        "getPayerDetails",
        "Lgcash/module/international/service/utils/helper/OutboundForexHelper;",
        "forexConversionHelper",
        "<init>",
        "(Lgcash/module/international/service/utils/ResourceProvider;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/module/international/service/domain/outbound/GetPayerDetailsUseCase;Lgcash/module/international/service/utils/helper/OutboundForexHelper;)V",
        "",
        "e0",
        "()V",
        "onShowGenericError",
        "Lgcash/common/android/model/international_service/outbound/OutboundRecipient;",
        "recipientDetails",
        "setDetails",
        "(Lgcash/common/android/model/international_service/outbound/OutboundRecipient;)V",
        "",
        "currency",
        "amount",
        "onConvertRate",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "openBannerView",
        "onValidateAmount",
        "(Ljava/lang/String;)V",
        "details",
        "Lgcash/common/android/model/international_service/outbound/OutboundAmount;",
        "cashOut",
        "destination",
        "navigateToRecipientForm",
        "(Lgcash/common/android/model/international_service/outbound/OutboundRecipient;Lgcash/common/android/model/international_service/outbound/OutboundAmount;Lgcash/common/android/model/international_service/outbound/OutboundAmount;)V",
        "K",
        "Lgcash/module/international/service/utils/ResourceProvider;",
        "L",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "M",
        "Lgcash/module/international/service/domain/outbound/GetPayerDetailsUseCase;",
        "N",
        "Lgcash/module/international/service/utils/helper/OutboundForexHelper;",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "O",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "_userBalance",
        "Landroidx/lifecycle/LiveData;",
        "P",
        "Landroidx/lifecycle/LiveData;",
        "getUserBalance",
        "()Landroidx/lifecycle/LiveData;",
        "userBalance",
        "Lgcash/module/international/service/presentation/outbound/uistate/OutboundForexConvertion;",
        "Q",
        "_conversionState",
        "R",
        "getConversionState",
        "conversionState",
        "Lgcash/module/international/service/presentation/outbound/uistate/OutboundConvertResult;",
        "S",
        "_uiState",
        "T",
        "getUiState",
        "uiState",
        "Lgcash/common/android/model/international_service/outbound/PayerFieldsDetails;",
        "U",
        "_sendForex",
        "V",
        "getSendForex",
        "sendForex",
        "W",
        "_finishState",
        "X",
        "getFinishState",
        "finishState",
        "Y",
        "Lgcash/common/android/model/international_service/outbound/OutboundRecipient;",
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

.field private final L:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lgcash/module/international/service/domain/outbound/GetPayerDetailsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lgcash/module/international/service/utils/helper/OutboundForexHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Ljava/lang/String;",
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/module/international/service/presentation/outbound/uistate/OutboundForexConvertion;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/international/service/presentation/outbound/uistate/OutboundForexConvertion;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/module/international/service/presentation/outbound/uistate/OutboundConvertResult;",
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
            "Lgcash/module/international/service/presentation/outbound/uistate/OutboundConvertResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final U:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/common/android/model/international_service/outbound/PayerFieldsDetails;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final V:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/common/android/model/international_service/outbound/PayerFieldsDetails;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.field private Y:Lgcash/common/android/model/international_service/outbound/OutboundRecipient;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/international/service/utils/ResourceProvider;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/module/international/service/domain/outbound/GetPayerDetailsUseCase;Lgcash/module/international/service/utils/helper/OutboundForexHelper;)V
    .locals 1
    .param p1    # Lgcash/module/international/service/utils/ResourceProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/international/service/domain/outbound/GetPayerDetailsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/module/international/service/utils/helper/OutboundForexHelper;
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
    const-string v0, "userDetailsConfigPref"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "getPayerDetails"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "forexConversionHelper"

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
    iput-object p1, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 25
    .line 26
    iput-object p2, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;->L:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 27
    .line 28
    iput-object p3, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;->M:Lgcash/module/international/service/domain/outbound/GetPayerDetailsUseCase;

    .line 29
    .line 30
    iput-object p4, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;->N:Lgcash/module/international/service/utils/helper/OutboundForexHelper;

    .line 31
    .line 32
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 33
    .line 34
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;->O:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 38
    .line 39
    iput-object p1, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;->P:Landroidx/lifecycle/LiveData;

    .line 40
    .line 41
    new-instance p3, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 42
    .line 43
    invoke-direct {p3}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p3, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;->Q:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 47
    .line 48
    iput-object p3, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;->R:Landroidx/lifecycle/LiveData;

    .line 49
    .line 50
    new-instance p3, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 51
    .line 52
    invoke-direct {p3}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p3, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;->S:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 56
    .line 57
    iput-object p3, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;->T:Landroidx/lifecycle/LiveData;

    .line 58
    .line 59
    new-instance p3, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 60
    .line 61
    invoke-direct {p3}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p3, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;->U:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 65
    .line 66
    iput-object p3, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;->V:Landroidx/lifecycle/LiveData;

    .line 67
    .line 68
    new-instance p3, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 69
    .line 70
    invoke-direct {p3}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p3, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;->W:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 74
    .line 75
    iput-object p3, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;->X:Landroidx/lifecycle/LiveData;

    .line 76
    .line 77
    invoke-interface {p2}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getBalance()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p1, p2}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static final synthetic access$getGetPayerDetails$p(Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;)Lgcash/module/international/service/domain/outbound/GetPayerDetailsUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;->M:Lgcash/module/international/service/domain/outbound/GetPayerDetailsUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRecipientDetails$p(Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;)Lgcash/common/android/model/international_service/outbound/OutboundRecipient;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;->Y:Lgcash/common/android/model/international_service/outbound/OutboundRecipient;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$showProgress(Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;)V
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

.method public static synthetic b0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;Lgcash/module/international/service/presentation/outbound/recipient/BaseResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;->f0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;Lgcash/module/international/service/presentation/outbound/recipient/BaseResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;->g0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;->h0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final e0()V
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
    new-instance v2, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel$fetchPayerDetails$1;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, v0, v3}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel$fetchPayerDetails$1;-><init>(Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lgcash/module/international/service/presentation/outbound/recipient/b0;

    .line 14
    .line 15
    invoke-direct {v3, v0}, Lgcash/module/international/service/presentation/outbound/recipient/b0;-><init>(Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;)V

    .line 16
    .line 17
    .line 18
    new-instance v15, Lgcash/module/international/service/presentation/outbound/recipient/c0;

    .line 19
    .line 20
    invoke-direct {v15, v0}, Lgcash/module/international/service/presentation/outbound/recipient/c0;-><init>(Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;)V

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

.method private static final f0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;Lgcash/module/international/service/presentation/outbound/recipient/BaseResult;)Lkotlin/Unit;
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
    instance-of v0, p1, Lgcash/module/international/service/presentation/outbound/recipient/BaseResult$OnFetchedResult;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;->U:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 14
    .line 15
    check-cast p1, Lgcash/module/international/service/presentation/outbound/recipient/BaseResult$OnFetchedResult;

    .line 16
    .line 17
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/outbound/recipient/BaseResult$OnFetchedResult;->getData()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-direct {p0}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;->onShowGenericError()V

    .line 26
    .line 27
    .line 28
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0
.end method

.method private static final g0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    invoke-direct {p0}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;->onShowGenericError()V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method

.method private static final h0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;->W:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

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
    iget-object v1, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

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
    iget-object v2, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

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
    iget-object v3, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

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
    new-instance v5, Lgcash/module/international/service/presentation/outbound/recipient/d0;

    .line 28
    .line 29
    invoke-direct {v5, p0}, Lgcash/module/international/service/presentation/outbound/recipient/d0;-><init>(Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;)V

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
.method public final getConversionState()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/international/service/presentation/outbound/uistate/OutboundForexConvertion;",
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;->R:Landroidx/lifecycle/LiveData;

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
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;->X:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSendForex()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/common/android/model/international_service/outbound/PayerFieldsDetails;",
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;->V:Landroidx/lifecycle/LiveData;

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
            "Lgcash/module/international/service/presentation/outbound/uistate/OutboundConvertResult;",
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;->T:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserBalance()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;->P:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final navigateToRecipientForm(Lgcash/common/android/model/international_service/outbound/OutboundRecipient;Lgcash/common/android/model/international_service/outbound/OutboundAmount;Lgcash/common/android/model/international_service/outbound/OutboundAmount;)V
    .locals 3
    .param p1    # Lgcash/common/android/model/international_service/outbound/OutboundRecipient;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lgcash/common/android/model/international_service/outbound/OutboundAmount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common/android/model/international_service/outbound/OutboundAmount;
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
    const-string v0, "cashOut"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "destination"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lgcash/common/android/model/international_service/outbound/OutboundCashOut;

    .line 12
    .line 13
    iget-object v1, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;->O:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;->L:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 22
    .line 23
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getEmail()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {v0, p2, p3, v1, v2}, Lgcash/common/android/model/international_service/outbound/OutboundCashOut;-><init>(Lgcash/common/android/model/international_service/outbound/OutboundAmount;Lgcash/common/android/model/international_service/outbound/OutboundAmount;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    new-instance p2, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToRecipientFormScreen;

    .line 33
    .line 34
    const-string p3, "outbound_recipient"

    .line 35
    .line 36
    invoke-static {p3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p3, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;->U:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 41
    .line 42
    invoke-virtual {p3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    check-cast p3, Lgcash/common/android/model/international_service/outbound/PayerFieldsDetails;

    .line 47
    .line 48
    if-eqz p3, :cond_1

    .line 49
    .line 50
    invoke-virtual {p3}, Lgcash/common/android/model/international_service/outbound/PayerFieldsDetails;->getOutboundRecipientField()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 p3, 0x0

    .line 56
    :goto_1
    if-nez p3, :cond_2

    .line 57
    .line 58
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    :cond_2
    const-string v1, "outbound_recipient_fields"

    .line 63
    .line 64
    invoke-static {v1, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    const-string v1, "outbound_cash_out"

    .line 69
    .line 70
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/4 v1, 0x3

    .line 75
    new-array v1, v1, [Lkotlin/Pair;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    aput-object p1, v1, v2

    .line 79
    .line 80
    const/4 p1, 0x1

    .line 81
    aput-object p3, v1, p1

    .line 82
    .line 83
    const/4 p1, 0x2

    .line 84
    aput-object v0, v1, p1

    .line 85
    .line 86
    invoke-static {v1}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-direct {p2, p1}, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToRecipientFormScreen;-><init>(Ljava/util/HashMap;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p2}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    return-void
.end method

.method public final onConvertRate(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;->N:Lgcash/module/international/service/utils/helper/OutboundForexHelper;

    .line 12
    .line 13
    iget-object v1, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;->U:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lgcash/common/android/model/international_service/outbound/PayerFieldsDetails;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Lgcash/common/android/model/international_service/outbound/PayerFieldsDetails;->getForexRate()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v1, v2

    .line 30
    :goto_1
    iget-object v3, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;->U:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 31
    .line 32
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lgcash/common/android/model/international_service/outbound/PayerFieldsDetails;

    .line 37
    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    invoke-virtual {v3}, Lgcash/common/android/model/international_service/outbound/PayerFieldsDetails;->getPayerCurrency()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :cond_2
    invoke-virtual {v0, p1, p2, v2, v1}, Lgcash/module/international/service/utils/helper/OutboundForexHelper;->calculateForexRate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lgcash/module/international/service/presentation/outbound/uistate/OutboundForexConvertion;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p2, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;->Q:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final onValidateAmount(Ljava/lang/String;)V
    .locals 5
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
    if-eqz p1, :cond_6

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_1
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;->N:Lgcash/module/international/service/utils/helper/OutboundForexHelper;

    .line 11
    .line 12
    iget-object v1, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;->O:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    const-string v1, ""

    .line 23
    .line 24
    :cond_2
    invoke-static {v1}, Lgcash/common_presentation/utility/AmountHelper;->cleanAmount(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;->U:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lgcash/common/android/model/international_service/outbound/PayerFieldsDetails;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    invoke-virtual {v2}, Lgcash/common/android/model/international_service/outbound/PayerFieldsDetails;->getMinAmount()Ljava/lang/Double;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    move-object v2, v3

    .line 45
    :goto_1
    iget-object v4, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;->U:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 46
    .line 47
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lgcash/common/android/model/international_service/outbound/PayerFieldsDetails;

    .line 52
    .line 53
    if-eqz v4, :cond_4

    .line 54
    .line 55
    invoke-virtual {v4}, Lgcash/common/android/model/international_service/outbound/PayerFieldsDetails;->getMaxAmount()Ljava/lang/Double;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    :cond_4
    invoke-virtual {v0, p1, v1, v2, v3}, Lgcash/module/international/service/utils/helper/OutboundForexHelper;->validateInputAmount(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;)Lgcash/module/international/service/presentation/outbound/uistate/OutboundConvertResult;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-nez p1, :cond_5

    .line 64
    .line 65
    return-void

    .line 66
    :cond_5
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;->S:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_6
    :goto_2
    return-void
.end method

.method public final openBannerView()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToHelpDesk;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 4
    .line 5
    sget v2, Lgcash/module/international/service/R$string;->label_international_transfer:I

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "title"

    .line 12
    .line 13
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "url"

    .line 18
    .line 19
    const-string v3, "https://help.gcash.com/hc/en-us/articles/48045978319385-How-to-transfer-to-an-international-bank-or-e-wallet#h_01KFFA8JRZJK8PN94J6TTSDJWZ"

    .line 20
    .line 21
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x2

    .line 26
    new-array v3, v3, [Lkotlin/Pair;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    aput-object v1, v3, v4

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    aput-object v2, v3, v1

    .line 33
    .line 34
    invoke-static {v3}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, v1}, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToHelpDesk;-><init>(Ljava/util/HashMap;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final setDetails(Lgcash/common/android/model/international_service/outbound/OutboundRecipient;)V
    .locals 1
    .param p1    # Lgcash/common/android/model/international_service/outbound/OutboundRecipient;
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
    iput-object p1, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;->Y:Lgcash/common/android/model/international_service/outbound/OutboundRecipient;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;->e0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
