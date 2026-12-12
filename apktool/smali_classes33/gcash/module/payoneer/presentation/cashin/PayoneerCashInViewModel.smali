.class public final Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;
.super Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;
.source "SourceFile"


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010 \n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u0001Bq\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u0012\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001f\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008!\u0010 J\u001b\u0010&\u001a\u00020%*\u00020\"2\u0006\u0010$\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010*\u001a\u00020(2\u0006\u0010)\u001a\u00020(H\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u000f\u0010,\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008,\u0010 J\u0017\u0010.\u001a\u00020\u001e2\u0006\u0010-\u001a\u00020(H\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u0019\u00102\u001a\u00020\u001e2\u0008\u00101\u001a\u0004\u0018\u000100H\u0002\u00a2\u0006\u0004\u00082\u00103J\u000f\u00104\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u00084\u0010 J\u0017\u00107\u001a\u00020\u001e2\u0006\u00106\u001a\u000205H\u0002\u00a2\u0006\u0004\u00087\u00108J9\u0010?\u001a\u00020\u001e2\u0006\u00109\u001a\u00020(2\u0006\u0010:\u001a\u00020(2\u0006\u0010;\u001a\u00020(2\u0006\u0010<\u001a\u00020(2\u0008\u0008\u0002\u0010>\u001a\u00020=H\u0002\u00a2\u0006\u0004\u0008?\u0010@J\'\u0010A\u001a\u00020\u001e2\n\u0008\u0002\u00109\u001a\u0004\u0018\u00010(2\n\u0008\u0002\u0010:\u001a\u0004\u0018\u00010(H\u0002\u00a2\u0006\u0004\u0008A\u0010BJ1\u0010E\u001a\u00020\u001e2\n\u0008\u0002\u0010C\u001a\u0004\u0018\u00010(2\n\u0008\u0002\u0010:\u001a\u0004\u0018\u00010(2\u0008\u0008\u0002\u0010D\u001a\u00020=H\u0002\u00a2\u0006\u0004\u0008E\u0010FJ\u0017\u0010H\u001a\u00020\u001e2\u0006\u00106\u001a\u00020GH\u0002\u00a2\u0006\u0004\u0008H\u0010IJ!\u0010M\u001a\u00020\u001e2\u0008\u0010K\u001a\u0004\u0018\u00010J2\u0008\u0010L\u001a\u0004\u0018\u00010(\u00a2\u0006\u0004\u0008M\u0010NJ\u0015\u0010P\u001a\u00020\u001e2\u0006\u0010O\u001a\u00020(\u00a2\u0006\u0004\u0008P\u0010/J\u0015\u0010R\u001a\u00020\u001e2\u0006\u0010Q\u001a\u00020(\u00a2\u0006\u0004\u0008R\u0010/R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008e\u0010fR\u0014\u0010\u0017\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u0014\u0010\u0019\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008i\u0010jR\u0014\u0010\u001b\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR\u001a\u0010q\u001a\u0008\u0012\u0004\u0012\u00020n0m8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008o\u0010pR\u001d\u0010w\u001a\u0008\u0012\u0004\u0012\u00020n0r8\u0006\u00a2\u0006\u000c\n\u0004\u0008s\u0010t\u001a\u0004\u0008u\u0010vR\u001a\u0010z\u001a\u0008\u0012\u0004\u0012\u00020x0m8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008y\u0010pR\u001d\u0010}\u001a\u0008\u0012\u0004\u0012\u00020x0r8\u0006\u00a2\u0006\u000c\n\u0004\u0008{\u0010t\u001a\u0004\u0008|\u0010vR\u001a\u0010\u007f\u001a\u0008\u0012\u0004\u0012\u00020(0m8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008~\u0010pR \u0010\u0082\u0001\u001a\u0008\u0012\u0004\u0012\u00020(0r8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0080\u0001\u0010t\u001a\u0005\u0008\u0081\u0001\u0010vR#\u0010\u0085\u0001\u001a\u000f\u0012\u000b\u0012\t\u0012\u0004\u0012\u00020J0\u0083\u00010m8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0084\u0001\u0010pR\'\u0010\u0088\u0001\u001a\u000f\u0012\u000b\u0012\t\u0012\u0004\u0012\u00020J0\u0083\u00010r8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0086\u0001\u0010t\u001a\u0005\u0008\u0087\u0001\u0010vR\u001b\u0010\u008b\u0001\u001a\u0004\u0018\u00010J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001\u00a8\u0006\u008c\u0001"
    }
    d2 = {
        "Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;",
        "Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;",
        "Lgcash/common_presentation/utility/ResourceProvider;",
        "resourceProvider",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "gConfigService",
        "Lgcash/module/payoneer/domain/GetPayoneerAccountStatusUseCase;",
        "getAccountStatusUseCase",
        "Lgcash/module/payoneer/domain/PayoneerLinkingUseCase;",
        "payoneerLinkingUseCase",
        "Lgcash/module/payoneer/domain/PayoneerGetBalanceUseCase;",
        "getPayoneerGetBalanceUseCase",
        "Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;",
        "payoneerCashinErrorMapper",
        "Lgcash/module/profile_limits/domain/GetProfileLimitsUseCase;",
        "getProfileLimitsUseCase",
        "Lgcash/module/payoneer/domain/PayoneerInitiateCashinUseCase;",
        "initiateCashinUseCase",
        "Lgcash/module/payoneer/presentation/util/PayoneerCashinUtil;",
        "payoneerCashinUtil",
        "Lcom/gcash/iap/foundation/api/GUserJourneyService;",
        "loggerService",
        "Lcom/google/gson/Gson;",
        "gson",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPref",
        "Lgcash/common_data/utility/contacts/MsisdnHelper;",
        "msisdnHelper",
        "<init>",
        "(Lgcash/common_presentation/utility/ResourceProvider;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/module/payoneer/domain/GetPayoneerAccountStatusUseCase;Lgcash/module/payoneer/domain/PayoneerLinkingUseCase;Lgcash/module/payoneer/domain/PayoneerGetBalanceUseCase;Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;Lgcash/module/profile_limits/domain/GetProfileLimitsUseCase;Lgcash/module/payoneer/domain/PayoneerInitiateCashinUseCase;Lgcash/module/payoneer/presentation/util/PayoneerCashinUtil;Lcom/gcash/iap/foundation/api/GUserJourneyService;Lcom/google/gson/Gson;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/contacts/MsisdnHelper;)V",
        "",
        "K0",
        "()V",
        "getProfileLimit",
        "Lgcash/common_data/model/profilelimits/ProfileLimitCheck;",
        "",
        "max",
        "Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccount;",
        "g1",
        "(Lgcash/common_data/model/profilelimits/ProfileLimitCheck;D)Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccount;",
        "",
        "number",
        "U0",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "H0",
        "redirectType",
        "Y0",
        "(Ljava/lang/String;)V",
        "Lgcash/common/android/model/Response;",
        "response",
        "i1",
        "(Lgcash/common/android/model/Response;)V",
        "L0",
        "Lgcash/module/payoneer/presentation/cashin/PayoneerGetBalanceResult;",
        "result",
        "h1",
        "(Lgcash/module/payoneer/presentation/cashin/PayoneerGetBalanceResult;)V",
        "title",
        "message",
        "okBtn",
        "cancelBtn",
        "",
        "isRelink",
        "w1",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V",
        "u1",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "header",
        "isDismissed",
        "r1",
        "(Ljava/lang/String;Ljava/lang/String;Z)V",
        "Lgcash/module/payoneer/presentation/cashin/PayoneerInitateResult;",
        "X0",
        "(Lgcash/module/payoneer/presentation/cashin/PayoneerInitateResult;)V",
        "Lgcash/common/android/model/payoneer/cashin/PayoneerBalance;",
        "item",
        "amount",
        "onUpdateSelectedAccount",
        "(Lgcash/common/android/model/payoneer/cashin/PayoneerBalance;Ljava/lang/String;)V",
        "cleanAmount",
        "onValidateAmount",
        "textAmount",
        "onInitiateCashIn",
        "K",
        "Lgcash/common_presentation/utility/ResourceProvider;",
        "L",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "M",
        "Lgcash/module/payoneer/domain/GetPayoneerAccountStatusUseCase;",
        "N",
        "Lgcash/module/payoneer/domain/PayoneerLinkingUseCase;",
        "O",
        "Lgcash/module/payoneer/domain/PayoneerGetBalanceUseCase;",
        "P",
        "Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;",
        "Q",
        "Lgcash/module/profile_limits/domain/GetProfileLimitsUseCase;",
        "R",
        "Lgcash/module/payoneer/domain/PayoneerInitiateCashinUseCase;",
        "S",
        "Lgcash/module/payoneer/presentation/util/PayoneerCashinUtil;",
        "T",
        "Lcom/gcash/iap/foundation/api/GUserJourneyService;",
        "U",
        "Lcom/google/gson/Gson;",
        "V",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "W",
        "Lgcash/common_data/utility/contacts/MsisdnHelper;",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "Lgcash/common_data/model/greylisting/MaintenanceResponse;",
        "X",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "_advisoryEvent",
        "Landroidx/lifecycle/LiveData;",
        "Y",
        "Landroidx/lifecycle/LiveData;",
        "getAdvisoryEvent",
        "()Landroidx/lifecycle/LiveData;",
        "advisoryEvent",
        "Lgcash/module/payoneer/presentation/uistate/PayoneerCashinUIState;",
        "Z",
        "_uiState",
        "a0",
        "getUiState",
        "uiState",
        "b0",
        "_limitState",
        "c0",
        "getLimitState",
        "limitState",
        "",
        "d0",
        "_balanceList",
        "e0",
        "getBalanceList",
        "balanceList",
        "f0",
        "Lgcash/common/android/model/payoneer/cashin/PayoneerBalance;",
        "selectedAccount",
        "module-payoneer_prodRelease"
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
        "SMAP\nPayoneerCashInViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PayoneerCashInViewModel.kt\ngcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,491:1\n1#2:492\n1563#3:493\n1634#3,3:494\n*S KotlinDebug\n*F\n+ 1 PayoneerCashInViewModel.kt\ngcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel\n*L\n103#1:493\n103#1:494,3\n*E\n"
    }
