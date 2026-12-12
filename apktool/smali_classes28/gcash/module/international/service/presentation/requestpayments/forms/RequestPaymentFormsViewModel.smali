.class public final Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;
.super Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;
.source "SourceFile"


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u0000 c2\u00020\u0001:\u0001cB\u0019\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J#\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0019\u0010\u0013\u001a\u00020\u00102\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\r\u0010\u0017\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J!\u0010\u0019\u001a\u00020\u00102\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0015\u0010\u001d\u001a\u00020\u00102\u0006\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010 \u001a\u00020\u00102\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008 \u0010!J\u001f\u0010#\u001a\u00020\u00102\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u00082\u0006\u0010\"\u001a\u00020\u0008\u00a2\u0006\u0004\u0008#\u0010\u001aJ\'\u0010%\u001a\u00020\u00102\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u00082\u0006\u0010\"\u001a\u00020\u00082\u0006\u0010$\u001a\u00020\u0008\u00a2\u0006\u0004\u0008%\u0010&J9\u0010)\u001a\u00020\u00102\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\"\u001a\u00020\u00082\u0006\u0010\'\u001a\u00020\u00082\u0006\u0010(\u001a\u00020\u0008\u00a2\u0006\u0004\u0008)\u0010*J\u001f\u0010+\u001a\u00020\u00102\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u00082\u0006\u0010\"\u001a\u00020\u0008\u00a2\u0006\u0004\u0008+\u0010\u001aJ\u001f\u0010,\u001a\u00020\u00102\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u00082\u0006\u0010\"\u001a\u00020\u0008\u00a2\u0006\u0004\u0008,\u0010\u001aR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R \u00106\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020302018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00105R#\u0010<\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020302078\u0006\u00a2\u0006\u000c\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;R\"\u0010B\u001a\u0010\u0012\u000c\u0012\n ?*\u0004\u0018\u00010>0>0=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u001d\u0010E\u001a\u0008\u0012\u0004\u0012\u00020>078\u0006\u00a2\u0006\u000c\n\u0004\u0008C\u00109\u001a\u0004\u0008D\u0010;R \u0010I\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020G0F018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u00105R#\u0010L\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020G0F078\u0006\u00a2\u0006\u000c\n\u0004\u0008J\u00109\u001a\u0004\u0008K\u0010;R\u001a\u0010N\u001a\u0008\u0012\u0004\u0012\u00020\u000e018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u00105R\u001d\u0010Q\u001a\u0008\u0012\u0004\u0012\u00020\u000e078\u0006\u00a2\u0006\u000c\n\u0004\u0008O\u00109\u001a\u0004\u0008P\u0010;R$\u0010Y\u001a\u0004\u0018\u00010R8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008S\u0010T\u001a\u0004\u0008U\u0010V\"\u0004\u0008W\u0010XR*\u0010b\u001a\n\u0012\u0004\u0012\u00020[\u0018\u00010Z8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\\\u0010]\u001a\u0004\u0008^\u0010_\"\u0004\u0008`\u0010a\u00a8\u0006d"
    }
    d2 = {
        "Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;",
        "Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;",
        "Lgcash/module/international/service/domain/reqpay/InitiateRequestUseCase;",
        "initiateRequestUseCase",
        "Lgcash/module/international/service/domain/reqpay/ConfirmRequestUseCase;",
        "confirmRequestUseCase",
        "<init>",
        "(Lgcash/module/international/service/domain/reqpay/InitiateRequestUseCase;Lgcash/module/international/service/domain/reqpay/ConfirmRequestUseCase;)V",
        "",
        "currency",
        "notes",
        "Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;",
        "u0",
        "(Ljava/lang/String;Ljava/lang/String;)Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;",
        "Lgcash/common/android/model/Response;",
        "response",
        "",
        "p0",
        "(Lgcash/common/android/model/Response;)V",
        "o0",
        "",
        "n0",
        "(Ljava/lang/String;)D",
        "initiateRequest",
        "()V",
        "confirmRequest",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "Lgcash/module/international/service/presentation/requestpayments/adapter/ReqPayAccountListAdapter$ReqPayAccountDropdownItem;",
        "item",
        "selectAccount",
        "(Lgcash/module/international/service/presentation/requestpayments/adapter/ReqPayAccountListAdapter$ReqPayAccountDropdownItem;)V",
        "value",
        "selectCompanyIndividual",
        "(Ljava/lang/String;)V",
        "emptyError",
        "validateNameField",
        "invalidEmailError",
        "validateEmailField",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "minAmountError",
        "currencyError",
        "validateAmountField",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "validateDueDateField",
        "validatePurposeField",
        "K",
        "Lgcash/module/international/service/domain/reqpay/InitiateRequestUseCase;",
        "L",
        "Lgcash/module/international/service/domain/reqpay/ConfirmRequestUseCase;",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "Lgcash/common_presentation/utility/UiState;",
        "Lgcash/module/international/service/domain/model/ReqPayInitiateDetails;",
        "M",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "_initDetails",
        "Landroidx/lifecycle/LiveData;",
        "N",
        "Landroidx/lifecycle/LiveData;",
        "getInitDetails",
        "()Landroidx/lifecycle/LiveData;",
        "initDetails",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;",
        "kotlin.jvm.PlatformType",
        "O",
        "Landroidx/lifecycle/MutableLiveData;",
        "_uiState",
        "P",
        "getUiState",
        "uiState",
        "Lgcash/module/international/service/domain/model/ReqPayResult;",
        "Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmData;",
        "Q",
        "_confirmResult",
        "R",
        "getConfirmResult",
        "confirmResult",
        "S",
        "_initiatePopupResponse",
        "T",
        "getInitiatePopupResponse",
        "initiatePopupResponse",
        "Ljava/util/Date;",
        "U",
        "Ljava/util/Date;",
        "getMaxDueDate",
        "()Ljava/util/Date;",
        "setMaxDueDate",
        "(Ljava/util/Date;)V",
        "maxDueDate",
        "",
        "Lgcash/module/international/service/domain/model/ReqPayInitiateDetailsCurrency;",
        "V",
        "Ljava/util/List;",
        "getCurrencies",
        "()Ljava/util/List;",
        "setCurrencies",
        "(Ljava/util/List;)V",
        "currencies",
        "Companion",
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
        "SMAP\nRequestPaymentFormsViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RequestPaymentFormsViewModel.kt\ngcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,264:1\n295#2,2:265\n*S KotlinDebug\n*F\n+ 1 RequestPaymentFormsViewModel.kt\ngcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel\n*L\n160#1:265,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final K:Lgcash/module/international/service/domain/reqpay/InitiateRequestUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lgcash/module/international/service/domain/reqpay/ConfirmRequestUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/common_presentation/utility/UiState<",
            "Lgcash/module/international/service/domain/model/ReqPayInitiateDetails;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/common_presentation/utility/UiState<",
            "Lgcash/module/international/service/domain/model/ReqPayInitiateDetails;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;",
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
            "Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;",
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
            "Lgcash/module/international/service/domain/model/ReqPayResult<",
            "Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmData;",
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
            "Lgcash/module/international/service/domain/model/ReqPayResult<",
            "Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmData;",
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
            "Lgcash/common/android/model/Response;",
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
            "Lgcash/common/android/model/Response;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private U:Ljava/util/Date;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private V:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/module/international/service/domain/model/ReqPayInitiateDetailsCurrency;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->Companion:Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Lgcash/module/international/service/domain/reqpay/InitiateRequestUseCase;Lgcash/module/international/service/domain/reqpay/ConfirmRequestUseCase;)V
    .locals 10
    .param p1    # Lgcash/module/international/service/domain/reqpay/InitiateRequestUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/international/service/domain/reqpay/ConfirmRequestUseCase;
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
    const-string v0, "initiateRequestUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "confirmRequestUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->K:Lgcash/module/international/service/domain/reqpay/InitiateRequestUseCase;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->L:Lgcash/module/international/service/domain/reqpay/ConfirmRequestUseCase;

    .line 17
    .line 18
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 19
    .line 20
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->M:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 24
    .line 25
    iput-object p1, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->N:Landroidx/lifecycle/LiveData;

    .line 26
    .line 27
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    new-instance v0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;

    .line 30
    .line 31
    const/16 v8, 0x7f

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    invoke-direct/range {v0 .. v9}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;-><init>(Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    iput-object p1, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->P:Landroidx/lifecycle/LiveData;

    .line 50
    .line 51
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 52
    .line 53
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->Q:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 57
    .line 58
    iput-object p1, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->R:Landroidx/lifecycle/LiveData;

    .line 59
    .line 60
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 61
    .line 62
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->S:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 66
    .line 67
    iput-object p1, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->T:Landroidx/lifecycle/LiveData;

    .line 68
    .line 69
    return-void
.end method

.method public static final synthetic access$getConfirmRequestUseCase$p(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;)Lgcash/module/international/service/domain/reqpay/ConfirmRequestUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->L:Lgcash/module/international/service/domain/reqpay/ConfirmRequestUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getInitiateRequestUseCase$p(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;)Lgcash/module/international/service/domain/reqpay/InitiateRequestUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->K:Lgcash/module/international/service/domain/reqpay/InitiateRequestUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$mapConfirmRequest(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;Ljava/lang/String;Ljava/lang/String;)Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->u0(Ljava/lang/String;Ljava/lang/String;)Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$showProgress(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;)V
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

.method public static synthetic b0(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->s0(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->m0(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d0(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->l0(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e0(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->r0(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f0(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->k0(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g0(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;Lgcash/module/international/service/domain/model/ReqPayResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->j0(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;Lgcash/module/international/service/domain/model/ReqPayResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h0(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;Lgcash/module/international/service/presentation/outbound/recipient/BaseResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->q0(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;Lgcash/module/international/service/presentation/outbound/recipient/BaseResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i0(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->t0(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final j0(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;Lgcash/module/international/service/domain/model/ReqPayResult;)Lkotlin/Unit;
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
    iget-object p0, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->Q:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final k0(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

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
    iget-object p0, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->Q:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 7
    .line 8
    new-instance v0, Lgcash/module/international/service/domain/model/ReqPayResult$Error;

    .line 9
    .line 10
    const/4 v4, 0x7

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct/range {v0 .. v5}, Lgcash/module/international/service/domain/model/ReqPayResult$Error;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0
.end method

.method private static final l0(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;)Lkotlin/Unit;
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

.method private static final m0(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->o0(Lgcash/common/android/model/Response;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private final n0(Ljava/lang/String;)D
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->V:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Lgcash/module/international/service/domain/model/ReqPayInitiateDetailsCurrency;

    .line 21
    .line 22
    invoke-virtual {v2}, Lgcash/module/international/service/domain/model/ReqPayInitiateDetailsCurrency;->getCurrency()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-static {v2, p1, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ne v2, v3, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const/4 v1, 0x0

    .line 37
    :goto_1
    check-cast v1, Lgcash/module/international/service/domain/model/ReqPayInitiateDetailsCurrency;

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    invoke-virtual {v1}, Lgcash/module/international/service/domain/model/ReqPayInitiateDetailsCurrency;->getMinAmount()Ljava/lang/Double;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    return-wide v0

    .line 52
    :cond_3
    const-wide/16 v0, 0x0

    .line 53
    .line 54
    return-wide v0
.end method

.method private final o0(Lgcash/common/android/model/Response;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1}, Lgcash/common/android/model/Body;->getCode()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v1, v0

    .line 16
    :goto_1
    iget-object v2, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->Q:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 17
    .line 18
    const-string v3, "10205"

    .line 19
    .line 20
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    sget-object p1, Lgcash/module/international/service/domain/model/ReqPayResult$VelocityFailed;->INSTANCE:Lgcash/module/international/service/domain/model/ReqPayResult$VelocityFailed;

    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_2
    const-string v3, "10604"

    .line 30
    .line 31
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    sget-object p1, Lgcash/module/international/service/domain/model/ReqPayResult$LimitReached;->INSTANCE:Lgcash/module/international/service/domain/model/ReqPayResult$LimitReached;

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    new-instance v3, Lgcash/module/international/service/domain/model/ReqPayResult$Error;

    .line 41
    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    invoke-virtual {v1}, Lgcash/common/android/model/Body;->getHeader()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    move-object v4, v1

    .line 55
    goto :goto_2

    .line 56
    :cond_4
    move-object v4, v0

    .line 57
    :goto_2
    if-eqz p1, :cond_5

    .line 58
    .line 59
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getMessage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :cond_5
    move-object v5, v0

    .line 70
    const/4 v7, 0x4

    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    invoke-direct/range {v3 .. v8}, Lgcash/module/international/service/domain/model/ReqPayResult$Error;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 74
    .line 75
    .line 76
    move-object p1, v3

    .line 77
    :goto_3
    invoke-virtual {v2, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private final p0(Lgcash/common/android/model/Response;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->M:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    new-instance v1, Lgcash/common_presentation/utility/UiState$Error;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    invoke-virtual {v3}, Lgcash/common/android/model/Body;->getHeader()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v3, v2

    .line 20
    :goto_1
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :cond_2
    const/4 v5, 0x4

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    move-object v7, v3

    .line 36
    move-object v3, v2

    .line 37
    move-object v2, v7

    .line 38
    invoke-direct/range {v1 .. v6}, Lgcash/common_presentation/utility/UiState$Error;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private static final q0(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;Lgcash/module/international/service/presentation/outbound/recipient/BaseResult;)Lkotlin/Unit;
    .locals 6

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
    check-cast p1, Lgcash/module/international/service/presentation/outbound/recipient/BaseResult$OnFetchedResult;

    .line 11
    .line 12
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/outbound/recipient/BaseResult$OnFetchedResult;->getData()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lgcash/module/international/service/domain/model/ReqPayInitiateDetails;

    .line 17
    .line 18
    invoke-virtual {v0}, Lgcash/module/international/service/domain/model/ReqPayInitiateDetails;->getMaxDueDate()Ljava/util/Date;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->U:Ljava/util/Date;

    .line 23
    .line 24
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/outbound/recipient/BaseResult$OnFetchedResult;->getData()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lgcash/module/international/service/domain/model/ReqPayInitiateDetails;

    .line 29
    .line 30
    invoke-virtual {v0}, Lgcash/module/international/service/domain/model/ReqPayInitiateDetails;->getCurrencies()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->V:Ljava/util/List;

    .line 35
    .line 36
    iget-object p0, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->M:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 37
    .line 38
    new-instance v0, Lgcash/common_presentation/utility/UiState$Success;

    .line 39
    .line 40
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/outbound/recipient/BaseResult$OnFetchedResult;->getData()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {v0, p1}, Lgcash/common_presentation/utility/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object p0, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->M:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 52
    .line 53
    new-instance v0, Lgcash/common_presentation/utility/UiState$Error;

    .line 54
    .line 55
    const/4 v4, 0x7

    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v1, 0x0

    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-direct/range {v0 .. v5}, Lgcash/common_presentation/utility/UiState$Error;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p0
.end method

.method private static final r0(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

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
    iget-object p0, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->M:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 7
    .line 8
    new-instance v0, Lgcash/common_presentation/utility/UiState$Error;

    .line 9
    .line 10
    const/4 v4, 0x7

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct/range {v0 .. v5}, Lgcash/common_presentation/utility/UiState$Error;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0
.end method

.method private static final s0(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;)Lkotlin/Unit;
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

.method private static final t0(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->p0(Lgcash/common/android/model/Response;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private final u0(Ljava/lang/String;Ljava/lang/String;)Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;->getAccountState()Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v1, v2

    .line 20
    :goto_1
    instance-of v3, v1, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState$Account;

    .line 21
    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    check-cast v1, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState$Account;

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move-object v1, v2

    .line 28
    :goto_2
    const/4 v3, 0x0

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    invoke-virtual {v1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState$Account;->isVBan()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v4, 0x1

    .line 36
    if-ne v1, v4, :cond_3

    .line 37
    .line 38
    move v1, v4

    .line 39
    move-object v4, v2

    .line 40
    goto :goto_3

    .line 41
    :cond_3
    move-object v4, v2

    .line 42
    move v1, v3

    .line 43
    :goto_3
    new-instance v2, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitPay;

    .line 44
    .line 45
    iget-object v5, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    .line 46
    .line 47
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;

    .line 52
    .line 53
    if-eqz v5, :cond_4

    .line 54
    .line 55
    invoke-virtual {v5}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;->getAmountValidationState()Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-eqz v5, :cond_4

    .line 60
    .line 61
    invoke-static {v5}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->v0(Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    if-eqz v5, :cond_4

    .line 66
    .line 67
    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move-object v5, v4

    .line 77
    :goto_4
    invoke-direct {v2, v5, p1}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitPay;-><init>(Ljava/lang/Double;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;

    .line 87
    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;->getCompanyIndividualState()Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    invoke-static {p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->v0(Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    :cond_5
    move-object p1, v4

    .line 107
    new-instance v4, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitFor;

    .line 108
    .line 109
    iget-object v5, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    .line 110
    .line 111
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;

    .line 116
    .line 117
    if-eqz v5, :cond_6

    .line 118
    .line 119
    invoke-virtual {v5}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;->getNameValidationState()Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    if-eqz v5, :cond_6

    .line 124
    .line 125
    invoke-static {v5}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->v0(Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    goto :goto_5

    .line 130
    :cond_6
    move-object v5, p1

    .line 131
    :goto_5
    iget-object v6, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    .line 132
    .line 133
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    check-cast v6, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;

    .line 138
    .line 139
    if-eqz v6, :cond_7

    .line 140
    .line 141
    invoke-virtual {v6}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;->getEmailValidationState()Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    if-eqz v6, :cond_7

    .line 146
    .line 147
    invoke-static {v6}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->v0(Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    goto :goto_6

    .line 152
    :cond_7
    move-object v6, p1

    .line 153
    :goto_6
    invoke-direct {v4, v5, v6}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitFor;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    if-nez p2, :cond_8

    .line 157
    .line 158
    const-string p2, ""

    .line 159
    .line 160
    :cond_8
    move-object v5, p2

    .line 161
    sget-object p2, Lgcash/common_data/utility/dateformat/DateFormatUtils;->INSTANCE:Lgcash/common_data/utility/dateformat/DateFormatUtils;

    .line 162
    .line 163
    iget-object v6, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    .line 164
    .line 165
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    check-cast v6, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;

    .line 170
    .line 171
    if-eqz v6, :cond_9

    .line 172
    .line 173
    invoke-virtual {v6}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;->getDueDateValidationState()Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    if-eqz v6, :cond_9

    .line 178
    .line 179
    invoke-static {v6}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->v0(Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    goto :goto_7

    .line 184
    :cond_9
    move-object v6, p1

    .line 185
    :goto_7
    const-string v7, "MMMM d, yyyy"

    .line 186
    .line 187
    const-string v8, "yyyy-MM-dd HH:mm:ss"

    .line 188
    .line 189
    invoke-virtual {p2, v6, v7, v8}, Lgcash/common_data/utility/dateformat/DateFormatUtils;->parseToDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    new-instance v7, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLabelValue;

    .line 194
    .line 195
    iget-object p2, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->P:Landroidx/lifecycle/LiveData;

    .line 196
    .line 197
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    check-cast p2, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;

    .line 202
    .line 203
    if-eqz p2, :cond_a

    .line 204
    .line 205
    invoke-virtual {p2}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;->getPurposeValidationState()Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    if-eqz p2, :cond_a

    .line 210
    .line 211
    invoke-static {p2}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->v0(Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    goto :goto_8

    .line 216
    :cond_a
    move-object p2, p1

    .line 217
    :goto_8
    invoke-direct {v7, p1, p2}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLabelValue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-direct/range {v0 .. v7}, Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;-><init>(ZLgcash/common_data/model/international_service/response/reqpay/ReqPayInitPay;ILgcash/common_data/model/international_service/response/reqpay/ReqPayInitFor;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLabelValue;)V

    .line 221
    .line 222
    .line 223
    return-object v0
.end method

.method private static final v0(Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState$Valid;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState$Valid;

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    move-object p0, v1

    .line 10
    :goto_1
    if-eqz p0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState$Valid;->getValue()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_2
    return-object v1
.end method


# virtual methods
.method public final confirmRequest(Ljava/lang/String;Ljava/lang/String;)V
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel$confirmRequest$1;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    move-object/from16 v4, p1

    .line 11
    .line 12
    move-object/from16 v5, p2

    .line 13
    .line 14
    invoke-direct {v2, v0, v4, v5, v3}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel$confirmRequest$1;-><init>(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lgcash/module/international/service/presentation/requestpayments/forms/k0;

    .line 18
    .line 19
    invoke-direct {v3, v0}, Lgcash/module/international/service/presentation/requestpayments/forms/k0;-><init>(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lgcash/module/international/service/presentation/requestpayments/forms/l0;

    .line 23
    .line 24
    invoke-direct {v4, v0}, Lgcash/module/international/service/presentation/requestpayments/forms/l0;-><init>(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;)V

    .line 25
    .line 26
    .line 27
    new-instance v6, Lgcash/module/international/service/presentation/requestpayments/forms/m0;

    .line 28
    .line 29
    invoke-direct {v6, v0}, Lgcash/module/international/service/presentation/requestpayments/forms/m0;-><init>(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;)V

    .line 30
    .line 31
    .line 32
    new-instance v12, Lgcash/module/international/service/presentation/requestpayments/forms/n0;

    .line 33
    .line 34
    invoke-direct {v12, v0}, Lgcash/module/international/service/presentation/requestpayments/forms/n0;-><init>(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;)V

    .line 35
    .line 36
    .line 37
    const/16 v17, 0x7be8

    .line 38
    .line 39
    const/16 v18, 0x0

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x0

    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v14, 0x0

    .line 49
    const/4 v15, 0x0

    .line 50
    const/16 v16, 0x0

    .line 51
    .line 52
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final getConfirmResult()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/international/service/domain/model/ReqPayResult<",
            "Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmData;",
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->R:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrencies()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/module/international/service/domain/model/ReqPayInitiateDetailsCurrency;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->V:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInitDetails()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/common_presentation/utility/UiState<",
            "Lgcash/module/international/service/domain/model/ReqPayInitiateDetails;",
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->N:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInitiatePopupResponse()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/common/android/model/Response;",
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->T:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaxDueDate()Ljava/util/Date;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->U:Ljava/util/Date;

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
            "Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;",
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->P:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final initiateRequest()V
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
    new-instance v2, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel$initiateRequest$1;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, v0, v3}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel$initiateRequest$1;-><init>(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lgcash/module/international/service/presentation/requestpayments/forms/g0;

    .line 14
    .line 15
    invoke-direct {v3, v0}, Lgcash/module/international/service/presentation/requestpayments/forms/g0;-><init>(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;)V

    .line 16
    .line 17
    .line 18
    new-instance v4, Lgcash/module/international/service/presentation/requestpayments/forms/h0;

    .line 19
    .line 20
    invoke-direct {v4, v0}, Lgcash/module/international/service/presentation/requestpayments/forms/h0;-><init>(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;)V

    .line 21
    .line 22
    .line 23
    new-instance v6, Lgcash/module/international/service/presentation/requestpayments/forms/i0;

    .line 24
    .line 25
    invoke-direct {v6, v0}, Lgcash/module/international/service/presentation/requestpayments/forms/i0;-><init>(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;)V

    .line 26
    .line 27
    .line 28
    new-instance v12, Lgcash/module/international/service/presentation/requestpayments/forms/j0;

    .line 29
    .line 30
    invoke-direct {v12, v0}, Lgcash/module/international/service/presentation/requestpayments/forms/j0;-><init>(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;)V

    .line 31
    .line 32
    .line 33
    const/16 v17, 0x7be8

    .line 34
    .line 35
    const/16 v18, 0x0

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v13, 0x0

    .line 44
    const/4 v14, 0x0

    .line 45
    const/4 v15, 0x0

    .line 46
    const/16 v16, 0x0

    .line 47
    .line 48
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final selectAccount(Lgcash/module/international/service/presentation/requestpayments/adapter/ReqPayAccountListAdapter$ReqPayAccountDropdownItem;)V
    .locals 12
    .param p1    # Lgcash/module/international/service/presentation/requestpayments/adapter/ReqPayAccountListAdapter$ReqPayAccountDropdownItem;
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
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    new-instance v3, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState$Account;

    .line 18
    .line 19
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/requestpayments/adapter/ReqPayAccountListAdapter$ReqPayAccountDropdownItem;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/requestpayments/adapter/ReqPayAccountListAdapter$ReqPayAccountDropdownItem;->getValue()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/requestpayments/adapter/ReqPayAccountListAdapter$ReqPayAccountDropdownItem;->getCurrencies()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/requestpayments/adapter/ReqPayAccountListAdapter$ReqPayAccountDropdownItem;->isVBan()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-direct {v3, v1, v4, v5, p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState$Account;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 36
    .line 37
    .line 38
    const/16 v10, 0x7e

    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    invoke-static/range {v2 .. v11}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;->copy$default(Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;ILjava/lang/Object;)Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 p1, 0x0

    .line 53
    :goto_1
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final selectCompanyIndividual(Ljava/lang/String;)V
    .locals 12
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;

    .line 9
    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    new-instance v4, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState$Valid;

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    const-string p1, ""

    .line 17
    .line 18
    :cond_1
    invoke-direct {v4, p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState$Valid;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/16 v10, 0x7d

    .line 22
    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    invoke-static/range {v2 .. v11}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;->copy$default(Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;ILjava/lang/Object;)Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const/4 p1, 0x0

    .line 36
    :goto_1
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final setCurrencies(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/module/international/service/domain/model/ReqPayInitiateDetailsCurrency;",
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
    iput-object p1, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->V:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setMaxDueDate(Ljava/util/Date;)V
    .locals 1
    .param p1    # Ljava/util/Date;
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
    iput-object p1, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->U:Ljava/util/Date;

    .line 2
    .line 3
    return-void
.end method

.method public final validateAmountField(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p5    # Ljava/lang/String;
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
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    const-string v5, "emptyError"

    .line 12
    .line 13
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v5, "minAmountError"

    .line 17
    .line 18
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v5, "currencyError"

    .line 22
    .line 23
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    if-eqz v1, :cond_6

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-nez v6, :cond_1

    .line 34
    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_1
    invoke-direct {v0, v1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->n0(Ljava/lang/String;)D

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    new-instance v1, Lgcash/common/android/application/util/validator/field/Validator;

    .line 42
    .line 43
    invoke-direct {v1}, Lgcash/common/android/application/util/validator/field/Validator;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v4, Lgcash/common/android/application/util/validator/field/rule/RequiredRule;

    .line 47
    .line 48
    invoke-direct {v4, v2}, Lgcash/common/android/application/util/validator/field/rule/RequiredRule;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v4}, Lgcash/common/android/application/util/validator/field/Validator;->addRule(Lgcash/common/android/application/util/validator/field/ValidatorRule;)Lgcash/common/android/application/util/validator/field/Validator;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v2, Lgcash/common/android/application/util/validator/field/rule/MinAmountRule;

    .line 56
    .line 57
    new-instance v4, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-direct {v2, v6, v7, v3}, Lgcash/common/android/application/util/validator/field/rule/MinAmountRule;-><init>(DLjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Lgcash/common/android/application/util/validator/field/Validator;->addRule(Lgcash/common/android/application/util/validator/field/ValidatorRule;)Lgcash/common/android/application/util/validator/field/Validator;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string v2, ""

    .line 80
    .line 81
    if-nez p1, :cond_2

    .line 82
    .line 83
    move-object v3, v2

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move-object/from16 v3, p1

    .line 86
    .line 87
    :goto_1
    invoke-virtual {v1, v3}, Lgcash/common/android/application/util/validator/field/Validator;->validate(Ljava/lang/String;)Lgcash/common/android/application/util/validator/field/ValidatorResult;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v3, v0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    .line 92
    .line 93
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    move-object v6, v4

    .line 98
    check-cast v6, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;

    .line 99
    .line 100
    if-eqz v6, :cond_5

    .line 101
    .line 102
    invoke-virtual {v1}, Lgcash/common/android/application/util/validator/field/ValidatorResult;->isPassed()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_4

    .line 107
    .line 108
    new-instance v1, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState$Valid;

    .line 109
    .line 110
    if-nez p1, :cond_3

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    move-object/from16 v2, p1

    .line 114
    .line 115
    :goto_2
    invoke-direct {v1, v2}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState$Valid;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    move-object v11, v1

    .line 119
    goto :goto_3

    .line 120
    :cond_4
    new-instance v2, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState$Error;

    .line 121
    .line 122
    invoke-virtual {v1}, Lgcash/common/android/application/util/validator/field/ValidatorResult;->getErrorMessage()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-direct {v2, v1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState$Error;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    move-object v11, v2

    .line 130
    :goto_3
    const/16 v14, 0x6f

    .line 131
    .line 132
    const/4 v15, 0x0

    .line 133
    const/4 v7, 0x0

    .line 134
    const/4 v8, 0x0

    .line 135
    const/4 v9, 0x0

    .line 136
    const/4 v10, 0x0

    .line 137
    const/4 v12, 0x0

    .line 138
    const/4 v13, 0x0

    .line 139
    invoke-static/range {v6 .. v15}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;->copy$default(Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;ILjava/lang/Object;)Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    :cond_5
    invoke-virtual {v3, v5}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_6
    :goto_4
    iget-object v1, v0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    .line 148
    .line 149
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    move-object v6, v2

    .line 154
    check-cast v6, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;

    .line 155
    .line 156
    if-eqz v6, :cond_7

    .line 157
    .line 158
    new-instance v11, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState$Error;

    .line 159
    .line 160
    invoke-direct {v11, v4}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState$Error;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const/16 v14, 0x6f

    .line 164
    .line 165
    const/4 v15, 0x0

    .line 166
    const/4 v7, 0x0

    .line 167
    const/4 v8, 0x0

    .line 168
    const/4 v9, 0x0

    .line 169
    const/4 v10, 0x0

    .line 170
    const/4 v12, 0x0

    .line 171
    const/4 v13, 0x0

    .line 172
    invoke-static/range {v6 .. v15}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;->copy$default(Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;ILjava/lang/Object;)Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    :cond_7
    invoke-virtual {v1, v5}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public final validateDueDateField(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string v0, "emptyError"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/common/android/application/util/validator/field/Validator;

    .line 7
    .line 8
    invoke-direct {v0}, Lgcash/common/android/application/util/validator/field/Validator;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lgcash/common/android/application/util/validator/field/rule/RequiredRule;

    .line 12
    .line 13
    invoke-direct {v1, p2}, Lgcash/common/android/application/util/validator/field/rule/RequiredRule;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lgcash/common/android/application/util/validator/field/Validator;->addRule(Lgcash/common/android/application/util/validator/field/ValidatorRule;)Lgcash/common/android/application/util/validator/field/Validator;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const-string v0, ""

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object v1, p1

    .line 27
    :goto_1
    invoke-virtual {p2, v1}, Lgcash/common/android/application/util/validator/field/Validator;->validate(Ljava/lang/String;)Lgcash/common/android/application/util/validator/field/ValidatorResult;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget-object v1, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    move-object v3, v2

    .line 38
    check-cast v3, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;

    .line 39
    .line 40
    if-eqz v3, :cond_4

    .line 41
    .line 42
    invoke-virtual {p2}, Lgcash/common/android/application/util/validator/field/ValidatorResult;->isPassed()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    new-instance p2, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState$Valid;

    .line 49
    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    move-object p1, v0

    .line 53
    :cond_2
    invoke-direct {p2, p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState$Valid;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v9, p2

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    new-instance p1, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState$Error;

    .line 59
    .line 60
    invoke-virtual {p2}, Lgcash/common/android/application/util/validator/field/ValidatorResult;->getErrorMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-direct {p1, p2}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState$Error;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object v9, p1

    .line 68
    :goto_2
    const/16 v11, 0x5f

    .line 69
    .line 70
    const/4 v12, 0x0

    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    invoke-static/range {v3 .. v12}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;->copy$default(Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;ILjava/lang/Object;)Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    goto :goto_3

    .line 82
    :cond_4
    const/4 p1, 0x0

    .line 83
    :goto_3
    invoke-virtual {v1, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final validateEmailField(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12
    .param p1    # Ljava/lang/String;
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

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "emptyError"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "invalidEmailError"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lgcash/common/android/application/util/validator/field/Validator;

    .line 12
    .line 13
    invoke-direct {v0}, Lgcash/common/android/application/util/validator/field/Validator;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lgcash/common/android/application/util/validator/field/rule/RequiredRule;

    .line 17
    .line 18
    invoke-direct {v1, p2}, Lgcash/common/android/application/util/validator/field/rule/RequiredRule;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lgcash/common/android/application/util/validator/field/Validator;->addRule(Lgcash/common/android/application/util/validator/field/ValidatorRule;)Lgcash/common/android/application/util/validator/field/Validator;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    new-instance v0, Lgcash/common/android/application/util/validator/field/rule/EmailRule;

    .line 26
    .line 27
    invoke-direct {v0, p3}, Lgcash/common/android/application/util/validator/field/rule/EmailRule;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0}, Lgcash/common/android/application/util/validator/field/Validator;->addRule(Lgcash/common/android/application/util/validator/field/ValidatorRule;)Lgcash/common/android/application/util/validator/field/Validator;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string p3, ""

    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    move-object v0, p3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object v0, p1

    .line 41
    :goto_1
    invoke-virtual {p2, v0}, Lgcash/common/android/application/util/validator/field/Validator;->validate(Ljava/lang/String;)Lgcash/common/android/application/util/validator/field/ValidatorResult;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    move-object v2, v1

    .line 52
    check-cast v2, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;

    .line 53
    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    invoke-virtual {p2}, Lgcash/common/android/application/util/validator/field/ValidatorResult;->isPassed()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    new-instance p2, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState$Valid;

    .line 63
    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    move-object p1, p3

    .line 67
    :cond_2
    invoke-direct {p2, p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState$Valid;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object v6, p2

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    new-instance p1, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState$Error;

    .line 73
    .line 74
    invoke-virtual {p2}, Lgcash/common/android/application/util/validator/field/ValidatorResult;->getErrorMessage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-direct {p1, p2}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState$Error;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object v6, p1

    .line 82
    :goto_2
    const/16 v10, 0x77

    .line 83
    .line 84
    const/4 v11, 0x0

    .line 85
    const/4 v3, 0x0

    .line 86
    const/4 v4, 0x0

    .line 87
    const/4 v5, 0x0

    .line 88
    const/4 v7, 0x0

    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v9, 0x0

    .line 91
    invoke-static/range {v2 .. v11}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;->copy$default(Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;ILjava/lang/Object;)Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    const/4 p1, 0x0

    .line 97
    :goto_3
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final validateNameField(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string v0, "emptyError"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/common/android/application/util/validator/field/Validator;

    .line 7
    .line 8
    invoke-direct {v0}, Lgcash/common/android/application/util/validator/field/Validator;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lgcash/common/android/application/util/validator/field/rule/RequiredRule;

    .line 12
    .line 13
    invoke-direct {v1, p2}, Lgcash/common/android/application/util/validator/field/rule/RequiredRule;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lgcash/common/android/application/util/validator/field/Validator;->addRule(Lgcash/common/android/application/util/validator/field/ValidatorRule;)Lgcash/common/android/application/util/validator/field/Validator;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const-string v0, ""

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object v1, p1

    .line 27
    :goto_1
    invoke-virtual {p2, v1}, Lgcash/common/android/application/util/validator/field/Validator;->validate(Ljava/lang/String;)Lgcash/common/android/application/util/validator/field/ValidatorResult;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget-object v1, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    move-object v3, v2

    .line 38
    check-cast v3, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;

    .line 39
    .line 40
    if-eqz v3, :cond_4

    .line 41
    .line 42
    invoke-virtual {p2}, Lgcash/common/android/application/util/validator/field/ValidatorResult;->isPassed()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    new-instance p2, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState$Valid;

    .line 49
    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    move-object p1, v0

    .line 53
    :cond_2
    invoke-direct {p2, p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState$Valid;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v6, p2

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    new-instance p1, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState$Error;

    .line 59
    .line 60
    invoke-virtual {p2}, Lgcash/common/android/application/util/validator/field/ValidatorResult;->getErrorMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-direct {p1, p2}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState$Error;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object v6, p1

    .line 68
    :goto_2
    const/16 v11, 0x7b

    .line 69
    .line 70
    const/4 v12, 0x0

    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    invoke-static/range {v3 .. v12}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;->copy$default(Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;ILjava/lang/Object;)Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    goto :goto_3

    .line 82
    :cond_4
    const/4 p1, 0x0

    .line 83
    :goto_3
    invoke-virtual {v1, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final validatePurposeField(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string v0, "emptyError"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/common/android/application/util/validator/field/Validator;

    .line 7
    .line 8
    invoke-direct {v0}, Lgcash/common/android/application/util/validator/field/Validator;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lgcash/common/android/application/util/validator/field/rule/RequiredRule;

    .line 12
    .line 13
    invoke-direct {v1, p2}, Lgcash/common/android/application/util/validator/field/rule/RequiredRule;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lgcash/common/android/application/util/validator/field/Validator;->addRule(Lgcash/common/android/application/util/validator/field/ValidatorRule;)Lgcash/common/android/application/util/validator/field/Validator;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const-string v0, ""

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object v1, p1

    .line 27
    :goto_1
    invoke-virtual {p2, v1}, Lgcash/common/android/application/util/validator/field/Validator;->validate(Ljava/lang/String;)Lgcash/common/android/application/util/validator/field/ValidatorResult;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget-object v1, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    move-object v3, v2

    .line 38
    check-cast v3, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;

    .line 39
    .line 40
    if-eqz v3, :cond_4

    .line 41
    .line 42
    invoke-virtual {p2}, Lgcash/common/android/application/util/validator/field/ValidatorResult;->isPassed()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    new-instance p2, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState$Valid;

    .line 49
    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    move-object p1, v0

    .line 53
    :cond_2
    invoke-direct {p2, p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState$Valid;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v10, p2

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    new-instance p1, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState$Error;

    .line 59
    .line 60
    invoke-virtual {p2}, Lgcash/common/android/application/util/validator/field/ValidatorResult;->getErrorMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-direct {p1, p2}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState$Error;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object v10, p1

    .line 68
    :goto_2
    const/16 v11, 0x3f

    .line 69
    .line 70
    const/4 v12, 0x0

    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v9, 0x0

    .line 77
    invoke-static/range {v3 .. v12}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;->copy$default(Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;ILjava/lang/Object;)Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    goto :goto_3

    .line 82
    :cond_4
    const/4 p1, 0x0

    .line 83
    :goto_3
    invoke-virtual {v1, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
