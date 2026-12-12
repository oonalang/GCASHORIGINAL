.class public final Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel;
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
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0007\u0018\u00002\u00020\u0001B!\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ%\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001d\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\u000f2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\r\u0010\u0019\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001d\u0010\u001d\u001a\u00020\u000f2\u0006\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u001a\u0010)\u001a\u0008\u0012\u0004\u0012\u00020&0%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u001d\u0010/\u001a\u0008\u0012\u0004\u0012\u00020&0*8\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.R\u0018\u00102\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0018\u00104\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00101\u00a8\u00065"
    }
    d2 = {
        "Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel;",
        "Lgcash/module/debit_pull/base/DebitPullViewModel;",
        "Lgcash/common_presentation/utility/ResourceProvider;",
        "resourceProvider",
        "Lgcash/module/debit_pull/domain/use_case/GetProfileLimitsUseCase;",
        "getProfileLimits",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPref",
        "<init>",
        "(Lgcash/common_presentation/utility/ResourceProvider;Lgcash/module/debit_pull/domain/use_case/GetProfileLimitsUseCase;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V",
        "",
        "infoCardEnable",
        "",
        "title",
        "message",
        "",
        "setUpInfoCard",
        "(ZLjava/lang/String;Ljava/lang/String;)V",
        "isFooterEnable",
        "setUpFooter",
        "(ZLjava/lang/String;)V",
        "",
        "amount",
        "checkInputAmount",
        "(Ljava/lang/Double;)V",
        "getProfileLimit",
        "()V",
        "Lgcash/module/debit_pull/navigation/args/AmountScreenArgs;",
        "screenArgs",
        "toLoadingScreen",
        "(Ljava/lang/String;Lgcash/module/debit_pull/navigation/args/AmountScreenArgs;)V",
        "M",
        "Lgcash/common_presentation/utility/ResourceProvider;",
        "N",
        "Lgcash/module/debit_pull/domain/use_case/GetProfileLimitsUseCase;",
        "O",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lgcash/module/debit_pull/presentation/amount_screen/AmountUiState;",
        "P",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "_uiState",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "Q",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getUiState",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "uiState",
        "R",
        "Ljava/lang/Double;",
        "remainingWallet",
        "S",
        "mRemainingMonthlyIncoming",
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
        "SMAP\nDebitPullAmountViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DebitPullAmountViewModel.kt\ngcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,131:1\n230#2,5:132\n230#2,5:137\n230#2,5:142\n230#2,5:155\n1563#3:147\n1634#3,3:148\n1563#3:151\n1634#3,3:152\n*S KotlinDebug\n*F\n+ 1 DebitPullAmountViewModel.kt\ngcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel\n*L\n50#1:132,5\n61#1:137,5\n90#1:142,5\n114#1:155,5\n102#1:147\n102#1:148,3\n110#1:151\n110#1:152,3\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final M:Lgcash/common_presentation/utility/ResourceProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lgcash/module/debit_pull/domain/use_case/GetProfileLimitsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lgcash/module/debit_pull/presentation/amount_screen/AmountUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lgcash/module/debit_pull/presentation/amount_screen/AmountUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private R:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private S:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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

.method public constructor <init>(Lgcash/common_presentation/utility/ResourceProvider;Lgcash/module/debit_pull/domain/use_case/GetProfileLimitsUseCase;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V
    .locals 8
    .param p1    # Lgcash/common_presentation/utility/ResourceProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/debit_pull/domain/use_case/GetProfileLimitsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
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
    const-string v0, "getProfileLimits"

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
    invoke-direct {p0}, Lgcash/module/debit_pull/base/DebitPullViewModel;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel;->M:Lgcash/common_presentation/utility/ResourceProvider;

    .line 20
    .line 21
    iput-object p2, p0, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel;->N:Lgcash/module/debit_pull/domain/use_case/GetProfileLimitsUseCase;

    .line 22
    .line 23
    iput-object p3, p0, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel;->O:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 24
    .line 25
    new-instance v1, Lgcash/module/debit_pull/presentation/amount_screen/AmountUiState;

    .line 26
    .line 27
    const/16 v6, 0xf

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-direct/range {v1 .. v7}, Lgcash/module/debit_pull/presentation/amount_screen/AmountUiState;-><init>(Lgcash/module/debit_pull/domain/state/InfoCardViewState;Lgcash/module/debit_pull/domain/state/FooterViewState;Lgcash/module/debit_pull/domain/state/InputAmountViewState;Lgcash/module/debit_pull/domain/state/LimitViewUiState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel;->P:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel;->Q:Lkotlinx/coroutines/flow/StateFlow;

    .line 48
    .line 49
    return-void
.end method

.method public static final synthetic access$getGetProfileLimits$p(Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel;)Lgcash/module/debit_pull/domain/use_case/GetProfileLimitsUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel;->N:Lgcash/module/debit_pull/domain/use_case/GetProfileLimitsUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getUserDetailsConfigPref$p(Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel;)Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel;->O:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$showProgress(Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel;)V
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

.method public static synthetic b0(Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel;Lgcash/common_data/model/profilelimits/ProfileLimit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel;->f0(Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel;Lgcash/common_data/model/profilelimits/ProfileLimit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0(Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel;->e0(Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d0(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel;->g0(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final e0(Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel;)Lkotlin/Unit;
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

.method private static final f0(Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel;Lgcash/common_data/model/profilelimits/ProfileLimit;)Lkotlin/Unit;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "limit"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/common_data/model/profilelimits/ProfileLimit;->getProfileLimitCheck()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v2, 0xa

    .line 13
    .line 14
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lgcash/common_data/model/profilelimits/ProfileLimitCheck;

    .line 36
    .line 37
    invoke-virtual {v3}, Lgcash/common_data/model/profilelimits/ProfileLimitCheck;->getLimit()Lgcash/common_data/model/profilelimits/Limit;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Lgcash/common_data/model/profilelimits/Limit;->getRemaining()Lgcash/common_data/model/profilelimits/LimitInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Lgcash/common_data/model/profilelimits/LimitInfo;->getMonthlyIncoming()Lgcash/common_data/model/profilelimits/AmountInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Lgcash/common_data/model/profilelimits/AmountInfo;->getAmount()D

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iput-object v4, p0, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel;->S:Ljava/lang/Double;

    .line 58
    .line 59
    invoke-static {v4}, Lgcash/common_presentation/utility/AmountHelper;->getDecimalFormatPattern(Ljava/lang/Double;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v3}, Lgcash/common_data/model/profilelimits/AmountInfo;->getCurrency()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    new-instance v5, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v3, " "

    .line 76
    .line 77
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p1}, Lgcash/common_data/model/profilelimits/ProfileLimit;->getProfileLimitCheck()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-instance v1, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_2

    .line 119
    .line 120
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lgcash/common_data/model/profilelimits/ProfileLimitCheck;

    .line 125
    .line 126
    invoke-virtual {v2}, Lgcash/common_data/model/profilelimits/ProfileLimitCheck;->getLimit()Lgcash/common_data/model/profilelimits/Limit;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2}, Lgcash/common_data/model/profilelimits/Limit;->getRemaining()Lgcash/common_data/model/profilelimits/LimitInfo;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2}, Lgcash/common_data/model/profilelimits/LimitInfo;->getBalance()Lgcash/common_data/model/profilelimits/AmountInfo;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v2}, Lgcash/common_data/model/profilelimits/AmountInfo;->getAmount()D

    .line 139
    .line 140
    .line 141
    move-result-wide v2

    .line 142
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Ljava/lang/Double;

    .line 155
    .line 156
    iput-object p1, p0, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel;->R:Ljava/lang/Double;

    .line 157
    .line 158
    iget-object p0, p0, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel;->P:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 159
    .line 160
    :cond_3
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    move-object v1, p1

    .line 165
    check-cast v1, Lgcash/module/debit_pull/presentation/amount_screen/AmountUiState;

    .line 166
    .line 167
    new-instance v5, Lgcash/module/debit_pull/domain/state/LimitViewUiState$LimitView;

    .line 168
    .line 169
    invoke-direct {v5, v0}, Lgcash/module/debit_pull/domain/state/LimitViewUiState$LimitView;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const/4 v6, 0x7

    .line 173
    const/4 v7, 0x0

    .line 174
    const/4 v2, 0x0

    .line 175
    const/4 v3, 0x0

    .line 176
    const/4 v4, 0x0

    .line 177
    invoke-static/range {v1 .. v7}, Lgcash/module/debit_pull/presentation/amount_screen/AmountUiState;->copy$default(Lgcash/module/debit_pull/presentation/amount_screen/AmountUiState;Lgcash/module/debit_pull/domain/state/InfoCardViewState;Lgcash/module/debit_pull/domain/state/FooterViewState;Lgcash/module/debit_pull/domain/state/InputAmountViewState;Lgcash/module/debit_pull/domain/state/LimitViewUiState;ILjava/lang/Object;)Lgcash/module/debit_pull/presentation/amount_screen/AmountUiState;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-interface {p0, p1, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_3

    .line 186
    .line 187
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 188
    .line 189
    return-object p0
.end method

.method private static final g0(Ljava/lang/Throwable;)Lkotlin/Unit;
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
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method


# virtual methods
.method public final checkInputAmount(Ljava/lang/Double;)V
    .locals 8
    .param p1    # Ljava/lang/Double;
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
    if-eqz p1, :cond_a

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 8
    .line 9
    cmpg-double p1, v0, v2

    .line 10
    .line 11
    if-gez p1, :cond_1

    .line 12
    .line 13
    new-instance p1, Lgcash/module/debit_pull/domain/state/InputAmountViewState$InvalidAmount;

    .line 14
    .line 15
    iget-object v0, p0, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel;->M:Lgcash/common_presentation/utility/ResourceProvider;

    .line 16
    .line 17
    sget v1, Lgcash/module/debit_pull/R$string;->error_min_amount:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p1, v0}, Lgcash/module/debit_pull/domain/state/InputAmountViewState$InvalidAmount;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_1
    const-wide v2, 0x40e86a0000000000L    # 50000.0

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    cmpl-double p1, v0, v2

    .line 33
    .line 34
    if-lez p1, :cond_2

    .line 35
    .line 36
    new-instance p1, Lgcash/module/debit_pull/domain/state/InputAmountViewState$InvalidAmount;

    .line 37
    .line 38
    iget-object v0, p0, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel;->M:Lgcash/common_presentation/utility/ResourceProvider;

    .line 39
    .line 40
    sget v1, Lgcash/module/debit_pull/R$string;->error_max_amount:I

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {p1, v0}, Lgcash/module/debit_pull/domain/state/InputAmountViewState$InvalidAmount;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_2
    iget-object p1, p0, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel;->R:Ljava/lang/Double;

    .line 51
    .line 52
    if-eqz p1, :cond_8

    .line 53
    .line 54
    iget-object p1, p0, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel;->S:Ljava/lang/Double;

    .line 55
    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    const-wide/16 v2, 0x0

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    move-wide v4, v2

    .line 69
    :goto_1
    cmpl-double p1, v0, v4

    .line 70
    .line 71
    if-lez p1, :cond_5

    .line 72
    .line 73
    new-instance p1, Lgcash/module/debit_pull/domain/state/InputAmountViewState$InvalidAmount;

    .line 74
    .line 75
    iget-object v0, p0, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel;->M:Lgcash/common_presentation/utility/ResourceProvider;

    .line 76
    .line 77
    sget v1, Lgcash/module/debit_pull/R$string;->dp_monthly_limit_inline_error:I

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-direct {p1, v0}, Lgcash/module/debit_pull/domain/state/InputAmountViewState$InvalidAmount;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    iget-object p1, p0, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel;->R:Ljava/lang/Double;

    .line 88
    .line 89
    if-eqz p1, :cond_6

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    :cond_6
    cmpl-double p1, v0, v2

    .line 96
    .line 97
    if-lez p1, :cond_7

    .line 98
    .line 99
    new-instance p1, Lgcash/module/debit_pull/domain/state/InputAmountViewState$InvalidAmount;

    .line 100
    .line 101
    iget-object v0, p0, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel;->M:Lgcash/common_presentation/utility/ResourceProvider;

    .line 102
    .line 103
    sget v1, Lgcash/module/debit_pull/R$string;->dp_wallet_limit_inline_error:I

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-direct {p1, v0}, Lgcash/module/debit_pull/domain/state/InputAmountViewState$InvalidAmount;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_7
    sget-object p1, Lgcash/module/debit_pull/domain/state/InputAmountViewState$ValidAmount;->INSTANCE:Lgcash/module/debit_pull/domain/state/InputAmountViewState$ValidAmount;

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_8
    :goto_2
    sget-object p1, Lgcash/module/debit_pull/domain/state/InputAmountViewState$ValidAmount;->INSTANCE:Lgcash/module/debit_pull/domain/state/InputAmountViewState$ValidAmount;

    .line 117
    .line 118
    :goto_3
    if-nez p1, :cond_9

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_9
    :goto_4
    move-object v3, p1

    .line 122
    goto :goto_6

    .line 123
    :cond_a
    :goto_5
    sget-object p1, Lgcash/module/debit_pull/domain/state/InputAmountViewState$Default;->INSTANCE:Lgcash/module/debit_pull/domain/state/InputAmountViewState$Default;

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :goto_6
    iget-object p1, p0, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel;->P:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 127
    .line 128
    :cond_b
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    move-object v0, v7

    .line 133
    check-cast v0, Lgcash/module/debit_pull/presentation/amount_screen/AmountUiState;

    .line 134
    .line 135
    const/16 v5, 0xb

    .line 136
    .line 137
    const/4 v6, 0x0

    .line 138
    const/4 v1, 0x0

    .line 139
    const/4 v2, 0x0

    .line 140
    const/4 v4, 0x0

    .line 141
    invoke-static/range {v0 .. v6}, Lgcash/module/debit_pull/presentation/amount_screen/AmountUiState;->copy$default(Lgcash/module/debit_pull/presentation/amount_screen/AmountUiState;Lgcash/module/debit_pull/domain/state/InfoCardViewState;Lgcash/module/debit_pull/domain/state/FooterViewState;Lgcash/module/debit_pull/domain/state/InputAmountViewState;Lgcash/module/debit_pull/domain/state/LimitViewUiState;ILjava/lang/Object;)Lgcash/module/debit_pull/presentation/amount_screen/AmountUiState;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-interface {p1, v7, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_b

    .line 150
    .line 151
    return-void
.end method

.method public final getProfileLimit()V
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
    new-instance v2, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel$getProfileLimit$1;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, v0, v3}, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel$getProfileLimit$1;-><init>(Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lgcash/module/debit_pull/presentation/amount_screen/h;

    .line 14
    .line 15
    invoke-direct {v3, v0}, Lgcash/module/debit_pull/presentation/amount_screen/h;-><init>(Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel;)V

    .line 16
    .line 17
    .line 18
    new-instance v4, Lgcash/module/debit_pull/presentation/amount_screen/i;

    .line 19
    .line 20
    invoke-direct {v4}, Lgcash/module/debit_pull/presentation/amount_screen/i;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v6, Lgcash/module/debit_pull/presentation/amount_screen/j;

    .line 24
    .line 25
    invoke-direct {v6, v0}, Lgcash/module/debit_pull/presentation/amount_screen/j;-><init>(Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel;)V

    .line 26
    .line 27
    .line 28
    const/16 v17, 0x7fe8

    .line 29
    .line 30
    const/16 v18, 0x0

    .line 31
    .line 32
    const/4 v5, 0x0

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
    const/4 v15, 0x0

    .line 42
    const/16 v16, 0x0

    .line 43
    .line 44
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final getUiState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lgcash/module/debit_pull/presentation/amount_screen/AmountUiState;",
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
    iget-object v0, p0, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel;->Q:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setUpFooter(ZLjava/lang/String;)V
    .locals 9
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
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel;->P:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 7
    .line 8
    :cond_1
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Lgcash/module/debit_pull/presentation/amount_screen/AmountUiState;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-ne p1, v3, :cond_2

    .line 17
    .line 18
    new-instance v3, Lgcash/module/debit_pull/domain/state/FooterViewState$ShowFooter;

    .line 19
    .line 20
    invoke-direct {v3, p2}, Lgcash/module/debit_pull/domain/state/FooterViewState$ShowFooter;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_1
    move-object v4, v3

    .line 24
    goto :goto_2

    .line 25
    :cond_2
    if-nez p1, :cond_3

    .line 26
    .line 27
    sget-object v3, Lgcash/module/debit_pull/domain/state/FooterViewState$HideFooter;->INSTANCE:Lgcash/module/debit_pull/domain/state/FooterViewState$HideFooter;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :goto_2
    const/16 v7, 0xd

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-static/range {v2 .. v8}, Lgcash/module/debit_pull/presentation/amount_screen/AmountUiState;->copy$default(Lgcash/module/debit_pull/presentation/amount_screen/AmountUiState;Lgcash/module/debit_pull/domain/state/InfoCardViewState;Lgcash/module/debit_pull/domain/state/FooterViewState;Lgcash/module/debit_pull/domain/state/InputAmountViewState;Lgcash/module/debit_pull/domain/state/LimitViewUiState;ILjava/lang/Object;)Lgcash/module/debit_pull/presentation/amount_screen/AmountUiState;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 48
    .line 49
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 50
    .line 51
    .line 52
    throw p1
.end method

.method public final setUpInfoCard(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 9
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
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "message"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel;->P:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 12
    .line 13
    :cond_1
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Lgcash/module/debit_pull/presentation/amount_screen/AmountUiState;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-ne p1, v3, :cond_2

    .line 22
    .line 23
    new-instance v3, Lgcash/module/debit_pull/domain/state/InfoCardViewState$ShowInfoCard;

    .line 24
    .line 25
    invoke-direct {v3, p2, p3}, Lgcash/module/debit_pull/domain/state/InfoCardViewState$ShowInfoCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    if-nez p1, :cond_3

    .line 30
    .line 31
    sget-object v3, Lgcash/module/debit_pull/domain/state/InfoCardViewState$HideInfoCard;->INSTANCE:Lgcash/module/debit_pull/domain/state/InfoCardViewState$HideInfoCard;

    .line 32
    .line 33
    :goto_1
    const/16 v7, 0xe

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-static/range {v2 .. v8}, Lgcash/module/debit_pull/presentation/amount_screen/AmountUiState;->copy$default(Lgcash/module/debit_pull/presentation/amount_screen/AmountUiState;Lgcash/module/debit_pull/domain/state/InfoCardViewState;Lgcash/module/debit_pull/domain/state/FooterViewState;Lgcash/module/debit_pull/domain/state/InputAmountViewState;Lgcash/module/debit_pull/domain/state/LimitViewUiState;ILjava/lang/Object;)Lgcash/module/debit_pull/presentation/amount_screen/AmountUiState;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 51
    .line 52
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 53
    .line 54
    .line 55
    throw p1
.end method

.method public final toLoadingScreen(Ljava/lang/String;Lgcash/module/debit_pull/navigation/args/AmountScreenArgs;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/debit_pull/navigation/args/AmountScreenArgs;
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
    const-string v0, "screenArgs"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lgcash/module/debit_pull/navigation/DebitPullArgsMapper;->INSTANCE:Lgcash/module/debit_pull/navigation/DebitPullArgsMapper;

    .line 12
    .line 13
    invoke-virtual {v0, p2, p1}, Lgcash/module/debit_pull/navigation/DebitPullArgsMapper;->amountToCashInLoading(Lgcash/module/debit_pull/navigation/args/AmountScreenArgs;Ljava/lang/String;)Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v1, Lgcash/module/debit_pull/navigation/DebitPullNavEffect$ToLoading;

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct/range {v1 .. v6}, Lgcash/module/debit_pull/navigation/DebitPullNavEffect$ToLoading;-><init>(Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs;ZLgcash/module/debit_pull/ui/navigation/DebitPullDestination;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lgcash/module/debit_pull/base/DebitPullViewModel;->emitNav(Lgcash/module/debit_pull/navigation/DebitPullNavEffect;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
