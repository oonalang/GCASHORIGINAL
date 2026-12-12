.class public final Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;
.super Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;
.source "SourceFile"


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0007\u0018\u00002\u00020\u0001BQ\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0017\u001a\u00020\u0016H\u0082@\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0016H\u0082@\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u0010\u0010\u001a\u001a\u00020\u0016H\u0082@\u00a2\u0006\u0004\u0008\u001a\u0010\u0018J\u0017\u0010\u001d\u001a\u00020\u00162\u0006\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\r\u0010\u001f\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010!\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0004\u0008!\u0010\u0018JA\u0010)\u001a\u00020\u00162\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u001b2\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u001b2\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u001b2\u0006\u0010&\u001a\u00020%2\u0006\u0010(\u001a\u00020\'\u00a2\u0006\u0004\u0008)\u0010*J;\u0010.\u001a\u00020\u00162\u0008\u0008\u0002\u0010,\u001a\u00020+2\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010%2\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010\u001b2\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\'\u00a2\u0006\u0004\u0008.\u0010/J\r\u00100\u001a\u00020\u0016\u00a2\u0006\u0004\u00080\u0010 J\u0015\u00102\u001a\u00020\u00162\u0006\u00101\u001a\u00020\u001b\u00a2\u0006\u0004\u00082\u0010\u001eJ\r\u00103\u001a\u00020\u0016\u00a2\u0006\u0004\u00083\u0010 J\u0017\u00105\u001a\u00020\u00162\u0008\u00104\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0004\u00085\u0010\u001eJ\u0017\u00106\u001a\u00020\u00162\u0008\u0010(\u001a\u0004\u0018\u00010\'\u00a2\u0006\u0004\u00086\u00107R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR&\u0010O\u001a\u0012\u0012\u0004\u0012\u00020K0Jj\u0008\u0012\u0004\u0012\u00020K`L8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR&\u0010R\u001a\u0012\u0012\u0004\u0012\u00020P0Jj\u0008\u0012\u0004\u0012\u00020P`L8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010NR\u0018\u0010V\u001a\u0004\u0018\u00010S8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0018\u0010Y\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0018\u0010]\u001a\u0004\u0018\u00010Z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0018\u0010a\u001a\u0004\u0018\u00010^8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R \u0010f\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020K0c0b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR#\u0010l\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020K0c0g8\u0006\u00a2\u0006\u000c\n\u0004\u0008h\u0010i\u001a\u0004\u0008j\u0010kR \u0010q\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020P0n0m8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008o\u0010pR#\u0010u\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020P0n0r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010s\u001a\u0004\u0008\u0005\u0010tR\u001a\u0010w\u001a\u0008\u0012\u0004\u0012\u00020v0m8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010pR\u001d\u0010|\u001a\u0008\u0012\u0004\u0012\u00020v0x8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010y\u001a\u0004\u0008z\u0010{R\u001a\u0010~\u001a\u0008\u0012\u0004\u0012\u00020}0m8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010pR\u001f\u0010\u0081\u0001\u001a\u0008\u0012\u0004\u0012\u00020}0x8\u0006\u00a2\u0006\r\n\u0004\u0008\u007f\u0010y\u001a\u0005\u0008\u0080\u0001\u0010{R\u001d\u0010\u0084\u0001\u001a\t\u0012\u0005\u0012\u00030\u0082\u00010m8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0083\u0001\u0010pR!\u0010\u0087\u0001\u001a\t\u0012\u0005\u0012\u00030\u0082\u00010x8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0085\u0001\u0010y\u001a\u0005\u0008\u0086\u0001\u0010{R\u001d\u0010\u008a\u0001\u001a\t\u0012\u0005\u0012\u00030\u0088\u00010m8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0089\u0001\u0010pR!\u0010\u008d\u0001\u001a\t\u0012\u0005\u0012\u00030\u0088\u00010x8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u008b\u0001\u0010y\u001a\u0005\u0008\u008c\u0001\u0010{R\u001c\u0010\u008f\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u001b0m8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u008e\u0001\u0010pR \u0010\u0092\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u001b0x8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0090\u0001\u0010y\u001a\u0005\u0008\u0091\u0001\u0010{\u00a8\u0006\u0093\u0001"
    }
    d2 = {
        "Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;",
        "Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;",
        "Lgcash/module/bank_transfer/domain/use_case/get_partner_banks/GetPartnerBanksUseCase;",
        "getPartnerBanks",
        "Lgcash/module/bank_transfer/domain/use_case/get_saved_banks/GetSavedBanksUseCase;",
        "getSavedBanks",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfigPref",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPref",
        "Lgcash/common_presentation/utility/ResourceProvider;",
        "resourceProvider",
        "Lcom/google/gson/Gson;",
        "gson",
        "Lgcash/module/bank_transfer/utils/BankTransferUtil;",
        "bankTransferUtil",
        "Lgcash/module/bank_transfer/domain/manager/ProfileLimitsManager;",
        "profileLimitsManager",
        "Lgcash/module/bank_transfer/domain/manager/BankTransferConfigManager;",
        "bankTransferConfigManager",
        "<init>",
        "(Lgcash/module/bank_transfer/domain/use_case/get_partner_banks/GetPartnerBanksUseCase;Lgcash/module/bank_transfer/domain/use_case/get_saved_banks/GetSavedBanksUseCase;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_presentation/utility/ResourceProvider;Lcom/google/gson/Gson;Lgcash/module/bank_transfer/utils/BankTransferUtil;Lgcash/module/bank_transfer/domain/manager/ProfileLimitsManager;Lgcash/module/bank_transfer/domain/manager/BankTransferConfigManager;)V",
        "",
        "d0",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "c0",
        "e0",
        "",
        "screenTag",
        "f0",
        "(Ljava/lang/String;)V",
        "loadInitialData",
        "()V",
        "callGetSavedBanksApi",
        "recipientId",
        "bankCode",
        "schedules",
        "Lgcash/module/bank_transfer/presentation/Constants$TransactionType;",
        "transactionType",
        "Lgcash/module/bank_transfer/domain/model/BTSessionData;",
        "intents",
        "goToBankFields",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Lgcash/module/bank_transfer/domain/model/BTSessionData;)V",
        "",
        "isSave",
        "searchKey",
        "goToPartnerBanks",
        "(ZLgcash/module/bank_transfer/presentation/Constants$TransactionType;Ljava/lang/String;Lgcash/module/bank_transfer/domain/model/BTSessionData;)V",
        "viewAllAccounts",
        "url",
        "redirectToDeeplink",
        "showLockedOutMessage",
        "message",
        "showMaintenance",
        "setSessionIntents",
        "(Lgcash/module/bank_transfer/domain/model/BTSessionData;)V",
        "K",
        "Lgcash/module/bank_transfer/domain/use_case/get_partner_banks/GetPartnerBanksUseCase;",
        "L",
        "Lgcash/module/bank_transfer/domain/use_case/get_saved_banks/GetSavedBanksUseCase;",
        "M",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "N",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "O",
        "Lgcash/common_presentation/utility/ResourceProvider;",
        "P",
        "Lcom/google/gson/Gson;",
        "Q",
        "Lgcash/module/bank_transfer/utils/BankTransferUtil;",
        "R",
        "Lgcash/module/bank_transfer/domain/manager/ProfileLimitsManager;",
        "S",
        "Lgcash/module/bank_transfer/domain/manager/BankTransferConfigManager;",
        "Ljava/util/ArrayList;",
        "Lgcash/module/bank_transfer/domain/model/PartnerBanks;",
        "Lkotlin/collections/ArrayList;",
        "T",
        "Ljava/util/ArrayList;",
        "partnerBankList",
        "Lgcash/module/bank_transfer/domain/model/SavedBanks;",
        "U",
        "savedBanksList",
        "",
        "V",
        "Ljava/lang/Double;",
        "remainingDailyOutgoing",
        "W",
        "Ljava/lang/String;",
        "formattedRemainingDailyOutgoing",
        "Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;",
        "X",
        "Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;",
        "bankTransferConfig",
        "Lgcash/module/bank_transfer/domain/model/config/BankTransferRemoteConfig;",
        "Y",
        "Lgcash/module/bank_transfer/domain/model/config/BankTransferRemoteConfig;",
        "bankTransferFirebaseConfig",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "",
        "Z",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "_partnerBanksFlow",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "a0",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getPartnerBanksFlow",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "partnerBanksFlow",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "",
        "b0",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "_savedBanks",
        "Landroidx/lifecycle/MutableLiveData;",
        "Landroidx/lifecycle/MutableLiveData;",
        "()Landroidx/lifecycle/MutableLiveData;",
        "savedBanks",
        "Lgcash/module/bank_transfer/domain/model/OthersViewState;",
        "_othersView",
        "Landroidx/lifecycle/LiveData;",
        "Landroidx/lifecycle/LiveData;",
        "getOthersView",
        "()Landroidx/lifecycle/LiveData;",
        "othersView",
        "Lgcash/module/bank_transfer/domain/model/PartnerBanksView;",
        "_partnerBanksView",
        "g0",
        "getPartnerBanksView",
        "partnerBanksView",
        "Lgcash/module/bank_transfer/domain/model/SavedBanksView;",
        "h0",
        "_savedBanksView",
        "i0",
        "getSavedBanksView",
        "savedBanksView",
        "Lgcash/module/bank_transfer/domain/model/ErrorView;",
        "j0",
        "_errorView",
        "k0",
        "getErrorView",
        "errorView",
        "l0",
        "_logContentSquare",
        "m0",
        "getLogContentSquare",
        "logContentSquare",
        "module-bank-transfer_prodRelease"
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
        "SMAP\nBankCategoryViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BankCategoryViewModel.kt\ngcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,436:1\n351#2,11:437\n351#2,11:448\n351#2,11:459\n351#2,11:470\n*S KotlinDebug\n*F\n+ 1 BankCategoryViewModel.kt\ngcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel\n*L\n115#1:437,11\n180#1:448,11\n250#1:459,11\n292#1:470,11\n*E\n"
    }
