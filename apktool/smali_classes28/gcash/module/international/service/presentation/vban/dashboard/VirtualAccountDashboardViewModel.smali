.class public final Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;
.super Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;
.source "SourceFile"


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B!\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\'\u0010\u000e\u001a\u00020\r2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\r2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0017\u001a\u00020\r2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u0017\u0010\u0018\u001a\u00020\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u0018\u0010\u0012J\r\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\r\u0010\u001c\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001c\u0010\u001bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u001a\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020$0#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u001d\u0010-\u001a\u0008\u0012\u0004\u0012\u00020$0(8\u0006\u00a2\u0006\u000c\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010,\u00a8\u0006."
    }
    d2 = {
        "Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;",
        "Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;",
        "Lgcash/module/international/service/utils/ResourceProvider;",
        "resourceProvider",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPref",
        "Lgcash/module/international/service/domain/vban/GetVirtualAccountBalanceUseCase;",
        "getAccountBalanceUseCase",
        "<init>",
        "(Lgcash/module/international/service/utils/ResourceProvider;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/module/international/service/domain/vban/GetVirtualAccountBalanceUseCase;)V",
        "",
        "title",
        "message",
        "",
        "i0",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "isoCode",
        "loadBalanceDetails",
        "(Ljava/lang/String;)V",
        "Lgcash/common/android/model/international_service/vban/VirtualAccountItem;",
        "accountDetails",
        "redirectToDetailScreen",
        "(Lgcash/common/android/model/international_service/vban/VirtualAccountItem;)V",
        "redirectToCashInScreen",
        "redirectToTransactionHistory",
        "",
        "isGcashUserInternationalEnabled",
        "()Z",
        "isRequestPaymentsVisible",
        "K",
        "Lgcash/module/international/service/utils/ResourceProvider;",
        "L",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "M",
        "Lgcash/module/international/service/domain/vban/GetVirtualAccountBalanceUseCase;",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountDashboardUiState;",
        "N",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "_dashboardUiState",
        "Landroidx/lifecycle/LiveData;",
        "O",
        "Landroidx/lifecycle/LiveData;",
        "getDashboardUiState",
        "()Landroidx/lifecycle/LiveData;",
        "dashboardUiState",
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

.field private final M:Lgcash/module/international/service/domain/vban/GetVirtualAccountBalanceUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountDashboardUiState;",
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
            "Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountDashboardUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/international/service/utils/ResourceProvider;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/module/international/service/domain/vban/GetVirtualAccountBalanceUseCase;)V
    .locals 1
    .param p1    # Lgcash/module/international/service/utils/ResourceProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/international/service/domain/vban/GetVirtualAccountBalanceUseCase;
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
    const-string v0, "getAccountBalanceUseCase"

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
    iput-object p1, p0, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 20
    .line 21
    iput-object p2, p0, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;->L:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 22
    .line 23
    iput-object p3, p0, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;->M:Lgcash/module/international/service/domain/vban/GetVirtualAccountBalanceUseCase;

    .line 24
    .line 25
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 26
    .line 27
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;->N:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 31
    .line 32
    iput-object p1, p0, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;->O:Landroidx/lifecycle/LiveData;

    .line 33
    .line 34
    return-void
.end method

.method public static final synthetic access$getGetAccountBalanceUseCase$p(Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;)Lgcash/module/international/service/domain/vban/GetVirtualAccountBalanceUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;->M:Lgcash/module/international/service/domain/vban/GetVirtualAccountBalanceUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$showProgress(Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;)V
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

.method public static synthetic b0(Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;->g0(Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0(Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;->h0(Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d0(Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;->k0(Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e0(Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;Lgcash/module/international/service/presentation/outbound/recipient/BaseResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;->f0(Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;Lgcash/module/international/service/presentation/outbound/recipient/BaseResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final f0(Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;Lgcash/module/international/service/presentation/outbound/recipient/BaseResult;)Lkotlin/Unit;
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
    move-result-object p1

    .line 16
    check-cast p1, Lgcash/common/android/model/international_service/vban/VirtualAccountBalance;

    .line 17
    .line 18
    iget-object p0, p0, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;->N:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 19
    .line 20
    new-instance v0, Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountDashboardUiState$PopulateBalance;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountDashboardUiState$PopulateBalance;-><init>(Lgcash/common/android/model/international_service/vban/VirtualAccountBalance;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    instance-of v0, p1, Lgcash/module/international/service/presentation/outbound/recipient/BaseResult$OnErrorResultWithMessage;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    check-cast p1, Lgcash/module/international/service/presentation/outbound/recipient/BaseResult$OnErrorResultWithMessage;

    .line 34
    .line 35
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/outbound/recipient/BaseResult$OnErrorResultWithMessage;->getErrorHeader()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/outbound/recipient/BaseResult$OnErrorResultWithMessage;->getErrorMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {p0, v0, p1}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;->i0(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 p1, 0x3

    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-static {p0, v0, v0, p1, v0}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;->j0(Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p0
.end method

.method private static final g0(Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;)Lkotlin/Unit;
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

.method private static final h0(Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    const/4 p1, 0x0

    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-static {p0, p1, p1, v0, p1}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;->j0(Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private final i0(Ljava/lang/String;Ljava/lang/String;)V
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
    iget-object p1, p0, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 6
    .line 7
    sget v1, Lgcash/module/international/service/R$string;->err_title_default:I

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
    iget-object p1, p0, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 17
    .line 18
    sget p2, Lgcash/module/international/service/R$string;->err_please_try_again_later:I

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
    iget-object p1, p0, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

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
    new-instance v5, Lgcash/module/international/service/presentation/vban/dashboard/m;

    .line 34
    .line 35
    invoke-direct {v5, p0}, Lgcash/module/international/service/presentation/vban/dashboard/m;-><init>(Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;)V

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

.method static synthetic j0(Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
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
    invoke-direct {p0, p1, p2}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;->i0(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final k0(Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;->N:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    sget-object v0, Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountDashboardUiState$OnDismissScreen;->INSTANCE:Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountDashboardUiState$OnDismissScreen;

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


# virtual methods
.method public final getDashboardUiState()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountDashboardUiState;",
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;->O:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isGcashUserInternationalEnabled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;->L:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/common_data/utility/greylisting/AccountTypeKt;->isUserGCashInternational(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final isRequestPaymentsVisible()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/utility/greylisting/GreyListingHelper;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    iget-object v2, p0, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;->L:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lgcash/common_data/utility/greylisting/GreyListingHelper;-><init>(Ljava/lang/String;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "greylisting_request_payments"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->isGreyListingVisible(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public final loadBalanceDetails(Ljava/lang/String;)V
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
    if-eqz v1, :cond_2

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    move-object v3, v2

    .line 19
    new-instance v2, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel$loadBalanceDetails$1;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v2, v0, v1, v4}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel$loadBalanceDetails$1;-><init>(Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    move-object v1, v3

    .line 26
    new-instance v3, Lgcash/module/international/service/presentation/vban/dashboard/n;

    .line 27
    .line 28
    invoke-direct {v3, v0}, Lgcash/module/international/service/presentation/vban/dashboard/n;-><init>(Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;)V

    .line 29
    .line 30
    .line 31
    new-instance v6, Lgcash/module/international/service/presentation/vban/dashboard/o;

    .line 32
    .line 33
    invoke-direct {v6, v0}, Lgcash/module/international/service/presentation/vban/dashboard/o;-><init>(Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;)V

    .line 34
    .line 35
    .line 36
    new-instance v15, Lgcash/module/international/service/presentation/vban/dashboard/p;

    .line 37
    .line 38
    invoke-direct {v15, v0}, Lgcash/module/international/service/presentation/vban/dashboard/p;-><init>(Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;)V

    .line 39
    .line 40
    .line 41
    const/16 v17, 0x5fec

    .line 42
    .line 43
    const/16 v18, 0x0

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v12, 0x0

    .line 52
    const/4 v13, 0x0

    .line 53
    const/4 v14, 0x0

    .line 54
    const/16 v16, 0x0

    .line 55
    .line 56
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_1
    return-void
.end method

.method public final redirectToCashInScreen(Lgcash/common/android/model/international_service/vban/VirtualAccountItem;)V
    .locals 5
    .param p1    # Lgcash/common/android/model/international_service/vban/VirtualAccountItem;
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;->N:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountDashboardUiState;

    .line 8
    .line 9
    instance-of v1, v0, Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountDashboardUiState$PopulateBalance;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_5

    .line 13
    .line 14
    check-cast v0, Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountDashboardUiState$PopulateBalance;

    .line 15
    .line 16
    invoke-virtual {v0}, Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountDashboardUiState$PopulateBalance;->getVirtualAccountBalance()Lgcash/common/android/model/international_service/vban/VirtualAccountBalance;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/vban/VirtualAccountItem;->getMinCashIn()Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object v1, v2

    .line 28
    :goto_1
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/vban/VirtualAccountItem;->getIsoCode()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :cond_2
    if-nez v2, :cond_3

    .line 35
    .line 36
    const-string v2, ""

    .line 37
    .line 38
    :cond_3
    if-eqz v1, :cond_4

    .line 39
    .line 40
    new-instance v3, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToVirtualAccountCashIn;

    .line 41
    .line 42
    new-instance v4, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;

    .line 43
    .line 44
    invoke-direct {v4, v2, v0, p1, v1}, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;-><init>(Ljava/lang/String;Lgcash/common/android/model/international_service/vban/VirtualAccountBalance;Lgcash/common/android/model/international_service/vban/VirtualAccountItem;Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;)V

    .line 45
    .line 46
    .line 47
    const-string p1, "virtual_account_cashin_details"

    .line 48
    .line 49
    invoke-static {p1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 v0, 0x1

    .line 54
    new-array v0, v0, [Lkotlin/Pair;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    aput-object p1, v0, v1

    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-direct {v3, p1}, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToVirtualAccountCashIn;-><init>(Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v3}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    return-void

    .line 70
    :cond_5
    const/4 p1, 0x3

    .line 71
    invoke-static {p0, v2, v2, p1, v2}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;->j0(Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final redirectToDetailScreen(Lgcash/common/android/model/international_service/vban/VirtualAccountItem;)V
    .locals 3
    .param p1    # Lgcash/common/android/model/international_service/vban/VirtualAccountItem;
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
    new-instance v0, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToVirtualAccountDetails;

    .line 4
    .line 5
    const-string v1, "virtual_account_details"

    .line 6
    .line 7
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [Lkotlin/Pair;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object p1, v1, v2

    .line 16
    .line 17
    invoke-static {v1}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v0, p1}, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToVirtualAccountDetails;-><init>(Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final redirectToTransactionHistory(Ljava/lang/String;)V
    .locals 3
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
    new-instance v0, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToVirtualAccountTransactionHistory;

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    const-string p1, ""

    .line 6
    .line 7
    :cond_1
    const-string v1, "virtual_account_iso_code"

    .line 8
    .line 9
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v1, v1, [Lkotlin/Pair;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object p1, v1, v2

    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {v0, p1}, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToVirtualAccountTransactionHistory;-><init>(Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