.end annotation


# instance fields
.field private final K:Lgcash/common_presentation/utility/ResourceProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lcom/gcash/iap/foundation/api/GConfigService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lgcash/module/payoneer/domain/GetPayoneerAccountStatusUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lgcash/module/payoneer/domain/PayoneerLinkingUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Lgcash/module/payoneer/domain/PayoneerGetBalanceUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Lgcash/module/profile_limits/domain/GetProfileLimitsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Lgcash/module/payoneer/domain/PayoneerInitiateCashinUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Lgcash/module/payoneer/presentation/util/PayoneerCashinUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final T:Lcom/gcash/iap/foundation/api/GUserJourneyService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final U:Lcom/google/gson/Gson;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final V:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final W:Lgcash/common_data/utility/contacts/MsisdnHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final X:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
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

.field private final Y:Landroidx/lifecycle/LiveData;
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

.field private final Z:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/module/payoneer/presentation/uistate/PayoneerCashinUIState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final a0:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/payoneer/presentation/uistate/PayoneerCashinUIState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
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

.field private final c0:Landroidx/lifecycle/LiveData;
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

.field private final d0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Ljava/util/List<",
            "Lgcash/common/android/model/payoneer/cashin/PayoneerBalance;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e0:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lgcash/common/android/model/payoneer/cashin/PayoneerBalance;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f0:Lgcash/common/android/model/payoneer/cashin/PayoneerBalance;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common_presentation/utility/ResourceProvider;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/module/payoneer/domain/GetPayoneerAccountStatusUseCase;Lgcash/module/payoneer/domain/PayoneerLinkingUseCase;Lgcash/module/payoneer/domain/PayoneerGetBalanceUseCase;Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;Lgcash/module/profile_limits/domain/GetProfileLimitsUseCase;Lgcash/module/payoneer/domain/PayoneerInitiateCashinUseCase;Lgcash/module/payoneer/presentation/util/PayoneerCashinUtil;Lcom/gcash/iap/foundation/api/GUserJourneyService;Lcom/google/gson/Gson;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/contacts/MsisdnHelper;)V
    .locals 1
    .param p1    # Lgcash/common_presentation/utility/ResourceProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/gcash/iap/foundation/api/GConfigService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/payoneer/domain/GetPayoneerAccountStatusUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/module/payoneer/domain/PayoneerLinkingUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/module/payoneer/domain/PayoneerGetBalanceUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgcash/module/profile_limits/domain/GetProfileLimitsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lgcash/module/payoneer/domain/PayoneerInitiateCashinUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lgcash/module/payoneer/presentation/util/PayoneerCashinUtil;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/gcash/iap/foundation/api/GUserJourneyService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/google/gson/Gson;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lgcash/common_data/utility/contacts/MsisdnHelper;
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
    const-string v0, "resourceProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gConfigService"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getAccountStatusUseCase"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payoneerLinkingUseCase"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getPayoneerGetBalanceUseCase"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payoneerCashinErrorMapper"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getProfileLimitsUseCase"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initiateCashinUseCase"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payoneerCashinUtil"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loggerService"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gson"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userDetailsConfigPref"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msisdnHelper"

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;-><init>()V

    .line 2
    iput-object p1, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->K:Lgcash/common_presentation/utility/ResourceProvider;

    .line 3
    iput-object p2, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->L:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 4
    iput-object p3, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->M:Lgcash/module/payoneer/domain/GetPayoneerAccountStatusUseCase;

    .line 5
    iput-object p4, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->N:Lgcash/module/payoneer/domain/PayoneerLinkingUseCase;

    .line 6
    iput-object p5, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->O:Lgcash/module/payoneer/domain/PayoneerGetBalanceUseCase;

    .line 7
    iput-object p6, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->P:Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;

    .line 8
    iput-object p7, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->Q:Lgcash/module/profile_limits/domain/GetProfileLimitsUseCase;

    .line 9
    iput-object p8, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->R:Lgcash/module/payoneer/domain/PayoneerInitiateCashinUseCase;

    .line 10
    iput-object p9, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->S:Lgcash/module/payoneer/presentation/util/PayoneerCashinUtil;

    .line 11
    iput-object p10, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->T:Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 12
    iput-object p11, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->U:Lcom/google/gson/Gson;

    .line 13
    iput-object p12, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->V:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 14
    iput-object p13, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->W:Lgcash/common_data/utility/contacts/MsisdnHelper;

    .line 15
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->X:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 16
    iput-object p1, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->Y:Landroidx/lifecycle/LiveData;

    .line 17
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->Z:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 18
    iput-object p1, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->a0:Landroidx/lifecycle/LiveData;

    .line 19
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->b0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 20
    iput-object p1, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->c0:Landroidx/lifecycle/LiveData;

    .line 21
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->d0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 22
    iput-object p1, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->e0:Landroidx/lifecycle/LiveData;

    .line 23
    invoke-direct {p0}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->K0()V

    .line 24
    invoke-direct {p0}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->getProfileLimit()V

    return-void
