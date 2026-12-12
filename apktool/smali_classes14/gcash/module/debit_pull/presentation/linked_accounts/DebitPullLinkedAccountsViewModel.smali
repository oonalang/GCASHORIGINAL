.class public final Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;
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
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B\u0019\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001b\u0010\u000b\u001a\u00020\n2\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ/\u0010\u0011\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0013\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\r\u0010\u0015\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001d\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u001c\u0010\"\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001f0\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u001f\u0010(\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001f0#8\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'\u00a8\u0006)"
    }
    d2 = {
        "Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;",
        "Lgcash/module/debit_pull/base/DebitPullViewModel;",
        "Lgcash/module/debit_pull/domain/use_case/GetDPLinkedAccountsUseCase;",
        "getLinkedAccounts",
        "Lgcash/module/debit_pull/domain/use_case/UnlinkDPAccountUseCase;",
        "unlinkDPAccount",
        "<init>",
        "(Lgcash/module/debit_pull/domain/use_case/GetDPLinkedAccountsUseCase;Lgcash/module/debit_pull/domain/use_case/UnlinkDPAccountUseCase;)V",
        "Lgcash/common/android/network/mvvm/InternalErrorResponse;",
        "error",
        "",
        "z0",
        "(Lgcash/common/android/network/mvvm/InternalErrorResponse;)V",
        "",
        "bankName",
        "errTitle",
        "errMessage",
        "B0",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "D0",
        "(Ljava/lang/String;)V",
        "callLinkedAccountsApi",
        "()V",
        "accountLinkId",
        "callUnlinkApi",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "M",
        "Lgcash/module/debit_pull/domain/use_case/GetDPLinkedAccountsUseCase;",
        "N",
        "Lgcash/module/debit_pull/domain/use_case/UnlinkDPAccountUseCase;",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lgcash/module/debit_pull/domain/state/LinkedAccountListState;",
        "O",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "_accountListState",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "P",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getAccountListState",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "accountListState",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final M:Lgcash/module/debit_pull/domain/use_case/GetDPLinkedAccountsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lgcash/module/debit_pull/domain/use_case/UnlinkDPAccountUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lgcash/module/debit_pull/domain/state/LinkedAccountListState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lgcash/module/debit_pull/domain/state/LinkedAccountListState;",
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

.method public constructor <init>(Lgcash/module/debit_pull/domain/use_case/GetDPLinkedAccountsUseCase;Lgcash/module/debit_pull/domain/use_case/UnlinkDPAccountUseCase;)V
    .locals 1
    .param p1    # Lgcash/module/debit_pull/domain/use_case/GetDPLinkedAccountsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/debit_pull/domain/use_case/UnlinkDPAccountUseCase;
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
    const-string v0, "getLinkedAccounts"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "unlinkDPAccount"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lgcash/module/debit_pull/base/DebitPullViewModel;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;->M:Lgcash/module/debit_pull/domain/use_case/GetDPLinkedAccountsUseCase;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;->N:Lgcash/module/debit_pull/domain/use_case/UnlinkDPAccountUseCase;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;->O:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 24
    .line 25
    iput-object p1, p0, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;->P:Lkotlinx/coroutines/flow/StateFlow;

    .line 26
    .line 27
    return-void
.end method

.method static synthetic A0(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;Lgcash/common/android/network/mvvm/InternalErrorResponse;ILjava/lang/Object;)V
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
    invoke-direct {p0, p1}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;->z0(Lgcash/common/android/network/mvvm/InternalErrorResponse;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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

.method static synthetic C0(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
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
    invoke-direct {p0, p1, p2, p3}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final D0(Ljava/lang/String;)V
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
    sget-object v2, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;->UNLINKING_SUCCESS:Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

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

.method public static final synthetic access$getGetLinkedAccounts$p(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;)Lgcash/module/debit_pull/domain/use_case/GetDPLinkedAccountsUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;->M:Lgcash/module/debit_pull/domain/use_case/GetDPLinkedAccountsUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getUnlinkDPAccount$p(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;)Lgcash/module/debit_pull/domain/use_case/UnlinkDPAccountUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;->N:Lgcash/module/debit_pull/domain/use_case/UnlinkDPAccountUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$showProgress(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;)V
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

.method public static synthetic b0(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;->p0(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;->o0(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d0(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;Ljava/lang/String;Lgcash/module/debit_pull/domain/state/UnlinkAccountResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;->v0(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;Ljava/lang/String;Lgcash/module/debit_pull/domain/state/UnlinkAccountResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e0(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;Ljava/lang/String;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;->w0(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;Ljava/lang/String;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f0(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;Ljava/lang/String;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;->u0(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;Ljava/lang/String;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g0(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;->x0(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h0(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;Ljava/lang/String;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;->y0(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;Ljava/lang/String;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i0(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;->n0(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j0(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;->s0(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k0(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;->r0(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l0(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;Ljava/lang/String;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;->t0(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;Ljava/lang/String;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m0(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;->q0(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final n0(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;Ljava/util/List;)Lkotlin/Unit;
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
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;->O:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 13
    .line 14
    new-instance v0, Lgcash/module/debit_pull/domain/state/LinkedAccountListState$DisplayAccountList;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lgcash/module/debit_pull/domain/state/LinkedAccountListState$DisplayAccountList;-><init>(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget-object p0, p0, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;->O:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 24
    .line 25
    sget-object p1, Lgcash/module/debit_pull/domain/state/LinkedAccountListState$EmptyState;->INSTANCE:Lgcash/module/debit_pull/domain/state/LinkedAccountListState$EmptyState;

    .line 26
    .line 27
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0
.end method

.method private static final o0(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    const/4 v0, 0x1

    .line 8
    invoke-static {p0, p1, v0, p1}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;->A0(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;Lgcash/common/android/network/mvvm/InternalErrorResponse;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final p0(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;)Lkotlin/Unit;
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

.method private static final q0(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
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
    const/4 v0, 0x1

    .line 8
    invoke-static {p0, p1, v0, p1}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;->A0(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;Lgcash/common/android/network/mvvm/InternalErrorResponse;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final r0(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;->z0(Lgcash/common/android/network/mvvm/InternalErrorResponse;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private static final s0(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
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
    const/4 v0, 0x1

    .line 8
    invoke-static {p0, p1, v0, p1}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;->A0(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;Lgcash/common/android/network/mvvm/InternalErrorResponse;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final t0(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;Ljava/lang/String;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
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
    invoke-direct {p0, p1, v0, p2}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-static/range {v1 .. v6}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;->C0(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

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
    invoke-static/range {v7 .. v12}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;->C0(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p0
.end method

.method private static final u0(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;Ljava/lang/String;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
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
    invoke-static/range {v1 .. v6}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;->C0(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method

.method private static final v0(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;Ljava/lang/String;Lgcash/module/debit_pull/domain/state/UnlinkAccountResult;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;->D0(Ljava/lang/String;)V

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
    invoke-static/range {v0 .. v5}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;->C0(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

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

.method private static final w0(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;Ljava/lang/String;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    invoke-static/range {v1 .. v6}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;->C0(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method

.method private static final x0(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;)Lkotlin/Unit;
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

.method private static final y0(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;Ljava/lang/String;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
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
    invoke-static/range {v1 .. v6}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;->C0(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method

.method private final z0(Lgcash/common/android/network/mvvm/InternalErrorResponse;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getResultCode()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "02"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;->O:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 34
    .line 35
    new-instance v1, Lgcash/module/debit_pull/domain/state/LinkedAccountListState$PromptError;

    .line 36
    .line 37
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getTitle()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {v1, v2, p1}, Lgcash/module/debit_pull/domain/state/LinkedAccountListState$PromptError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iget-object p1, p0, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;->O:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 53
    .line 54
    sget-object v0, Lgcash/module/debit_pull/domain/state/LinkedAccountListState$ShowError;->INSTANCE:Lgcash/module/debit_pull/domain/state/LinkedAccountListState$ShowError;

    .line 55
    .line 56
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    iget-object p1, p0, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;->O:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 61
    .line 62
    sget-object v0, Lgcash/module/debit_pull/domain/state/LinkedAccountListState$ShowError;->INSTANCE:Lgcash/module/debit_pull/domain/state/LinkedAccountListState$ShowError;

    .line 63
    .line 64
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final callLinkedAccountsApi()V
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
    new-instance v2, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel$callLinkedAccountsApi$1;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, v0, v3}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel$callLinkedAccountsApi$1;-><init>(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lgcash/module/debit_pull/presentation/linked_accounts/p;

    .line 14
    .line 15
    invoke-direct {v3, v0}, Lgcash/module/debit_pull/presentation/linked_accounts/p;-><init>(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;)V

    .line 16
    .line 17
    .line 18
    new-instance v4, Lgcash/module/debit_pull/presentation/linked_accounts/q;

    .line 19
    .line 20
    invoke-direct {v4, v0}, Lgcash/module/debit_pull/presentation/linked_accounts/q;-><init>(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;)V

    .line 21
    .line 22
    .line 23
    new-instance v6, Lgcash/module/debit_pull/presentation/linked_accounts/r;

    .line 24
    .line 25
    invoke-direct {v6, v0}, Lgcash/module/debit_pull/presentation/linked_accounts/r;-><init>(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;)V

    .line 26
    .line 27
    .line 28
    new-instance v12, Lgcash/module/debit_pull/presentation/linked_accounts/s;

    .line 29
    .line 30
    invoke-direct {v12, v0}, Lgcash/module/debit_pull/presentation/linked_accounts/s;-><init>(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;)V

    .line 31
    .line 32
    .line 33
    new-instance v13, Lgcash/module/debit_pull/presentation/linked_accounts/i;

    .line 34
    .line 35
    invoke-direct {v13, v0}, Lgcash/module/debit_pull/presentation/linked_accounts/i;-><init>(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;)V

    .line 36
    .line 37
    .line 38
    new-instance v14, Lgcash/module/debit_pull/presentation/linked_accounts/j;

    .line 39
    .line 40
    invoke-direct {v14, v0}, Lgcash/module/debit_pull/presentation/linked_accounts/j;-><init>(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;)V

    .line 41
    .line 42
    .line 43
    const/16 v17, 0x63e8

    .line 44
    .line 45
    const/16 v18, 0x0

    .line 46
    .line 47
    const/4 v5, 0x0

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
    const/4 v15, 0x0

    .line 54
    const/16 v16, 0x0

    .line 55
    .line 56
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 57
    .line 58
    .line 59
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
    new-instance v4, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel$callUnlinkApi$1;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-direct {v4, v0, v1, v5}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel$callUnlinkApi$1;-><init>(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    move-object v1, v3

    .line 28
    new-instance v3, Lgcash/module/debit_pull/presentation/linked_accounts/h;

    .line 29
    .line 30
    invoke-direct {v3, v0, v2}, Lgcash/module/debit_pull/presentation/linked_accounts/h;-><init>(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v5, v4

    .line 34
    new-instance v4, Lgcash/module/debit_pull/presentation/linked_accounts/k;

    .line 35
    .line 36
    invoke-direct {v4, v0, v2}, Lgcash/module/debit_pull/presentation/linked_accounts/k;-><init>(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v6, Lgcash/module/debit_pull/presentation/linked_accounts/l;

    .line 40
    .line 41
    invoke-direct {v6, v0}, Lgcash/module/debit_pull/presentation/linked_accounts/l;-><init>(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;)V

    .line 42
    .line 43
    .line 44
    new-instance v12, Lgcash/module/debit_pull/presentation/linked_accounts/m;

    .line 45
    .line 46
    invoke-direct {v12, v0, v2}, Lgcash/module/debit_pull/presentation/linked_accounts/m;-><init>(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v13, Lgcash/module/debit_pull/presentation/linked_accounts/n;

    .line 50
    .line 51
    invoke-direct {v13, v0, v2}, Lgcash/module/debit_pull/presentation/linked_accounts/n;-><init>(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v14, Lgcash/module/debit_pull/presentation/linked_accounts/o;

    .line 55
    .line 56
    invoke-direct {v14, v0, v2}, Lgcash/module/debit_pull/presentation/linked_accounts/o;-><init>(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;Ljava/lang/String;)V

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

.method public final getAccountListState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lgcash/module/debit_pull/domain/state/LinkedAccountListState;",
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
    iget-object v0, p0, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;->P:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method
