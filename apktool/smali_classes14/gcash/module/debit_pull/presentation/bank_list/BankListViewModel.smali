.class public final Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;
.super Lgcash/module/debit_pull/base/DebitPullViewModel;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B1\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0015\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J/\u0010\u0019\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u000e2\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u000eH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\'\u0010\u001f\u001a\u00020\u00112\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u000e2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001cH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010#\u001a\u00020\u00112\u0006\u0010\"\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010%\u001a\u00020\u00112\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008%\u0010\u0016J\u0015\u0010\'\u001a\u00020\u00112\u0006\u0010&\u001a\u00020\u001d\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010*\u001a\u00020\u00112\u0008\u0010)\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008*\u0010\u0016J\u001d\u0010,\u001a\u00020\u00112\u0006\u0010+\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u000e\u00a2\u0006\u0004\u0008,\u0010\u0013R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u001c\u0010;\u001a\n\u0012\u0006\u0012\u0004\u0018\u000108078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u001f\u0010A\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001080<8\u0006\u00a2\u0006\u000c\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010@R\u001a\u0010F\u001a\u0008\u0012\u0004\u0012\u00020C0B8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u001d\u0010L\u001a\u0008\u0012\u0004\u0012\u00020C0G8\u0006\u00a2\u0006\u000c\n\u0004\u0008H\u0010I\u001a\u0004\u0008J\u0010KR\u001c\u0010P\u001a\u0008\u0012\u0004\u0012\u00020\u001d0M8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010O\u00a8\u0006Q"
    }
    d2 = {
        "Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;",
        "Lgcash/module/debit_pull/base/DebitPullViewModel;",
        "Lgcash/module/debit_pull/domain/use_case/GetBankListUseCase;",
        "getBankListUseCase",
        "Lgcash/common_presentation/utility/ResourceProvider;",
        "resourceProvider",
        "Lgcash/module/debit_pull/domain/use_case/ValidateUserBankUseCase;",
        "validateUserBankUseCase",
        "Lgcash/module/debit_pull/domain/use_case/UnlinkDPAccountUseCase;",
        "unlinkDPAccount",
        "Lgcash/module/debit_pull/util/DebitPullHelper;",
        "debitPullHelper",
        "<init>",
        "(Lgcash/module/debit_pull/domain/use_case/GetBankListUseCase;Lgcash/common_presentation/utility/ResourceProvider;Lgcash/module/debit_pull/domain/use_case/ValidateUserBankUseCase;Lgcash/module/debit_pull/domain/use_case/UnlinkDPAccountUseCase;Lgcash/module/debit_pull/util/DebitPullHelper;)V",
        "",
        "dspUniqueId",
        "dspUniversalLink",
        "",
        "F0",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "bankName",
        "Q0",
        "(Ljava/lang/String;)V",
        "errTitle",
        "errMessage",
        "O0",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "whitelistedJson",
        "",
        "Lgcash/module/debit_pull/domain/entity/DebitPullBankEntity;",
        "bankList",
        "M0",
        "(Ljava/lang/String;Ljava/util/List;)V",
        "Lgcash/common/android/network/mvvm/InternalErrorResponse;",
        "error",
        "N0",
        "(Lgcash/common/android/network/mvvm/InternalErrorResponse;)V",
        "callGetBankListApi",
        "bank",
        "onBankClicked",
        "(Lgcash/module/debit_pull/domain/entity/DebitPullBankEntity;)V",
        "search",
        "searchResult",
        "accountLinkId",
        "callUnlinkApi",
        "M",
        "Lgcash/module/debit_pull/domain/use_case/GetBankListUseCase;",
        "N",
        "Lgcash/common_presentation/utility/ResourceProvider;",
        "O",
        "Lgcash/module/debit_pull/domain/use_case/ValidateUserBankUseCase;",
        "P",
        "Lgcash/module/debit_pull/domain/use_case/UnlinkDPAccountUseCase;",
        "Q",
        "Lgcash/module/debit_pull/util/DebitPullHelper;",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lgcash/module/debit_pull/domain/state/BankListViewState;",
        "R",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "_bankListViewState",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "S",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getBankListViewState",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "bankListViewState",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "Lgcash/module/debit_pull/domain/state/ValidateBankViewState;",
        "T",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "_validateBankViewState",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "U",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "getValidateBankViewState",
        "()Lkotlinx/coroutines/flow/SharedFlow;",
        "validateBankViewState",
        "",
        "V",
        "Ljava/util/List;",
        "mBankList",
        "module-debit-pull_prodRelease"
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
        "SMAP\nBankListViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BankListViewModel.kt\ngcash/module/debit_pull/presentation/bank_list/BankListViewModel\n+ 2 DebitPullHelper.kt\ngcash/module/debit_pull/util/DebitPullHelper\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,290:1\n66#2,4:291\n1563#3:295\n1634#3,2:296\n774#3:298\n865#3,2:299\n1869#3,2:301\n1636#3:303\n774#3:304\n865#3,2:305\n*S KotlinDebug\n*F\n+ 1 BankListViewModel.kt\ngcash/module/debit_pull/presentation/bank_list/BankListViewModel\n*L\n261#1:291,4\n268#1:295\n268#1:296,2\n270#1:298\n270#1:299,2\n271#1:301,2\n268#1:303\n275#1:304\n275#1:305,2\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final M:Lgcash/module/debit_pull/domain/use_case/GetBankListUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lgcash/common_presentation/utility/ResourceProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Lgcash/module/debit_pull/domain/use_case/ValidateUserBankUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lgcash/module/debit_pull/domain/use_case/UnlinkDPAccountUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Lgcash/module/debit_pull/util/DebitPullHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lgcash/module/debit_pull/domain/state/BankListViewState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lgcash/module/debit_pull/domain/state/BankListViewState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final T:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lgcash/module/debit_pull/domain/state/ValidateBankViewState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final U:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lgcash/module/debit_pull/domain/state/ValidateBankViewState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private V:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/module/debit_pull/domain/entity/DebitPullBankEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>(Lgcash/module/debit_pull/domain/use_case/GetBankListUseCase;Lgcash/common_presentation/utility/ResourceProvider;Lgcash/module/debit_pull/domain/use_case/ValidateUserBankUseCase;Lgcash/module/debit_pull/domain/use_case/UnlinkDPAccountUseCase;Lgcash/module/debit_pull/util/DebitPullHelper;)V
    .locals 1
    .param p1    # Lgcash/module/debit_pull/domain/use_case/GetBankListUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_presentation/utility/ResourceProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/debit_pull/domain/use_case/ValidateUserBankUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/module/debit_pull/domain/use_case/UnlinkDPAccountUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/module/debit_pull/util/DebitPullHelper;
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
    const-string v0, "getBankListUseCase"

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
    const-string v0, "validateUserBankUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "unlinkDPAccount"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "debitPullHelper"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lgcash/module/debit_pull/base/DebitPullViewModel;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->M:Lgcash/module/debit_pull/domain/use_case/GetBankListUseCase;

    .line 30
    .line 31
    iput-object p2, p0, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->N:Lgcash/common_presentation/utility/ResourceProvider;

    .line 32
    .line 33
    iput-object p3, p0, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->O:Lgcash/module/debit_pull/domain/use_case/ValidateUserBankUseCase;

    .line 34
    .line 35
    iput-object p4, p0, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->P:Lgcash/module/debit_pull/domain/use_case/UnlinkDPAccountUseCase;

    .line 36
    .line 37
    iput-object p5, p0, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->Q:Lgcash/module/debit_pull/util/DebitPullHelper;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->R:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 45
    .line 46
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iput-object p2, p0, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->S:Lkotlinx/coroutines/flow/StateFlow;

    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    const/4 p3, 0x7

    .line 54
    invoke-static {p2, p2, p1, p3, p1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->T:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 59
    .line 60
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->U:Lkotlinx/coroutines/flow/SharedFlow;

    .line 65
    .line 66
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->V:Ljava/util/List;

    .line 71
    .line 72
    return-void
.end method

.method private static final A0(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Ljava/lang/String;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v5, 0x6

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    invoke-static/range {v1 .. v6}, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->P0(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method

.method private static final B0(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;)Lkotlin/Unit;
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

.method private static final C0(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Ljava/lang/String;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v5, 0x6

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    invoke-static/range {v1 .. v6}, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->P0(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method

.method private static final D0(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Ljava/lang/String;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
    .locals 13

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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-eqz p2, :cond_2

    .line 15
    .line 16
    invoke-virtual {p2}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    invoke-virtual {p2}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    invoke-virtual {p2}, Lgcash/common/android/model/Body;->getResultCode()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "01"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p2}, Lgcash/common/android/model/Body;->getTitle()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p2}, Lgcash/common/android/model/Body;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-direct {p0, p1, v0, p2}, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->O0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v5, 0x6

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    move-object v1, p0

    .line 57
    move-object v2, p1

    .line 58
    invoke-static/range {v1 .. v6}, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->P0(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move-object v1, p0

    .line 63
    move-object v2, p1

    .line 64
    const/4 v11, 0x6

    .line 65
    const/4 v12, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v10, 0x0

    .line 68
    move-object v7, v1

    .line 69
    move-object v8, v2

    .line 70
    invoke-static/range {v7 .. v12}, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->P0(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p0
.end method

.method private static final E0(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Ljava/lang/String;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v5, 0x6

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    invoke-static/range {v1 .. v6}, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->P0(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method

.method private final F0(Ljava/lang/String;Ljava/lang/String;)V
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
    new-instance v2, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel$callValidateBankApi$1;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    move-object/from16 v4, p1

    .line 14
    .line 15
    invoke-direct {v2, v0, v4, v3}, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel$callValidateBankApi$1;-><init>(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lgcash/module/debit_pull/presentation/bank_list/t;

    .line 19
    .line 20
    move-object/from16 v4, p2

    .line 21
    .line 22
    invoke-direct {v3, v0, v4}, Lgcash/module/debit_pull/presentation/bank_list/t;-><init>(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v4, Lgcash/module/debit_pull/presentation/bank_list/u;

    .line 26
    .line 27
    invoke-direct {v4, v0}, Lgcash/module/debit_pull/presentation/bank_list/u;-><init>(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;)V

    .line 28
    .line 29
    .line 30
    new-instance v6, Lgcash/module/debit_pull/presentation/bank_list/v;

    .line 31
    .line 32
    invoke-direct {v6, v0}, Lgcash/module/debit_pull/presentation/bank_list/v;-><init>(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;)V

    .line 33
    .line 34
    .line 35
    new-instance v12, Lgcash/module/debit_pull/presentation/bank_list/w;

    .line 36
    .line 37
    invoke-direct {v12, v0}, Lgcash/module/debit_pull/presentation/bank_list/w;-><init>(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;)V

    .line 38
    .line 39
    .line 40
    new-instance v13, Lgcash/module/debit_pull/presentation/bank_list/x;

    .line 41
    .line 42
    invoke-direct {v13, v0}, Lgcash/module/debit_pull/presentation/bank_list/x;-><init>(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;)V

    .line 43
    .line 44
    .line 45
    new-instance v14, Lgcash/module/debit_pull/presentation/bank_list/y;

    .line 46
    .line 47
    invoke-direct {v14, v0}, Lgcash/module/debit_pull/presentation/bank_list/y;-><init>(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;)V

    .line 48
    .line 49
    .line 50
    const/16 v17, 0x63e8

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
    const/4 v11, 0x0

    .line 60
    const/4 v15, 0x0

    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private static final G0(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->N0(Lgcash/common/android/network/mvvm/InternalErrorResponse;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private static final H0(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->N0(Lgcash/common/android/network/mvvm/InternalErrorResponse;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private static final I0(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Ljava/lang/String;Lgcash/module/debit_pull/domain/state/ValidateUserBankResult;)Lkotlin/Unit;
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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v4, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel$callValidateBankApi$2$1;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {v4, p2, p0, p1, v0}, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel$callValidateBankApi$2$1;-><init>(Lgcash/module/debit_pull/domain/state/ValidateUserBankResult;Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 21
    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0
.end method

.method private static final J0(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v4, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel$callValidateBankApi$3$1;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-direct {v4, p0, p1}, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel$callValidateBankApi$3$1;-><init>(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 21
    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0
.end method

.method private static final K0(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;)Lkotlin/Unit;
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

.method private static final L0(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->N0(Lgcash/common/android/network/mvvm/InternalErrorResponse;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private final M0(Ljava/lang/String;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lgcash/module/debit_pull/domain/entity/DebitPullBankEntity;",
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
    iget-object v0, p0, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->Q:Lgcash/module/debit_pull/util/DebitPullHelper;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_1
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "null"

    .line 22
    .line 23
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 31
    .line 32
    invoke-virtual {v0}, Lgcash/module/debit_pull/util/DebitPullHelper;->getGson()Lcom/google/gson/Gson;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v2, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel$checkWhitelisted$$inlined$parseJsonToObject$1;

    .line 37
    .line 38
    invoke-direct {v2}, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel$checkWhitelisted$$inlined$parseJsonToObject$1;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 56
    .line 57
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    move-object v1, p1

    .line 73
    :cond_4
    :goto_2
    check-cast v1, Ljava/util/List;

    .line 74
    .line 75
    if-eqz v1, :cond_c

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    goto/16 :goto_7

    .line 84
    .line 85
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    .line 86
    .line 87
    const/16 v0, 0xa

    .line 88
    .line 89
    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_9

    .line 105
    .line 106
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lgcash/module/debit_pull/domain/entity/DebitPullBankEntity;

    .line 111
    .line 112
    new-instance v2, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    :cond_6
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_7

    .line 126
    .line 127
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    move-object v5, v4

    .line 132
    check-cast v5, Lgcash/common_data/model/debit_pull/DebitPullWhitelisted;

    .line 133
    .line 134
    invoke-virtual {v5}, Lgcash/common_data/model/debit_pull/DebitPullWhitelisted;->getDspUniqueId()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v0}, Lgcash/module/debit_pull/domain/entity/DebitPullBankEntity;->getDspUniqueId()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_6

    .line 147
    .line 148
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_8

    .line 161
    .line 162
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Lgcash/common_data/model/debit_pull/DebitPullWhitelisted;

    .line 167
    .line 168
    iget-object v4, p0, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->Q:Lgcash/module/debit_pull/util/DebitPullHelper;

    .line 169
    .line 170
    invoke-virtual {v4, v3, v0}, Lgcash/module/debit_pull/util/DebitPullHelper;->checkWhitelistedForBankList(Lgcash/common_data/model/debit_pull/DebitPullWhitelisted;Lgcash/module/debit_pull/domain/entity/DebitPullBankEntity;)Lgcash/module/debit_pull/domain/entity/DebitPullBankEntity;

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_8
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_9
    new-instance p2, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    :cond_a
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_b

    .line 192
    .line 193
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    move-object v1, v0

    .line 198
    check-cast v1, Lgcash/module/debit_pull/domain/entity/DebitPullBankEntity;

    .line 199
    .line 200
    invoke-virtual {v1}, Lgcash/module/debit_pull/domain/entity/DebitPullBankEntity;->getDisplayLogo()Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_a

    .line 205
    .line 206
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_b
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iput-object p1, p0, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->V:Ljava/util/List;

    .line 215
    .line 216
    iget-object p1, p0, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->R:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 217
    .line 218
    new-instance p2, Lgcash/module/debit_pull/domain/state/BankListViewState$DisplayBankList;

    .line 219
    .line 220
    iget-object v0, p0, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->V:Ljava/util/List;

    .line 221
    .line 222
    invoke-direct {p2, v0}, Lgcash/module/debit_pull/domain/state/BankListViewState$DisplayBankList;-><init>(Ljava/util/List;)V

    .line 223
    .line 224
    .line 225
    invoke-interface {p1, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_c
    :goto_7
    iput-object p2, p0, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->V:Ljava/util/List;

    .line 230
    .line 231
    iget-object p1, p0, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->R:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 232
    .line 233
    new-instance p2, Lgcash/module/debit_pull/domain/state/BankListViewState$DisplayBankList;

    .line 234
    .line 235
    iget-object v0, p0, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->V:Ljava/util/List;

    .line 236
    .line 237
    invoke-direct {p2, v0}, Lgcash/module/debit_pull/domain/state/BankListViewState$DisplayBankList;-><init>(Ljava/util/List;)V

    .line 238
    .line 239
    .line 240
    invoke-interface {p1, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    return-void
.end method

.method private final N0(Lgcash/common/android/network/mvvm/InternalErrorResponse;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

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
    invoke-virtual {v0}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lgcash/common/android/model/Body;->getMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v0, v1

    .line 26
    :goto_1
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getTitle()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :cond_2
    iget-object p1, p0, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->R:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 49
    .line 50
    new-instance v2, Lgcash/module/debit_pull/domain/state/BankListViewState$PromptError;

    .line 51
    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    iget-object v1, p0, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->N:Lgcash/common_presentation/utility/ResourceProvider;

    .line 55
    .line 56
    sget v3, Lgcash/module/debit_pull/R$string;->default_error_title:I

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :cond_3
    if-nez v0, :cond_4

    .line 63
    .line 64
    iget-object v0, p0, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->N:Lgcash/common_presentation/utility/ResourceProvider;

    .line 65
    .line 66
    sget v3, Lgcash/module/debit_pull/R$string;->default_error_message:I

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :cond_4
    invoke-direct {v2, v1, v0}, Lgcash/module/debit_pull/domain/state/BankListViewState$PromptError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private final O0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/debit_pull/navigation/DebitPullNavEffect$ToFixedResult;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;

    .line 4
    .line 5
    sget-object v2, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;->UNLINKING_FAILED:Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    if-nez p2, :cond_1

    .line 10
    .line 11
    move-object p2, v3

    .line 12
    :cond_1
    if-nez p3, :cond_2

    .line 13
    .line 14
    move-object p3, v3

    .line 15
    :cond_2
    invoke-direct {v1, v2, p1, p2, p3}, Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;-><init>(Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-direct {v0, v1, p1}, Lgcash/module/debit_pull/navigation/DebitPullNavEffect$ToFixedResult;-><init>(Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lgcash/module/debit_pull/base/DebitPullViewModel;->emitNav(Lgcash/module/debit_pull/navigation/DebitPullNavEffect;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method static synthetic P0(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_1

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_2

    .line 10
    .line 11
    move-object p3, v0

    .line 12
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->O0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final Q0(Ljava/lang/String;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/debit_pull/navigation/DebitPullNavEffect$ToFixedResult;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;

    .line 4
    .line 5
    sget-object v2, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;->CASH_IN_UNLINKING_SUCCESS:Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    .line 6
    .line 7
    const/16 v6, 0xc

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v3, p1

    .line 13
    invoke-direct/range {v1 .. v7}, Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;-><init>(Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-direct {v0, v1, p1}, Lgcash/module/debit_pull/navigation/DebitPullNavEffect$ToFixedResult;-><init>(Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lgcash/module/debit_pull/base/DebitPullViewModel;->emitNav(Lgcash/module/debit_pull/navigation/DebitPullNavEffect;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static final synthetic access$callValidateBankApi(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->F0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$checkWhitelisted(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->M0(Ljava/lang/String;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getGetBankListUseCase$p(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;)Lgcash/module/debit_pull/domain/use_case/GetBankListUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->M:Lgcash/module/debit_pull/domain/use_case/GetBankListUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMBankList$p(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->V:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getResourceProvider$p(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;)Lgcash/common_presentation/utility/ResourceProvider;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->N:Lgcash/common_presentation/utility/ResourceProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getUnlinkDPAccount$p(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;)Lgcash/module/debit_pull/domain/use_case/UnlinkDPAccountUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->P:Lgcash/module/debit_pull/domain/use_case/UnlinkDPAccountUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getValidateUserBankUseCase$p(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;)Lgcash/module/debit_pull/domain/use_case/ValidateUserBankUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->O:Lgcash/module/debit_pull/domain/use_case/ValidateUserBankUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_bankListViewState$p(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->R:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_validateBankViewState$p(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->T:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$showProgress(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;)V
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

.method public static synthetic b0(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->y0(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->w0(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d0(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->u0(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e0(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Ljava/lang/String;Lgcash/module/debit_pull/domain/state/UnlinkAccountResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->z0(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Ljava/lang/String;Lgcash/module/debit_pull/domain/state/UnlinkAccountResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f0(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->J0(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g0(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Ljava/lang/String;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->D0(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Ljava/lang/String;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h0(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Ljava/lang/String;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->C0(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Ljava/lang/String;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i0(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->G0(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j0(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Ljava/lang/String;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->A0(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Ljava/lang/String;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k0(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->K0(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l0(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->B0(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m0(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->L0(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n0(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->x0(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o0(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Ljava/lang/String;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->E0(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Ljava/lang/String;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p0(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->H0(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q0(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Ljava/lang/String;Lgcash/module/debit_pull/domain/state/ValidateUserBankResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->I0(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Ljava/lang/String;Lgcash/module/debit_pull/domain/state/ValidateUserBankResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r0(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Ljava/lang/String;Lgcash/module/debit_pull/domain/state/GetBankListResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->t0(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Ljava/lang/String;Lgcash/module/debit_pull/domain/state/GetBankListResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s0(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->v0(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final t0(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Ljava/lang/String;Lgcash/module/debit_pull/domain/state/GetBankListResult;)Lkotlin/Unit;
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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v4, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel$callGetBankListApi$2$1;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {v4, p2, p0, p1, v0}, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel$callGetBankListApi$2$1;-><init>(Lgcash/module/debit_pull/domain/state/GetBankListResult;Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 21
    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0
.end method

.method private static final u0(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v4, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel$callGetBankListApi$3$1;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-direct {v4, p0, p1}, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel$callGetBankListApi$3$1;-><init>(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 21
    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0
.end method

.method private static final v0(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;)Lkotlin/Unit;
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

.method private static final w0(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->N0(Lgcash/common/android/network/mvvm/InternalErrorResponse;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private static final x0(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->N0(Lgcash/common/android/network/mvvm/InternalErrorResponse;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private static final y0(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->N0(Lgcash/common/android/network/mvvm/InternalErrorResponse;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private static final z0(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Ljava/lang/String;Lgcash/module/debit_pull/domain/state/UnlinkAccountResult;)Lkotlin/Unit;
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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lgcash/module/debit_pull/domain/state/UnlinkAccountResult$Success;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->Q0(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    instance-of p2, p2, Lgcash/module/debit_pull/domain/state/UnlinkAccountResult$Error;

    .line 15
    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    const/4 v4, 0x6

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    move-object v0, p0

    .line 23
    move-object v1, p1

    .line 24
    invoke-static/range {v0 .. v5}, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->P0(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 31
    .line 32
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 33
    .line 34
    .line 35
    throw p0
.end method


# virtual methods
.method public final callGetBankListApi(Ljava/lang/String;)V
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
    new-instance v2, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel$callGetBankListApi$1;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v2, v0, v3}, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel$callGetBankListApi$1;-><init>(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lgcash/module/debit_pull/presentation/bank_list/q;

    .line 17
    .line 18
    move-object/from16 v4, p1

    .line 19
    .line 20
    invoke-direct {v3, v0, v4}, Lgcash/module/debit_pull/presentation/bank_list/q;-><init>(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v4, Lgcash/module/debit_pull/presentation/bank_list/z;

    .line 24
    .line 25
    invoke-direct {v4, v0}, Lgcash/module/debit_pull/presentation/bank_list/z;-><init>(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;)V

    .line 26
    .line 27
    .line 28
    new-instance v6, Lgcash/module/debit_pull/presentation/bank_list/a0;

    .line 29
    .line 30
    invoke-direct {v6, v0}, Lgcash/module/debit_pull/presentation/bank_list/a0;-><init>(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;)V

    .line 31
    .line 32
    .line 33
    new-instance v12, Lgcash/module/debit_pull/presentation/bank_list/b0;

    .line 34
    .line 35
    invoke-direct {v12, v0}, Lgcash/module/debit_pull/presentation/bank_list/b0;-><init>(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;)V

    .line 36
    .line 37
    .line 38
    new-instance v13, Lgcash/module/debit_pull/presentation/bank_list/c0;

    .line 39
    .line 40
    invoke-direct {v13, v0}, Lgcash/module/debit_pull/presentation/bank_list/c0;-><init>(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;)V

    .line 41
    .line 42
    .line 43
    new-instance v14, Lgcash/module/debit_pull/presentation/bank_list/d0;

    .line 44
    .line 45
    invoke-direct {v14, v0}, Lgcash/module/debit_pull/presentation/bank_list/d0;-><init>(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;)V

    .line 46
    .line 47
    .line 48
    const/16 v17, 0x63e8

    .line 49
    .line 50
    const/16 v18, 0x0

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v10, 0x0

    .line 57
    const/4 v11, 0x0

    .line 58
    const/4 v15, 0x0

    .line 59
    const/16 v16, 0x0

    .line 60
    .line 61
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final callUnlinkApi(Ljava/lang/String;Ljava/lang/String;)V
    .locals 19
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "accountLinkId"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "bankName"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    new-instance v4, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel$callUnlinkApi$1;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-direct {v4, v0, v1, v5}, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel$callUnlinkApi$1;-><init>(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    move-object v1, v3

    .line 28
    new-instance v3, Lgcash/module/debit_pull/presentation/bank_list/e0;

    .line 29
    .line 30
    invoke-direct {v3, v0, v2}, Lgcash/module/debit_pull/presentation/bank_list/e0;-><init>(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v5, v4

    .line 34
    new-instance v4, Lgcash/module/debit_pull/presentation/bank_list/f0;

    .line 35
    .line 36
    invoke-direct {v4, v0, v2}, Lgcash/module/debit_pull/presentation/bank_list/f0;-><init>(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v6, Lgcash/module/debit_pull/presentation/bank_list/g0;

    .line 40
    .line 41
    invoke-direct {v6, v0}, Lgcash/module/debit_pull/presentation/bank_list/g0;-><init>(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;)V

    .line 42
    .line 43
    .line 44
    new-instance v12, Lgcash/module/debit_pull/presentation/bank_list/h0;

    .line 45
    .line 46
    invoke-direct {v12, v0, v2}, Lgcash/module/debit_pull/presentation/bank_list/h0;-><init>(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v13, Lgcash/module/debit_pull/presentation/bank_list/r;

    .line 50
    .line 51
    invoke-direct {v13, v0, v2}, Lgcash/module/debit_pull/presentation/bank_list/r;-><init>(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v14, Lgcash/module/debit_pull/presentation/bank_list/s;

    .line 55
    .line 56
    invoke-direct {v14, v0, v2}, Lgcash/module/debit_pull/presentation/bank_list/s;-><init>(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/16 v17, 0x63e8

    .line 60
    .line 61
    const/16 v18, 0x0

    .line 62
    .line 63
    move-object v2, v5

    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v10, 0x0

    .line 69
    const/4 v11, 0x0

    .line 70
    const/4 v15, 0x0

    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final getBankListViewState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lgcash/module/debit_pull/domain/state/BankListViewState;",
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
    iget-object v0, p0, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->S:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getValidateBankViewState()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lgcash/module/debit_pull/domain/state/ValidateBankViewState;",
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
    iget-object v0, p0, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->U:Lkotlinx/coroutines/flow/SharedFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onBankClicked(Lgcash/module/debit_pull/domain/entity/DebitPullBankEntity;)V
    .locals 7
    .param p1    # Lgcash/module/debit_pull/domain/entity/DebitPullBankEntity;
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
    const-string v0, "bank"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v4, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel$onBankClicked$1;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {v4, p1, p0, v0}, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel$onBankClicked$1;-><init>(Lgcash/module/debit_pull/domain/entity/DebitPullBankEntity;Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final searchResult(Ljava/lang/String;)V
    .locals 6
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
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v3, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel$searchResult$1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v3, p1, p0, v1}, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel$searchResult$1;-><init>(Ljava/lang/String;Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Lkotlin/coroutines/Continuation;)V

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