.end annotation


# instance fields
.field private final K:Lgcash/module/bank_transfer/domain/use_case/get_partner_banks/GetPartnerBanksUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lgcash/module/bank_transfer/domain/use_case/get_saved_banks/GetSavedBanksUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Lgcash/common_presentation/utility/ResourceProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lcom/google/gson/Gson;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Lgcash/module/bank_transfer/utils/BankTransferUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Lgcash/module/bank_transfer/domain/manager/ProfileLimitsManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Lgcash/module/bank_transfer/domain/manager/BankTransferConfigManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private T:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lgcash/module/bank_transfer/domain/model/PartnerBanks;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private U:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lgcash/module/bank_transfer/domain/model/SavedBanks;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private V:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private W:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private X:Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Y:Lgcash/module/bank_transfer/domain/model/config/BankTransferRemoteConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final Z:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/List<",
            "Lgcash/module/bank_transfer/domain/model/PartnerBanks;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final a0:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lgcash/module/bank_transfer/domain/model/PartnerBanks;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Ljava/util/List<",
            "Lgcash/module/bank_transfer/domain/model/SavedBanks;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lgcash/module/bank_transfer/domain/model/SavedBanks;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/module/bank_transfer/domain/model/OthersViewState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e0:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/bank_transfer/domain/model/OthersViewState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/module/bank_transfer/domain/model/PartnerBanksView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g0:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/bank_transfer/domain/model/PartnerBanksView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/module/bank_transfer/domain/model/SavedBanksView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i0:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/bank_transfer/domain/model/SavedBanksView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/module/bank_transfer/domain/model/ErrorView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k0:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/bank_transfer/domain/model/ErrorView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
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

.field private final m0:Landroidx/lifecycle/LiveData;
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


