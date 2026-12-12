.class public final Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;
.super Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;
.source "SourceFile"


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001BI\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0015\u0010\u001a\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u001a\u0010\u0018J\u0015\u0010\u001b\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u001b\u0010\u0018J\u0017\u0010\u001e\u001a\u00020\u00162\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010\"\u001a\u00020\u00162\u0006\u0010!\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u001b\u0010(\u001a\u00020\'*\u00020$2\u0006\u0010&\u001a\u00020%H\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010+\u001a\u00020\u00142\u0006\u0010*\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u0019\u0010.\u001a\u00020\u00162\u0008\u0008\u0002\u0010-\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008.\u0010\u001fJ-\u00101\u001a\u00020\u00162\u0008\u0010/\u001a\u0004\u0018\u00010\u00142\u0008\u00100\u001a\u0004\u0018\u00010\u00142\u0008\u0008\u0002\u0010-\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u00081\u00102J\u0019\u00105\u001a\u00020\u00162\u0008\u00104\u001a\u0004\u0018\u000103H\u0002\u00a2\u0006\u0004\u00085\u00106J\u0017\u00109\u001a\u00020\u00162\u0006\u00108\u001a\u000207H\u0002\u00a2\u0006\u0004\u00089\u0010:R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u001a\u0010P\u001a\u0008\u0012\u0004\u0012\u00020\u001c0M8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u001d\u0010V\u001a\u0008\u0012\u0004\u0012\u00020\u001c0Q8\u0006\u00a2\u0006\u000c\n\u0004\u0008R\u0010S\u001a\u0004\u0008T\u0010UR\u001a\u0010X\u001a\u0008\u0012\u0004\u0012\u00020\u00140M8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008W\u0010OR\u001d\u0010[\u001a\u0008\u0012\u0004\u0012\u00020\u00140Q8\u0006\u00a2\u0006\u000c\n\u0004\u0008Y\u0010S\u001a\u0004\u0008Z\u0010UR\u001a\u0010^\u001a\u0008\u0012\u0004\u0012\u00020\\0M8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008]\u0010OR\u001d\u0010a\u001a\u0008\u0012\u0004\u0012\u00020\\0Q8\u0006\u00a2\u0006\u000c\n\u0004\u0008_\u0010S\u001a\u0004\u0008`\u0010UR\u001a\u0010d\u001a\u0008\u0012\u0004\u0012\u00020b0M8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008c\u0010OR\u001d\u0010g\u001a\u0008\u0012\u0004\u0012\u00020b0Q8\u0006\u00a2\u0006\u000c\n\u0004\u0008e\u0010S\u001a\u0004\u0008f\u0010UR\u0014\u0010i\u001a\u00020\u00148\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008h\u0010LR\u0018\u0010m\u001a\u0004\u0018\u00010j8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010l\u00a8\u0006n"
    }
    d2 = {
        "Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;",
        "Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;",
        "Lgcash/module/international/service/domain/cashin/GetProfileWalletUseCase;",
        "getProfileWalletUseCase",
        "Lgcash/module/international/service/utils/ResourceProvider;",
        "resourceProvider",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPref",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "firebaseConfigService",
        "Lgcash/module/international/service/utils/InternationalBankCashinUtil;",
        "internationalBankCashinUtil",
        "Lgcash/module/international/service/domain/cashin/InitiateCashInUseCase;",
        "initiateCashinUseCase",
        "Lgcash/module/international/service/utils/mapper/InternationalBankCashInErrorMapper;",
        "errorMapper",
        "Lgcash/common_data/utility/contacts/MsisdnHelper;",
        "msisdnHelper",
        "<init>",
        "(Lgcash/module/international/service/domain/cashin/GetProfileWalletUseCase;Lgcash/module/international/service/utils/ResourceProvider;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/module/international/service/utils/InternationalBankCashinUtil;Lgcash/module/international/service/domain/cashin/InitiateCashInUseCase;Lgcash/module/international/service/utils/mapper/InternationalBankCashInErrorMapper;Lgcash/common_data/utility/contacts/MsisdnHelper;)V",
        "",
        "microAppId",
        "",
        "onInitializeCashIn",
        "(Ljava/lang/String;)V",
        "amount",
        "onValidateAmount",
        "onInitiateCashin",
        "",
        "shouldEnable",
        "p0",
        "(Z)V",
        "Lgcash/common_data/model/profilelimits/ProfileLimit;",
        "limits",
        "t0",
        "(Lgcash/common_data/model/profilelimits/ProfileLimit;)V",
        "Lgcash/common_data/model/profilelimits/ProfileLimitCheck;",
        "",
        "max",
        "Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccount;",
        "u0",
        "(Lgcash/common_data/model/profilelimits/ProfileLimitCheck;D)Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccount;",
        "number",
        "q0",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "shouldFinish",
        "G0",
        "errorTitle",
        "errorMessage",
        "K0",
        "(Ljava/lang/String;Ljava/lang/String;Z)V",
        "Lgcash/common/android/model/Response;",
        "response",
        "r0",
        "(Lgcash/common/android/model/Response;)V",
        "Lgcash/module/international/service/presentation/cashin/cashin/InitiateCashInResult;",
        "result",
        "s0",
        "(Lgcash/module/international/service/presentation/cashin/cashin/InitiateCashInResult;)V",
        "K",
        "Lgcash/module/international/service/domain/cashin/GetProfileWalletUseCase;",
        "L",
        "Lgcash/module/international/service/utils/ResourceProvider;",
        "M",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "N",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "O",
        "Lgcash/module/international/service/utils/InternationalBankCashinUtil;",
        "P",
        "Lgcash/module/international/service/domain/cashin/InitiateCashInUseCase;",
        "Q",
        "Lgcash/module/international/service/utils/mapper/InternationalBankCashInErrorMapper;",
        "R",
        "Lgcash/common_data/utility/contacts/MsisdnHelper;",
        "S",
        "Ljava/lang/String;",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "T",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "_buttonStateEvent",
        "Landroidx/lifecycle/LiveData;",
        "U",
        "Landroidx/lifecycle/LiveData;",
        "getButtonStateEvent",
        "()Landroidx/lifecycle/LiveData;",
        "buttonStateEvent",
        "V",
        "_footerEvent",
        "W",
        "getFooterEvent",
        "footerEvent",
        "",
        "X",
        "_flagEvent",
        "Y",
        "getFlagEvent",
        "flagEvent",
        "Lgcash/module/international/service/presentation/cashin/uistate/CashInUIState;",
        "Z",
        "_formState",
        "a0",
        "getFormState",
        "formState",
        "b0",
        "minimumCashinAmount",
        "Lgcash/common/android/model/international_service/cashin/InternationalBankCashinDetails;",
        "c0",
        "Lgcash/common/android/model/international_service/cashin/InternationalBankCashinDetails;",
        "internationalBankCashinDetails",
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
        "SMAP\nInternationalBankCashinViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InternationalBankCashinViewModel.kt\ngcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,298:1\n1563#2:299\n1634#2,3:300\n*S KotlinDebug\n*F\n+ 1 InternationalBankCashinViewModel.kt\ngcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel\n*L\n114#1:299\n114#1:300,3\n*E\n"
    }
