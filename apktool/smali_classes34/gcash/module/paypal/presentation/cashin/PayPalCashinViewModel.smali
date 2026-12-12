.class public final Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;
.super Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;
.source "SourceFile"


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u001f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001Ba\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u001aH\u0082@\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u001cJ\u0017\u0010\"\u001a\u00020\u001a2\u0006\u0010!\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010&\u001a\u00020\u001a2\u0006\u0010%\u001a\u00020$H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u001b\u0010,\u001a\u00020+*\u00020(2\u0006\u0010*\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010.\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008.\u0010\u001cJ\u0017\u00101\u001a\u00020\u001a2\u0006\u00100\u001a\u00020/H\u0002\u00a2\u0006\u0004\u00081\u00102J\u001f\u00105\u001a\u00020\u001a2\u0006\u00103\u001a\u00020/2\u0006\u00104\u001a\u00020/H\u0002\u00a2\u0006\u0004\u00085\u00106J\u000f\u00107\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u00087\u0010\u001cJ\u000f\u00108\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u00088\u0010\u001cJ\u0019\u0010:\u001a\u00020\u001a2\u0008\u00109\u001a\u0004\u0018\u00010/H\u0002\u00a2\u0006\u0004\u0008:\u00102J\u0017\u0010<\u001a\u00020/2\u0006\u0010;\u001a\u00020/H\u0002\u00a2\u0006\u0004\u0008<\u0010=J\u0017\u0010?\u001a\u00020/2\u0006\u0010>\u001a\u00020/H\u0002\u00a2\u0006\u0004\u0008?\u0010=J\u0017\u0010@\u001a\u00020/2\u0006\u0010>\u001a\u00020/H\u0002\u00a2\u0006\u0004\u0008@\u0010=J\r\u0010A\u001a\u00020\u001a\u00a2\u0006\u0004\u0008A\u0010\u001cJ\u0015\u0010D\u001a\u00020\u001a2\u0006\u0010C\u001a\u00020B\u00a2\u0006\u0004\u0008D\u0010EJ\u0015\u0010F\u001a\u00020\u001a2\u0006\u0010>\u001a\u00020/\u00a2\u0006\u0004\u0008F\u00102J\r\u0010G\u001a\u00020\u001a\u00a2\u0006\u0004\u0008G\u0010\u001cJ\r\u0010H\u001a\u00020\u001a\u00a2\u0006\u0004\u0008H\u0010\u001cJ\u0015\u0010I\u001a\u00020\u001a2\u0006\u0010>\u001a\u00020/\u00a2\u0006\u0004\u0008I\u00102R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0014\u0010\u0017\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0016\u0010C\u001a\u00020B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u001a\u0010e\u001a\u0008\u0012\u0004\u0012\u00020/0b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\u001d\u0010k\u001a\u0008\u0012\u0004\u0012\u00020/0f8\u0006\u00a2\u0006\u000c\n\u0004\u0008g\u0010h\u001a\u0004\u0008i\u0010jR\u001a\u0010m\u001a\u0008\u0012\u0004\u0012\u00020B0b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008l\u0010dR\u001d\u0010o\u001a\u0008\u0012\u0004\u0012\u00020B0f8\u0006\u00a2\u0006\u000c\n\u0004\u0008a\u0010h\u001a\u0004\u0008n\u0010jR\u001a\u0010q\u001a\u0008\u0012\u0004\u0012\u00020\u001a0b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008p\u0010dR\u001d\u0010t\u001a\u0008\u0012\u0004\u0012\u00020\u001a0f8\u0006\u00a2\u0006\u000c\n\u0004\u0008r\u0010h\u001a\u0004\u0008s\u0010jR\u001a\u0010w\u001a\u0008\u0012\u0004\u0012\u00020u0b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008v\u0010dR\u001d\u0010z\u001a\u0008\u0012\u0004\u0012\u00020u0f8\u0006\u00a2\u0006\u000c\n\u0004\u0008x\u0010h\u001a\u0004\u0008y\u0010jR\u0014\u0010~\u001a\u00020{8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008|\u0010}R\u0019\u0010\u0082\u0001\u001a\u00020\u007f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0080\u0001\u0010\u0081\u0001R\u001d\u0010\u0085\u0001\u001a\t\u0012\u0005\u0012\u00030\u0083\u00010b8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0084\u0001\u0010dR!\u0010\u0088\u0001\u001a\t\u0012\u0005\u0012\u00030\u0083\u00010f8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0086\u0001\u0010h\u001a\u0005\u0008\u0087\u0001\u0010j\u00a8\u0006\u0089\u0001"
    }
    d2 = {
        "Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;",
        "Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;",
        "Lgcash/module/paypal/domain/GetProfileLimitsUseCase;",
        "getProfileLimitsUseCase",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPref",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "applicationConfigPref",
        "Lgcash/module/paypal/domain/GetPayPalWalletBalanceUseCase;",
        "getPayPalWalletBalanceUseCase",
        "Lgcash/module/paypal/presentation/ResourcesProvider;",
        "resourcesProvider",
        "Lgcash/module/paypal/domain/CheckLinkPayPalAccountUseCase;",
        "checkLinkPayPalAccountUseCase",
        "Lgcash/module/paypal/domain/GetPayPalAuthUrlUseCase;",
        "getPayPalAuthUrlUseCase",
        "Lgcash/common_data/utility/contacts/MsisdnHelper;",
        "msisdnHelper",
        "Lgcash/module/paypal/utils/CashInUtil;",
        "cashInUtil",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "gConfigService",
        "Lcom/google/gson/Gson;",
        "gson",
        "<init>",
        "(Lgcash/module/paypal/domain/GetProfileLimitsUseCase;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/module/paypal/domain/GetPayPalWalletBalanceUseCase;Lgcash/module/paypal/presentation/ResourcesProvider;Lgcash/module/paypal/domain/CheckLinkPayPalAccountUseCase;Lgcash/module/paypal/domain/GetPayPalAuthUrlUseCase;Lgcash/common_data/utility/contacts/MsisdnHelper;Lgcash/module/paypal/utils/CashInUtil;Lcom/gcash/iap/foundation/api/GConfigService;Lcom/google/gson/Gson;)V",
        "",
        "t0",
        "()V",
        "w0",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "W0",
        "Lgcash/common/android/model/PayPalBalance;",
        "payPalBalance",
        "I0",
        "(Lgcash/common/android/model/PayPalBalance;)V",
        "Lgcash/common_data/model/profilelimits/ProfileLimit;",
        "limits",
        "J0",
        "(Lgcash/common_data/model/profilelimits/ProfileLimit;)V",
        "Lgcash/common_data/model/profilelimits/ProfileLimitCheck;",
        "",
        "max",
        "Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccount;",
        "L0",
        "(Lgcash/common_data/model/profilelimits/ProfileLimitCheck;D)Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccount;",
        "C0",
        "",
        "paypalUrl",
        "N0",
        "(Ljava/lang/String;)V",
        "title",
        "message",
        "M0",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "G0",
        "onShowGenericError",
        "status",
        "P0",
        "number",
        "s0",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "amount",
        "H0",
        "B0",
        "fetchInfoCardConfig",
        "",
        "isChromeInstalled",
        "onSaveChromeStatus",
        "(Z)V",
        "onTextChangedValidateAmount",
        "showTutorial",
        "onNavigateToPayPalDialog",
        "onClickSubmit",
        "K",
        "Lgcash/module/paypal/domain/GetProfileLimitsUseCase;",
        "L",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "M",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "N",
        "Lgcash/module/paypal/domain/GetPayPalWalletBalanceUseCase;",
        "O",
        "Lgcash/module/paypal/presentation/ResourcesProvider;",
        "P",
        "Lgcash/module/paypal/domain/CheckLinkPayPalAccountUseCase;",
        "Q",
        "Lgcash/module/paypal/domain/GetPayPalAuthUrlUseCase;",
        "R",
        "Lgcash/common_data/utility/contacts/MsisdnHelper;",
        "S",
        "Lgcash/module/paypal/utils/CashInUtil;",
        "T",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "U",
        "Lcom/google/gson/Gson;",
        "V",
        "Z",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "W",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "_amountErrorMessage",
        "Landroidx/lifecycle/LiveData;",
        "X",
        "Landroidx/lifecycle/LiveData;",
        "getAmountErrorMessage",
        "()Landroidx/lifecycle/LiveData;",
        "amountErrorMessage",
        "Y",
        "_tutorialEvent",
        "getTutorialEvent",
        "tutorialEvent",
        "a0",
        "_onDismissCashinEvent",
        "b0",
        "getOnDismissCashinEvent",
        "onDismissCashinEvent",
        "Lgcash/common_data/model/greylisting/MaintenanceResponse;",
        "c0",
        "_advisoryDetails",
        "d0",
        "getAdvisoryDetails",
        "advisoryDetails",
        "Ljava/math/BigDecimal;",
        "e0",
        "Ljava/math/BigDecimal;",
        "minimumAmount",
        "Lgcash/common/android/model/PayPalCashInDetails;",
        "f0",
        "Lgcash/common/android/model/PayPalCashInDetails;",
        "payPalCashInDetails",
        "Lgcash/common/android/model/PayPalCashInForm;",
        "g0",
        "_displayCashinDetails",
        "h0",
        "getDisplayCashinDetails",
        "displayCashinDetails",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPayPalCashinViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PayPalCashinViewModel.kt\ngcash/module/paypal/presentation/cashin/PayPalCashinViewModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,472:1\n1563#2:473\n1634#2,3:474\n*S KotlinDebug\n*F\n+ 1 PayPalCashinViewModel.kt\ngcash/module/paypal/presentation/cashin/PayPalCashinViewModel\n*L\n225#1:473\n225#1:474,3\n*E\n"
    }