# direct methods
.method public constructor <init>(Lgcash/module/bank_transfer/domain/use_case/get_partner_banks/GetPartnerBanksUseCase;Lgcash/module/bank_transfer/domain/use_case/get_saved_banks/GetSavedBanksUseCase;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_presentation/utility/ResourceProvider;Lcom/google/gson/Gson;Lgcash/module/bank_transfer/utils/BankTransferUtil;Lgcash/module/bank_transfer/domain/manager/ProfileLimitsManager;Lgcash/module/bank_transfer/domain/manager/BankTransferConfigManager;)V
    .locals 1
    .param p1    # Lgcash/module/bank_transfer/domain/use_case/get_partner_banks/GetPartnerBanksUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/bank_transfer/domain/use_case/get_saved_banks/GetSavedBanksUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/common_presentation/utility/ResourceProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/google/gson/Gson;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgcash/module/bank_transfer/utils/BankTransferUtil;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lgcash/module/bank_transfer/domain/manager/ProfileLimitsManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lgcash/module/bank_transfer/domain/manager/BankTransferConfigManager;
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
    const-string v0, "getPartnerBanks"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getSavedBanks"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "appConfigPref"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "userDetailsConfigPref"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "resourceProvider"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "gson"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "bankTransferUtil"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "profileLimitsManager"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "bankTransferConfigManager"

    .line 42
    .line 43
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->K:Lgcash/module/bank_transfer/domain/use_case/get_partner_banks/GetPartnerBanksUseCase;

    .line 50
    .line 51
    iput-object p2, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->L:Lgcash/module/bank_transfer/domain/use_case/get_saved_banks/GetSavedBanksUseCase;

    .line 52
    .line 53
    iput-object p3, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->M:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 54
    .line 55
    iput-object p4, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->N:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 56
    .line 57
    iput-object p5, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->O:Lgcash/common_presentation/utility/ResourceProvider;

    .line 58
    .line 59
    iput-object p6, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->P:Lcom/google/gson/Gson;

    .line 60
    .line 61
    iput-object p7, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->Q:Lgcash/module/bank_transfer/utils/BankTransferUtil;

    .line 62
    .line 63
    iput-object p8, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->R:Lgcash/module/bank_transfer/domain/manager/ProfileLimitsManager;

    .line 64
    .line 65
    iput-object p9, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->S:Lgcash/module/bank_transfer/domain/manager/BankTransferConfigManager;

    .line 66
    .line 67
    new-instance p1, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->T:Ljava/util/ArrayList;

    .line 73
    .line 74
    new-instance p1, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->U:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->Z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 90
    .line 91
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->a0:Lkotlinx/coroutines/flow/StateFlow;

    .line 96
    .line 97
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 98
    .line 99
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->b0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 103
    .line 104
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->c0:Landroidx/lifecycle/MutableLiveData;

    .line 105
    .line 106
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 107
    .line 108
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->d0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 112
    .line 113
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->e0:Landroidx/lifecycle/LiveData;

    .line 114
    .line 115
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 116
    .line 117
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->f0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 121
    .line 122
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->g0:Landroidx/lifecycle/LiveData;

    .line 123
    .line 124
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 125
    .line 126
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->h0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 130
    .line 131
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->i0:Landroidx/lifecycle/LiveData;

    .line 132
    .line 133
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 134
    .line 135
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->j0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 139
    .line 140
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->k0:Landroidx/lifecycle/LiveData;

    .line 141
    .line 142
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 143
    .line 144
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->l0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 148
    .line 149
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->m0:Landroidx/lifecycle/LiveData;

    .line 150
    .line 151
    return-void
.end method

.method public static final synthetic access$callBankTransferConfigApi(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->c0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$callPartnerBanksApi(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->d0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$callProfileLimitsApi(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->e0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getAppConfigPref$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;)Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->M:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getBankTransferConfig$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;)Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->X:Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getBankTransferConfigManager$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;)Lgcash/module/bank_transfer/domain/manager/BankTransferConfigManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->S:Lgcash/module/bank_transfer/domain/manager/BankTransferConfigManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getBankTransferFirebaseConfig$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;)Lgcash/module/bank_transfer/domain/model/config/BankTransferRemoteConfig;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->Y:Lgcash/module/bank_transfer/domain/model/config/BankTransferRemoteConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getBankTransferUtil$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;)Lgcash/module/bank_transfer/utils/BankTransferUtil;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->Q:Lgcash/module/bank_transfer/utils/BankTransferUtil;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGetPartnerBanks$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;)Lgcash/module/bank_transfer/domain/use_case/get_partner_banks/GetPartnerBanksUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->K:Lgcash/module/bank_transfer/domain/use_case/get_partner_banks/GetPartnerBanksUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGetSavedBanks$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;)Lgcash/module/bank_transfer/domain/use_case/get_saved_banks/GetSavedBanksUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->L:Lgcash/module/bank_transfer/domain/use_case/get_saved_banks/GetSavedBanksUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPartnerBankList$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;)Ljava/util/ArrayList;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->T:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getProfileLimitsManager$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;)Lgcash/module/bank_transfer/domain/manager/ProfileLimitsManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->R:Lgcash/module/bank_transfer/domain/manager/ProfileLimitsManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getResourceProvider$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;)Lgcash/common_presentation/utility/ResourceProvider;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->O:Lgcash/common_presentation/utility/ResourceProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSavedBanksList$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;)Ljava/util/ArrayList;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->U:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getUserDetailsConfigPref$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;)Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->N:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_errorView$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->j0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_othersView$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->d0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_partnerBanksFlow$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->Z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_partnerBanksView$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->f0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_savedBanks$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->b0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_savedBanksView$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->h0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$hideProgress(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;)V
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

.method public static final synthetic access$setBankTransferConfig$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->X:Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setFormattedRemainingDailyOutgoing$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->W:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setRemainingDailyOutgoing$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;Ljava/lang/Double;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->V:Ljava/lang/Double;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$showProgress(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;)V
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