.end method

.method public static synthetic A0(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->S0(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final A1(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)Lkotlin/Unit;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/payoneer/navigation/NavigationRequest$OptionsToPayoneerTermsAndConditions;

    .line 2
    .line 3
    sget v1, Lgcash/module/payoneer/R$color;->new_header_blue:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "bgcolor"

    .line 10
    .line 11
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->K:Lgcash/common_presentation/utility/ResourceProvider;

    .line 16
    .line 17
    sget v3, Lgcash/module/payoneer/R$string;->action_link_account:I

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "title"

    .line 24
    .line 25
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x2

    .line 30
    new-array v3, v3, [Lkotlin/Pair;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    aput-object v1, v3, v4

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    aput-object v2, v3, v1

    .line 37
    .line 38
    invoke-static {v3}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "https://docs.google.com/gview?embedded=true&url=https://help.gcash.com/hc/en-us/article_attachments/37226044532377"

    .line 43
    .line 44
    invoke-direct {v0, v2, v1}, Lgcash/module/payoneer/navigation/NavigationRequest$OptionsToPayoneerTermsAndConditions;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p0
.end method

.method public static synthetic B0(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->N0(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final B1(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->Z:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    sget-object v0, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinUIState$OnFinish;->INSTANCE:Lgcash/module/payoneer/presentation/uistate/PayoneerCashinUIState$OnFinish;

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

.method public static synthetic C0(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->l1(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D0(ZLgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->t1(ZLgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E0(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->n1(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F0(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->B1(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic G0(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->J0(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final H0()V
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
    new-instance v2, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel$checkPayoneerAccount$1;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, v0, v3}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel$checkPayoneerAccount$1;-><init>(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lgcash/module/payoneer/presentation/cashin/m;

    .line 14
    .line 15
    invoke-direct {v3, v0}, Lgcash/module/payoneer/presentation/cashin/m;-><init>(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)V

    .line 16
    .line 17
    .line 18
    new-instance v15, Lgcash/module/payoneer/presentation/cashin/n;

    .line 19
    .line 20
    invoke-direct {v15, v0}, Lgcash/module/payoneer/presentation/cashin/n;-><init>(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)V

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

.method private static final I0(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Z)Lkotlin/Unit;
    .locals 9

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
    invoke-direct {p0}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->L0()V

    .line 4
    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->hideProgress()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->K:Lgcash/common_presentation/utility/ResourceProvider;

    .line 11
    .line 12
    sget v0, Lgcash/module/payoneer/R$string;->text_link_account_title:I

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object p1, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->K:Lgcash/common_presentation/utility/ResourceProvider;

    .line 19
    .line 20
    sget v0, Lgcash/module/payoneer/R$string;->message_payoneer_terms_condition:I

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object p1, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->K:Lgcash/common_presentation/utility/ResourceProvider;

    .line 27
    .line 28
    sget v0, Lgcash/module/payoneer/R$string;->action_link_account:I

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-object p1, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->K:Lgcash/common_presentation/utility/ResourceProvider;

    .line 35
    .line 36
    sget v0, Lgcash/module/payoneer/R$string;->action_payoneer_create_account:I

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const/16 v7, 0x10

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    move-object v1, p0

    .line 47
    invoke-static/range {v1 .. v8}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->x1(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p0
.end method

.method private static final J0(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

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
    invoke-static/range {v1 .. v6}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->s1(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0
.end method

.method private final K0()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->L:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 2
    .line 3
    const-string v1, "payoneer_cash_in_advisory"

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
    iget-object v1, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->U:Lcom/google/gson/Gson;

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
    iget-object v0, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->X:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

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

.method private final L0()V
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
    new-instance v2, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel$fetchPayoneerAccountBalances$1;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, v0, v3}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel$fetchPayoneerAccountBalances$1;-><init>(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lgcash/module/payoneer/presentation/cashin/s;

    .line 14
    .line 15
    invoke-direct {v3, v0}, Lgcash/module/payoneer/presentation/cashin/s;-><init>(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)V

    .line 16
    .line 17
    .line 18
    new-instance v4, Lgcash/module/payoneer/presentation/cashin/t;

    .line 19
    .line 20
    invoke-direct {v4, v0}, Lgcash/module/payoneer/presentation/cashin/t;-><init>(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)V

    .line 21
    .line 22
    .line 23
    new-instance v6, Lgcash/module/payoneer/presentation/cashin/u;

    .line 24
    .line 25
    invoke-direct {v6, v0}, Lgcash/module/payoneer/presentation/cashin/u;-><init>(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)V

    .line 26
    .line 27
    .line 28
    new-instance v9, Lgcash/module/payoneer/presentation/cashin/w;

    .line 29
    .line 30
    invoke-direct {v9, v0}, Lgcash/module/payoneer/presentation/cashin/w;-><init>(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)V

    .line 31
    .line 32
    .line 33
    new-instance v11, Lgcash/module/payoneer/presentation/cashin/x;

    .line 34
    .line 35
    invoke-direct {v11, v0}, Lgcash/module/payoneer/presentation/cashin/x;-><init>(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)V

    .line 36
    .line 37
    .line 38
    new-instance v12, Lgcash/module/payoneer/presentation/cashin/y;

    .line 39
    .line 40
    invoke-direct {v12, v0}, Lgcash/module/payoneer/presentation/cashin/y;-><init>(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)V

    .line 41
    .line 42
    .line 43
    new-instance v13, Lgcash/module/payoneer/presentation/cashin/z;

    .line 44
    .line 45
    invoke-direct {v13, v0}, Lgcash/module/payoneer/presentation/cashin/z;-><init>(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)V

    .line 46
    .line 47
    .line 48
    new-instance v14, Lgcash/module/payoneer/presentation/cashin/a0;

    .line 49
    .line 50
    invoke-direct {v14, v0}, Lgcash/module/payoneer/presentation/cashin/a0;-><init>(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)V

    .line 51
    .line 52
    .line 53
    const/16 v17, 0x6168

    .line 54
    .line 55
    const/16 v18, 0x0

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v10, 0x0

    .line 61
    const/4 v15, 0x0

    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private static final M0(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Lgcash/module/payoneer/presentation/cashin/PayoneerGetBalanceResult;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->h1(Lgcash/module/payoneer/presentation/cashin/PayoneerGetBalanceResult;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final N0(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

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
    const/4 v5, 0x7

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    move-object v1, p0

    .line 12
    invoke-static/range {v1 .. v6}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->s1(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method

.method private static final O0(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)Lkotlin/Unit;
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

.method private static final P0(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)Lkotlin/Unit;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v4, 0x7

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    move-object v0, p0

    .line 7
    invoke-static/range {v0 .. v5}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->s1(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final Q0(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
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
    iget-object v0, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->P:Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    :goto_1
    invoke-virtual {v0, p1}, Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;->mapToBalanceResult(Lgcash/common/android/model/Response;)Lgcash/module/payoneer/presentation/cashin/PayoneerGetBalanceResult;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p1}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->h1(Lgcash/module/payoneer/presentation/cashin/PayoneerGetBalanceResult;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0
.end method

.method private static final R0(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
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
    iget-object v0, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->P:Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    :goto_1
    invoke-virtual {v0, p1}, Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;->mapToBalanceResult(Lgcash/common/android/model/Response;)Lgcash/module/payoneer/presentation/cashin/PayoneerGetBalanceResult;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p1}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->h1(Lgcash/module/payoneer/presentation/cashin/PayoneerGetBalanceResult;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0
.end method

.method private static final S0(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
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
    iget-object v0, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->P:Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    :goto_1
    invoke-virtual {v0, p1}, Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;->mapToBalanceResult(Lgcash/common/android/model/Response;)Lgcash/module/payoneer/presentation/cashin/PayoneerGetBalanceResult;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p1}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->h1(Lgcash/module/payoneer/presentation/cashin/PayoneerGetBalanceResult;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0
.end method

.method private static final T0(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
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
    iget-object v0, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->P:Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    :goto_1
    invoke-virtual {v0, p1}, Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;->mapToBalanceResult(Lgcash/common/android/model/Response;)Lgcash/module/payoneer/presentation/cashin/PayoneerGetBalanceResult;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p1}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->h1(Lgcash/module/payoneer/presentation/cashin/PayoneerGetBalanceResult;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0
.end method

.method private final U0(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->W:Lgcash/common_data/utility/contacts/MsisdnHelper;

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
    iget-object v0, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->W:Lgcash/common_data/utility/contacts/MsisdnHelper;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lgcash/common_data/utility/contacts/MsisdnHelper;->formatNumberWithPlus(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->W:Lgcash/common_data/utility/contacts/MsisdnHelper;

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

.method private static final V0(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Lgcash/common_data/model/profilelimits/ProfileLimit;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "profileLimit"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/common_data/model/profilelimits/ProfileLimit;->getUpperLimit()Lgcash/common_data/model/profilelimits/LimitInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lgcash/common_data/model/profilelimits/LimitInfo;->getMonthlyIncoming()Lgcash/common_data/model/profilelimits/AmountInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lgcash/common_data/model/profilelimits/AmountInfo;->getAmount()D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-virtual {p1}, Lgcash/common_data/model/profilelimits/ProfileLimit;->getProfileLimitCheck()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/16 v3, 0xa

    .line 25
    .line 26
    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lgcash/common_data/model/profilelimits/ProfileLimitCheck;

    .line 48
    .line 49
    invoke-direct {p0, v3, v0, v1}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->g1(Lgcash/common_data/model/profilelimits/ProfileLimitCheck;D)Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccount;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 p1, 0x0

    .line 58
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccount;

    .line 63
    .line 64
    invoke-virtual {p1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccount;->getRemainingBalance()D

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    const-wide/16 v2, 0x0

    .line 69
    .line 70
    cmpg-double p1, v0, v2

    .line 71
    .line 72
    if-gez p1, :cond_2

    .line 73
    .line 74
    move-wide v0, v2

    .line 75
    :cond_2
    iget-object p1, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->b0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 76
    .line 77
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->H0()V

    .line 85
    .line 86
    .line 87
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p0
.end method

.method private static final W0(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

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
    invoke-static/range {v1 .. v6}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->s1(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0
.end method

.method private final X0(Lgcash/module/payoneer/presentation/cashin/PayoneerInitateResult;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lgcash/module/payoneer/presentation/cashin/PayoneerInitateResult$OnInitiateSuccess;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lgcash/module/payoneer/navigation/NavigationRequest$OptionsToPayoneerConfirmationPage;

    .line 6
    .line 7
    check-cast p1, Lgcash/module/payoneer/presentation/cashin/PayoneerInitateResult$OnInitiateSuccess;

    .line 8
    .line 9
    invoke-virtual {p1}, Lgcash/module/payoneer/presentation/cashin/PayoneerInitateResult$OnInitiateSuccess;->getPayoneerCashInDetails()Lgcash/common/android/model/payoneer/cashin/PayoneerCashInDetails;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v1, "cashin_details"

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
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, p1}, Lgcash/module/payoneer/navigation/NavigationRequest$OptionsToPayoneerConfirmationPage;-><init>(Ljava/util/Map;)V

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
    instance-of v0, p1, Lgcash/module/payoneer/presentation/cashin/PayoneerInitateResult$OnErrorInitate;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    check-cast p1, Lgcash/module/payoneer/presentation/cashin/PayoneerInitateResult$OnErrorInitate;

    .line 41
    .line 42
    invoke-virtual {p1}, Lgcash/module/payoneer/presentation/cashin/PayoneerInitateResult$OnErrorInitate;->getErrorHeader()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1}, Lgcash/module/payoneer/presentation/cashin/PayoneerInitateResult$OnErrorInitate;->getErrorMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p1}, Lgcash/module/payoneer/presentation/cashin/PayoneerInitateResult$OnErrorInitate;->getShouldDismiss()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-direct {p0, v0, v1, p1}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->r1(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 59
    .line 60
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 61
    .line 62
    .line 63
    throw p1
.end method

.method private final Y0(Ljava/lang/String;)V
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->showProgress()V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    move-object v3, v2

    .line 13
    new-instance v2, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel$initiateAccountLinking$1;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct {v2, v0, v1, v4}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel$initiateAccountLinking$1;-><init>(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    move-object v4, v3

    .line 20
    new-instance v3, Lgcash/module/payoneer/presentation/cashin/b0;

    .line 21
    .line 22
    invoke-direct {v3, v0, v1}, Lgcash/module/payoneer/presentation/cashin/b0;-><init>(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v1, v4

    .line 26
    new-instance v4, Lgcash/module/payoneer/presentation/cashin/c0;

    .line 27
    .line 28
    invoke-direct {v4, v0}, Lgcash/module/payoneer/presentation/cashin/c0;-><init>(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)V

    .line 29
    .line 30
    .line 31
    new-instance v9, Lgcash/module/payoneer/presentation/cashin/d0;

    .line 32
    .line 33
    invoke-direct {v9, v0}, Lgcash/module/payoneer/presentation/cashin/d0;-><init>(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)V

    .line 34
    .line 35
    .line 36
    new-instance v11, Lgcash/module/payoneer/presentation/cashin/e0;

    .line 37
    .line 38
    invoke-direct {v11, v0}, Lgcash/module/payoneer/presentation/cashin/e0;-><init>(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)V

    .line 39
    .line 40
    .line 41
    new-instance v12, Lgcash/module/payoneer/presentation/cashin/f0;

    .line 42
    .line 43
    invoke-direct {v12, v0}, Lgcash/module/payoneer/presentation/cashin/f0;-><init>(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)V

    .line 44
    .line 45
    .line 46
    new-instance v13, Lgcash/module/payoneer/presentation/cashin/h0;

    .line 47
    .line 48
    invoke-direct {v13, v0}, Lgcash/module/payoneer/presentation/cashin/h0;-><init>(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)V

    .line 49
    .line 50
    .line 51
    new-instance v14, Lgcash/module/payoneer/presentation/cashin/i0;

    .line 52
    .line 53
    invoke-direct {v14, v0}, Lgcash/module/payoneer/presentation/cashin/i0;-><init>(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)V

    .line 54
    .line 55
    .line 56
    const/16 v17, 0x6178

    .line 57
    .line 58
    const/16 v18, 0x0

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x0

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

.method private static final Z0(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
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
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    :goto_1
    invoke-direct {p0, p1}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->i1(Lgcash/common/android/model/Response;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0
.end method

.method private static final a1(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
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
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    :goto_1
    invoke-direct {p0, p1}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->i1(Lgcash/common/android/model/Response;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0
.end method

.method public static final synthetic access$getGetAccountStatusUseCase$p(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)Lgcash/module/payoneer/domain/GetPayoneerAccountStatusUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->M:Lgcash/module/payoneer/domain/GetPayoneerAccountStatusUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGetPayoneerGetBalanceUseCase$p(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)Lgcash/module/payoneer/domain/PayoneerGetBalanceUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->O:Lgcash/module/payoneer/domain/PayoneerGetBalanceUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGetProfileLimitsUseCase$p(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)Lgcash/module/profile_limits/domain/GetProfileLimitsUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->Q:Lgcash/module/profile_limits/domain/GetProfileLimitsUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getInitiateCashinUseCase$p(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)Lgcash/module/payoneer/domain/PayoneerInitiateCashinUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->R:Lgcash/module/payoneer/domain/PayoneerInitiateCashinUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPayoneerLinkingUseCase$p(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)Lgcash/module/payoneer/domain/PayoneerLinkingUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->N:Lgcash/module/payoneer/domain/PayoneerLinkingUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSelectedAccount$p(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)Lgcash/common/android/model/payoneer/cashin/PayoneerBalance;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->f0:Lgcash/common/android/model/payoneer/cashin/PayoneerBalance;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getUserDetailsConfigPref$p(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->V:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b0(ZLgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->y1(ZLgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b1(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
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
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    :goto_1
    invoke-direct {p0, p1}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->i1(Lgcash/common/android/model/Response;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0
.end method

.method public static synthetic c0(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->Q0(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final c1(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Ljava/lang/String;Lgcash/common/android/model/payoneer/linking/PayoneerLinkAccountData;)Lkotlin/Unit;
    .locals 3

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
    invoke-virtual {p2}, Lgcash/common/android/model/payoneer/linking/PayoneerLinkAccountData;->getLinkUrl()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    move-object p2, v0

    .line 10
    :goto_1
    if-eqz p2, :cond_3

    .line 11
    .line 12
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_2
    new-instance v0, Lgcash/module/payoneer/navigation/NavigationRequest$OptionsToPayoneerWebPage;

    .line 20
    .line 21
    const-string v1, "linking_url"

    .line 22
    .line 23
    invoke-static {v1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const-string v1, "linking_type"

    .line 28
    .line 29
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v1, 0x2

    .line 34
    new-array v1, v1, [Lkotlin/Pair;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    aput-object p2, v1, v2

    .line 38
    .line 39
    const/4 p2, 0x1

    .line 40
    aput-object p1, v1, p2

    .line 41
    .line 42
    invoke-static {v1}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {v0, p1}, Lgcash/module/payoneer/navigation/NavigationRequest$OptionsToPayoneerWebPage;-><init>(Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->hideProgress()V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->Z:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 56
    .line 57
    sget-object p1, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinUIState$OnFinish;->INSTANCE:Lgcash/module/payoneer/presentation/uistate/PayoneerCashinUIState$OnFinish;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->hideProgress()V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x3

    .line 67
    invoke-static {p0, v0, v0, p1, v0}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->v1(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p0
.end method

.method public static synthetic d0(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Ljava/lang/String;Lgcash/common/android/model/payoneer/linking/PayoneerLinkAccountData;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->c1(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Ljava/lang/String;Lgcash/common/android/model/payoneer/linking/PayoneerLinkAccountData;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final d1(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->i1(Lgcash/common/android/model/Response;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method public static synthetic e0(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->o1(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final e1(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)Lkotlin/Unit;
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
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->i1(Lgcash/common/android/model/Response;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method public static synthetic f0(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->d1(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final f1(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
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
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    :goto_1
    invoke-direct {p0, p1}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->i1(Lgcash/common/android/model/Response;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0
.end method

.method public static synthetic g0(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->T0(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final g1(Lgcash/common_data/model/profilelimits/ProfileLimitCheck;D)Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccount;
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
    invoke-direct {p0, v1}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->U0(Ljava/lang/String;)Ljava/lang/String;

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
    invoke-virtual {p1}, Lgcash/common_data/model/profilelimits/LimitInfo;->getMonthlyIncoming()Lgcash/common_data/model/profilelimits/AmountInfo;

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

.method private final getProfileLimit()V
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
    new-instance v2, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel$getProfileLimit$1;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v2, v0, v3}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel$getProfileLimit$1;-><init>(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lgcash/module/payoneer/presentation/cashin/o0;

    .line 17
    .line 18
    invoke-direct {v3, v0}, Lgcash/module/payoneer/presentation/cashin/o0;-><init>(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)V

    .line 19
    .line 20
    .line 21
    new-instance v15, Lgcash/module/payoneer/presentation/cashin/p0;

    .line 22
    .line 23
    invoke-direct {v15, v0}, Lgcash/module/payoneer/presentation/cashin/p0;-><init>(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)V

    .line 24
    .line 25
    .line 26
    const/16 v17, 0x5ffc

    .line 27
    .line 28
    const/16 v18, 0x0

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
    const/4 v13, 0x0

    .line 40
    const/4 v14, 0x0

    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static synthetic h0(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->f1(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final h1(Lgcash/module/payoneer/presentation/cashin/PayoneerGetBalanceResult;)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lgcash/module/payoneer/presentation/cashin/PayoneerGetBalanceResult$BalanceResult;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    check-cast p1, Lgcash/module/payoneer/presentation/cashin/PayoneerGetBalanceResult$BalanceResult;

    .line 6
    .line 7
    invoke-virtual {p1}, Lgcash/module/payoneer/presentation/cashin/PayoneerGetBalanceResult$BalanceResult;->getBalanceList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v2, v1

    .line 26
    check-cast v2, Lgcash/common/android/model/payoneer/cashin/PayoneerBalance;

    .line 27
    .line 28
    invoke-virtual {v2}, Lgcash/common/android/model/payoneer/cashin/PayoneerBalance;->isSelected()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const/4 v1, 0x0

    .line 36
    :goto_1
    check-cast v1, Lgcash/common/android/model/payoneer/cashin/PayoneerBalance;

    .line 37
    .line 38
    const-string v0, ""

    .line 39
    .line 40
    invoke-virtual {p0, v1, v0}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->onUpdateSelectedAccount(Lgcash/common/android/model/payoneer/cashin/PayoneerBalance;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->d0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 44
    .line 45
    invoke-virtual {p1}, Lgcash/module/payoneer/presentation/cashin/PayoneerGetBalanceResult$BalanceResult;->getBalanceList()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    instance-of v0, p1, Lgcash/module/payoneer/presentation/cashin/PayoneerGetBalanceResult$RelinkAccount;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    check-cast p1, Lgcash/module/payoneer/presentation/cashin/PayoneerGetBalanceResult$RelinkAccount;

    .line 58
    .line 59
    invoke-virtual {p1}, Lgcash/module/payoneer/presentation/cashin/PayoneerGetBalanceResult$RelinkAccount;->getHeader()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p1}, Lgcash/module/payoneer/presentation/cashin/PayoneerGetBalanceResult$RelinkAccount;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {p1}, Lgcash/module/payoneer/presentation/cashin/PayoneerGetBalanceResult$RelinkAccount;->getOkBtn()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {p1}, Lgcash/module/payoneer/presentation/cashin/PayoneerGetBalanceResult$RelinkAccount;->getCancelBtn()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const/4 v5, 0x1

    .line 76
    move-object v0, p0

    .line 77
    invoke-direct/range {v0 .. v5}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->w1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    instance-of v0, p1, Lgcash/module/payoneer/presentation/cashin/PayoneerGetBalanceResult$ErrorResult;

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    check-cast p1, Lgcash/module/payoneer/presentation/cashin/PayoneerGetBalanceResult$ErrorResult;

    .line 86
    .line 87
    invoke-virtual {p1}, Lgcash/module/payoneer/presentation/cashin/PayoneerGetBalanceResult$ErrorResult;->getHeader()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {p1}, Lgcash/module/payoneer/presentation/cashin/PayoneerGetBalanceResult$ErrorResult;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    const/4 v10, 0x4

    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v9, 0x0

    .line 98
    move-object v6, p0

    .line 99
    invoke-static/range {v6 .. v11}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->s1(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 104
    .line 105
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 106
    .line 107
    .line 108
    throw p1
.end method

.method public static synthetic i0(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->A1(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final i1(Lgcash/common/android/model/Response;)V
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
    invoke-virtual {v1}, Lgcash/common/android/model/Body;->getHeader()Ljava/lang/String;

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
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_2
    invoke-direct {p0, v1, v0}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->u1(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static synthetic j0(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->m1(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final j1(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Lgcash/module/payoneer/presentation/cashin/PayoneerInitateResult;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->X0(Lgcash/module/payoneer/presentation/cashin/PayoneerInitateResult;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method public static synthetic k0(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Lgcash/common_data/model/profilelimits/ProfileLimit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->V0(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Lgcash/common_data/model/profilelimits/ProfileLimit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final k1(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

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
    const/4 v5, 0x7

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    move-object v1, p0

    .line 12
    invoke-static/range {v1 .. v6}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->s1(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method

.method public static synthetic l0(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->p1(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final l1(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)Lkotlin/Unit;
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

.method public static synthetic m0(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->W0(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final m1(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)Lkotlin/Unit;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v4, 0x7

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    move-object v0, p0

    .line 7
    invoke-static/range {v0 .. v5}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->s1(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method public static synthetic n0(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->I0(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final n1(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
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
    iget-object v0, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->P:Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    :goto_1
    invoke-virtual {v0, p1}, Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;->mapToCashInInitiateError(Lgcash/common/android/model/Response;)Lgcash/module/payoneer/presentation/cashin/PayoneerInitateResult;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p1}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->X0(Lgcash/module/payoneer/presentation/cashin/PayoneerInitateResult;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0
.end method

.method public static synthetic o0(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->a1(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final o1(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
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
    iget-object v0, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->P:Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    :goto_1
    invoke-virtual {v0, p1}, Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;->mapToCashInInitiateError(Lgcash/common/android/model/Response;)Lgcash/module/payoneer/presentation/cashin/PayoneerInitateResult;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p1}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->X0(Lgcash/module/payoneer/presentation/cashin/PayoneerInitateResult;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0
.end method

.method public static synthetic p0(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->q1(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final p1(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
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
    iget-object v0, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->P:Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    :goto_1
    invoke-virtual {v0, p1}, Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;->mapToCashInInitiateError(Lgcash/common/android/model/Response;)Lgcash/module/payoneer/presentation/cashin/PayoneerInitateResult;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p1}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->X0(Lgcash/module/payoneer/presentation/cashin/PayoneerInitateResult;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0
.end method

.method public static synthetic q0(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->b1(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final q1(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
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
    iget-object v0, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->P:Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    :goto_1
    invoke-virtual {v0, p1}, Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;->mapToCashInInitiateError(Lgcash/common/android/model/Response;)Lgcash/module/payoneer/presentation/cashin/PayoneerInitateResult;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p1}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->X0(Lgcash/module/payoneer/presentation/cashin/PayoneerInitateResult;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0
.end method

.method public static synthetic r0(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->P0(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final r1(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/payoneer/navigation/NavigationRequest$OptionsToGenericErrorDialog;

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->K:Lgcash/common_presentation/utility/ResourceProvider;

    .line 6
    .line 7
    sget v1, Lgcash/module/payoneer/R$string;->header_0002:I

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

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
    iget-object p1, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->K:Lgcash/common_presentation/utility/ResourceProvider;

    .line 17
    .line 18
    sget p2, Lgcash/module/payoneer/R$string;->message_0003:I

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    :cond_2
    move-object v2, p2

    .line 25
    iget-object p1, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->K:Lgcash/common_presentation/utility/ResourceProvider;

    .line 26
    .line 27
    sget p2, Lgcash/module/payoneer/R$string;->btn_okay:I

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v5, Lgcash/module/payoneer/presentation/cashin/l;

    .line 34
    .line 35
    invoke-direct {v5, p3, p0}, Lgcash/module/payoneer/presentation/cashin/l;-><init>(ZLgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)V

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
    invoke-direct/range {v0 .. v8}, Lgcash/module/payoneer/navigation/NavigationRequest$OptionsToGenericErrorDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static synthetic s0(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->z1(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static synthetic s1(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_1

    move-object p1, v0

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    move-object p2, v0

    :cond_2
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_3

    const/4 p3, 0x1

    .line 1
    :cond_3
    invoke-direct {p0, p1, p2, p3}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->r1(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic t0(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->e1(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final t1(ZLgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)Lkotlin/Unit;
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
    iget-object p0, p1, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->Z:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 4
    .line 5
    sget-object p1, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinUIState$OnFinish;->INSTANCE:Lgcash/module/payoneer/presentation/uistate/PayoneerCashinUIState$OnFinish;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method public static synthetic u0(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->Z0(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final u1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->K:Lgcash/common_presentation/utility/ResourceProvider;

    .line 4
    .line 5
    sget v0, Lgcash/module/payoneer/R$string;->err_title_001:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_1
    if-nez p2, :cond_2

    .line 12
    .line 13
    iget-object p2, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->K:Lgcash/common_presentation/utility/ResourceProvider;

    .line 14
    .line 15
    sget v0, Lgcash/module/payoneer/R$string;->err_please_try_again_later:I

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_2
    new-instance v0, Lgcash/module/payoneer/navigation/NavigationRequest$OptionToFailedScreen;

    .line 22
    .line 23
    const-string v1, "error_title"

    .line 24
    .line 25
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v1, "error_message"

    .line 30
    .line 31
    invoke-static {v1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const-string v1, "show_later_button"

    .line 36
    .line 37
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->K:Lgcash/common_presentation/utility/ResourceProvider;

    .line 44
    .line 45
    sget v3, Lgcash/module/payoneer/R$string;->btn_okay:I

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string v3, "ok_button_text"

    .line 52
    .line 53
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    const-string v4, "cta_to_dashboard"

    .line 60
    .line 61
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const-string v5, "show_toolbar"

    .line 66
    .line 67
    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v5, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->K:Lgcash/common_presentation/utility/ResourceProvider;

    .line 72
    .line 73
    sget v6, Lgcash/module/payoneer/R$string;->label_my_linked_accounts:I

    .line 74
    .line 75
    invoke-virtual {v5, v6}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    const-string v6, "toolbar_title"

    .line 80
    .line 81
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    sget v6, Lgcash/module/payoneer/R$drawable;->ic_error_revamp:I

    .line 86
    .line 87
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    const-string v7, "icon_src"

    .line 92
    .line 93
    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    const/16 v7, 0x8

    .line 98
    .line 99
    new-array v7, v7, [Lkotlin/Pair;

    .line 100
    .line 101
    const/4 v8, 0x0

    .line 102
    aput-object p1, v7, v8

    .line 103
    .line 104
    const/4 p1, 0x1

    .line 105
    aput-object p2, v7, p1

    .line 106
    .line 107
    const/4 p1, 0x2

    .line 108
    aput-object v1, v7, p1

    .line 109
    .line 110
    const/4 p1, 0x3

    .line 111
    aput-object v2, v7, p1

    .line 112
    .line 113
    const/4 p1, 0x4

    .line 114
    aput-object v4, v7, p1

    .line 115
    .line 116
    const/4 p1, 0x5

    .line 117
    aput-object v3, v7, p1

    .line 118
    .line 119
    const/4 p1, 0x6

    .line 120
    aput-object v5, v7, p1

    .line 121
    .line 122
    const/4 p1, 0x7

    .line 123
    aput-object v6, v7, p1

    .line 124
    .line 125
    invoke-static {v7}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-direct {v0, p1}, Lgcash/module/payoneer/navigation/NavigationRequest$OptionToFailedScreen;-><init>(Ljava/util/Map;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public static synthetic v0(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Lgcash/module/payoneer/presentation/cashin/PayoneerInitateResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->j1(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Lgcash/module/payoneer/presentation/cashin/PayoneerInitateResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static synthetic v1(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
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
    invoke-direct {p0, p1, p2}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->u1(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic w0(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->k1(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final w1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/payoneer/navigation/NavigationRequest$OptionsToLinkPayoneerDialog;

    .line 2
    .line 3
    new-instance v5, Lgcash/module/payoneer/presentation/cashin/o;

    .line 4
    .line 5
    move/from16 v1, p5

    .line 6
    .line 7
    invoke-direct {v5, v1, p0}, Lgcash/module/payoneer/presentation/cashin/o;-><init>(ZLgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)V

    .line 8
    .line 9
    .line 10
    new-instance v6, Lgcash/module/payoneer/presentation/cashin/p;

    .line 11
    .line 12
    invoke-direct {v6, p0}, Lgcash/module/payoneer/presentation/cashin/p;-><init>(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)V

    .line 13
    .line 14
    .line 15
    new-instance v9, Lgcash/module/payoneer/presentation/cashin/q;

    .line 16
    .line 17
    invoke-direct {v9, p0}, Lgcash/module/payoneer/presentation/cashin/q;-><init>(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)V

    .line 18
    .line 19
    .line 20
    new-instance v10, Lgcash/module/payoneer/presentation/cashin/r;

    .line 21
    .line 22
    invoke-direct {v10, p0}, Lgcash/module/payoneer/presentation/cashin/r;-><init>(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)V

    .line 23
    .line 24
    .line 25
    const/16 v11, 0x80

    .line 26
    .line 27
    const/4 v12, 0x0

    .line 28
    const/4 v7, 0x1

    .line 29
    const/4 v8, 0x0

    .line 30
    move-object v1, p1

    .line 31
    move-object v2, p2

    .line 32
    move-object/from16 v3, p3

    .line 33
    .line 34
    move-object/from16 v4, p4

    .line 35
    .line 36
    invoke-direct/range {v0 .. v12}, Lgcash/module/payoneer/navigation/NavigationRequest$OptionsToLinkPayoneerDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static synthetic x0(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->R0(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static synthetic x1(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 1
    invoke-direct/range {v0 .. v5}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->w1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic y0(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Lgcash/module/payoneer/presentation/cashin/PayoneerGetBalanceResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->M0(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Lgcash/module/payoneer/presentation/cashin/PayoneerGetBalanceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final y1(ZLgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)Lkotlin/Unit;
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
    iget-object p0, p1, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->T:Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 4
    .line 5
    const-string v0, "payoneer_relink"

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->event(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    iget-object p0, p1, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->T:Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 12
    .line 13
    const-string v0, "payoneer_link_account"

    .line 14
    .line 15
    invoke-interface {p0, v0}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->event(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :goto_1
    const-string p0, "account_link"

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->Y0(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0
.end method

.method public static synthetic z0(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->O0(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final z1(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->T:Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 2
    .line 3
    const-string v1, "payoneer_register_blank"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->event(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "account_register"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->Y0(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method


# virtual methods
.method public final getAdvisoryEvent()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->Y:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBalanceList()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lgcash/common/android/model/payoneer/cashin/PayoneerBalance;",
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
    iget-object v0, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->e0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLimitState()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->c0:Landroidx/lifecycle/LiveData;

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
            "Lgcash/module/payoneer/presentation/uistate/PayoneerCashinUIState;",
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
    iget-object v0, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->a0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onInitiateCashIn(Ljava/lang/String;)V
    .locals 19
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "textAmount"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->T:Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 11
    .line 12
    const-string v3, "payoneer_cashin_init"

    .line 13
    .line 14
    invoke-interface {v2, v3}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->event(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->showProgress()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v3, v2

    .line 25
    new-instance v2, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel$onInitiateCashIn$1;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct {v2, v0, v1, v4}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel$onInitiateCashIn$1;-><init>(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v3

    .line 32
    new-instance v3, Lgcash/module/payoneer/presentation/cashin/k;

    .line 33
    .line 34
    invoke-direct {v3, v0}, Lgcash/module/payoneer/presentation/cashin/k;-><init>(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lgcash/module/payoneer/presentation/cashin/v;

    .line 38
    .line 39
    invoke-direct {v4, v0}, Lgcash/module/payoneer/presentation/cashin/v;-><init>(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)V

    .line 40
    .line 41
    .line 42
    new-instance v6, Lgcash/module/payoneer/presentation/cashin/g0;

    .line 43
    .line 44
    invoke-direct {v6, v0}, Lgcash/module/payoneer/presentation/cashin/g0;-><init>(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)V

    .line 45
    .line 46
    .line 47
    new-instance v9, Lgcash/module/payoneer/presentation/cashin/j0;

    .line 48
    .line 49
    invoke-direct {v9, v0}, Lgcash/module/payoneer/presentation/cashin/j0;-><init>(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)V

    .line 50
    .line 51
    .line 52
    new-instance v11, Lgcash/module/payoneer/presentation/cashin/k0;

    .line 53
    .line 54
    invoke-direct {v11, v0}, Lgcash/module/payoneer/presentation/cashin/k0;-><init>(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)V

    .line 55
    .line 56
    .line 57
    new-instance v12, Lgcash/module/payoneer/presentation/cashin/l0;

    .line 58
    .line 59
    invoke-direct {v12, v0}, Lgcash/module/payoneer/presentation/cashin/l0;-><init>(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)V

    .line 60
    .line 61
    .line 62
    new-instance v13, Lgcash/module/payoneer/presentation/cashin/m0;

    .line 63
    .line 64
    invoke-direct {v13, v0}, Lgcash/module/payoneer/presentation/cashin/m0;-><init>(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)V

    .line 65
    .line 66
    .line 67
    new-instance v14, Lgcash/module/payoneer/presentation/cashin/n0;

    .line 68
    .line 69
    invoke-direct {v14, v0}, Lgcash/module/payoneer/presentation/cashin/n0;-><init>(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)V

    .line 70
    .line 71
    .line 72
    const/16 v17, 0x6168

    .line 73
    .line 74
    const/16 v18, 0x0

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v10, 0x0

    .line 80
    const/4 v15, 0x0

    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final onUpdateSelectedAccount(Lgcash/common/android/model/payoneer/cashin/PayoneerBalance;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lgcash/common/android/model/payoneer/cashin/PayoneerBalance;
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
    iput-object p1, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->f0:Lgcash/common/android/model/payoneer/cashin/PayoneerBalance;

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->Z:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 6
    .line 7
    new-instance v1, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinUIState$ShowMinimumCashInFieldHelper;

    .line 8
    .line 9
    invoke-virtual {p1}, Lgcash/common/android/model/payoneer/cashin/PayoneerBalance;->getCurrency()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1}, Lgcash/common/android/model/payoneer/cashin/PayoneerBalance;->getMinCashInAmount()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {v1, v2, p1}, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinUIState$ShowMinimumCashInFieldHelper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {p0, p2}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->onValidateAmount(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_1
    return-void
.end method

.method public final onValidateAmount(Ljava/lang/String;)V
    .locals 6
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
    const-string v0, "cleanAmount"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->f0:Lgcash/common/android/model/payoneer/cashin/PayoneerBalance;

    .line 7
    .line 8
    if-eqz v0, :cond_6

    .line 9
    .line 10
    iget-object v1, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->S:Lgcash/module/payoneer/presentation/util/PayoneerCashinUtil;

    .line 11
    .line 12
    invoke-virtual {v1, v0, p1}, Lgcash/module/payoneer/presentation/util/PayoneerCashinUtil;->onValidateAmount(Lgcash/common/android/model/payoneer/cashin/PayoneerBalance;Ljava/lang/String;)Lgcash/module/payoneer/presentation/cashin/PayoneerCashinValidationResult;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    instance-of v1, p1, Lgcash/module/payoneer/presentation/cashin/PayoneerCashinValidationResult$InsufficientBalanceError;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->Z:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 21
    .line 22
    new-instance v0, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinUIState$ShowErrorField;

    .line 23
    .line 24
    iget-object v1, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->K:Lgcash/common_presentation/utility/ResourceProvider;

    .line 25
    .line 26
    sget v2, Lgcash/module/payoneer/R$string;->error_payoneer_insufficient_balance:I

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v0, v1}, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinUIState$ShowErrorField;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    instance-of v1, p1, Lgcash/module/payoneer/presentation/cashin/PayoneerCashinValidationResult$EmptyAmount;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->Z:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 44
    .line 45
    new-instance v0, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinUIState$ShowValidField;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-direct {v0, v1}, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinUIState$ShowValidField;-><init>(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    instance-of v1, p1, Lgcash/module/payoneer/presentation/cashin/PayoneerCashinValidationResult$MinimumCashinError;

    .line 56
    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    check-cast p1, Lgcash/module/payoneer/presentation/cashin/PayoneerCashinValidationResult$MinimumCashinError;

    .line 60
    .line 61
    invoke-virtual {p1}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashinValidationResult$MinimumCashinError;->getAmount()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lgcash/common_presentation/extension/StringExtKt;->toCurrencyFormat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    const-string p1, ""

    .line 72
    .line 73
    :cond_3
    iget-object v1, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->Z:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 74
    .line 75
    new-instance v2, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinUIState$ShowErrorField;

    .line 76
    .line 77
    iget-object v3, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->K:Lgcash/common_presentation/utility/ResourceProvider;

    .line 78
    .line 79
    sget v4, Lgcash/module/payoneer/R$string;->error_payoneer_minimum_amount:I

    .line 80
    .line 81
    invoke-virtual {v0}, Lgcash/common/android/model/payoneer/cashin/PayoneerBalance;->getCurrency()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string v5, ".00"

    .line 86
    .line 87
    invoke-static {p1, v5}, Lkotlin/text/StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance v5, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v0, " "

    .line 100
    .line 101
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v3, v4, p1}, Lgcash/common_presentation/utility/ResourceProvider;->getString(ILjava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-direct {v2, p1}, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinUIState$ShowErrorField;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_4
    instance-of p1, p1, Lgcash/module/payoneer/presentation/cashin/PayoneerCashinValidationResult$ValidCashinAmount;

    .line 123
    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    iget-object p1, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->Z:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 127
    .line 128
    new-instance v0, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinUIState$ShowValidField;

    .line 129
    .line 130
    const/4 v1, 0x1

    .line 131
    invoke-direct {v0, v1}, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinUIState$ShowValidField;-><init>(Z)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 139
    .line 140
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 141
    .line 142
    .line 143
    throw p1

    .line 144
    :cond_6
    return-void
.end method