.end annotation


# instance fields
.field private final K:Lgcash/module/paypal/domain/GetProfileLimitsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lgcash/module/paypal/domain/GetPayPalWalletBalanceUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Lgcash/module/paypal/presentation/ResourcesProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lgcash/module/paypal/domain/CheckLinkPayPalAccountUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Lgcash/module/paypal/domain/GetPayPalAuthUrlUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Lgcash/common_data/utility/contacts/MsisdnHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Lgcash/module/paypal/utils/CashInUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final T:Lcom/gcash/iap/foundation/api/GConfigService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final U:Lcom/google/gson/Gson;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private V:Z

.field private final W:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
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

.field private final X:Landroidx/lifecycle/LiveData;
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

.field private final Y:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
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

.field private final Z:Landroidx/lifecycle/LiveData;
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

.field private final a0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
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

.field private final b0:Landroidx/lifecycle/LiveData;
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

.field private final c0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/common_data/model/greylisting/MaintenanceResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d0:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/common_data/model/greylisting/MaintenanceResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e0:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f0:Lgcash/common/android/model/PayPalCashInDetails;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/common/android/model/PayPalCashInForm;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h0:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/common/android/model/PayPalCashInForm;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/paypal/domain/GetProfileLimitsUseCase;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/module/paypal/domain/GetPayPalWalletBalanceUseCase;Lgcash/module/paypal/presentation/ResourcesProvider;Lgcash/module/paypal/domain/CheckLinkPayPalAccountUseCase;Lgcash/module/paypal/domain/GetPayPalAuthUrlUseCase;Lgcash/common_data/utility/contacts/MsisdnHelper;Lgcash/module/paypal/utils/CashInUtil;Lcom/gcash/iap/foundation/api/GConfigService;Lcom/google/gson/Gson;)V
    .locals 1
    .param p1    # Lgcash/module/paypal/domain/GetProfileLimitsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/module/paypal/domain/GetPayPalWalletBalanceUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/module/paypal/presentation/ResourcesProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/module/paypal/domain/CheckLinkPayPalAccountUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgcash/module/paypal/domain/GetPayPalAuthUrlUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lgcash/common_data/utility/contacts/MsisdnHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lgcash/module/paypal/utils/CashInUtil;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/gcash/iap/foundation/api/GConfigService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/google/gson/Gson;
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
    const-string v0, "getProfileLimitsUseCase"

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
    const-string v0, "applicationConfigPref"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "getPayPalWalletBalanceUseCase"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "resourcesProvider"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "checkLinkPayPalAccountUseCase"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "getPayPalAuthUrlUseCase"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "msisdnHelper"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "cashInUtil"

    .line 42
    .line 43
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "gConfigService"

    .line 47
    .line 48
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "gson"

    .line 52
    .line 53
    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->K:Lgcash/module/paypal/domain/GetProfileLimitsUseCase;

    .line 60
    .line 61
    iput-object p2, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->L:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 62
    .line 63
    iput-object p3, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->M:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 64
    .line 65
    iput-object p4, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->N:Lgcash/module/paypal/domain/GetPayPalWalletBalanceUseCase;

    .line 66
    .line 67
    iput-object p5, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->O:Lgcash/module/paypal/presentation/ResourcesProvider;

    .line 68
    .line 69
    iput-object p6, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->P:Lgcash/module/paypal/domain/CheckLinkPayPalAccountUseCase;

    .line 70
    .line 71
    iput-object p7, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->Q:Lgcash/module/paypal/domain/GetPayPalAuthUrlUseCase;

    .line 72
    .line 73
    iput-object p8, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->R:Lgcash/common_data/utility/contacts/MsisdnHelper;

    .line 74
    .line 75
    iput-object p9, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->S:Lgcash/module/paypal/utils/CashInUtil;

    .line 76
    .line 77
    iput-object p10, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->T:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 78
    .line 79
    iput-object p11, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->U:Lcom/google/gson/Gson;

    .line 80
    .line 81
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 82
    .line 83
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->W:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 87
    .line 88
    iput-object p1, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->X:Landroidx/lifecycle/LiveData;

    .line 89
    .line 90
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 91
    .line 92
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->Y:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 96
    .line 97
    iput-object p1, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->Z:Landroidx/lifecycle/LiveData;

    .line 98
    .line 99
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 100
    .line 101
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->a0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 105
    .line 106
    iput-object p1, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->b0:Landroidx/lifecycle/LiveData;

    .line 107
    .line 108
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 109
    .line 110
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object p1, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->c0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 114
    .line 115
    iput-object p1, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->d0:Landroidx/lifecycle/LiveData;

    .line 116
    .line 117
    new-instance p1, Ljava/math/BigDecimal;

    .line 118
    .line 119
    const-string p2, "500"

    .line 120
    .line 121
    invoke-direct {p1, p2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->e0:Ljava/math/BigDecimal;

    .line 125
    .line 126
    new-instance p3, Lgcash/common/android/model/PayPalCashInDetails;

    .line 127
    .line 128
    const/16 p10, 0x3f

    .line 129
    .line 130
    const/4 p11, 0x0

    .line 131
    const/4 p4, 0x0

    .line 132
    const/4 p5, 0x0

    .line 133
    const/4 p6, 0x0

    .line 134
    const/4 p7, 0x0

    .line 135
    const/4 p8, 0x0

    .line 136
    const/4 p9, 0x0

    .line 137
    invoke-direct/range {p3 .. p11}, Lgcash/common/android/model/PayPalCashInDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 138
    .line 139
    .line 140
    iput-object p3, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->f0:Lgcash/common/android/model/PayPalCashInDetails;

    .line 141
    .line 142
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 143
    .line 144
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object p1, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->g0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 148
    .line 149
    iput-object p1, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->h0:Landroidx/lifecycle/LiveData;

    .line 150
    .line 151
    invoke-direct {p0}, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->t0()V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method private static final A0(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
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
    invoke-direct {p0}, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->onShowGenericError()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private final B0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lgcash/common_presentation/utility/AmountHelper;->cleanAmount(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "cleanAmount(...)"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method private final C0()V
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
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->showProgress()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgcash/common/android/model/PayPalAuthBody;

    .line 7
    .line 8
    iget-object v2, v0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->L:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 9
    .line 10
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getEmail()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v1, v2}, Lgcash/common/android/model/PayPalAuthBody;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    move-object v3, v2

    .line 22
    new-instance v2, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel$getPayPalAuthUrl$1;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v2, v0, v1, v4}, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel$getPayPalAuthUrl$1;-><init>(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;Lgcash/common/android/model/PayPalAuthBody;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    move-object v1, v3

    .line 29
    new-instance v3, Lgcash/module/paypal/presentation/cashin/r;

    .line 30
    .line 31
    invoke-direct {v3, v0}, Lgcash/module/paypal/presentation/cashin/r;-><init>(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;)V

    .line 32
    .line 33
    .line 34
    new-instance v4, Lgcash/module/paypal/presentation/cashin/s;

    .line 35
    .line 36
    invoke-direct {v4, v0}, Lgcash/module/paypal/presentation/cashin/s;-><init>(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;)V

    .line 37
    .line 38
    .line 39
    new-instance v13, Lgcash/module/paypal/presentation/cashin/t;

    .line 40
    .line 41
    invoke-direct {v13, v0}, Lgcash/module/paypal/presentation/cashin/t;-><init>(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;)V

    .line 42
    .line 43
    .line 44
    const/16 v15, 0x17f8

    .line 45
    .line 46
    const/16 v16, 0x0

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v11, 0x0

    .line 55
    const/4 v12, 0x0

    .line 56
    const/4 v14, 0x0

    .line 57
    invoke-static/range {v0 .. v16}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private static final D0(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    invoke-direct {p0}, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->onShowGenericError()V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method

.method private static final E0(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;)Lkotlin/Unit;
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

.method private static final F0(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    invoke-direct {p0}, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->onShowGenericError()V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method

.method private final G0()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->M:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getPaypal_tutorial()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->M:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setPaypal_tutorial(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->showTutorial()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private final H0(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, ""

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/math/BigDecimal;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->S:Lgcash/module/paypal/utils/CashInUtil;

    .line 9
    .line 10
    iget-object v2, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->f0:Lgcash/common/android/model/PayPalCashInDetails;

    .line 11
    .line 12
    invoke-virtual {p1, v1, v2}, Lgcash/module/paypal/utils/CashInUtil;->getCashInAmountValidation(Ljava/math/BigDecimal;Lgcash/common/android/model/PayPalCashInDetails;)Lgcash/module/paypal/presentation/state/CashInAmountValidationUIState;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    instance-of v1, p1, Lgcash/module/paypal/presentation/state/CashInAmountValidationUIState$PayPalBalanceLimit;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->O:Lgcash/module/paypal/presentation/ResourcesProvider;

    .line 21
    .line 22
    sget v1, Lgcash/module/paypal/R$string;->message_paypal_balance_limit:I

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lgcash/module/paypal/presentation/ResourcesProvider;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_1
    instance-of v1, p1, Lgcash/module/paypal/presentation/state/CashInAmountValidationUIState$ExceededMonthlyLimit;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->O:Lgcash/module/paypal/presentation/ResourcesProvider;

    .line 34
    .line 35
    sget v1, Lgcash/module/paypal/R$string;->message_exceed_monthly_limit:I

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lgcash/module/paypal/presentation/ResourcesProvider;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_2
    instance-of v1, p1, Lgcash/module/paypal/presentation/state/CashInAmountValidationUIState$MinimumAmountNotReached;

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->O:Lgcash/module/paypal/presentation/ResourcesProvider;

    .line 47
    .line 48
    sget v1, Lgcash/module/paypal/R$string;->message_minimum_cash_in:I

    .line 49
    .line 50
    iget-object v2, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->e0:Ljava/math/BigDecimal;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Lgcash/common_presentation/utility/AmountHelper;->getDecimalFormatPattern(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v3, "getDecimalFormatPattern(...)"

    .line 61
    .line 62
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1, v2}, Lgcash/module/paypal/presentation/ResourcesProvider;->getString(ILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    :cond_3
    instance-of v1, p1, Lgcash/module/paypal/presentation/state/CashInAmountValidationUIState$PayPalBalanceLimitWithFee;

    .line 71
    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    iget-object v1, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->O:Lgcash/module/paypal/presentation/ResourcesProvider;

    .line 75
    .line 76
    sget v2, Lgcash/module/paypal/R$string;->message_insufficient_balance:I

    .line 77
    .line 78
    move-object v3, p1

    .line 79
    check-cast v3, Lgcash/module/paypal/presentation/state/CashInAmountValidationUIState$PayPalBalanceLimitWithFee;

    .line 80
    .line 81
    invoke-virtual {v3}, Lgcash/module/paypal/presentation/state/CashInAmountValidationUIState$PayPalBalanceLimitWithFee;->getCashInUpTo()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast p1, Lgcash/module/paypal/presentation/state/CashInAmountValidationUIState$PayPalBalanceLimitWithFee;

    .line 86
    .line 87
    invoke-virtual {p1}, Lgcash/module/paypal/presentation/state/CashInAmountValidationUIState$PayPalBalanceLimitWithFee;->getCashInFee()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    filled-new-array {v3, p1}, [Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v1, v2, p1}, Lgcash/module/paypal/presentation/ResourcesProvider;->getStrings(I[Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    return-object p1

    .line 100
    :cond_4
    instance-of p1, p1, Lgcash/module/paypal/presentation/state/CashInAmountValidationUIState$OnErrorParsing;

    .line 101
    .line 102
    if-eqz p1, :cond_5

    .line 103
    .line 104
    iget-object p1, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->O:Lgcash/module/paypal/presentation/ResourcesProvider;

    .line 105
    .line 106
    sget v1, Lgcash/module/paypal/R$string;->error_message:I

    .line 107
    .line 108
    invoke-virtual {p1, v1}, Lgcash/module/paypal/presentation/ResourcesProvider;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    return-object p1

    .line 113
    :catch_0
    :cond_5
    return-object v0
.end method

.method private final I0(Lgcash/common/android/model/PayPalBalance;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lgcash/common/android/model/PayPalBalance;->getCode()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_1

    .line 16
    :catch_0
    move-exception p1

    .line 17
    goto :goto_3

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    :goto_1
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_4

    .line 27
    .line 28
    iget-object v0, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->f0:Lgcash/common/android/model/PayPalCashInDetails;

    .line 29
    .line 30
    invoke-virtual {p1}, Lgcash/common/android/model/PayPalBalance;->getBalance()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lgcash/common/android/model/PayPalCashInDetails;->setPayPalBalance(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lgcash/common/android/model/PayPalBalance;->getFeeStructs()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :cond_3
    invoke-virtual {v0, p1}, Lgcash/common/android/model/PayPalCashInDetails;->setFeeStructs(Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_4
    :goto_2
    invoke-direct {p0}, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->onShowGenericError()V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->onShowGenericError()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private final J0(Lgcash/common_data/model/profilelimits/ProfileLimit;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common_data/model/profilelimits/ProfileLimit;->getUpperLimit()Lgcash/common_data/model/profilelimits/LimitInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgcash/common_data/model/profilelimits/LimitInfo;->getBalance()Lgcash/common_data/model/profilelimits/AmountInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lgcash/common_data/model/profilelimits/AmountInfo;->getAmount()D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {p1}, Lgcash/common_data/model/profilelimits/ProfileLimit;->getProfileLimitCheck()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/16 v3, 0xa

    .line 20
    .line 21
    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lgcash/common_data/model/profilelimits/ProfileLimitCheck;

    .line 43
    .line 44
    invoke-direct {p0, v3, v0, v1}, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->L0(Lgcash/common_data/model/profilelimits/ProfileLimitCheck;D)Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccount;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 p1, 0x0

    .line 53
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccount;

    .line 58
    .line 59
    invoke-virtual {p1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccount;->getRemainingBalance()D

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    const-wide/16 v2, 0x0

    .line 64
    .line 65
    cmpg-double p1, v0, v2

    .line 66
    .line 67
    if-gez p1, :cond_2

    .line 68
    .line 69
    move-wide v0, v2

    .line 70
    :cond_2
    iget-object p1, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->f0:Lgcash/common/android/model/PayPalCashInDetails;

    .line 71
    .line 72
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {p1, v4}, Lgcash/common/android/model/PayPalCashInDetails;->setWalletBalance(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v4, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->e0:Ljava/math/BigDecimal;

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const-string v5, "toString(...)"

    .line 86
    .line 87
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v4}, Lgcash/common/android/model/PayPalCashInDetails;->setMinimumCashIn(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    cmpg-double p1, v0, v2

    .line 94
    .line 95
    if-gtz p1, :cond_3

    .line 96
    .line 97
    new-instance v0, Lgcash/module/paypal/navigation/NavigationRequest$OptionsToGenericErrorDialog;

    .line 98
    .line 99
    iget-object p1, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->O:Lgcash/module/paypal/presentation/ResourcesProvider;

    .line 100
    .line 101
    sget v1, Lgcash/module/paypal/R$string;->title_paypal_exceed_limit:I

    .line 102
    .line 103
    invoke-virtual {p1, v1}, Lgcash/module/paypal/presentation/ResourcesProvider;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-object p1, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->O:Lgcash/module/paypal/presentation/ResourcesProvider;

    .line 108
    .line 109
    sget v2, Lgcash/module/paypal/R$string;->message_paypal_exceed_limit:I

    .line 110
    .line 111
    invoke-virtual {p1, v2}, Lgcash/module/paypal/presentation/ResourcesProvider;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iget-object p1, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->O:Lgcash/module/paypal/presentation/ResourcesProvider;

    .line 116
    .line 117
    sget v3, Lgcash/module/paypal/R$string;->btn_okay:I

    .line 118
    .line 119
    invoke-virtual {p1, v3}, Lgcash/module/paypal/presentation/ResourcesProvider;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    new-instance v5, Lgcash/module/paypal/presentation/cashin/q;

    .line 124
    .line 125
    invoke-direct {v5, p0}, Lgcash/module/paypal/presentation/cashin/q;-><init>(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;)V

    .line 126
    .line 127
    .line 128
    const/16 v7, 0x28

    .line 129
    .line 130
    const/4 v8, 0x0

    .line 131
    const/4 v4, 0x0

    .line 132
    const/4 v6, 0x0

    .line 133
    invoke-direct/range {v0 .. v8}, Lgcash/module/paypal/navigation/NavigationRequest$OptionsToGenericErrorDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    return-void
.end method

.method private static final K0(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->a0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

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

.method private final L0(Lgcash/common_data/model/profilelimits/ProfileLimitCheck;D)Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccount;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccount;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/common_data/model/profilelimits/ProfileLimitCheck;->getMobileNumber()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {p0, v1}, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->s0(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1}, Lgcash/common_data/model/profilelimits/ProfileLimitCheck;->getLimit()Lgcash/common_data/model/profilelimits/Limit;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lgcash/common_data/model/profilelimits/Limit;->getRemaining()Lgcash/common_data/model/profilelimits/LimitInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lgcash/common_data/model/profilelimits/LimitInfo;->getBalance()Lgcash/common_data/model/profilelimits/AmountInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lgcash/common_data/model/profilelimits/AmountInfo;->getAmount()D

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    move-wide v4, p2

    .line 28
    invoke-direct/range {v0 .. v5}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccount;-><init>(Ljava/lang/String;DD)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method private final M0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/paypal/navigation/NavigationRequest$OptionsToFailedScreen;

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
    iget-object v2, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->O:Lgcash/module/paypal/presentation/ResourcesProvider;

    .line 24
    .line 25
    sget v3, Lgcash/module/paypal/R$string;->btn_okay:I

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Lgcash/module/paypal/presentation/ResourcesProvider;->getString(I)Ljava/lang/String;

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
    const-string v3, "cta_to_dashboard"

    .line 38
    .line 39
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/4 v4, 0x5

    .line 46
    new-array v4, v4, [Lkotlin/Pair;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    aput-object p1, v4, v5

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    aput-object p2, v4, p1

    .line 53
    .line 54
    const/4 p1, 0x2

    .line 55
    aput-object v1, v4, p1

    .line 56
    .line 57
    const/4 p1, 0x3

    .line 58
    aput-object v2, v4, p1

    .line 59
    .line 60
    const/4 p1, 0x4

    .line 61
    aput-object v3, v4, p1

    .line 62
    .line 63
    invoke-static {v4}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-direct {v0, p1}, Lgcash/module/paypal/navigation/NavigationRequest$OptionsToFailedScreen;-><init>(Ljava/util/Map;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->hideProgress()V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->a0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 77
    .line 78
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private final N0(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "paypal_url"

    .line 7
    .line 8
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    new-instance p1, Lgcash/module/paypal/navigation/NavigationRequest$OptionsToPaypalLinking;

    .line 12
    .line 13
    const-class v1, Lgcash/module/paypal/presentation/linking/PayPalLinkingActivity;

    .line 14
    .line 15
    invoke-direct {p1, v0, v1}, Lgcash/module/paypal/navigation/NavigationRequest$OptionsToPaypalLinking;-><init>(Ljava/util/Map;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->hideProgress()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->a0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 25
    .line 26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static final O0(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->a0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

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

.method private final P0(Ljava/lang/String;)V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "toUpperCase(...)"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 7
    .line 8
    invoke-virtual {p1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move-object v2, v1

    .line 17
    :goto_1
    const-string v3, "EXPIRED"

    .line 18
    .line 19
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    iget-object v2, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->O:Lgcash/module/paypal/presentation/ResourcesProvider;

    .line 26
    .line 27
    sget v4, Lgcash/module/paypal/R$string;->pp_relink_account_dialog_title:I

    .line 28
    .line 29
    invoke-virtual {v2, v4}, Lgcash/module/paypal/presentation/ResourcesProvider;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :goto_2
    move-object v5, v2

    .line 34
    goto :goto_3

    .line 35
    :cond_2
    iget-object v2, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->O:Lgcash/module/paypal/presentation/ResourcesProvider;

    .line 36
    .line 37
    sget v4, Lgcash/module/paypal/R$string;->pp_link_account_dialog_title:I

    .line 38
    .line 39
    invoke-virtual {v2, v4}, Lgcash/module/paypal/presentation/ResourcesProvider;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    goto :goto_2

    .line 44
    :goto_3
    if-eqz p1, :cond_3

    .line 45
    .line 46
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 47
    .line 48
    invoke-virtual {p1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_3
    move-object v2, v1

    .line 57
    :goto_4
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    iget-object v2, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->O:Lgcash/module/paypal/presentation/ResourcesProvider;

    .line 64
    .line 65
    sget v4, Lgcash/module/paypal/R$string;->pp_relink_account_dialog_message:I

    .line 66
    .line 67
    invoke-virtual {v2, v4}, Lgcash/module/paypal/presentation/ResourcesProvider;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :goto_5
    move-object v6, v2

    .line 72
    goto :goto_6

    .line 73
    :cond_4
    iget-object v2, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->O:Lgcash/module/paypal/presentation/ResourcesProvider;

    .line 74
    .line 75
    sget v4, Lgcash/module/paypal/R$string;->pp_link_account_dialog_message:I

    .line 76
    .line 77
    invoke-virtual {v2, v4}, Lgcash/module/paypal/presentation/ResourcesProvider;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    goto :goto_5

    .line 82
    :goto_6
    if-eqz p1, :cond_5

    .line 83
    .line 84
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 85
    .line 86
    invoke-virtual {p1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_7

    .line 94
    :cond_5
    move-object v2, v1

    .line 95
    :goto_7
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_6

    .line 100
    .line 101
    iget-object v2, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->O:Lgcash/module/paypal/presentation/ResourcesProvider;

    .line 102
    .line 103
    sget v4, Lgcash/module/paypal/R$string;->link_now:I

    .line 104
    .line 105
    invoke-virtual {v2, v4}, Lgcash/module/paypal/presentation/ResourcesProvider;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    :goto_8
    move-object v7, v2

    .line 110
    goto :goto_9

    .line 111
    :cond_6
    iget-object v2, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->O:Lgcash/module/paypal/presentation/ResourcesProvider;

    .line 112
    .line 113
    sget v4, Lgcash/module/paypal/R$string;->link_account:I

    .line 114
    .line 115
    invoke-virtual {v2, v4}, Lgcash/module/paypal/presentation/ResourcesProvider;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    goto :goto_8

    .line 120
    :goto_9
    if-eqz p1, :cond_7

    .line 121
    .line 122
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 123
    .line 124
    invoke-virtual {p1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_a

    .line 132
    :cond_7
    move-object v2, v1

    .line 133
    :goto_a
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_8

    .line 138
    .line 139
    iget-object v2, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->O:Lgcash/module/paypal/presentation/ResourcesProvider;

    .line 140
    .line 141
    sget v4, Lgcash/module/paypal/R$string;->later:I

    .line 142
    .line 143
    invoke-virtual {v2, v4}, Lgcash/module/paypal/presentation/ResourcesProvider;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    :goto_b
    move-object v8, v2

    .line 148
    goto :goto_c

    .line 149
    :cond_8
    iget-object v2, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->O:Lgcash/module/paypal/presentation/ResourcesProvider;

    .line 150
    .line 151
    sget v4, Lgcash/module/paypal/R$string;->btn_view_tc:I

    .line 152
    .line 153
    invoke-virtual {v2, v4}, Lgcash/module/paypal/presentation/ResourcesProvider;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    goto :goto_b

    .line 158
    :goto_c
    new-instance v2, Lgcash/module/paypal/presentation/cashin/z;

    .line 159
    .line 160
    invoke-direct {v2, p1, p0}, Lgcash/module/paypal/presentation/cashin/z;-><init>(Ljava/lang/String;Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;)V

    .line 161
    .line 162
    .line 163
    new-instance v4, Lgcash/module/paypal/presentation/cashin/a0;

    .line 164
    .line 165
    invoke-direct {v4, p1, p0}, Lgcash/module/paypal/presentation/cashin/a0;-><init>(Ljava/lang/String;Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;)V

    .line 166
    .line 167
    .line 168
    if-eqz p1, :cond_9

    .line 169
    .line 170
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 171
    .line 172
    invoke-virtual {p1, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_d

    .line 180
    :cond_9
    move-object p1, v1

    .line 181
    :goto_d
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_a

    .line 186
    .line 187
    new-instance v1, Lgcash/module/paypal/presentation/cashin/b0;

    .line 188
    .line 189
    invoke-direct {v1, p0}, Lgcash/module/paypal/presentation/cashin/b0;-><init>(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;)V

    .line 190
    .line 191
    .line 192
    :cond_a
    move-object v13, v1

    .line 193
    move-object p1, v4

    .line 194
    new-instance v4, Lgcash/module/paypal/navigation/NavigationRequest$OptionToLinkPayPalAccountDialog;

    .line 195
    .line 196
    new-instance v9, Lgcash/module/paypal/presentation/cashin/c0;

    .line 197
    .line 198
    invoke-direct {v9, v2}, Lgcash/module/paypal/presentation/cashin/c0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 199
    .line 200
    .line 201
    new-instance v10, Lgcash/module/paypal/presentation/cashin/n;

    .line 202
    .line 203
    invoke-direct {v10, p1}, Lgcash/module/paypal/presentation/cashin/n;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 204
    .line 205
    .line 206
    new-instance v12, Lgcash/module/paypal/presentation/cashin/o;

    .line 207
    .line 208
    invoke-direct {v12, p0}, Lgcash/module/paypal/presentation/cashin/o;-><init>(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;)V

    .line 209
    .line 210
    .line 211
    const/4 v11, 0x1

    .line 212
    invoke-direct/range {v4 .. v13}, Lgcash/module/paypal/navigation/NavigationRequest$OptionToLinkPayPalAccountDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v4}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method private static final Q0(Ljava/lang/String;Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;)Lkotlin/Unit;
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
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "toUpperCase(...)"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    :goto_1
    const-string v0, "EXPIRED"

    .line 17
    .line 18
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    const-string p0, ""

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->P0(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    invoke-direct {p1}, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->C0()V

    .line 31
    .line 32
    .line 33
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0
.end method

.method private static final R0(Ljava/lang/String;Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v1, "toUpperCase(...)"

    .line 11
    .line 12
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move-object p0, v0

    .line 17
    :goto_1
    const-string v1, "EXPIRED"

    .line 18
    .line 19
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    new-instance p0, Lgcash/module/paypal/navigation/NavigationRequest$OptionsToDashBoardActivity;

    .line 27
    .line 28
    invoke-direct {p0, v0, v1, v0}, Lgcash/module/paypal/navigation/NavigationRequest$OptionsToDashBoardActivity;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    new-instance p0, Lgcash/module/paypal/navigation/NavigationRequest$OptionsToPaypalTermsAndConditionsActivity;

    .line 36
    .line 37
    invoke-direct {p0, v0, v1, v0}, Lgcash/module/paypal/navigation/NavigationRequest$OptionsToPaypalTermsAndConditionsActivity;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 41
    .line 42
    .line 43
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0
.end method

.method private static final S0(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/paypal/navigation/NavigationRequest$OptionsToPaypalTermsAndConditionsActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lgcash/module/paypal/navigation/NavigationRequest$OptionsToPaypalTermsAndConditionsActivity;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final T0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final U0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final V0(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->a0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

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

.method private final W0()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->f0:Lgcash/common/android/model/PayPalCashInDetails;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common/android/model/PayPalCashInDetails;->getPayPalBalance()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->f0:Lgcash/common/android/model/PayPalCashInDetails;

    .line 8
    .line 9
    invoke-virtual {v1}, Lgcash/common/android/model/PayPalCashInDetails;->getWalletBalance()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->f0:Lgcash/common/android/model/PayPalCashInDetails;

    .line 14
    .line 15
    invoke-virtual {v2}, Lgcash/common/android/model/PayPalCashInDetails;->getMinimumCashIn()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    if-eqz v1, :cond_3

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-lez v3, :cond_3

    .line 42
    .line 43
    iget-object v3, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->g0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 44
    .line 45
    new-instance v4, Lgcash/common/android/model/PayPalCashInForm;

    .line 46
    .line 47
    invoke-direct {v4, v1, v0, v2}, Lgcash/common/android/model/PayPalCashInForm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    :goto_1
    invoke-direct {p0}, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->onShowGenericError()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static final synthetic access$getBalances(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->w0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getCheckLinkPayPalAccountUseCase$p(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;)Lgcash/module/paypal/domain/CheckLinkPayPalAccountUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->P:Lgcash/module/paypal/domain/CheckLinkPayPalAccountUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGetPayPalAuthUrlUseCase$p(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;)Lgcash/module/paypal/domain/GetPayPalAuthUrlUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->Q:Lgcash/module/paypal/domain/GetPayPalAuthUrlUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGetPayPalWalletBalanceUseCase$p(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;)Lgcash/module/paypal/domain/GetPayPalWalletBalanceUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->N:Lgcash/module/paypal/domain/GetPayPalWalletBalanceUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGetProfileLimitsUseCase$p(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;)Lgcash/module/paypal/domain/GetProfileLimitsUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->K:Lgcash/module/paypal/domain/GetProfileLimitsUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPayPalCashInDetails$p(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;)Lgcash/common/android/model/PayPalCashInDetails;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->f0:Lgcash/common/android/model/PayPalCashInDetails;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getUserDetailsConfigPref$p(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;)Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->L:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$hideProgress(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;)V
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
    return-void
.end method

.method public static final synthetic access$manageBalanceResult(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;Lgcash/common/android/model/PayPalBalance;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->I0(Lgcash/common/android/model/PayPalBalance;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$manageProfileLimit(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;Lgcash/common_data/model/profilelimits/ProfileLimit;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->J0(Lgcash/common_data/model/profilelimits/ProfileLimit;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$navigateToFailedScreen(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->M0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$navigateToPaypalActivity(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->N0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onShowPayPalLinking(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->P0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b0(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->K0(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->v0(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d0(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->y0(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->U0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f0(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->S0(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->T0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h0(Ljava/lang/String;Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->Q0(Ljava/lang/String;Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i0(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->A0(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j0(Ljava/lang/String;Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->R0(Ljava/lang/String;Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k0(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->E0(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l0(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->D0(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m0(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->V0(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n0(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->O0(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o0(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->u0(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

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
    new-instance v0, Lgcash/module/paypal/navigation/NavigationRequest$OptionsToGenericErrorDialog;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->O:Lgcash/module/paypal/presentation/ResourcesProvider;

    .line 4
    .line 5
    sget v2, Lgcash/module/paypal/R$string;->header_0002:I

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lgcash/module/paypal/presentation/ResourcesProvider;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->O:Lgcash/module/paypal/presentation/ResourcesProvider;

    .line 12
    .line 13
    sget v3, Lgcash/module/paypal/R$string;->generic_message:I

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lgcash/module/paypal/presentation/ResourcesProvider;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->O:Lgcash/module/paypal/presentation/ResourcesProvider;

    .line 20
    .line 21
    sget v4, Lgcash/module/paypal/R$string;->okay:I

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Lgcash/module/paypal/presentation/ResourcesProvider;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-instance v5, Lgcash/module/paypal/presentation/cashin/p;

    .line 28
    .line 29
    invoke-direct {v5, p0}, Lgcash/module/paypal/presentation/cashin/p;-><init>(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;)V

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
    invoke-direct/range {v0 .. v8}, Lgcash/module/paypal/navigation/NavigationRequest$OptionsToGenericErrorDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static synthetic p0(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->x0(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q0(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->F0(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r0(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->z0(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final s0(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->R:Lgcash/common_data/utility/contacts/MsisdnHelper;

    .line 2
    .line 3
    const/4 v4, 0x6

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    move-object v1, p1

    .line 8
    invoke-static/range {v0 .. v5}, Lgcash/common_data/utility/contacts/b;->a(Lgcash/common_data/utility/contacts/MsisdnHelper;Ljava/lang/String;IIILjava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->R:Lgcash/common_data/utility/contacts/MsisdnHelper;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lgcash/common_data/utility/contacts/MsisdnHelper;->formatNumberWithPlus(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->R:Lgcash/common_data/utility/contacts/MsisdnHelper;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lgcash/common_data/utility/contacts/MsisdnHelper;->formatNumber(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method private final t0()V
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
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->showProgress()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel$getAccountLinked$1;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v2, v0, v3}, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel$getAccountLinked$1;-><init>(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lgcash/module/paypal/presentation/cashin/m;

    .line 17
    .line 18
    invoke-direct {v3, v0}, Lgcash/module/paypal/presentation/cashin/m;-><init>(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;)V

    .line 19
    .line 20
    .line 21
    new-instance v13, Lgcash/module/paypal/presentation/cashin/u;

    .line 22
    .line 23
    invoke-direct {v13, v0}, Lgcash/module/paypal/presentation/cashin/u;-><init>(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;)V

    .line 24
    .line 25
    .line 26
    const/16 v15, 0x17fc

    .line 27
    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v14, 0x0

    .line 40
    invoke-static/range {v0 .. v16}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static final u0(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    invoke-direct {p0}, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->onShowGenericError()V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method

.method private static final v0(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    invoke-direct {p0}, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->onShowGenericError()V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method

.method private final w0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel$getBalances$1;

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel$getBalances$1;

    .line 11
    .line 12
    iget v3, v2, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel$getBalances$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel$getBalances$1;->label:I

    .line 22
    .line 23
    :goto_1
    move-object v0, v2

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    new-instance v2, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel$getBalances$1;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel$getBalances$1;-><init>(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :goto_2
    iget-object v2, v0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel$getBalances$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v4, v0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel$getBalances$1;->label:I

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-ne v4, v5, :cond_2

    .line 43
    .line 44
    iget-object v3, v0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel$getBalances$1;->L$2:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Lkotlinx/coroutines/Job;

    .line 47
    .line 48
    iget-object v3, v0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel$getBalances$1;->L$1:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Lkotlinx/coroutines/Job;

    .line 51
    .line 52
    iget-object v0, v0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel$getBalances$1;->L$0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 55
    .line 56
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    move-object v4, v3

    .line 77
    new-instance v3, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel$getBalances$2$limitJob$1;

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    invoke-direct {v3, v1, v6}, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel$getBalances$2$limitJob$1;-><init>(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;Lkotlin/coroutines/Continuation;)V

    .line 81
    .line 82
    .line 83
    move-object v7, v4

    .line 84
    new-instance v4, Lgcash/module/paypal/presentation/cashin/v;

    .line 85
    .line 86
    invoke-direct {v4, v1}, Lgcash/module/paypal/presentation/cashin/v;-><init>(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;)V

    .line 87
    .line 88
    .line 89
    new-instance v11, Lgcash/module/paypal/presentation/cashin/w;

    .line 90
    .line 91
    invoke-direct {v11, v1}, Lgcash/module/paypal/presentation/cashin/w;-><init>(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;)V

    .line 92
    .line 93
    .line 94
    const/16 v16, 0x1efc

    .line 95
    .line 96
    const/16 v17, 0x0

    .line 97
    .line 98
    move v8, v5

    .line 99
    const/4 v5, 0x0

    .line 100
    move-object v9, v6

    .line 101
    move-object v10, v7

    .line 102
    const/4 v7, 0x0

    .line 103
    move v12, v8

    .line 104
    const/4 v8, 0x0

    .line 105
    move-object v13, v9

    .line 106
    const/4 v9, 0x0

    .line 107
    move-object v14, v10

    .line 108
    const/4 v10, 0x0

    .line 109
    move v15, v12

    .line 110
    const/4 v12, 0x0

    .line 111
    move-object/from16 v18, v13

    .line 112
    .line 113
    const/4 v13, 0x0

    .line 114
    move-object/from16 v19, v14

    .line 115
    .line 116
    const/4 v14, 0x0

    .line 117
    move/from16 v20, v15

    .line 118
    .line 119
    const/4 v15, 0x0

    .line 120
    move-object/from16 v21, v18

    .line 121
    .line 122
    move-object/from16 v18, v0

    .line 123
    .line 124
    move-object/from16 v0, v21

    .line 125
    .line 126
    move-object/from16 v21, v19

    .line 127
    .line 128
    invoke-static/range {v1 .. v17}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 129
    .line 130
    .line 131
    move-result-object v19

    .line 132
    new-instance v3, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel$getBalances$2$walletJob$1;

    .line 133
    .line 134
    invoke-direct {v3, v1, v0}, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel$getBalances$2$walletJob$1;-><init>(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;Lkotlin/coroutines/Continuation;)V

    .line 135
    .line 136
    .line 137
    new-instance v4, Lgcash/module/paypal/presentation/cashin/x;

    .line 138
    .line 139
    invoke-direct {v4, v1}, Lgcash/module/paypal/presentation/cashin/x;-><init>(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;)V

    .line 140
    .line 141
    .line 142
    new-instance v11, Lgcash/module/paypal/presentation/cashin/y;

    .line 143
    .line 144
    invoke-direct {v11, v1}, Lgcash/module/paypal/presentation/cashin/y;-><init>(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;)V

    .line 145
    .line 146
    .line 147
    invoke-static/range {v1 .. v17}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const/4 v1, 0x2

    .line 152
    new-array v1, v1, [Lkotlinx/coroutines/Job;

    .line 153
    .line 154
    const/4 v3, 0x0

    .line 155
    aput-object v19, v1, v3

    .line 156
    .line 157
    const/4 v15, 0x1

    .line 158
    aput-object v0, v1, v15

    .line 159
    .line 160
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    move-object/from16 v4, v18

    .line 165
    .line 166
    iput-object v2, v4, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel$getBalances$1;->L$0:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    iput-object v2, v4, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel$getBalances$1;->L$1:Ljava/lang/Object;

    .line 173
    .line 174
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iput-object v0, v4, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel$getBalances$1;->L$2:Ljava/lang/Object;

    .line 179
    .line 180
    iput v3, v4, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel$getBalances$1;->I$0:I

    .line 181
    .line 182
    iput v15, v4, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel$getBalances$1;->label:I

    .line 183
    .line 184
    invoke-static {v1, v4}, Lkotlinx/coroutines/AwaitKt;->joinAll([Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    move-object/from16 v14, v21

    .line 189
    .line 190
    if-ne v0, v14, :cond_4

    .line 191
    .line 192
    return-object v14

    .line 193
    :cond_4
    :goto_3
    invoke-direct/range {p0 .. p0}, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->W0()V

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {p0 .. p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->hideProgress()V

    .line 197
    .line 198
    .line 199
    invoke-direct/range {p0 .. p0}, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->G0()V

    .line 200
    .line 201
    .line 202
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 203
    .line 204
    return-object v0
.end method

.method private static final x0(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    invoke-direct {p0}, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->onShowGenericError()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final y0(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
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
    invoke-direct {p0}, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->onShowGenericError()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final z0(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    invoke-direct {p0}, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->onShowGenericError()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method


# virtual methods
.method public final fetchInfoCardConfig()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->T:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 2
    .line 3
    const-string v1, "paypal_cash_in_advisory"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :try_start_0
    iget-object v1, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->U:Lcom/google/gson/Gson;

    .line 19
    .line 20
    const-class v2, Lgcash/common_data/model/greylisting/GreyListingResponse;

    .line 21
    .line 22
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lgcash/common_data/model/greylisting/GreyListingResponse;

    .line 27
    .line 28
    invoke-virtual {v0}, Lgcash/common_data/model/greylisting/GreyListingResponse;->getMaintenanceResponse()Lgcash/common_data/model/greylisting/MaintenanceResponse;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Lgcash/common_data/model/greylisting/GreyListingResponse;->isEnable()Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->c0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    :catch_0
    :cond_2
    :goto_1
    return-void
.end method

.method public final getAdvisoryDetails()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/common_data/model/greylisting/MaintenanceResponse;",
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
    iget-object v0, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->d0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAmountErrorMessage()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->X:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisplayCashinDetails()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/common/android/model/PayPalCashInForm;",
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
    iget-object v0, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->h0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnDismissCashinEvent()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->b0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTutorialEvent()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->Z:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onClickSubmit(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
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
    const-string v0, "amount"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->H0(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-lez v1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->W:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-direct {p0, p1}, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->B0(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->S:Lgcash/module/paypal/utils/CashInUtil;

    .line 27
    .line 28
    iget-object v1, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->f0:Lgcash/common/android/model/PayPalCashInDetails;

    .line 29
    .line 30
    invoke-virtual {v0, p1, v1}, Lgcash/module/paypal/utils/CashInUtil;->getPayPalCashInConfirmDetails(Ljava/lang/String;Lgcash/common/android/model/PayPalCashInDetails;)Lgcash/common/android/model/PayPalCashInConfirmDetails;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    new-instance v0, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v1, "cash_in_details"

    .line 42
    .line 43
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    new-instance p1, Lgcash/module/paypal/navigation/NavigationRequest$OptionToCashInProcessScreen;

    .line 47
    .line 48
    invoke-direct {p1, v0}, Lgcash/module/paypal/navigation/NavigationRequest$OptionToCashInProcessScreen;-><init>(Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    invoke-direct {p0}, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->onShowGenericError()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final onNavigateToPayPalDialog()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->f0:Lgcash/common/android/model/PayPalCashInDetails;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common/android/model/PayPalCashInDetails;->getAccountStatus()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->P0(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onSaveChromeStatus(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->V:Z

    .line 2
    .line 3
    return-void
.end method

.method public final onTextChangedValidateAmount(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    const-string v0, "amount"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->H0(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->W:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final showTutorial()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->Y:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