.method public static synthetic b0(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->g0(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final c0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-direct {v1, v2, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    move-object v3, v2

    .line 21
    new-instance v2, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$callBankTransferConfigApi$2$1;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-direct {v2, v0, v4}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$callBankTransferConfigApi$2$1;-><init>(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    move-object v4, v3

    .line 28
    new-instance v3, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$callBankTransferConfigApi$2$2;

    .line 29
    .line 30
    invoke-direct {v3, v0, v1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$callBankTransferConfigApi$2$2;-><init>(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;Lkotlinx/coroutines/CancellableContinuation;)V

    .line 31
    .line 32
    .line 33
    move-object v5, v4

    .line 34
    new-instance v4, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$b;

    .line 35
    .line 36
    invoke-direct {v4, v1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$b;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 37
    .line 38
    .line 39
    new-instance v6, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$c;

    .line 40
    .line 41
    invoke-direct {v6, v1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$c;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 42
    .line 43
    .line 44
    new-instance v9, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$d;

    .line 45
    .line 46
    invoke-direct {v9, v1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$d;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 47
    .line 48
    .line 49
    new-instance v10, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$e;

    .line 50
    .line 51
    invoke-direct {v10, v1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$e;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 52
    .line 53
    .line 54
    new-instance v11, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$f;

    .line 55
    .line 56
    invoke-direct {v11, v1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$f;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 57
    .line 58
    .line 59
    new-instance v12, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$g;

    .line 60
    .line 61
    invoke-direct {v12, v1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$g;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 62
    .line 63
    .line 64
    new-instance v13, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$h;

    .line 65
    .line 66
    invoke-direct {v13, v1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$h;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 67
    .line 68
    .line 69
    new-instance v14, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$a;

    .line 70
    .line 71
    invoke-direct {v14, v1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$a;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 72
    .line 73
    .line 74
    const/16 v17, 0x6068

    .line 75
    .line 76
    const/16 v18, 0x0

    .line 77
    .line 78
    move-object v7, v1

    .line 79
    move-object v1, v5

    .line 80
    const/4 v5, 0x0

    .line 81
    move-object v8, v7

    .line 82
    const/4 v7, 0x0

    .line 83
    move-object v15, v8

    .line 84
    const/4 v8, 0x0

    .line 85
    move-object/from16 v16, v15

    .line 86
    .line 87
    const/4 v15, 0x0

    .line 88
    move-object/from16 v19, v16

    .line 89
    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {v19 .. v19}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-ne v0, v1, :cond_1

    .line 104
    .line 105
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-ne v0, v1, :cond_2

    .line 113
    .line 114
    return-object v0

    .line 115
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 116
    .line 117
    return-object v0
.end method

.method private final d0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-direct {v1, v2, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    move-object v3, v2

    .line 21
    new-instance v2, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$callPartnerBanksApi$2$1;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-direct {v2, v0, v4}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$callPartnerBanksApi$2$1;-><init>(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    move-object v4, v3

    .line 28
    new-instance v3, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$s;

    .line 29
    .line 30
    invoke-direct {v3, v0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$s;-><init>(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;)V

    .line 31
    .line 32
    .line 33
    move-object v5, v4

    .line 34
    new-instance v4, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$t;

    .line 35
    .line 36
    invoke-direct {v4, v0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$t;-><init>(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;)V

    .line 37
    .line 38
    .line 39
    new-instance v6, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$u;

    .line 40
    .line 41
    invoke-direct {v6, v1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$u;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 42
    .line 43
    .line 44
    new-instance v9, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$v;

    .line 45
    .line 46
    invoke-direct {v9, v0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$v;-><init>(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;)V

    .line 47
    .line 48
    .line 49
    new-instance v10, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$w;

    .line 50
    .line 51
    invoke-direct {v10, v0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$w;-><init>(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;)V

    .line 52
    .line 53
    .line 54
    new-instance v11, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$x;

    .line 55
    .line 56
    invoke-direct {v11, v0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$x;-><init>(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;)V

    .line 57
    .line 58
    .line 59
    new-instance v12, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$y;

    .line 60
    .line 61
    invoke-direct {v12, v0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$y;-><init>(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;)V

    .line 62
    .line 63
    .line 64
    new-instance v13, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$z;

    .line 65
    .line 66
    invoke-direct {v13, v0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$z;-><init>(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;)V

    .line 67
    .line 68
    .line 69
    new-instance v14, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$r;

    .line 70
    .line 71
    invoke-direct {v14, v0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$r;-><init>(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;)V

    .line 72
    .line 73
    .line 74
    const/16 v17, 0x6068

    .line 75
    .line 76
    const/16 v18, 0x0

    .line 77
    .line 78
    move-object v7, v1

    .line 79
    move-object v1, v5

    .line 80
    const/4 v5, 0x0

    .line 81
    move-object v8, v7

    .line 82
    const/4 v7, 0x0

    .line 83
    move-object v15, v8

    .line 84
    const/4 v8, 0x0

    .line 85
    move-object/from16 v16, v15

    .line 86
    .line 87
    const/4 v15, 0x0

    .line 88
    move-object/from16 v19, v16

    .line 89
    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {v19 .. v19}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-ne v0, v1, :cond_1

    .line 104
    .line 105
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-ne v0, v1, :cond_2

    .line 113
    .line 114
    return-object v0

    .line 115
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 116
    .line 117
    return-object v0
.end method

.method private final e0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-direct {v1, v2, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    move-object v3, v2

    .line 21
    new-instance v2, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$callProfileLimitsApi$2$1;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-direct {v2, v0, v4}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$callProfileLimitsApi$2$1;-><init>(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    move-object v4, v3

    .line 28
    new-instance v3, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$a0;

    .line 29
    .line 30
    invoke-direct {v3, v0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$a0;-><init>(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;)V

    .line 31
    .line 32
    .line 33
    new-instance v6, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$b0;

    .line 34
    .line 35
    invoke-direct {v6, v1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$b0;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 36
    .line 37
    .line 38
    const/16 v17, 0x7fec

    .line 39
    .line 40
    const/16 v18, 0x0

    .line 41
    .line 42
    move-object v5, v1

    .line 43
    move-object v1, v4

    .line 44
    const/4 v4, 0x0

    .line 45
    move-object v7, v5

    .line 46
    const/4 v5, 0x0

    .line 47
    move-object v8, v7

    .line 48
    const/4 v7, 0x0

    .line 49
    move-object v9, v8

    .line 50
    const/4 v8, 0x0

    .line 51
    move-object v10, v9

    .line 52
    const/4 v9, 0x0

    .line 53
    move-object v11, v10

    .line 54
    const/4 v10, 0x0

    .line 55
    move-object v12, v11

    .line 56
    const/4 v11, 0x0

    .line 57
    move-object v13, v12

    .line 58
    const/4 v12, 0x0

    .line 59
    move-object v14, v13

    .line 60
    const/4 v13, 0x0

    .line 61
    move-object v15, v14

    .line 62
    const/4 v14, 0x0

    .line 63
    move-object/from16 v16, v15

    .line 64
    .line 65
    const/4 v15, 0x0

    .line 66
    move-object/from16 v19, v16

    .line 67
    .line 68
    const/16 v16, 0x0

    .line 69
    .line 70
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 71
    .line 72
    .line 73
    invoke-virtual/range {v19 .. v19}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-ne v0, v1, :cond_1

    .line 82
    .line 83
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-ne v0, v1, :cond_2

    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    .line 95
    return-object v0
.end method

.method private final f0(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->l0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final g0(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Bank Transfer Dashboard screen"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->f0(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method public static synthetic goToBankFields$default(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Lgcash/module/bank_transfer/domain/model/BTSessionData;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p7, :cond_1

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_1
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_2

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_2
    and-int/lit8 p6, p6, 0x4

    .line 13
    .line 14
    if-eqz p6, :cond_3

    .line 15
    .line 16
    move-object p3, v0

    .line 17
    :cond_3
    invoke-virtual/range {p0 .. p5}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->goToBankFields(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Lgcash/module/bank_transfer/domain/model/BTSessionData;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic goToPartnerBanks$default(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;ZLgcash/module/bank_transfer/presentation/Constants$TransactionType;Ljava/lang/String;Lgcash/module/bank_transfer/domain/model/BTSessionData;ILjava/lang/Object;)V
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
    if-eqz p6, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_1
    and-int/lit8 p6, p5, 0x2

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p6, :cond_2

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_2
    and-int/lit8 p6, p5, 0x4

    .line 13
    .line 14
    if-eqz p6, :cond_3

    .line 15
    .line 16
    move-object p3, v0

    .line 17
    :cond_3
    and-int/lit8 p5, p5, 0x8

    .line 18
    .line 19
    if-eqz p5, :cond_4

    .line 20
    .line 21
    move-object p4, v0

    .line 22
    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->goToPartnerBanks(ZLgcash/module/bank_transfer/presentation/Constants$TransactionType;Ljava/lang/String;Lgcash/module/bank_transfer/domain/model/BTSessionData;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final callGetSavedBanksApi(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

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
    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-direct {v1, v2, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    move-object v3, v2

    .line 21
    new-instance v2, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$callGetSavedBanksApi$2$1;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-direct {v2, v0, v4}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$callGetSavedBanksApi$2$1;-><init>(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    move-object v4, v3

    .line 28
    new-instance v3, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$j;

    .line 29
    .line 30
    invoke-direct {v3, v0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$j;-><init>(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;)V

    .line 31
    .line 32
    .line 33
    move-object v5, v4

    .line 34
    new-instance v4, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$k;

    .line 35
    .line 36
    invoke-direct {v4, v0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$k;-><init>(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;)V

    .line 37
    .line 38
    .line 39
    new-instance v6, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$l;

    .line 40
    .line 41
    invoke-direct {v6, v1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$l;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 42
    .line 43
    .line 44
    new-instance v9, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$m;

    .line 45
    .line 46
    invoke-direct {v9, v0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$m;-><init>(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;)V

    .line 47
    .line 48
    .line 49
    new-instance v10, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$n;

    .line 50
    .line 51
    invoke-direct {v10, v0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$n;-><init>(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;)V

    .line 52
    .line 53
    .line 54
    new-instance v11, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$o;

    .line 55
    .line 56
    invoke-direct {v11, v0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$o;-><init>(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;)V

    .line 57
    .line 58
    .line 59
    new-instance v12, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$p;

    .line 60
    .line 61
    invoke-direct {v12, v0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$p;-><init>(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;)V

    .line 62
    .line 63
    .line 64
    new-instance v13, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$q;

    .line 65
    .line 66
    invoke-direct {v13, v0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$q;-><init>(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;)V

    .line 67
    .line 68
    .line 69
    new-instance v14, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$i;

    .line 70
    .line 71
    invoke-direct {v14, v0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$i;-><init>(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;)V

    .line 72
    .line 73
    .line 74
    const/16 v17, 0x6068

    .line 75
    .line 76
    const/16 v18, 0x0

    .line 77
    .line 78
    move-object v7, v1

    .line 79
    move-object v1, v5

    .line 80
    const/4 v5, 0x0

    .line 81
    move-object v8, v7

    .line 82
    const/4 v7, 0x0

    .line 83
    move-object v15, v8

    .line 84
    const/4 v8, 0x0

    .line 85
    move-object/from16 v16, v15

    .line 86
    .line 87
    const/4 v15, 0x0

    .line 88
    move-object/from16 v19, v16

    .line 89
    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {v19 .. v19}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-ne v0, v1, :cond_1

    .line 104
    .line 105
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-ne v0, v1, :cond_2

    .line 113
    .line 114
    return-object v0

    .line 115
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 116
    .line 117
    return-object v0
.end method

.method public final getErrorView()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/bank_transfer/domain/model/ErrorView;",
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
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->k0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLogContentSquare()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->m0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOthersView()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/bank_transfer/domain/model/OthersViewState;",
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
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->e0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPartnerBanksFlow()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lgcash/module/bank_transfer/domain/model/PartnerBanks;",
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
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->a0:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPartnerBanksView()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/bank_transfer/domain/model/PartnerBanksView;",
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
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->g0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSavedBanks()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lgcash/module/bank_transfer/domain/model/SavedBanks;",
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
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->c0:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSavedBanksView()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/bank_transfer/domain/model/SavedBanksView;",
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
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->i0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final goToBankFields(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Lgcash/module/bank_transfer/domain/model/BTSessionData;)V
    .locals 43
    .param p1    # Ljava/lang/String;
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
    .param p4    # Lgcash/module/bank_transfer/presentation/Constants$TransactionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/module/bank_transfer/domain/model/BTSessionData;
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
    const-string v1, "transactionType"

    .line 4
    .line 5
    move-object/from16 v8, p4

    .line 6
    .line 7
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "intents"

    .line 11
    .line 12
    move-object/from16 v2, p5

    .line 13
    .line 14
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->Q:Lgcash/module/bank_transfer/utils/BankTransferUtil;

    .line 18
    .line 19
    invoke-virtual {v1}, Lgcash/module/bank_transfer/utils/BankTransferUtil;->isLockedOut()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v3, 0x1

    .line 24
    if-ne v1, v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->showLockedOutMessage()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    if-nez v1, :cond_2

    .line 31
    .line 32
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->d0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 33
    .line 34
    sget-object v4, Lgcash/module/bank_transfer/domain/model/OthersViewState$LogEvent;->INSTANCE:Lgcash/module/bank_transfer/domain/model/OthersViewState$LogEvent;

    .line 35
    .line 36
    invoke-virtual {v1, v4}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const-string v1, "Bank Transfer Form screen"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->f0(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->W:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v4, v0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->V:Ljava/lang/Double;

    .line 47
    .line 48
    iget-object v5, v0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->X:Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;

    .line 49
    .line 50
    const/16 v41, 0x1f

    .line 51
    .line 52
    const/16 v42, 0x0

    .line 53
    .line 54
    move v6, v3

    .line 55
    const/4 v3, 0x0

    .line 56
    move-object/from16 v32, v4

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    move-object/from16 v34, v5

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    move v7, v6

    .line 63
    const/4 v6, 0x0

    .line 64
    move v9, v7

    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v11, 0x0

    .line 67
    const/4 v12, 0x0

    .line 68
    const/4 v13, 0x0

    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    const/16 v17, 0x0

    .line 72
    .line 73
    const/16 v18, 0x0

    .line 74
    .line 75
    const/16 v19, 0x0

    .line 76
    .line 77
    const/16 v20, 0x0

    .line 78
    .line 79
    const/16 v21, 0x0

    .line 80
    .line 81
    const/16 v22, 0x0

    .line 82
    .line 83
    const/16 v23, 0x0

    .line 84
    .line 85
    const/16 v24, 0x0

    .line 86
    .line 87
    const/16 v25, 0x0

    .line 88
    .line 89
    const/16 v26, 0x0

    .line 90
    .line 91
    const/16 v27, 0x0

    .line 92
    .line 93
    const/16 v28, 0x0

    .line 94
    .line 95
    const/16 v29, 0x0

    .line 96
    .line 97
    const/16 v30, 0x0

    .line 98
    .line 99
    const/16 v31, 0x0

    .line 100
    .line 101
    const/16 v35, 0x0

    .line 102
    .line 103
    const/16 v36, 0x0

    .line 104
    .line 105
    const/16 v37, 0x0

    .line 106
    .line 107
    const/16 v38, 0x0

    .line 108
    .line 109
    const/16 v39, 0x0

    .line 110
    .line 111
    const v40, 0x1fffe71f

    .line 112
    .line 113
    .line 114
    move-object/from16 v15, p3

    .line 115
    .line 116
    move-object/from16 v10, p1

    .line 117
    .line 118
    move-object/from16 v14, p3

    .line 119
    .line 120
    move-object/from16 v33, v1

    .line 121
    .line 122
    move v1, v9

    .line 123
    move-object/from16 v9, p2

    .line 124
    .line 125
    invoke-static/range {v2 .. v42}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->copy$default(Lgcash/module/bank_transfer/domain/model/BTSessionData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;Lgcash/module/bank_transfer/domain/model/config/BankTransferRemoteConfig;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;IILjava/lang/Object;)Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    new-instance v3, Lgcash/module/bank_transfer/navigation/NavigationRequest$ToBankFieldsActivity;

    .line 130
    .line 131
    const-string v4, "bank_transfer_intents"

    .line 132
    .line 133
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    new-array v1, v1, [Lkotlin/Pair;

    .line 138
    .line 139
    const/4 v4, 0x0

    .line 140
    aput-object v2, v1, v4

    .line 141
    .line 142
    invoke-static {v1}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-direct {v3, v1}, Lgcash/module/bank_transfer/navigation/NavigationRequest$ToBankFieldsActivity;-><init>(Ljava/util/Map;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v3}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_2
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 154
    .line 155
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 156
    .line 157
    .line 158
    throw v1
.end method

.method public final goToPartnerBanks(ZLgcash/module/bank_transfer/presentation/Constants$TransactionType;Ljava/lang/String;Lgcash/module/bank_transfer/domain/model/BTSessionData;)V
    .locals 44
    .param p2    # Lgcash/module/bank_transfer/presentation/Constants$TransactionType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lgcash/module/bank_transfer/domain/model/BTSessionData;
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
    sget-object v1, Lgcash/module/bank_transfer/presentation/Constants$TransactionType;->ADD_BANK:Lgcash/module/bank_transfer/presentation/Constants$TransactionType;

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    if-ne v8, v1, :cond_1

    .line 8
    .line 9
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->U:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v2, 0x14

    .line 16
    .line 17
    if-lt v1, v2, :cond_1

    .line 18
    .line 19
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->O:Lgcash/common_presentation/utility/ResourceProvider;

    .line 20
    .line 21
    sget v2, Lgcash/module/bank_transfer/R$string;->max_account_exceeded_header:I

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->O:Lgcash/common_presentation/utility/ResourceProvider;

    .line 28
    .line 29
    sget v2, Lgcash/module/bank_transfer/R$string;->max_account_exceeded_message:I

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->O:Lgcash/common_presentation/utility/ResourceProvider;

    .line 36
    .line 37
    sget v2, Lgcash/module/bank_transfer/R$string;->label_OKAY:I

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    new-instance v3, Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptDialog;

    .line 44
    .line 45
    const/16 v12, 0xf8

    .line 46
    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v11, 0x0

    .line 53
    invoke-direct/range {v3 .. v13}, Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    if-eqz p4, :cond_2

    .line 61
    .line 62
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->P:Lcom/google/gson/Gson;

    .line 63
    .line 64
    iget-object v2, v0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->T:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->X:Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;

    .line 71
    .line 72
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    const/16 v41, 0x1f

    .line 77
    .line 78
    const/16 v42, 0x0

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v11, 0x0

    .line 85
    const/4 v12, 0x0

    .line 86
    const/4 v13, 0x0

    .line 87
    const/4 v14, 0x0

    .line 88
    const/4 v15, 0x0

    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    const/16 v17, 0x0

    .line 92
    .line 93
    const/16 v18, 0x0

    .line 94
    .line 95
    const/16 v19, 0x0

    .line 96
    .line 97
    const/16 v20, 0x0

    .line 98
    .line 99
    const/16 v21, 0x0

    .line 100
    .line 101
    const/16 v22, 0x0

    .line 102
    .line 103
    const/16 v23, 0x0

    .line 104
    .line 105
    const/16 v24, 0x0

    .line 106
    .line 107
    const/16 v25, 0x0

    .line 108
    .line 109
    const/16 v26, 0x0

    .line 110
    .line 111
    const/16 v27, 0x0

    .line 112
    .line 113
    const/16 v28, 0x0

    .line 114
    .line 115
    const/16 v29, 0x0

    .line 116
    .line 117
    const/16 v30, 0x0

    .line 118
    .line 119
    const/16 v31, 0x0

    .line 120
    .line 121
    const/16 v32, 0x0

    .line 122
    .line 123
    const/16 v33, 0x0

    .line 124
    .line 125
    const/16 v35, 0x0

    .line 126
    .line 127
    const/16 v36, 0x0

    .line 128
    .line 129
    const/16 v37, 0x0

    .line 130
    .line 131
    const/16 v38, 0x0

    .line 132
    .line 133
    const/16 v39, 0x0

    .line 134
    .line 135
    const v40, 0x7fffffcc

    .line 136
    .line 137
    .line 138
    move-object/from16 v4, p3

    .line 139
    .line 140
    move-object/from16 v2, p4

    .line 141
    .line 142
    move-object/from16 v34, v1

    .line 143
    .line 144
    invoke-static/range {v2 .. v42}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->copy$default(Lgcash/module/bank_transfer/domain/model/BTSessionData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;Lgcash/module/bank_transfer/domain/model/config/BankTransferRemoteConfig;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;IILjava/lang/Object;)Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    goto :goto_1

    .line 149
    :cond_2
    const/4 v1, 0x0

    .line 150
    :goto_1
    new-instance v2, Lgcash/module/bank_transfer/navigation/NavigationRequest$ToPartnerBanksActivity;

    .line 151
    .line 152
    if-nez v1, :cond_3

    .line 153
    .line 154
    new-instance v3, Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 155
    .line 156
    const/16 v42, 0x1f

    .line 157
    .line 158
    const/16 v43, 0x0

    .line 159
    .line 160
    const/4 v4, 0x0

    .line 161
    const/4 v5, 0x0

    .line 162
    const/4 v6, 0x0

    .line 163
    const/4 v7, 0x0

    .line 164
    const/4 v8, 0x0

    .line 165
    const/4 v9, 0x0

    .line 166
    const/4 v10, 0x0

    .line 167
    const/4 v11, 0x0

    .line 168
    const/4 v12, 0x0

    .line 169
    const/4 v13, 0x0

    .line 170
    const/4 v14, 0x0

    .line 171
    const/4 v15, 0x0

    .line 172
    const/16 v16, 0x0

    .line 173
    .line 174
    const/16 v17, 0x0

    .line 175
    .line 176
    const/16 v18, 0x0

    .line 177
    .line 178
    const/16 v19, 0x0

    .line 179
    .line 180
    const/16 v20, 0x0

    .line 181
    .line 182
    const/16 v21, 0x0

    .line 183
    .line 184
    const/16 v22, 0x0

    .line 185
    .line 186
    const/16 v23, 0x0

    .line 187
    .line 188
    const/16 v24, 0x0

    .line 189
    .line 190
    const/16 v25, 0x0

    .line 191
    .line 192
    const/16 v26, 0x0

    .line 193
    .line 194
    const/16 v27, 0x0

    .line 195
    .line 196
    const/16 v28, 0x0

    .line 197
    .line 198
    const/16 v29, 0x0

    .line 199
    .line 200
    const/16 v30, 0x0

    .line 201
    .line 202
    const/16 v31, 0x0

    .line 203
    .line 204
    const/16 v32, 0x0

    .line 205
    .line 206
    const/16 v33, 0x0

    .line 207
    .line 208
    const/16 v34, 0x0

    .line 209
    .line 210
    const/16 v35, 0x0

    .line 211
    .line 212
    const/16 v36, 0x0

    .line 213
    .line 214
    const/16 v37, 0x0

    .line 215
    .line 216
    const/16 v38, 0x0

    .line 217
    .line 218
    const/16 v39, 0x0

    .line 219
    .line 220
    const/16 v40, 0x0

    .line 221
    .line 222
    const/16 v41, -0x1

    .line 223
    .line 224
    invoke-direct/range {v3 .. v43}, Lgcash/module/bank_transfer/domain/model/BTSessionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;Lgcash/module/bank_transfer/domain/model/config/BankTransferRemoteConfig;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 225
    .line 226
    .line 227
    move-object v1, v3

    .line 228
    :cond_3
    const-string v3, "bank_transfer_intents"

    .line 229
    .line 230
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    const/4 v3, 0x1

    .line 235
    new-array v3, v3, [Lkotlin/Pair;

    .line 236
    .line 237
    const/4 v4, 0x0

    .line 238
    aput-object v1, v3, v4

    .line 239
    .line 240
    invoke-static {v3}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-direct {v2, v1}, Lgcash/module/bank_transfer/navigation/NavigationRequest$ToPartnerBanksActivity;-><init>(Ljava/util/Map;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v2}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 248
    .line 249
    .line 250
    return-void
.end method

.method public final loadInitialData()V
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
    new-instance v3, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$loadInitialData$1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v3, p0, v1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$loadInitialData$1;-><init>(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;Lkotlin/coroutines/Continuation;)V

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

.method public final redirectToDeeplink(Ljava/lang/String;)V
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
    new-instance v0, Lgcash/module/bank_transfer/navigation/NavigationRequest$ToUrlRedirection;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lgcash/module/bank_transfer/navigation/NavigationRequest$ToUrlRedirection;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setSessionIntents(Lgcash/module/bank_transfer/domain/model/BTSessionData;)V
    .locals 1
    .param p1    # Lgcash/module/bank_transfer/domain/model/BTSessionData;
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
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getBankTransferFirebaseConfig()Lgcash/module/bank_transfer/domain/model/config/BankTransferRemoteConfig;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_1

    .line 8
    :cond_1
    const/4 p1, 0x0

    .line 9
    :goto_1
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->Y:Lgcash/module/bank_transfer/domain/model/config/BankTransferRemoteConfig;

    .line 10
    .line 11
    return-void
.end method

.method public final showLockedOutMessage()V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->O:Lgcash/common_presentation/utility/ResourceProvider;

    .line 2
    .line 3
    sget v1, Lgcash/module/bank_transfer/R$string;->label_Oops:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->O:Lgcash/common_presentation/utility/ResourceProvider;

    .line 10
    .line 11
    sget v1, Lgcash/module/bank_transfer/R$string;->lockOutMessage:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->O:Lgcash/common_presentation/utility/ResourceProvider;

    .line 18
    .line 19
    sget v1, Lgcash/module/bank_transfer/R$string;->btn_Ok:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    new-instance v2, Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptDialog;

    .line 26
    .line 27
    const/16 v11, 0xf8

    .line 28
    .line 29
    const/4 v12, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    invoke-direct/range {v2 .. v12}, Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v2}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final showMaintenance(Ljava/lang/String;)V
    .locals 11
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
    new-instance v0, Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptDialog;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->O:Lgcash/common_presentation/utility/ResourceProvider;

    .line 4
    .line 5
    sget v2, Lgcash/module/bank_transfer/R$string;->bt_bank_maintenance_title:I

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v1, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->O:Lgcash/common_presentation/utility/ResourceProvider;

    .line 12
    .line 13
    sget v3, Lgcash/module/bank_transfer/R$string;->btn_Okay:I

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-instance v5, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/u;

    .line 20
    .line 21
    invoke-direct {v5, p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/u;-><init>(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;)V

    .line 22
    .line 23
    .line 24
    const/16 v9, 0xe8

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    move-object v1, p1

    .line 32
    invoke-direct/range {v0 .. v10}, Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final viewAllAccounts()V
    .locals 42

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
    new-instance v1, Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 4
    .line 5
    iget-object v2, v0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->P:Lcom/google/gson/Gson;

    .line 6
    .line 7
    iget-object v3, v0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->T:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, v0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->X:Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;

    .line 14
    .line 15
    const/16 v40, 0x1f

    .line 16
    .line 17
    const/16 v41, 0x0

    .line 18
    .line 19
    move-object/from16 v33, v3

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v12, 0x0

    .line 31
    const/4 v13, 0x0

    .line 32
    const/4 v14, 0x0

    .line 33
    const/4 v15, 0x0

    .line 34
    const/16 v16, 0x0

    .line 35
    .line 36
    const/16 v17, 0x0

    .line 37
    .line 38
    const/16 v18, 0x0

    .line 39
    .line 40
    const/16 v19, 0x0

    .line 41
    .line 42
    const/16 v20, 0x0

    .line 43
    .line 44
    const/16 v21, 0x0

    .line 45
    .line 46
    const/16 v22, 0x0

    .line 47
    .line 48
    const/16 v23, 0x0

    .line 49
    .line 50
    const/16 v24, 0x0

    .line 51
    .line 52
    const/16 v25, 0x0

    .line 53
    .line 54
    const/16 v26, 0x0

    .line 55
    .line 56
    const/16 v27, 0x0

    .line 57
    .line 58
    const/16 v28, 0x0

    .line 59
    .line 60
    const/16 v29, 0x0

    .line 61
    .line 62
    const/16 v30, 0x0

    .line 63
    .line 64
    const/16 v31, 0x0

    .line 65
    .line 66
    const/16 v32, 0x0

    .line 67
    .line 68
    const/16 v34, 0x0

    .line 69
    .line 70
    const/16 v35, 0x0

    .line 71
    .line 72
    const/16 v36, 0x0

    .line 73
    .line 74
    const/16 v37, 0x0

    .line 75
    .line 76
    const/16 v38, 0x0

    .line 77
    .line 78
    const v39, 0x7ffffffe

    .line 79
    .line 80
    .line 81
    invoke-direct/range {v1 .. v41}, Lgcash/module/bank_transfer/domain/model/BTSessionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;Lgcash/module/bank_transfer/domain/model/config/BankTransferRemoteConfig;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Lgcash/module/bank_transfer/navigation/NavigationRequest$ToAccountListActivity;

    .line 85
    .line 86
    iget-object v3, v0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->P:Lcom/google/gson/Gson;

    .line 87
    .line 88
    iget-object v4, v0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->U:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const-string v4, "account_list"

    .line 95
    .line 96
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-object v4, v0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->P:Lcom/google/gson/Gson;

    .line 101
    .line 102
    iget-object v5, v0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->T:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v4, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    const-string v5, "bank_categories"

    .line 109
    .line 110
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    const-string v5, "bank_transfer_intents"

    .line 115
    .line 116
    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const/4 v5, 0x3

    .line 121
    new-array v5, v5, [Lkotlin/Pair;

    .line 122
    .line 123
    const/4 v6, 0x0

    .line 124
    aput-object v3, v5, v6

    .line 125
    .line 126
    const/4 v3, 0x1

    .line 127
    aput-object v4, v5, v3

    .line 128
    .line 129
    const/4 v3, 0x2

    .line 130
    aput-object v1, v5, v3

    .line 131
    .line 132
    invoke-static {v5}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-direct {v2, v1}, Lgcash/module/bank_transfer/navigation/NavigationRequest$ToAccountListActivity;-><init>(Ljava/util/Map;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method