.end annotation


# instance fields
.field private final K:Lgcash/module/international/service/domain/cashin/GetProfileWalletUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lgcash/module/international/service/utils/ResourceProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lcom/gcash/iap/foundation/api/GConfigService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Lgcash/module/international/service/utils/InternationalBankCashinUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lgcash/module/international/service/domain/cashin/InitiateCashInUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Lgcash/module/international/service/utils/mapper/InternationalBankCashInErrorMapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Lgcash/common_data/utility/contacts/MsisdnHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private S:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final T:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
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

.field private final U:Landroidx/lifecycle/LiveData;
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

.field private final V:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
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

.field private final W:Landroidx/lifecycle/LiveData;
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

.field private final X:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Ljava/lang/Integer;",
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
            "Ljava/lang/Integer;",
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
            "Lgcash/module/international/service/presentation/cashin/uistate/CashInUIState;",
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
            "Lgcash/module/international/service/presentation/cashin/uistate/CashInUIState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c0:Lgcash/common/android/model/international_service/cashin/InternationalBankCashinDetails;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/international/service/domain/cashin/GetProfileWalletUseCase;Lgcash/module/international/service/utils/ResourceProvider;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/module/international/service/utils/InternationalBankCashinUtil;Lgcash/module/international/service/domain/cashin/InitiateCashInUseCase;Lgcash/module/international/service/utils/mapper/InternationalBankCashInErrorMapper;Lgcash/common_data/utility/contacts/MsisdnHelper;)V
    .locals 1
    .param p1    # Lgcash/module/international/service/domain/cashin/GetProfileWalletUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/international/service/utils/ResourceProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/gcash/iap/foundation/api/GConfigService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/module/international/service/utils/InternationalBankCashinUtil;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/module/international/service/domain/cashin/InitiateCashInUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgcash/module/international/service/utils/mapper/InternationalBankCashInErrorMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lgcash/common_data/utility/contacts/MsisdnHelper;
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
    const-string v0, "getProfileWalletUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "resourceProvider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "userDetailsConfigPref"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "firebaseConfigService"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "internationalBankCashinUtil"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "initiateCashinUseCase"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "errorMapper"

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
    invoke-direct {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->K:Lgcash/module/international/service/domain/cashin/GetProfileWalletUseCase;

    .line 45
    .line 46
    iput-object p2, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->L:Lgcash/module/international/service/utils/ResourceProvider;

    .line 47
    .line 48
    iput-object p3, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->M:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 49
    .line 50
    iput-object p4, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->N:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 51
    .line 52
    iput-object p5, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->O:Lgcash/module/international/service/utils/InternationalBankCashinUtil;

    .line 53
    .line 54
    iput-object p6, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->P:Lgcash/module/international/service/domain/cashin/InitiateCashInUseCase;

    .line 55
    .line 56
    iput-object p7, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->Q:Lgcash/module/international/service/utils/mapper/InternationalBankCashInErrorMapper;

    .line 57
    .line 58
    iput-object p8, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->R:Lgcash/common_data/utility/contacts/MsisdnHelper;

    .line 59
    .line 60
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 61
    .line 62
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->T:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 66
    .line 67
    iput-object p1, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->U:Landroidx/lifecycle/LiveData;

    .line 68
    .line 69
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 70
    .line 71
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->V:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 75
    .line 76
    iput-object p1, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->W:Landroidx/lifecycle/LiveData;

    .line 77
    .line 78
    new-instance p3, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 79
    .line 80
    invoke-direct {p3}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p3, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->X:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 84
    .line 85
    iput-object p3, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->Y:Landroidx/lifecycle/LiveData;

    .line 86
    .line 87
    new-instance p3, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 88
    .line 89
    invoke-direct {p3}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p3, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->Z:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 93
    .line 94
    iput-object p3, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->a0:Landroidx/lifecycle/LiveData;

    .line 95
    .line 96
    const-string p3, "500"

    .line 97
    .line 98
    iput-object p3, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->b0:Ljava/lang/String;

    .line 99
    .line 100
    const-string p3, "international_bank_cashin_footer"

    .line 101
    .line 102
    invoke-interface {p4, p3}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 107
    .line 108
    .line 109
    move-result p4

    .line 110
    if-lez p4, :cond_1

    .line 111
    .line 112
    :try_start_0
    invoke-virtual {p1, p3}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :catch_0
    iget-object p1, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->V:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 117
    .line 118
    iget-object p2, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->L:Lgcash/module/international/service/utils/ResourceProvider;

    .line 119
    .line 120
    sget p3, Lgcash/module/international/service/R$string;->message_fee_default:I

    .line 121
    .line 122
    invoke-virtual {p2, p3}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p1, p2}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_1
    sget p3, Lgcash/module/international/service/R$string;->message_fee_default:I

    .line 131
    .line 132
    invoke-virtual {p2, p3}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p1, p2}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method private static final A0(Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;)Lkotlin/Unit;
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
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, v0}, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->p0(Z)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final B0(Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->r0(Lgcash/common/android/model/Response;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private static final C0(Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->r0(Lgcash/common/android/model/Response;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private static final D0(Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->r0(Lgcash/common/android/model/Response;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private static final E0(Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->r0(Lgcash/common/android/model/Response;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private static final F0(Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;Lgcash/module/international/service/presentation/cashin/cashin/InitiateCashInResult;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->s0(Lgcash/module/international/service/presentation/cashin/cashin/InitiateCashInResult;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private final G0(Z)V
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
    iget-object v1, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->L:Lgcash/module/international/service/utils/ResourceProvider;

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
    iget-object v2, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->L:Lgcash/module/international/service/utils/ResourceProvider;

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
    iget-object v3, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->L:Lgcash/module/international/service/utils/ResourceProvider;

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
    new-instance v5, Lgcash/module/international/service/presentation/cashin/cashin/m;

    .line 28
    .line 29
    invoke-direct {v5, p1, p0}, Lgcash/module/international/service/presentation/cashin/cashin/m;-><init>(ZLgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;)V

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

.method static synthetic H0(Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;ZILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_1
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->G0(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final I0(ZLgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;)Lkotlin/Unit;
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
    iget-object p0, p1, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->Z:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 4
    .line 5
    sget-object p1, Lgcash/module/international/service/presentation/cashin/uistate/CashInUIState$OnDismissScreen;->INSTANCE:Lgcash/module/international/service/presentation/cashin/uistate/CashInUIState$OnDismissScreen;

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

.method private static final J0()Lkotlin/Unit;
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

.method private final K0(Ljava/lang/String;Ljava/lang/String;Z)V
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
    iget-object p1, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->L:Lgcash/module/international/service/utils/ResourceProvider;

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
    iget-object p1, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->L:Lgcash/module/international/service/utils/ResourceProvider;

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
    iget-object p1, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->L:Lgcash/module/international/service/utils/ResourceProvider;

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
    new-instance v5, Lgcash/module/international/service/presentation/cashin/cashin/n;

    .line 34
    .line 35
    invoke-direct {v5, p3, p0}, Lgcash/module/international/service/presentation/cashin/cashin/n;-><init>(ZLgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;)V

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

.method private static final L0(ZLgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;)Lkotlin/Unit;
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
    iget-object p0, p1, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->Z:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 4
    .line 5
    sget-object p1, Lgcash/module/international/service/presentation/cashin/uistate/CashInUIState$OnDismissScreen;->INSTANCE:Lgcash/module/international/service/presentation/cashin/uistate/CashInUIState$OnDismissScreen;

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

.method public static final synthetic access$enableButton(Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->p0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getGetProfileWalletUseCase$p(Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;)Lgcash/module/international/service/domain/cashin/GetProfileWalletUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->K:Lgcash/module/international/service/domain/cashin/GetProfileWalletUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getInitiateCashinUseCase$p(Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;)Lgcash/module/international/service/domain/cashin/InitiateCashInUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->P:Lgcash/module/international/service/domain/cashin/InitiateCashInUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getUserDetailsConfigPref$p(Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;)Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->M:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$showProgress(Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;)V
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

.method public static synthetic b0(Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;Lgcash/common_data/model/profilelimits/ProfileLimit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->v0(Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;Lgcash/common_data/model/profilelimits/ProfileLimit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0(ZLgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->I0(ZLgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d0(Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->z0(Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e0(Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->A0(Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f0(Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->B0(Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g0(ZLgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->L0(ZLgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h0(Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->x0(Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i0(Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->C0(Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j0(Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->E0(Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k0()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->J0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic l0(Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->y0(Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m0(Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;Lgcash/module/international/service/presentation/cashin/cashin/InitiateCashInResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->F0(Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;Lgcash/module/international/service/presentation/cashin/cashin/InitiateCashInResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n0(Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->D0(Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o0(Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->w0(Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final p0(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->T:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final q0(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->R:Lgcash/common_data/utility/contacts/MsisdnHelper;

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
    iget-object v0, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->R:Lgcash/common_data/utility/contacts/MsisdnHelper;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lgcash/common_data/utility/contacts/MsisdnHelper;->formatNumberWithPlus(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->R:Lgcash/common_data/utility/contacts/MsisdnHelper;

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

.method private final r0(Lgcash/common/android/model/Response;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->Q:Lgcash/module/international/service/utils/mapper/InternationalBankCashInErrorMapper;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lgcash/module/international/service/utils/mapper/InternationalBankCashInErrorMapper;->mapInitiateErrorToResult(Lgcash/common/android/model/Response;)Lgcash/module/international/service/presentation/cashin/cashin/InitiateCashInResult;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->s0(Lgcash/module/international/service/presentation/cashin/cashin/InitiateCashInResult;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final s0(Lgcash/module/international/service/presentation/cashin/cashin/InitiateCashInResult;)V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lgcash/module/international/service/presentation/cashin/cashin/InitiateCashInResult$OnShowErrorPrompt;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lgcash/module/international/service/presentation/cashin/cashin/InitiateCashInResult$OnShowErrorPrompt;

    .line 6
    .line 7
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/cashin/cashin/InitiateCashInResult$OnShowErrorPrompt;->getErrorTitle()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/cashin/cashin/InitiateCashInResult$OnShowErrorPrompt;->getErrorMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/cashin/cashin/InitiateCashInResult$OnShowErrorPrompt;->getShouldExit()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-direct {p0, v0, v1, p1}, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->K0(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    instance-of v0, p1, Lgcash/module/international/service/presentation/cashin/cashin/InitiateCashInResult$OnSuccessInitiateCashin;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->O:Lgcash/module/international/service/utils/InternationalBankCashinUtil;

    .line 28
    .line 29
    iget-object v1, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->S:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lgcash/module/international/service/utils/InternationalBankCashinUtil;->getFlagSrc(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v1, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->O:Lgcash/module/international/service/utils/InternationalBankCashinUtil;

    .line 36
    .line 37
    iget-object v2, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->S:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lgcash/module/international/service/utils/InternationalBankCashinUtil;->getAlphaCode(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast p1, Lgcash/module/international/service/presentation/cashin/cashin/InitiateCashInResult$OnSuccessInitiateCashin;

    .line 44
    .line 45
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/cashin/cashin/InitiateCashInResult$OnSuccessInitiateCashin;->getConfirmDetails()Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/16 v11, 0x7e

    .line 50
    .line 51
    const/4 v12, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v10, 0x0

    .line 58
    invoke-static/range {v3 .. v12}, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->copy$default(Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;Lgcash/common/android/model/international_service/cashin/InternationalBankForexRate;ILjava/lang/Object;)Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v1, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToCashInConfirmPage;

    .line 63
    .line 64
    const-string v2, "confirm_details"

    .line 65
    .line 66
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string v2, "flag_src"

    .line 71
    .line 72
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/4 v2, 0x2

    .line 81
    new-array v2, v2, [Lkotlin/Pair;

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    aput-object p1, v2, v3

    .line 85
    .line 86
    const/4 p1, 0x1

    .line 87
    aput-object v0, v2, p1

    .line 88
    .line 89
    invoke-static {v2}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-direct {v1, p1}, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToCashInConfirmPage;-><init>(Ljava/util/HashMap;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 101
    .line 102
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 103
    .line 104
    .line 105
    throw p1
.end method

.method private final t0(Lgcash/common_data/model/profilelimits/ProfileLimit;)V
    .locals 5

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
    invoke-virtual {v0}, Lgcash/common_data/model/profilelimits/LimitInfo;->getMonthlyIncoming()Lgcash/common_data/model/profilelimits/AmountInfo;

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
    invoke-direct {p0, v3, v0, v1}, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->u0(Lgcash/common_data/model/profilelimits/ProfileLimitCheck;D)Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccount;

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
    iget-object p1, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->Z:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 71
    .line 72
    new-instance v2, Lgcash/module/international/service/presentation/cashin/uistate/CashInUIState$OnDisplayWalletLimit;

    .line 73
    .line 74
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-direct {v2, v3}, Lgcash/module/international/service/presentation/cashin/uistate/CashInUIState$OnDisplayWalletLimit;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v2}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance p1, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinDetails;

    .line 85
    .line 86
    iget-object v2, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->b0:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v1, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->O:Lgcash/module/international/service/utils/InternationalBankCashinUtil;

    .line 93
    .line 94
    iget-object v3, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->S:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v1, v3}, Lgcash/module/international/service/utils/InternationalBankCashinUtil;->getForexCurrency(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v3, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->O:Lgcash/module/international/service/utils/InternationalBankCashinUtil;

    .line 101
    .line 102
    iget-object v4, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->S:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v3, v4}, Lgcash/module/international/service/utils/InternationalBankCashinUtil;->getFlagSrc(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-direct {p1, v2, v0, v1, v3}, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 113
    .line 114
    .line 115
    iput-object p1, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->c0:Lgcash/common/android/model/international_service/cashin/InternationalBankCashinDetails;

    .line 116
    .line 117
    return-void
.end method

.method private final u0(Lgcash/common_data/model/profilelimits/ProfileLimitCheck;D)Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccount;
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
    invoke-direct {p0, v1}, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->q0(Ljava/lang/String;)Ljava/lang/String;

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

.method private static final v0(Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;Lgcash/common_data/model/profilelimits/ProfileLimit;)Lkotlin/Unit;
    .locals 1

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
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->t0(Lgcash/common_data/model/profilelimits/ProfileLimit;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final w0(Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    const/4 p1, 0x1

    .line 7
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->G0(Z)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final x0(Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;)Lkotlin/Unit;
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

.method private static final y0(Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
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
    const/4 p1, 0x1

    .line 7
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->G0(Z)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final z0(Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 2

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
    const/4 p1, 0x1

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p0, v1, p1, v0}, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->H0(Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;ZILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method


# virtual methods
.method public final getButtonStateEvent()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->U:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFlagEvent()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->Y:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFooterEvent()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->W:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFormState()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/international/service/presentation/cashin/uistate/CashInUIState;",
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->a0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onInitializeCashIn(Ljava/lang/String;)V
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->S:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, v0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->O:Lgcash/module/international/service/utils/InternationalBankCashinUtil;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Lgcash/module/international/service/utils/InternationalBankCashinUtil;->getFlagSrc(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, v0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->X:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v2, v1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel$onInitializeCashIn$1;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v2, v0, v3}, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel$onInitializeCashIn$1;-><init>(Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Lgcash/module/international/service/presentation/cashin/cashin/j;

    .line 33
    .line 34
    invoke-direct {v3, v0}, Lgcash/module/international/service/presentation/cashin/cashin/j;-><init>(Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lgcash/module/international/service/presentation/cashin/cashin/o;

    .line 38
    .line 39
    invoke-direct {v4, v0}, Lgcash/module/international/service/presentation/cashin/cashin/o;-><init>(Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;)V

    .line 40
    .line 41
    .line 42
    new-instance v6, Lgcash/module/international/service/presentation/cashin/cashin/p;

    .line 43
    .line 44
    invoke-direct {v6, v0}, Lgcash/module/international/service/presentation/cashin/cashin/p;-><init>(Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;)V

    .line 45
    .line 46
    .line 47
    new-instance v12, Lgcash/module/international/service/presentation/cashin/cashin/q;

    .line 48
    .line 49
    invoke-direct {v12, v0}, Lgcash/module/international/service/presentation/cashin/cashin/q;-><init>(Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;)V

    .line 50
    .line 51
    .line 52
    const/16 v17, 0x7be8

    .line 53
    .line 54
    const/16 v18, 0x0

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x0

    .line 60
    const/4 v10, 0x0

    .line 61
    const/4 v11, 0x0

    .line 62
    const/4 v13, 0x0

    .line 63
    const/4 v14, 0x0

    .line 64
    const/4 v15, 0x0

    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final onInitiateCashin(Ljava/lang/String;)V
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
    const-string v2, "amount"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lgcash/common_data/model/international_service/request/cashin/InitiateBankCashinRequest;

    .line 11
    .line 12
    iget-object v3, v0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->L:Lgcash/module/international/service/utils/ResourceProvider;

    .line 13
    .line 14
    sget v4, Lgcash/module/international/service/R$string;->php:I

    .line 15
    .line 16
    invoke-virtual {v3, v4}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-instance v4, Lgcash/common_data/model/international_service/response/cashin/AmountDetails;

    .line 21
    .line 22
    invoke-direct {v4, v1, v3}, Lgcash/common_data/model/international_service/response/cashin/AmountDetails;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->O:Lgcash/module/international/service/utils/InternationalBankCashinUtil;

    .line 26
    .line 27
    iget-object v3, v0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->S:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Lgcash/module/international/service/utils/InternationalBankCashinUtil;->getForexCurrency(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v3, Lgcash/common_data/model/international_service/response/cashin/AmountDetails;

    .line 34
    .line 35
    const-string v5, "0"

    .line 36
    .line 37
    invoke-direct {v3, v5, v1}, Lgcash/common_data/model/international_service/response/cashin/AmountDetails;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v2, v4, v3}, Lgcash/common_data/model/international_service/request/cashin/InitiateBankCashinRequest;-><init>(Lgcash/common_data/model/international_service/response/cashin/AmountDetails;Lgcash/common_data/model/international_service/response/cashin/AmountDetails;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v3, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel$onInitiateCashin$1;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-direct {v3, v0, v2, v4}, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel$onInitiateCashin$1;-><init>(Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;Lgcash/common_data/model/international_service/request/cashin/InitiateBankCashinRequest;Lkotlin/coroutines/Continuation;)V

    .line 51
    .line 52
    .line 53
    move-object v2, v3

    .line 54
    new-instance v3, Lgcash/module/international/service/presentation/cashin/cashin/r;

    .line 55
    .line 56
    invoke-direct {v3, v0}, Lgcash/module/international/service/presentation/cashin/cashin/r;-><init>(Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;)V

    .line 57
    .line 58
    .line 59
    new-instance v4, Lgcash/module/international/service/presentation/cashin/cashin/s;

    .line 60
    .line 61
    invoke-direct {v4, v0}, Lgcash/module/international/service/presentation/cashin/cashin/s;-><init>(Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;)V

    .line 62
    .line 63
    .line 64
    new-instance v6, Lgcash/module/international/service/presentation/cashin/cashin/t;

    .line 65
    .line 66
    invoke-direct {v6, v0}, Lgcash/module/international/service/presentation/cashin/cashin/t;-><init>(Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;)V

    .line 67
    .line 68
    .line 69
    new-instance v11, Lgcash/module/international/service/presentation/cashin/cashin/u;

    .line 70
    .line 71
    invoke-direct {v11, v0}, Lgcash/module/international/service/presentation/cashin/cashin/u;-><init>(Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;)V

    .line 72
    .line 73
    .line 74
    new-instance v12, Lgcash/module/international/service/presentation/cashin/cashin/v;

    .line 75
    .line 76
    invoke-direct {v12, v0}, Lgcash/module/international/service/presentation/cashin/cashin/v;-><init>(Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;)V

    .line 77
    .line 78
    .line 79
    new-instance v13, Lgcash/module/international/service/presentation/cashin/cashin/w;

    .line 80
    .line 81
    invoke-direct {v13, v0}, Lgcash/module/international/service/presentation/cashin/cashin/w;-><init>(Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;)V

    .line 82
    .line 83
    .line 84
    new-instance v14, Lgcash/module/international/service/presentation/cashin/cashin/k;

    .line 85
    .line 86
    invoke-direct {v14, v0}, Lgcash/module/international/service/presentation/cashin/cashin/k;-><init>(Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;)V

    .line 87
    .line 88
    .line 89
    const/16 v17, 0x61e8

    .line 90
    .line 91
    const/16 v18, 0x0

    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    const/4 v7, 0x0

    .line 95
    const/4 v8, 0x0

    .line 96
    const/4 v9, 0x0

    .line 97
    const/4 v10, 0x0

    .line 98
    const/4 v15, 0x0

    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final onValidateAmount(Ljava/lang/String;)V
    .locals 12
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
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_4

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const/4 v1, 0x0

    .line 14
    :try_start_0
    new-instance v2, Ljava/math/BigDecimal;

    .line 15
    .line 16
    invoke-direct {v2, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->c0:Lgcash/common/android/model/international_service/cashin/InternationalBankCashinDetails;

    .line 20
    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    iget-object v3, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->O:Lgcash/module/international/service/utils/InternationalBankCashinUtil;

    .line 24
    .line 25
    invoke-virtual {v3, v2, p1}, Lgcash/module/international/service/utils/InternationalBankCashinUtil;->onValidateAmount(Ljava/math/BigDecimal;Lgcash/common/android/model/international_service/cashin/InternationalBankCashinDetails;)Lgcash/module/international/service/presentation/cashin/cashin/CashInValidateAmountResult;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    instance-of v2, p1, Lgcash/module/international/service/presentation/cashin/cashin/CashInValidateAmountResult$OnShowErrorPrompt;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-direct {p0, v1}, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->p0(Z)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToGenericPrompt;

    .line 37
    .line 38
    move-object v2, p1

    .line 39
    check-cast v2, Lgcash/module/international/service/presentation/cashin/cashin/CashInValidateAmountResult$OnShowErrorPrompt;

    .line 40
    .line 41
    invoke-virtual {v2}, Lgcash/module/international/service/presentation/cashin/cashin/CashInValidateAmountResult$OnShowErrorPrompt;->getErrorTitle()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast p1, Lgcash/module/international/service/presentation/cashin/cashin/CashInValidateAmountResult$OnShowErrorPrompt;

    .line 46
    .line 47
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/cashin/cashin/CashInValidateAmountResult$OnShowErrorPrompt;->getErrorMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iget-object p1, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->L:Lgcash/module/international/service/utils/ResourceProvider;

    .line 52
    .line 53
    sget v2, Lgcash/module/international/service/R$string;->btn_okay:I

    .line 54
    .line 55
    invoke-virtual {p1, v2}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    new-instance v8, Lgcash/module/international/service/presentation/cashin/cashin/l;

    .line 60
    .line 61
    invoke-direct {v8}, Lgcash/module/international/service/presentation/cashin/cashin/l;-><init>()V

    .line 62
    .line 63
    .line 64
    const/16 v10, 0x28

    .line 65
    .line 66
    const/4 v11, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v9, 0x0

    .line 69
    invoke-direct/range {v3 .. v11}, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToGenericPrompt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v3}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    instance-of v2, p1, Lgcash/module/international/service/presentation/cashin/cashin/CashInValidateAmountResult$OnShowInlineError;

    .line 77
    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    invoke-direct {p0, v1}, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->p0(Z)V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->Z:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 84
    .line 85
    new-instance v3, Lgcash/module/international/service/presentation/cashin/uistate/CashInUIState$OnDisplayInlineError;

    .line 86
    .line 87
    check-cast p1, Lgcash/module/international/service/presentation/cashin/cashin/CashInValidateAmountResult$OnShowInlineError;

    .line 88
    .line 89
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/cashin/cashin/CashInValidateAmountResult$OnShowInlineError;->getErrorMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-direct {v3, p1}, Lgcash/module/international/service/presentation/cashin/uistate/CashInUIState$OnDisplayInlineError;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    iget-object p1, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->Z:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 101
    .line 102
    sget-object v2, Lgcash/module/international/service/presentation/cashin/uistate/CashInUIState$OnClearInlineError;->INSTANCE:Lgcash/module/international/service/presentation/cashin/uistate/CashInUIState$OnClearInlineError;

    .line 103
    .line 104
    invoke-virtual {p1, v2}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, v0}, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->p0(Z)V

    .line 108
    .line 109
    .line 110
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    :cond_3
    return-void

    .line 113
    :catch_0
    const/4 p1, 0x0

    .line 114
    invoke-static {p0, v1, v0, p1}, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->H0(Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;ZILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    return-void

    .line 120
    :cond_4
    iget-object p1, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;->Z:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 121
    .line 122
    sget-object v0, Lgcash/module/international/service/presentation/cashin/uistate/CashInUIState$OnClearInlineError;->INSTANCE:Lgcash/module/international/service/presentation/cashin/uistate/CashInUIState$OnClearInlineError;

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method
