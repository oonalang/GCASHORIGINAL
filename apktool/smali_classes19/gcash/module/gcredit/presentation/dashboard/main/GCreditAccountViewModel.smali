.class public final Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008*\n\u0002\u0010\"\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0008\u0007\u0018\u0000 \u00ab\u00012\u00020\u0001:\u0002\u00ab\u0001BQ\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J?\u0010\u001e\u001a\u00020\u001d2\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00162\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00182\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u0016H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010\"\u001a\u00020!2\u0006\u0010 \u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010(\u001a\u00020!2\u0006\u0010\'\u001a\u00020&H\u0002\u00a2\u0006\u0004\u0008(\u0010)J\r\u0010*\u001a\u00020!\u00a2\u0006\u0004\u0008*\u0010+J\r\u0010,\u001a\u00020!\u00a2\u0006\u0004\u0008,\u0010+J\r\u0010-\u001a\u00020!\u00a2\u0006\u0004\u0008-\u0010+J\r\u0010.\u001a\u00020!\u00a2\u0006\u0004\u0008.\u0010+J\r\u0010/\u001a\u00020!\u00a2\u0006\u0004\u0008/\u0010+J\u0015\u00102\u001a\u00020!2\u0006\u00101\u001a\u000200\u00a2\u0006\u0004\u00082\u00103J\r\u00104\u001a\u00020!\u00a2\u0006\u0004\u00084\u0010+J\r\u00105\u001a\u00020!\u00a2\u0006\u0004\u00085\u0010+J\r\u00106\u001a\u00020!\u00a2\u0006\u0004\u00086\u0010+J\r\u00107\u001a\u00020!\u00a2\u0006\u0004\u00087\u0010+J\r\u00108\u001a\u00020!\u00a2\u0006\u0004\u00088\u0010+J\u0015\u0010;\u001a\u00020!2\u0006\u0010:\u001a\u000209\u00a2\u0006\u0004\u0008;\u0010<J\r\u0010=\u001a\u00020!\u00a2\u0006\u0004\u0008=\u0010+J\r\u0010>\u001a\u00020!\u00a2\u0006\u0004\u0008>\u0010+J\r\u0010?\u001a\u00020!\u00a2\u0006\u0004\u0008?\u0010+J\u0015\u0010A\u001a\u00020!2\u0006\u0010@\u001a\u00020\u0016\u00a2\u0006\u0004\u0008A\u0010#R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008B\u0010C\u001a\u0004\u0008D\u0010ER\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008F\u0010G\u001a\u0004\u0008H\u0010IR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008J\u0010K\u001a\u0004\u0008L\u0010MR\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008N\u0010O\u001a\u0004\u0008P\u0010QR\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008R\u0010S\u001a\u0004\u0008T\u0010UR\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008V\u0010W\u001a\u0004\u0008X\u0010YR\u0017\u0010\u000f\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008Z\u0010[\u001a\u0004\u0008\u000f\u0010\\R\u0017\u0010\u0011\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008]\u0010^\u001a\u0004\u0008\u0011\u0010_R\u0014\u0010a\u001a\u00020\u00168\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008$\u0010`R\u0014\u0010c\u001a\u00020\u00168\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008b\u0010`R\u001a\u0010g\u001a\u0008\u0012\u0004\u0012\u00020\u00160d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008e\u0010fR\u0016\u0010k\u001a\u0004\u0018\u00010h8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008i\u0010jR\u0016\u0010o\u001a\u0004\u0018\u00010l8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008m\u0010nR\u0016\u0010s\u001a\u0004\u0018\u00010p8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008q\u0010rR\u0014\u0010v\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008t\u0010uR\u0014\u0010x\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008w\u0010`R\u001a\u0010}\u001a\u0008\u0012\u0004\u0012\u00020z0y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008{\u0010|R!\u0010\u0083\u0001\u001a\u0008\u0012\u0004\u0012\u00020z0~8\u0006\u00a2\u0006\u000f\n\u0005\u0008\u007f\u0010\u0080\u0001\u001a\u0006\u0008\u0081\u0001\u0010\u0082\u0001R\u001d\u0010\u0086\u0001\u001a\t\u0012\u0005\u0012\u00030\u0084\u00010y8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0085\u0001\u0010|R#\u0010\u0089\u0001\u001a\t\u0012\u0005\u0012\u00030\u0084\u00010~8\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0087\u0001\u0010\u0080\u0001\u001a\u0006\u0008\u0088\u0001\u0010\u0082\u0001R\u001e\u0010\u008d\u0001\u001a\t\u0012\u0004\u0012\u00020&0\u008a\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008b\u0001\u0010\u008c\u0001R#\u0010\u0093\u0001\u001a\t\u0012\u0004\u0012\u00020&0\u008e\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u008f\u0001\u0010\u0090\u0001\u001a\u0006\u0008\u0091\u0001\u0010\u0092\u0001R\u001e\u0010\u0097\u0001\u001a\t\u0012\u0004\u0012\u00020\u00180\u0094\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0095\u0001\u0010\u0096\u0001R#\u0010\u009d\u0001\u001a\t\u0012\u0004\u0012\u00020\u00180\u0098\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0099\u0001\u0010\u009a\u0001\u001a\u0006\u0008\u009b\u0001\u0010\u009c\u0001R\u0019\u0010\u00a0\u0001\u001a\u00020z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009e\u0001\u0010\u009f\u0001R\u001c\u0010\u00a2\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00180y8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u00a1\u0001\u0010|R\"\u0010\u00a4\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00180~8\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00a3\u0001\u0010\u0080\u0001\u001a\u0006\u0008\u00a4\u0001\u0010\u0082\u0001R\u001c\u0010\u00a6\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00180y8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u00a5\u0001\u0010|R\u0019\u0010\u00a9\u0001\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001R\u001a\u0010\u00aa\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00180~8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00aa\u0001\u0010\u0082\u0001\u00a8\u0006\u00ac\u0001"
    }
    d2 = {
        "Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPref",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfigPreference",
        "Lgcash/module/gcredit/domain/GCLVisibilityManager;",
        "gclVisibilityManager",
        "Lgcash/module/gcredit/domain/contract/ConsultContractUseCase;",
        "consultContractUseCase",
        "Lgcash/module/gcredit/domain/inquire/GetCategoriesUseCase;",
        "getCategoriesUseCase",
        "Lgcash/module/gcredit/domain/inquire/GetMoreCategoriesUseCase;",
        "getMoreCategoriesUseCase",
        "Lgcash/module/gcredit/domain/usecase/tutorial/IsDashboardTutorialVisitedUseCase;",
        "isDashboardTutorialVisitedUseCase",
        "Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;",
        "isGCreditMultiFunderFrontendEnabledUseCase",
        "Landroidx/lifecycle/SavedStateHandle;",
        "savedStateHandle",
        "<init>",
        "(Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/module/gcredit/domain/GCLVisibilityManager;Lgcash/module/gcredit/domain/contract/ConsultContractUseCase;Lgcash/module/gcredit/domain/inquire/GetCategoriesUseCase;Lgcash/module/gcredit/domain/inquire/GetMoreCategoriesUseCase;Lgcash/module/gcredit/domain/usecase/tutorial/IsDashboardTutorialVisitedUseCase;Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;Landroidx/lifecycle/SavedStateHandle;)V",
        "",
        "creditArrangementId",
        "",
        "hasCglSubscription",
        "",
        "gclFees",
        "cglOptInDate",
        "Lgcash/module/gcredit/presentation/model/GCLArguments;",
        "a",
        "(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;)Lgcash/module/gcredit/presentation/model/GCLArguments;",
        "event",
        "",
        "d",
        "(Ljava/lang/String;)V",
        "s",
        "()Ljava/lang/String;",
        "Lgcash/module/gcredit/presentation/model/AccountNavigationAction;",
        "action",
        "c",
        "(Lgcash/module/gcredit/presentation/model/AccountNavigationAction;)V",
        "prepareDataForActivity",
        "()V",
        "proceedToReactivation",
        "proceedToLearnMoreInfoCard",
        "proceedToPaanoGamitin",
        "proceedToLoanDetailsActivity",
        "Lgcash/module/gcredit/presentation/model/GCLStatusDataArgs;",
        "cglStatusData",
        "onNewIntent",
        "(Lgcash/module/gcredit/presentation/model/GCLStatusDataArgs;)V",
        "initializeGCLVisibilityState",
        "proceedToAutoPaymentSettings",
        "redirectToLearnMoreCglActivity",
        "requestConsultContract",
        "proceedToEnterAmountActivity",
        "Lgcash/module/gcredit/data/Category;",
        "category",
        "proceedToCategoryAction",
        "(Lgcash/module/gcredit/data/Category;)V",
        "proceedToFindAStore",
        "checkDashboardTutorialFirstVisit",
        "navigateToDashboardTutorial",
        "url",
        "proceedGCreditHelpCenter",
        "k",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "getHashConfigPref",
        "()Lgcash/common_data/utility/preferences/HashConfigPref;",
        "l",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "getAppConfigPreference",
        "()Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "m",
        "Lgcash/module/gcredit/domain/GCLVisibilityManager;",
        "getGclVisibilityManager",
        "()Lgcash/module/gcredit/domain/GCLVisibilityManager;",
        "n",
        "Lgcash/module/gcredit/domain/contract/ConsultContractUseCase;",
        "getConsultContractUseCase",
        "()Lgcash/module/gcredit/domain/contract/ConsultContractUseCase;",
        "o",
        "Lgcash/module/gcredit/domain/inquire/GetCategoriesUseCase;",
        "getGetCategoriesUseCase",
        "()Lgcash/module/gcredit/domain/inquire/GetCategoriesUseCase;",
        "p",
        "Lgcash/module/gcredit/domain/inquire/GetMoreCategoriesUseCase;",
        "getGetMoreCategoriesUseCase",
        "()Lgcash/module/gcredit/domain/inquire/GetMoreCategoriesUseCase;",
        "q",
        "Lgcash/module/gcredit/domain/usecase/tutorial/IsDashboardTutorialVisitedUseCase;",
        "()Lgcash/module/gcredit/domain/usecase/tutorial/IsDashboardTutorialVisitedUseCase;",
        "r",
        "Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;",
        "()Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;",
        "Ljava/lang/String;",
        "activeInArrears",
        "t",
        "emptyStr",
        "",
        "u",
        "Ljava/util/Set;",
        "microAppCategories",
        "Lgcash/common/android/network/api/service/TripleGApiService$Response$CreditLineDetails;",
        "v",
        "Lgcash/common/android/network/api/service/TripleGApiService$Response$CreditLineDetails;",
        "creditLineDetails",
        "Lgcash/common/android/network/api/service/TripleGApiService$Response$BillingDetails;",
        "w",
        "Lgcash/common/android/network/api/service/TripleGApiService$Response$BillingDetails;",
        "billingDetails",
        "Lgcash/common/android/network/api/service/TripleGApiService$Response$InfoCardDetails;",
        "x",
        "Lgcash/common/android/network/api/service/TripleGApiService$Response$InfoCardDetails;",
        "infoCardDetails",
        "y",
        "Z",
        "forReactivation",
        "z",
        "gCreditDetailsJson",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lgcash/module/gcredit/presentation/model/AccountUiState;",
        "A",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "_uiState",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "B",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getUiData",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "uiData",
        "Lgcash/module/gcredit/presentation/model/AccountGCLUiState;",
        "C",
        "_gclUiState",
        "D",
        "getGclUiState",
        "gclUiState",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "E",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "_navigationAction",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "F",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "getNavigateToAction",
        "()Lkotlinx/coroutines/flow/SharedFlow;",
        "navigateToAction",
        "Lkotlinx/coroutines/channels/Channel;",
        "G",
        "Lkotlinx/coroutines/channels/Channel;",
        "_hasGCLOptOuted",
        "Lkotlinx/coroutines/flow/Flow;",
        "H",
        "Lkotlinx/coroutines/flow/Flow;",
        "getHasGCLOptOuted",
        "()Lkotlinx/coroutines/flow/Flow;",
        "hasGCLOptOuted",
        "I",
        "Lgcash/module/gcredit/presentation/model/AccountUiState;",
        "accountUiState",
        "J",
        "_isDashboardTutorialVisited",
        "K",
        "isDashboardTutorialVisited",
        "L",
        "_isAutoPaymentEnabled",
        "M",
        "Lgcash/module/gcredit/presentation/model/GCLArguments;",
        "gclArguments",
        "isAutoPaymentEnabled",
        "Companion",
        "module-gcredit_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final A:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lgcash/module/gcredit/presentation/model/AccountUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final B:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lgcash/module/gcredit/presentation/model/AccountUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final C:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lgcash/module/gcredit/presentation/model/AccountGCLUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lgcash/module/gcredit/presentation/model/AccountGCLUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lgcash/module/gcredit/presentation/model/AccountNavigationAction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lgcash/module/gcredit/presentation/model/AccountNavigationAction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I:Lgcash/module/gcredit/presentation/model/AccountUiState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private M:Lgcash/module/gcredit/presentation/model/GCLArguments;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lgcash/module/gcredit/domain/GCLVisibilityManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lgcash/module/gcredit/domain/contract/ConsultContractUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lgcash/module/gcredit/domain/inquire/GetCategoriesUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lgcash/module/gcredit/domain/inquire/GetMoreCategoriesUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lgcash/module/gcredit/domain/usecase/tutorial/IsDashboardTutorialVisitedUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final v:Lgcash/common/android/network/api/service/TripleGApiService$Response$CreditLineDetails;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final w:Lgcash/common/android/network/api/service/TripleGApiService$Response$BillingDetails;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final x:Lgcash/common/android/network/api/service/TripleGApiService$Response$InfoCardDetails;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final y:Z

.field private final z:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    new-instance v0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->Companion:Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/module/gcredit/domain/GCLVisibilityManager;Lgcash/module/gcredit/domain/contract/ConsultContractUseCase;Lgcash/module/gcredit/domain/inquire/GetCategoriesUseCase;Lgcash/module/gcredit/domain/inquire/GetMoreCategoriesUseCase;Lgcash/module/gcredit/domain/usecase/tutorial/IsDashboardTutorialVisitedUseCase;Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;Landroidx/lifecycle/SavedStateHandle;)V
    .locals 21
    .param p1    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/gcredit/domain/GCLVisibilityManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/module/gcredit/domain/contract/ConsultContractUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/module/gcredit/domain/inquire/GetCategoriesUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/module/gcredit/domain/inquire/GetMoreCategoriesUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgcash/module/gcredit/domain/usecase/tutorial/IsDashboardTutorialVisitedUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/lifecycle/SavedStateHandle;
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

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    const-string v10, "hashConfigPref"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "appConfigPreference"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "gclVisibilityManager"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "consultContractUseCase"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "getCategoriesUseCase"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "getMoreCategoriesUseCase"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "isDashboardTutorialVisitedUseCase"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "isGCreditMultiFunderFrontendEnabledUseCase"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "savedStateHandle"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {v0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    iput-object v1, v0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->k:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 3
    iput-object v2, v0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->l:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 4
    iput-object v3, v0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->m:Lgcash/module/gcredit/domain/GCLVisibilityManager;

    .line 5
    iput-object v4, v0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->n:Lgcash/module/gcredit/domain/contract/ConsultContractUseCase;

    .line 6
    iput-object v5, v0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->o:Lgcash/module/gcredit/domain/inquire/GetCategoriesUseCase;

    .line 7
    iput-object v6, v0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->p:Lgcash/module/gcredit/domain/inquire/GetMoreCategoriesUseCase;

    .line 8
    iput-object v7, v0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->q:Lgcash/module/gcredit/domain/usecase/tutorial/IsDashboardTutorialVisitedUseCase;

    .line 9
    iput-object v8, v0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->r:Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;

    .line 10
    const-string v1, "ACTIVE_IN_ARREARS"

    iput-object v1, v0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->s:Ljava/lang/String;

    .line 11
    const-string v1, ""

    iput-object v1, v0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->t:Ljava/lang/String;

    .line 12
    const-string v1, "Bills"

    const-string v2, "GLife"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->u:Ljava/util/Set;

    const/4 v1, 0x4

    const/4 v2, 0x0

    .line 13
    const-string v3, "creditLineDetails"

    const-class v4, Lgcash/common/android/network/api/service/TripleGApiService$Response$CreditLineDetails;

    const/4 v5, 0x0

    move/from16 p5, v1

    move-object/from16 p6, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p1, v9

    invoke-static/range {p1 .. p6}, Lgcash/module/gcredit/presentation/extensions/SavedStateHandleExtensionsKt;->getDataOrDefault$default(Landroidx/lifecycle/SavedStateHandle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgcash/common/android/network/api/service/TripleGApiService$Response$CreditLineDetails;

    iput-object v1, v0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->v:Lgcash/common/android/network/api/service/TripleGApiService$Response$CreditLineDetails;

    const/4 v1, 0x4

    .line 14
    const-string v3, "billingDetails"

    const-class v4, Lgcash/common/android/network/api/service/TripleGApiService$Response$BillingDetails;

    move-object/from16 p1, p9

    move/from16 p5, v1

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    invoke-static/range {p1 .. p6}, Lgcash/module/gcredit/presentation/extensions/SavedStateHandleExtensionsKt;->getDataOrDefault$default(Landroidx/lifecycle/SavedStateHandle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgcash/common/android/network/api/service/TripleGApiService$Response$BillingDetails;

    iput-object v1, v0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->w:Lgcash/common/android/network/api/service/TripleGApiService$Response$BillingDetails;

    const/4 v1, 0x4

    .line 15
    const-string v3, "infoCardDetails"

    const-class v4, Lgcash/common/android/network/api/service/TripleGApiService$Response$InfoCardDetails;

    move/from16 p5, v1

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    invoke-static/range {p1 .. p6}, Lgcash/module/gcredit/presentation/extensions/SavedStateHandleExtensionsKt;->getDataOrDefault$default(Landroidx/lifecycle/SavedStateHandle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v9, p1

    check-cast v1, Lgcash/common/android/network/api/service/TripleGApiService$Response$InfoCardDetails;

    iput-object v1, v0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->x:Lgcash/common/android/network/api/service/TripleGApiService$Response$InfoCardDetails;

    .line 16
    const-string v1, "forReactivation"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v9, v1, v2, v3, v4}, Lgcash/module/gcredit/presentation/extensions/SavedStateHandleExtensionsKt;->getBooleanOrDefault$default(Landroidx/lifecycle/SavedStateHandle;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->y:Z

    .line 17
    const-string v1, "gcreditDetails"

    invoke-static {v9, v1, v4, v3, v4}, Lgcash/module/gcredit/presentation/extensions/SavedStateHandleExtensionsKt;->getOrDefault$default(Landroidx/lifecycle/SavedStateHandle;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->z:Ljava/lang/String;

    .line 18
    new-instance v5, Lgcash/module/gcredit/presentation/model/AccountUiState;

    const/16 v19, 0x1fff

    const/16 v20, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v5 .. v20}, Lgcash/module/gcredit/presentation/model/AccountUiState;-><init>(ZLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v5}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, v0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->A:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 19
    iput-object v1, v0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->B:Lkotlinx/coroutines/flow/StateFlow;

    .line 20
    new-instance v1, Lgcash/module/gcredit/presentation/model/AccountGCLUiState;

    const/4 v3, 0x3

    invoke-direct {v1, v2, v2, v3, v4}, Lgcash/module/gcredit/presentation/model/AccountGCLUiState;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, v0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->C:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 21
    iput-object v1, v0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->D:Lkotlinx/coroutines/flow/StateFlow;

    const/4 v1, 0x7

    .line 22
    invoke-static {v2, v2, v4, v1, v4}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v3

    iput-object v3, v0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->E:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 23
    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v3

    iput-object v3, v0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->F:Lkotlinx/coroutines/flow/SharedFlow;

    .line 24
    invoke-static {v2, v4, v4, v1, v4}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v1

    iput-object v1, v0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->G:Lkotlinx/coroutines/channels/Channel;

    .line 25
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->receiveAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v1, v0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->H:Lkotlinx/coroutines/flow/Flow;

    .line 26
    new-instance v2, Lgcash/module/gcredit/presentation/model/AccountUiState;

    const/16 v16, 0x1fff

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v2 .. v17}, Lgcash/module/gcredit/presentation/model/AccountUiState;-><init>(ZLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->I:Lgcash/module/gcredit/presentation/model/AccountUiState;

    .line 27
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, v0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->J:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 28
    iput-object v1, v0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->K:Lkotlinx/coroutines/flow/StateFlow;

    .line 29
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, v0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->L:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/16 v1, 0xf

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 p1, v0

    move/from16 p6, v1

    move-object/from16 p7, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    .line 30
    invoke-static/range {p1 .. p7}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->b(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;ILjava/lang/Object;)Lgcash/module/gcredit/presentation/model/GCLArguments;

    move-result-object v0

    move-object/from16 v1, p1

    iput-object v0, v1, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->M:Lgcash/module/gcredit/presentation/model/GCLArguments;

    return-void
.end method

.method private final a(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;)Lgcash/module/gcredit/presentation/model/GCLArguments;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gcredit/presentation/model/GCLArguments;

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    const-string p1, ""

    .line 6
    .line 7
    :cond_1
    if-eqz p2, :cond_2

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    goto :goto_1

    .line 14
    :cond_2
    const/4 p2, 0x0

    .line 15
    :goto_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-eqz p3, :cond_3

    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    goto :goto_2

    .line 26
    :cond_3
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    :goto_2
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-direct {v0, p1, p2, p3, p4}, Lgcash/module/gcredit/presentation/model/GCLArguments;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public static final synthetic access$getCreditLineDetails$p(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;)Lgcash/common/android/network/api/service/TripleGApiService$Response$CreditLineDetails;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->v:Lgcash/common/android/network/api/service/TripleGApiService$Response$CreditLineDetails;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_hasGCLOptOuted$p(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;)Lkotlinx/coroutines/channels/Channel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->G:Lkotlinx/coroutines/channels/Channel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_isAutoPaymentEnabled$p(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->L:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_navigationAction$p(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->E:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;ILjava/lang/Object;)Lgcash/module/gcredit/presentation/model/GCLArguments;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_2

    .line 5
    .line 6
    iget-object p1, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->v:Lgcash/common/android/network/api/service/TripleGApiService$Response$CreditLineDetails;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/TripleGApiService$Response$CreditLineDetails;->getId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object p1, v0

    .line 16
    :cond_2
    :goto_1
    and-int/lit8 p6, p5, 0x2

    .line 17
    .line 18
    if-eqz p6, :cond_4

    .line 19
    .line 20
    iget-object p2, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->v:Lgcash/common/android/network/api/service/TripleGApiService$Response$CreditLineDetails;

    .line 21
    .line 22
    if-eqz p2, :cond_3

    .line 23
    .line 24
    invoke-virtual {p2}, Lgcash/common/android/network/api/service/TripleGApiService$Response$CreditLineDetails;->getHasCGLSubscription()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    goto :goto_2

    .line 33
    :cond_3
    move-object p2, v0

    .line 34
    :cond_4
    :goto_2
    and-int/lit8 p6, p5, 0x4

    .line 35
    .line 36
    if-eqz p6, :cond_6

    .line 37
    .line 38
    iget-object p3, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->v:Lgcash/common/android/network/api/service/TripleGApiService$Response$CreditLineDetails;

    .line 39
    .line 40
    if-eqz p3, :cond_5

    .line 41
    .line 42
    invoke-virtual {p3}, Lgcash/common/android/network/api/service/TripleGApiService$Response$CreditLineDetails;->getLastAppliedCGLFeeAmount()Ljava/lang/Double;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    goto :goto_3

    .line 47
    :cond_5
    move-object p3, v0

    .line 48
    :cond_6
    :goto_3
    and-int/lit8 p5, p5, 0x8

    .line 49
    .line 50
    if-eqz p5, :cond_8

    .line 51
    .line 52
    iget-object p4, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->v:Lgcash/common/android/network/api/service/TripleGApiService$Response$CreditLineDetails;

    .line 53
    .line 54
    if-eqz p4, :cond_7

    .line 55
    .line 56
    invoke-virtual {p4}, Lgcash/common/android/network/api/service/TripleGApiService$Response$CreditLineDetails;->getCglOptInDate()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    goto :goto_4

    .line 61
    :cond_7
    move-object p4, v0

    .line 62
    :cond_8
    :goto_4
    invoke-direct {p0, p1, p2, p3, p4}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->a(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;)Lgcash/module/gcredit/presentation/model/GCLArguments;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method private final c(Lgcash/module/gcredit/presentation/model/AccountNavigationAction;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v3, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel$emitEvent$1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v3, p0, p1, v1}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel$emitEvent$1;-><init>(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;Lgcash/module/gcredit/presentation/model/AccountNavigationAction;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final d(Ljava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/common/android/application/util/CommandEventLog;->getInstance()Lgcash/common/android/application/util/CommandSetter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->k:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 11
    .line 12
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "msisdn"

    .line 17
    .line 18
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p1, v2, v3

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    aput-object v1, v2, p1

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final s()Ljava/lang/String;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->w:Lgcash/common/android/network/api/service/TripleGApiService$Response$BillingDetails;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/TripleGApiService$Response$BillingDetails;->getBillingPeriod()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    :goto_1
    if-nez v0, :cond_2

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    :cond_2
    move-object v1, v0

    .line 16
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->t:Ljava/lang/String;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_3
    sget-object v0, Lgcash/module/gcredit/GCreditConst;->INSTANCE:Lgcash/module/gcredit/GCreditConst;

    .line 26
    .line 27
    invoke-virtual {v0}, Lgcash/module/gcredit/GCreditConst;->getBILLING_PERIOD_EXPECTED_FORMAT()Lkotlin/text/Regex;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_4

    .line 36
    .line 37
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->t:Ljava/lang/String;

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_4
    const-string v0, "-"

    .line 41
    .line 42
    filled-new-array {v0}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v5, 0x6

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/4 v2, 0x2

    .line 59
    if-eq v1, v2, :cond_5

    .line 60
    .line 61
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->t:Ljava/lang/String;

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_5
    const/4 v1, 0x1

    .line 65
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-object v2, v0

    .line 70
    check-cast v2, Ljava/lang/String;

    .line 71
    .line 72
    sget-object v1, Lgcash/common_data/utility/dateformat/DateFormatUtils;->INSTANCE:Lgcash/common_data/utility/dateformat/DateFormatUtils;

    .line 73
    .line 74
    const/4 v5, 0x3

    .line 75
    const/4 v6, 0x3

    .line 76
    const-wide/16 v3, 0x1

    .line 77
    .line 78
    invoke-virtual/range {v1 .. v6}, Lgcash/common_data/utility/dateformat/DateFormatUtils;->addDaysToDateReturnString(Ljava/lang/String;JII)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method


# virtual methods
.method public final checkDashboardTutorialFirstVisit()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->J:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->q:Lgcash/module/gcredit/domain/usecase/tutorial/IsDashboardTutorialVisitedUseCase;

    .line 4
    .line 5
    invoke-virtual {v1}, Lgcash/module/gcredit/domain/usecase/tutorial/IsDashboardTutorialVisitedUseCase;->invoke()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final getAppConfigPreference()Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->l:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConsultContractUseCase()Lgcash/module/gcredit/domain/contract/ConsultContractUseCase;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->n:Lgcash/module/gcredit/domain/contract/ConsultContractUseCase;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGclUiState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lgcash/module/gcredit/presentation/model/AccountGCLUiState;",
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
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->D:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGclVisibilityManager()Lgcash/module/gcredit/domain/GCLVisibilityManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->m:Lgcash/module/gcredit/domain/GCLVisibilityManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGetCategoriesUseCase()Lgcash/module/gcredit/domain/inquire/GetCategoriesUseCase;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->o:Lgcash/module/gcredit/domain/inquire/GetCategoriesUseCase;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGetMoreCategoriesUseCase()Lgcash/module/gcredit/domain/inquire/GetMoreCategoriesUseCase;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->p:Lgcash/module/gcredit/domain/inquire/GetMoreCategoriesUseCase;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHasGCLOptOuted()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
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
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->H:Lkotlinx/coroutines/flow/Flow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->k:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNavigateToAction()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lgcash/module/gcredit/presentation/model/AccountNavigationAction;",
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
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->F:Lkotlinx/coroutines/flow/SharedFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUiData()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lgcash/module/gcredit/presentation/model/AccountUiState;",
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
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->B:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final initializeGCLVisibilityState()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->m:Lgcash/module/gcredit/domain/GCLVisibilityManager;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->M:Lgcash/module/gcredit/presentation/model/GCLArguments;

    .line 4
    .line 5
    invoke-virtual {v1}, Lgcash/module/gcredit/presentation/model/GCLArguments;->getHasCglSubscription()Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    :goto_1
    move v4, v1

    .line 16
    goto :goto_2

    .line 17
    :cond_1
    const/4 v1, 0x0

    .line 18
    goto :goto_1

    .line 19
    :goto_2
    const/4 v5, 0x5

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static/range {v0 .. v6}, Lgcash/module/gcredit/domain/GCLVisibilityManager;->initializeGCLVisibility$default(Lgcash/module/gcredit/domain/GCLVisibilityManager;ZZZZILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final isAutoPaymentEnabled()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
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
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->L:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isDashboardTutorialVisited()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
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
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->K:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isDashboardTutorialVisitedUseCase()Lgcash/module/gcredit/domain/usecase/tutorial/IsDashboardTutorialVisitedUseCase;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->q:Lgcash/module/gcredit/domain/usecase/tutorial/IsDashboardTutorialVisitedUseCase;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isGCreditMultiFunderFrontendEnabledUseCase()Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->r:Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;

    .line 2
    .line 3
    return-object v0
.end method

.method public final navigateToDashboardTutorial()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/gcredit/presentation/model/AccountNavigationAction$ToDashboardTutorial;->INSTANCE:Lgcash/module/gcredit/presentation/model/AccountNavigationAction$ToDashboardTutorial;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->c(Lgcash/module/gcredit/presentation/model/AccountNavigationAction;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onNewIntent(Lgcash/module/gcredit/presentation/model/GCLStatusDataArgs;)V
    .locals 9
    .param p1    # Lgcash/module/gcredit/presentation/model/GCLStatusDataArgs;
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
    const-string v0, "cglStatusData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->v:Lgcash/common/android/network/api/service/TripleGApiService$Response$CreditLineDetails;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/TripleGApiService$Response$CreditLineDetails;->getId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move-object v0, v1

    .line 17
    :goto_1
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/GCLStatusDataArgs;->getHasCGLSubscription()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/GCLStatusDataArgs;->getLastAppliedCGLFeeAmount()D

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/GCLStatusDataArgs;->getCglOptInDate()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p0, v0, v2, v3, p1}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->a(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;)Lgcash/module/gcredit/presentation/model/GCLArguments;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->M:Lgcash/module/gcredit/presentation/model/GCLArguments;

    .line 42
    .line 43
    invoke-virtual {p0}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->initializeGCLVisibilityState()V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->m:Lgcash/module/gcredit/domain/GCLVisibilityManager;

    .line 47
    .line 48
    invoke-virtual {p1}, Lgcash/module/gcredit/domain/GCLVisibilityManager;->isGCLVisible()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const/4 v0, 0x1

    .line 53
    xor-int/2addr p1, v0

    .line 54
    iget-object v2, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->C:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 55
    .line 56
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lgcash/module/gcredit/presentation/model/AccountGCLUiState;

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-static {v3, v4, p1, v0, v1}, Lgcash/module/gcredit/presentation/model/AccountGCLUiState;->copy$default(Lgcash/module/gcredit/presentation/model/AccountGCLUiState;ZZILjava/lang/Object;)Lgcash/module/gcredit/presentation/model/AccountGCLUiState;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    new-instance v6, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel$onNewIntent$1;

    .line 75
    .line 76
    invoke-direct {v6, p0, p1, v1}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel$onNewIntent$1;-><init>(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;ZLkotlin/coroutines/Continuation;)V

    .line 77
    .line 78
    .line 79
    const/4 v7, 0x3

    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v4, 0x0

    .line 82
    const/4 v5, 0x0

    .line 83
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final prepareDataForActivity()V
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->initializeGCLVisibilityState()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->requestConsultContract()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lgcash/module/gcredit/presentation/model/AccountUiState;

    .line 8
    .line 9
    iget-boolean v1, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->y:Z

    .line 10
    .line 11
    iget-object v2, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->v:Lgcash/common/android/network/api/service/TripleGApiService$Response$CreditLineDetails;

    .line 12
    .line 13
    const/4 v14, 0x0

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/TripleGApiService$Response$CreditLineDetails;->getAvailableBalance()Ljava/lang/Double;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v2, v14

    .line 22
    :goto_1
    iget-object v3, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->v:Lgcash/common/android/network/api/service/TripleGApiService$Response$CreditLineDetails;

    .line 23
    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    invoke-virtual {v3}, Lgcash/common/android/network/api/service/TripleGApiService$Response$CreditLineDetails;->getConsumedCreditLimit()Ljava/lang/Double;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move-object v3, v14

    .line 32
    :goto_2
    iget-object v4, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->v:Lgcash/common/android/network/api/service/TripleGApiService$Response$CreditLineDetails;

    .line 33
    .line 34
    if-eqz v4, :cond_3

    .line 35
    .line 36
    invoke-virtual {v4}, Lgcash/common/android/network/api/service/TripleGApiService$Response$CreditLineDetails;->getLimit()Ljava/lang/Double;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    goto :goto_3

    .line 41
    :cond_3
    move-object v4, v14

    .line 42
    :goto_3
    iget-object v5, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->w:Lgcash/common/android/network/api/service/TripleGApiService$Response$BillingDetails;

    .line 43
    .line 44
    if-eqz v5, :cond_4

    .line 45
    .line 46
    invoke-virtual {v5}, Lgcash/common/android/network/api/service/TripleGApiService$Response$BillingDetails;->getBillingPeriod()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    goto :goto_4

    .line 51
    :cond_4
    move-object v5, v14

    .line 52
    :goto_4
    iget-object v6, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->w:Lgcash/common/android/network/api/service/TripleGApiService$Response$BillingDetails;

    .line 53
    .line 54
    if-eqz v6, :cond_5

    .line 55
    .line 56
    invoke-virtual {v6}, Lgcash/common/android/network/api/service/TripleGApiService$Response$BillingDetails;->getDueDate()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    goto :goto_5

    .line 61
    :cond_5
    move-object v6, v14

    .line 62
    :goto_5
    iget-object v7, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->w:Lgcash/common/android/network/api/service/TripleGApiService$Response$BillingDetails;

    .line 63
    .line 64
    if-eqz v7, :cond_6

    .line 65
    .line 66
    invoke-virtual {v7}, Lgcash/common/android/network/api/service/TripleGApiService$Response$BillingDetails;->getTotalDue()Ljava/lang/Double;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    goto :goto_6

    .line 71
    :cond_6
    move-object v7, v14

    .line 72
    :goto_6
    iget-object v8, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->w:Lgcash/common/android/network/api/service/TripleGApiService$Response$BillingDetails;

    .line 73
    .line 74
    if-eqz v8, :cond_7

    .line 75
    .line 76
    invoke-virtual {v8}, Lgcash/common/android/network/api/service/TripleGApiService$Response$BillingDetails;->getMinimumDue()Ljava/lang/Double;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    goto :goto_7

    .line 81
    :cond_7
    move-object v8, v14

    .line 82
    :goto_7
    iget-object v9, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->x:Lgcash/common/android/network/api/service/TripleGApiService$Response$InfoCardDetails;

    .line 83
    .line 84
    if-eqz v9, :cond_8

    .line 85
    .line 86
    invoke-virtual {v9}, Lgcash/common/android/network/api/service/TripleGApiService$Response$InfoCardDetails;->getType()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    goto :goto_8

    .line 91
    :cond_8
    move-object v9, v14

    .line 92
    :goto_8
    iget-object v10, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->x:Lgcash/common/android/network/api/service/TripleGApiService$Response$InfoCardDetails;

    .line 93
    .line 94
    if-eqz v10, :cond_9

    .line 95
    .line 96
    invoke-virtual {v10}, Lgcash/common/android/network/api/service/TripleGApiService$Response$InfoCardDetails;->getHeader()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    goto :goto_9

    .line 101
    :cond_9
    move-object v10, v14

    .line 102
    :goto_9
    iget-object v11, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->x:Lgcash/common/android/network/api/service/TripleGApiService$Response$InfoCardDetails;

    .line 103
    .line 104
    if-eqz v11, :cond_a

    .line 105
    .line 106
    invoke-virtual {v11}, Lgcash/common/android/network/api/service/TripleGApiService$Response$InfoCardDetails;->getMessage()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    goto :goto_a

    .line 111
    :cond_a
    move-object v11, v14

    .line 112
    :goto_a
    iget-object v12, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->o:Lgcash/module/gcredit/domain/inquire/GetCategoriesUseCase;

    .line 113
    .line 114
    invoke-virtual {v12}, Lgcash/module/gcredit/domain/inquire/GetCategoriesUseCase;->invoke()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    iget-object v13, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->r:Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;

    .line 119
    .line 120
    invoke-virtual {v13}, Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;->invoke()Z

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    invoke-direct/range {v0 .. v13}, Lgcash/module/gcredit/presentation/model/AccountUiState;-><init>(ZLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 125
    .line 126
    .line 127
    iput-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->I:Lgcash/module/gcredit/presentation/model/AccountUiState;

    .line 128
    .line 129
    new-instance v0, Lgcash/module/gcredit/presentation/model/AccountGCLUiState;

    .line 130
    .line 131
    iget-object v1, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->x:Lgcash/common/android/network/api/service/TripleGApiService$Response$InfoCardDetails;

    .line 132
    .line 133
    if-eqz v1, :cond_b

    .line 134
    .line 135
    invoke-virtual {v1}, Lgcash/common/android/network/api/service/TripleGApiService$Response$InfoCardDetails;->getAccountState()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    :cond_b
    iget-object v1, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->s:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    iget-object v2, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->m:Lgcash/module/gcredit/domain/GCLVisibilityManager;

    .line 146
    .line 147
    invoke-virtual {v2}, Lgcash/module/gcredit/domain/GCLVisibilityManager;->isGCLVisible()Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    xor-int/lit8 v2, v2, 0x1

    .line 152
    .line 153
    invoke-direct {v0, v1, v2}, Lgcash/module/gcredit/presentation/model/AccountGCLUiState;-><init>(ZZ)V

    .line 154
    .line 155
    .line 156
    iget-object v1, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->A:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 157
    .line 158
    iget-object v2, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->I:Lgcash/module/gcredit/presentation/model/AccountUiState;

    .line 159
    .line 160
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->C:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 164
    .line 165
    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public final proceedGCreditHelpCenter(Ljava/lang/String;)V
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
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/gcredit/presentation/model/AccountNavigationAction$ToGRiverWebView;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lgcash/module/gcredit/presentation/model/AccountNavigationAction$ToGRiverWebView;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->c(Lgcash/module/gcredit/presentation/model/AccountNavigationAction;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final proceedToAutoPaymentSettings()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/gcredit/presentation/model/AccountNavigationAction$ToAutoPaymentActivity;->INSTANCE:Lgcash/module/gcredit/presentation/model/AccountNavigationAction$ToAutoPaymentActivity;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->c(Lgcash/module/gcredit/presentation/model/AccountNavigationAction;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final proceedToCategoryAction(Lgcash/module/gcredit/data/Category;)V
    .locals 2
    .param p1    # Lgcash/module/gcredit/data/Category;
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
    const-string v0, "category"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/module/gcredit/data/Category;->getDirection()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "more"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance p1, Lgcash/module/gcredit/presentation/model/AccountNavigationAction$ShowMoreCategoriesDialog;

    .line 19
    .line 20
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->p:Lgcash/module/gcredit/domain/inquire/GetMoreCategoriesUseCase;

    .line 21
    .line 22
    invoke-virtual {v0}, Lgcash/module/gcredit/domain/inquire/GetMoreCategoriesUseCase;->invoke()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p1, v0}, Lgcash/module/gcredit/presentation/model/AccountNavigationAction$ShowMoreCategoriesDialog;-><init>(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->c(Lgcash/module/gcredit/presentation/model/AccountNavigationAction;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->u:Ljava/util/Set;

    .line 34
    .line 35
    invoke-virtual {p1}, Lgcash/module/gcredit/data/Category;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    new-instance v0, Lgcash/module/gcredit/presentation/model/AccountNavigationAction$ToMicroApp;

    .line 46
    .line 47
    invoke-virtual {p1}, Lgcash/module/gcredit/data/Category;->getDirection()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {v0, p1}, Lgcash/module/gcredit/presentation/model/AccountNavigationAction$ToMicroApp;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, v0}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->c(Lgcash/module/gcredit/presentation/model/AccountNavigationAction;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    new-instance v0, Lgcash/module/gcredit/presentation/model/AccountNavigationAction$ToGRiverWebView;

    .line 59
    .line 60
    invoke-virtual {p1}, Lgcash/module/gcredit/data/Category;->getDirection()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {v0, p1}, Lgcash/module/gcredit/presentation/model/AccountNavigationAction$ToGRiverWebView;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, v0}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->c(Lgcash/module/gcredit/presentation/model/AccountNavigationAction;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final proceedToEnterAmountActivity()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "gcreditpayment_make_a_payment"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/gcredit/presentation/model/EnterAmountArguments;

    .line 7
    .line 8
    iget-object v1, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->w:Lgcash/common/android/network/api/service/TripleGApiService$Response$BillingDetails;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1}, Lgcash/common/android/network/api/service/TripleGApiService$Response$BillingDetails;->getTotalAmountBalance()Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object v1, v2

    .line 19
    :goto_1
    iget-object v3, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->w:Lgcash/common/android/network/api/service/TripleGApiService$Response$BillingDetails;

    .line 20
    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    invoke-virtual {v3}, Lgcash/common/android/network/api/service/TripleGApiService$Response$BillingDetails;->getTotalDue()Ljava/lang/Double;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move-object v3, v2

    .line 29
    :goto_2
    iget-object v4, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->w:Lgcash/common/android/network/api/service/TripleGApiService$Response$BillingDetails;

    .line 30
    .line 31
    if-eqz v4, :cond_3

    .line 32
    .line 33
    invoke-virtual {v4}, Lgcash/common/android/network/api/service/TripleGApiService$Response$BillingDetails;->getMinimumDue()Ljava/lang/Double;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    move-object v4, v2

    .line 39
    :goto_3
    iget-object v5, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->v:Lgcash/common/android/network/api/service/TripleGApiService$Response$CreditLineDetails;

    .line 40
    .line 41
    if-eqz v5, :cond_4

    .line 42
    .line 43
    invoke-virtual {v5}, Lgcash/common/android/network/api/service/TripleGApiService$Response$CreditLineDetails;->getConsumedCreditLimit()Ljava/lang/Double;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    goto :goto_4

    .line 48
    :cond_4
    move-object v5, v2

    .line 49
    :goto_4
    invoke-direct {v0, v1, v3, v4, v5}, Lgcash/module/gcredit/presentation/model/EnterAmountArguments;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lgcash/module/gcredit/presentation/model/AccountNavigationAction$ToEnterAmountActivity;

    .line 53
    .line 54
    iget-object v3, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->v:Lgcash/common/android/network/api/service/TripleGApiService$Response$CreditLineDetails;

    .line 55
    .line 56
    if-eqz v3, :cond_5

    .line 57
    .line 58
    invoke-virtual {v3}, Lgcash/common/android/network/api/service/TripleGApiService$Response$CreditLineDetails;->getGCreditLoanAccountId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    goto :goto_5

    .line 63
    :cond_5
    move-object v3, v2

    .line 64
    :goto_5
    iget-object v4, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->v:Lgcash/common/android/network/api/service/TripleGApiService$Response$CreditLineDetails;

    .line 65
    .line 66
    if-eqz v4, :cond_6

    .line 67
    .line 68
    invoke-virtual {v4}, Lgcash/common/android/network/api/service/TripleGApiService$Response$CreditLineDetails;->getId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    :cond_6
    invoke-direct {v1, v0, v3, v2}, Lgcash/module/gcredit/presentation/model/AccountNavigationAction$ToEnterAmountActivity;-><init>(Lgcash/module/gcredit/presentation/model/EnterAmountArguments;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, v1}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->c(Lgcash/module/gcredit/presentation/model/AccountNavigationAction;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final proceedToFindAStore()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gcredit/presentation/model/AccountNavigationAction$ToGRiverWebView;

    .line 2
    .line 3
    const-string v1, "https://gcash.com/partners/gcredit"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgcash/module/gcredit/presentation/model/AccountNavigationAction$ToGRiverWebView;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->c(Lgcash/module/gcredit/presentation/model/AccountNavigationAction;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final proceedToLearnMoreInfoCard()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->x:Lgcash/common/android/network/api/service/TripleGApiService$Response$InfoCardDetails;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/TripleGApiService$Response$InfoCardDetails;->getLearnMoreLink()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    new-instance v1, Lgcash/module/gcredit/presentation/model/AccountNavigationAction$ToGRiverWebView;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lgcash/module/gcredit/presentation/model/AccountNavigationAction$ToGRiverWebView;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v1}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->c(Lgcash/module/gcredit/presentation/model/AccountNavigationAction;)V

    .line 18
    .line 19
    .line 20
    :cond_2
    :goto_1
    return-void
.end method

.method public final proceedToLoanDetailsActivity()V
    .locals 23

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
    iget-object v1, v0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->v:Lgcash/common/android/network/api/service/TripleGApiService$Response$CreditLineDetails;

    .line 4
    .line 5
    iget-object v2, v0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->w:Lgcash/common/android/network/api/service/TripleGApiService$Response$BillingDetails;

    .line 6
    .line 7
    iget-object v3, v0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->x:Lgcash/common/android/network/api/service/TripleGApiService$Response$InfoCardDetails;

    .line 8
    .line 9
    if-eqz v1, :cond_8

    .line 10
    .line 11
    if-eqz v2, :cond_8

    .line 12
    .line 13
    new-instance v4, Lgcash/module/gcredit/presentation/model/LoanDetailsAccountStateArguments;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {v3}, Lgcash/common/android/network/api/service/TripleGApiService$Response$InfoCardDetails;->getType()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object v6, v5

    .line 24
    :goto_1
    if-eqz v3, :cond_2

    .line 25
    .line 26
    invoke-virtual {v3}, Lgcash/common/android/network/api/service/TripleGApiService$Response$InfoCardDetails;->getHeader()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move-object v7, v5

    .line 32
    :goto_2
    if-eqz v3, :cond_3

    .line 33
    .line 34
    invoke-virtual {v3}, Lgcash/common/android/network/api/service/TripleGApiService$Response$InfoCardDetails;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move-object v8, v5

    .line 40
    :goto_3
    if-eqz v3, :cond_4

    .line 41
    .line 42
    invoke-virtual {v3}, Lgcash/common/android/network/api/service/TripleGApiService$Response$InfoCardDetails;->getLearnMoreLink()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    goto :goto_4

    .line 47
    :cond_4
    move-object v9, v5

    .line 48
    :goto_4
    invoke-direct {v4, v6, v7, v8, v9}, Lgcash/module/gcredit/presentation/model/LoanDetailsAccountStateArguments;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    if-eqz v3, :cond_5

    .line 52
    .line 53
    invoke-virtual {v3}, Lgcash/common/android/network/api/service/TripleGApiService$Response$InfoCardDetails;->getAccountState()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    :cond_5
    iget-object v3, v0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->s:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    iget-boolean v5, v0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->y:Z

    .line 64
    .line 65
    invoke-virtual {v1}, Lgcash/common/android/network/api/service/TripleGApiService$Response$CreditLineDetails;->getGCreditLoanAccountId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v1}, Lgcash/common/android/network/api/service/TripleGApiService$Response$CreditLineDetails;->getId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/TripleGApiService$Response$BillingDetails;->getInterestRate()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/TripleGApiService$Response$BillingDetails;->getDueDate()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/TripleGApiService$Response$BillingDetails;->getBillingPeriod()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/TripleGApiService$Response$BillingDetails;->getTotalAmountBalance()Ljava/lang/Double;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/TripleGApiService$Response$BillingDetails;->getMinimumDue()Ljava/lang/Double;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-eqz v3, :cond_7

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Double;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-nez v3, :cond_6

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_6
    :goto_5
    move-object v12, v3

    .line 103
    goto :goto_7

    .line 104
    :cond_7
    :goto_6
    const-string v3, ""

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :goto_7
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/TripleGApiService$Response$BillingDetails;->getUnpaidCharges()Ljava/lang/Double;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/TripleGApiService$Response$BillingDetails;->getInterestDue()Ljava/lang/Double;

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/TripleGApiService$Response$BillingDetails;->getPenaltyDue()Ljava/lang/Double;

    .line 116
    .line 117
    .line 118
    move-result-object v16

    .line 119
    iget-object v3, v0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->M:Lgcash/module/gcredit/presentation/model/GCLArguments;

    .line 120
    .line 121
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/TripleGApiService$Response$BillingDetails;->getTotalDue()Ljava/lang/Double;

    .line 122
    .line 123
    .line 124
    move-result-object v18

    .line 125
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/TripleGApiService$Response$BillingDetails;->getMinimumDue()Ljava/lang/Double;

    .line 126
    .line 127
    .line 128
    move-result-object v19

    .line 129
    move-object/from16 v22, v1

    .line 130
    .line 131
    iget-object v1, v0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->L:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 132
    .line 133
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result v21

    .line 143
    move-object/from16 v20, v4

    .line 144
    .line 145
    new-instance v4, Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;

    .line 146
    .line 147
    move-object/from16 v17, v3

    .line 148
    .line 149
    invoke-direct/range {v4 .. v21}, Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lgcash/module/gcredit/presentation/model/GCLArguments;Ljava/lang/Double;Ljava/lang/Double;Lgcash/module/gcredit/presentation/model/LoanDetailsAccountStateArguments;Z)V

    .line 150
    .line 151
    .line 152
    new-instance v1, Lgcash/module/gcredit/presentation/model/EnterAmountArguments;

    .line 153
    .line 154
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/TripleGApiService$Response$BillingDetails;->getTotalAmountBalance()Ljava/lang/Double;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/TripleGApiService$Response$BillingDetails;->getTotalDue()Ljava/lang/Double;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/TripleGApiService$Response$BillingDetails;->getMinimumDue()Ljava/lang/Double;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual/range {v22 .. v22}, Lgcash/common/android/network/api/service/TripleGApiService$Response$CreditLineDetails;->getConsumedCreditLimit()Ljava/lang/Double;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-direct {v1, v3, v5, v2, v6}, Lgcash/module/gcredit/presentation/model/EnterAmountArguments;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    .line 171
    .line 172
    .line 173
    new-instance v2, Lgcash/module/gcredit/presentation/model/AccountNavigationAction$ToLoanDetailsActivity;

    .line 174
    .line 175
    invoke-virtual/range {v22 .. v22}, Lgcash/common/android/network/api/service/TripleGApiService$Response$CreditLineDetails;->getId()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-direct {v2, v4, v1, v3}, Lgcash/module/gcredit/presentation/model/AccountNavigationAction$ToLoanDetailsActivity;-><init>(Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;Lgcash/module/gcredit/presentation/model/EnterAmountArguments;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-direct {v0, v2}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->c(Lgcash/module/gcredit/presentation/model/AccountNavigationAction;)V

    .line 183
    .line 184
    .line 185
    :cond_8
    return-void
.end method

.method public final proceedToPaanoGamitin()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gcredit/presentation/model/AccountNavigationAction$ToGRiverWebView;

    .line 2
    .line 3
    const-string v1, "https://help.gcash.com/hc/en-us/sections/360004696213-GCredit"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgcash/module/gcredit/presentation/model/AccountNavigationAction$ToGRiverWebView;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->c(Lgcash/module/gcredit/presentation/model/AccountNavigationAction;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final proceedToReactivation()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->z:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    new-instance v0, Lgcash/module/gcredit/presentation/model/AccountNavigationAction$ToReActivationActivity;

    .line 11
    .line 12
    iget-object v1, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->z:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->v:Lgcash/common/android/network/api/service/TripleGApiService$Response$CreditLineDetails;

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/TripleGApiService$Response$CreditLineDetails;->getId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    const/4 v2, 0x0

    .line 24
    :goto_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v0, v1, v2}, Lgcash/module/gcredit/presentation/model/AccountNavigationAction$ToReActivationActivity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->c(Lgcash/module/gcredit/presentation/model/AccountNavigationAction;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final redirectToLearnMoreCglActivity()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gcredit/presentation/model/AccountNavigationAction$ToLearnMoreCglActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->v:Lgcash/common/android/network/api/service/TripleGApiService$Response$CreditLineDetails;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {v1}, Lgcash/common/android/network/api/service/TripleGApiService$Response$CreditLineDetails;->getHasCGLSubscription()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    :goto_1
    move v2, v1

    .line 12
    goto :goto_2

    .line 13
    :cond_1
    const/4 v1, 0x0

    .line 14
    goto :goto_1

    .line 15
    :goto_2
    iget-object v1, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->v:Lgcash/common/android/network/api/service/TripleGApiService$Response$CreditLineDetails;

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    invoke-virtual {v1}, Lgcash/common/android/network/api/service/TripleGApiService$Response$CreditLineDetails;->getId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    goto :goto_4

    .line 26
    :cond_2
    :goto_3
    move-object v3, v1

    .line 27
    goto :goto_5

    .line 28
    :cond_3
    :goto_4
    const-string v1, ""

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :goto_5
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->s()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-string v5, "ACCOUNT"

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct/range {v0 .. v5}, Lgcash/module/gcredit/presentation/model/AccountNavigationAction$ToLearnMoreCglActivity;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v0}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->c(Lgcash/module/gcredit/presentation/model/AccountNavigationAction;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final requestConsultContract()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/iap/network/facade/gcredit/request/ConsultRequest;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v2, v2, v1, v2}, Lcom/gcash/iap/network/facade/gcredit/request/ConsultRequest;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "GC_AUTH_USER"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/gcash/iap/network/facade/gcredit/request/ConsultRequest;->setMapCode(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lgcash/common_presentation/utility/GNetworkUtil;->INSTANCE:Lgcash/common_presentation/utility/GNetworkUtil;

    .line 14
    .line 15
    const-string v3, "channel"

    .line 16
    .line 17
    const-string v4, "GCREDIT"

    .line 18
    .line 19
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string v4, "operationType"

    .line 24
    .line 25
    const-string v5, "AGREEMENT"

    .line 26
    .line 27
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const/4 v5, 0x2

    .line 32
    new-array v5, v5, [Lkotlin/Pair;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    aput-object v3, v5, v6

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    aput-object v4, v5, v3

    .line 39
    .line 40
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v1, v3}, Lgcash/common_presentation/utility/GNetworkUtil;->getMobileEnvInfo(Ljava/util/Map;)Lgcash/common_data/model/MobileEnvInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, v0, Lcom/alipayplus/mobile/component/domain/model/request/BaseRpcRequest;->envInfo:Lcom/alipayplus/mobile/component/common/facade/base/MobileEnvInfo;

    .line 49
    .line 50
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v6, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel$requestConsultContract$1;

    .line 55
    .line 56
    invoke-direct {v6, p0, v0, v2}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel$requestConsultContract$1;-><init>(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;Lcom/gcash/iap/network/facade/gcredit/request/ConsultRequest;Lkotlin/coroutines/Continuation;)V

    .line 57
    .line 58
    .line 59
    const/4 v7, 0x3

    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 64
    .line 65
    .line 66
    return-void
.end method
