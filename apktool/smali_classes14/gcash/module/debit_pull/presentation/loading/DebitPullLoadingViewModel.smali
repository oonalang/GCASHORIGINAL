.class public final Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;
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
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0008\u0007\u0018\u00002\u00020\u0001B1\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0015\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001f\u0010\u001b\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ \u0010\"\u001a\u00020!2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010 \u001a\u00020\u001fH\u0082@\u00a2\u0006\u0004\u0008\"\u0010#J\u001f\u0010&\u001a\u00020\u00102\u0006\u0010$\u001a\u00020\u001f2\u0006\u0010\u000f\u001a\u00020%H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u001f\u0010*\u001a\u00020\u00102\u0006\u0010)\u001a\u00020(2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008*\u0010+J#\u0010-\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u00132\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010,H\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u0010/\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008/\u0010\u0012J/\u00102\u001a\u00020\u00102\n\u0008\u0002\u00100\u001a\u0004\u0018\u00010\u001f2\n\u0008\u0002\u00101\u001a\u0004\u0018\u00010\u001f2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u00082\u00103J\u0017\u00104\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u00084\u0010\u0018R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010>\u00a8\u0006?"
    }
    d2 = {
        "Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;",
        "Lgcash/module/debit_pull/base/DebitPullViewModel;",
        "Lgcash/common_presentation/utility/ResourceProvider;",
        "resourceProvider",
        "Lgcash/module/debit_pull/domain/use_case/GetUniversalLinkUseCase;",
        "getUniversalLinkUseCase",
        "Lgcash/module/debit_pull/domain/use_case/RequestCashInUseCase;",
        "requestCashInUseCase",
        "Lgcash/module/debit_pull/domain/use_case/GetApplicationUrlUseCase;",
        "getApplicationUrlUseCase",
        "Lgcash/module/debit_pull/domain/use_case/UnlinkDPAccountUseCase;",
        "unlinkDPAccount",
        "<init>",
        "(Lgcash/common_presentation/utility/ResourceProvider;Lgcash/module/debit_pull/domain/use_case/GetUniversalLinkUseCase;Lgcash/module/debit_pull/domain/use_case/RequestCashInUseCase;Lgcash/module/debit_pull/domain/use_case/GetApplicationUrlUseCase;Lgcash/module/debit_pull/domain/use_case/UnlinkDPAccountUseCase;)V",
        "Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$LinkingLoadingArgs;",
        "args",
        "",
        "getUniversalLink",
        "(Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$LinkingLoadingArgs;)V",
        "Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;",
        "requestCashInApi",
        "(Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;)V",
        "Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$ReLinkLoadingArgs;",
        "callUnlinkingApi",
        "(Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$ReLinkLoadingArgs;)V",
        "Lgcash/module/debit_pull/domain/state/RequestCashInResult$Success;",
        "requestCashInResult",
        "b1",
        "(Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;Lgcash/module/debit_pull/domain/state/RequestCashInResult$Success;)V",
        "",
        "inquiryAttempt",
        "",
        "transId",
        "Lgcash/module/debit_pull/domain/state/ApplicationUrlInquiryResult;",
        "D0",
        "(ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "universalLink",
        "Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs;",
        "Z0",
        "(Ljava/lang/String;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs;)V",
        "Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;",
        "error",
        "Y0",
        "(Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$LinkingLoadingArgs;)V",
        "Lgcash/common/android/network/mvvm/InternalErrorResponse;",
        "T0",
        "(Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;Lgcash/common/android/network/mvvm/InternalErrorResponse;)V",
        "S0",
        "errTitle",
        "errMessage",
        "V0",
        "(Ljava/lang/String;Ljava/lang/String;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$LinkingLoadingArgs;)V",
        "a1",
        "M",
        "Lgcash/common_presentation/utility/ResourceProvider;",
        "N",
        "Lgcash/module/debit_pull/domain/use_case/GetUniversalLinkUseCase;",
        "O",
        "Lgcash/module/debit_pull/domain/use_case/RequestCashInUseCase;",
        "P",
        "Lgcash/module/debit_pull/domain/use_case/GetApplicationUrlUseCase;",
        "Q",
        "Lgcash/module/debit_pull/domain/use_case/UnlinkDPAccountUseCase;",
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
        "SMAP\nDebitPullLoadingViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DebitPullLoadingViewModel.kt\ngcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,393:1\n1#2:394\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final M:Lgcash/common_presentation/utility/ResourceProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lgcash/module/debit_pull/domain/use_case/GetUniversalLinkUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Lgcash/module/debit_pull/domain/use_case/RequestCashInUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lgcash/module/debit_pull/domain/use_case/GetApplicationUrlUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Lgcash/module/debit_pull/domain/use_case/UnlinkDPAccountUseCase;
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

.method public constructor <init>(Lgcash/common_presentation/utility/ResourceProvider;Lgcash/module/debit_pull/domain/use_case/GetUniversalLinkUseCase;Lgcash/module/debit_pull/domain/use_case/RequestCashInUseCase;Lgcash/module/debit_pull/domain/use_case/GetApplicationUrlUseCase;Lgcash/module/debit_pull/domain/use_case/UnlinkDPAccountUseCase;)V
    .locals 1
    .param p1    # Lgcash/common_presentation/utility/ResourceProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/debit_pull/domain/use_case/GetUniversalLinkUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/debit_pull/domain/use_case/RequestCashInUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/module/debit_pull/domain/use_case/GetApplicationUrlUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/module/debit_pull/domain/use_case/UnlinkDPAccountUseCase;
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
    const-string v0, "getUniversalLinkUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "requestCashInUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "getApplicationUrlUseCase"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "unlinkDPAccount"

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
    iput-object p1, p0, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->M:Lgcash/common_presentation/utility/ResourceProvider;

    .line 30
    .line 31
    iput-object p2, p0, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->N:Lgcash/module/debit_pull/domain/use_case/GetUniversalLinkUseCase;

    .line 32
    .line 33
    iput-object p3, p0, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->O:Lgcash/module/debit_pull/domain/use_case/RequestCashInUseCase;

    .line 34
    .line 35
    iput-object p4, p0, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->P:Lgcash/module/debit_pull/domain/use_case/GetApplicationUrlUseCase;

    .line 36
    .line 37
    iput-object p5, p0, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->Q:Lgcash/module/debit_pull/domain/use_case/UnlinkDPAccountUseCase;

    .line 38
    .line 39
    return-void
.end method

.method public static synthetic A0(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;Lgcash/module/debit_pull/domain/state/RequestCashInResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->n1(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;Lgcash/module/debit_pull/domain/state/RequestCashInResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B0(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$LinkingLoadingArgs;Lgcash/module/debit_pull/domain/state/GetUniversalLinkResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->K0(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$LinkingLoadingArgs;Lgcash/module/debit_pull/domain/state/GetUniversalLinkResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C0(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->g1(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final D0(ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/debit_pull/domain/state/ApplicationUrlInquiryResult;",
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
    new-instance v0, Lgcash/common_data/model/debit_pull/request/GetApplicationUrlRequest;

    .line 2
    .line 3
    invoke-direct {v0, p2, p1}, Lgcash/common_data/model/debit_pull/request/GetApplicationUrlRequest;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->P:Lgcash/module/debit_pull/domain/use_case/GetApplicationUrlUseCase;

    .line 7
    .line 8
    invoke-virtual {p1, v0, p3}, Lgcash/common_presentation/base/mvvm/BaseUseCase;->execute(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method private static final E0(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$ReLinkLoadingArgs;Lgcash/module/debit_pull/domain/state/UnlinkAccountResult;)Lkotlin/Unit;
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
    instance-of v0, p2, Lgcash/module/debit_pull/domain/state/UnlinkAccountResult$Success;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    new-instance v1, Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$LinkingLoadingArgs;

    .line 11
    .line 12
    invoke-virtual {p1}, Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$ReLinkLoadingArgs;->getScenario()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p1}, Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$ReLinkLoadingArgs;->getDspName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {p1}, Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$ReLinkLoadingArgs;->getDspUniqueId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {p1}, Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$ReLinkLoadingArgs;->getLinkedDspUniversalLink()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-direct/range {v1 .. v6}, Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$LinkingLoadingArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->getUniversalLink(Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$LinkingLoadingArgs;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    instance-of p2, p2, Lgcash/module/debit_pull/domain/state/UnlinkAccountResult$Error;

    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->a1(Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$ReLinkLoadingArgs;)V

    .line 41
    .line 42
    .line 43
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 47
    .line 48
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 49
    .line 50
    .line 51
    throw p0
.end method

.method private static final F0(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$ReLinkLoadingArgs;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->a1(Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$ReLinkLoadingArgs;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final G0(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;)Lkotlin/Unit;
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

.method private static final H0(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$ReLinkLoadingArgs;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->a1(Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$ReLinkLoadingArgs;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final I0(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$ReLinkLoadingArgs;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->a1(Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$ReLinkLoadingArgs;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final J0(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$ReLinkLoadingArgs;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->a1(Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$ReLinkLoadingArgs;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final K0(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$LinkingLoadingArgs;Lgcash/module/debit_pull/domain/state/GetUniversalLinkResult;)Lkotlin/Unit;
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
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "result"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    instance-of v2, v1, Lgcash/module/debit_pull/domain/state/GetUniversalLinkResult$Success;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    check-cast v1, Lgcash/module/debit_pull/domain/state/GetUniversalLinkResult$Success;

    .line 15
    .line 16
    invoke-virtual {v1}, Lgcash/module/debit_pull/domain/state/GetUniversalLinkResult$Success;->getUniversalLink()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object/from16 v2, p1

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->Z0(Ljava/lang/String;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    instance-of v1, v1, Lgcash/module/debit_pull/domain/state/GetUniversalLinkResult$GenericError;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    new-instance v2, Lgcash/module/debit_pull/navigation/DebitPullNavEffect$ShowAlert;

    .line 31
    .line 32
    new-instance v7, Lgcash/module/debit_pull/presentation/loading/l;

    .line 33
    .line 34
    invoke-direct {v7, v0}, Lgcash/module/debit_pull/presentation/loading/l;-><init>(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;)V

    .line 35
    .line 36
    .line 37
    const/16 v15, 0xfef

    .line 38
    .line 39
    const/16 v16, 0x0

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v12, 0x0

    .line 50
    const/4 v13, 0x0

    .line 51
    const/4 v14, 0x0

    .line 52
    invoke-direct/range {v2 .. v16}, Lgcash/module/debit_pull/navigation/DebitPullNavEffect$ShowAlert;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLjava/lang/Integer;ILjava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lgcash/module/debit_pull/base/DebitPullViewModel;->emitNav(Lgcash/module/debit_pull/navigation/DebitPullNavEffect;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 62
    .line 63
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 64
    .line 65
    .line 66
    throw v0
.end method

.method private static final L0(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/debit_pull/navigation/DebitPullNavEffect$FinishActivity;->INSTANCE:Lgcash/module/debit_pull/navigation/DebitPullNavEffect$FinishActivity;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lgcash/module/debit_pull/base/DebitPullViewModel;->emitNav(Lgcash/module/debit_pull/navigation/DebitPullNavEffect;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final M0(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    const-string v1, "it"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lgcash/module/debit_pull/navigation/DebitPullNavEffect$ShowAlert;

    .line 11
    .line 12
    new-instance v7, Lgcash/module/debit_pull/presentation/loading/v;

    .line 13
    .line 14
    invoke-direct {v7, v0}, Lgcash/module/debit_pull/presentation/loading/v;-><init>(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;)V

    .line 15
    .line 16
    .line 17
    const/16 v15, 0xfef

    .line 18
    .line 19
    const/16 v16, 0x0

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
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x0

    .line 30
    const/4 v13, 0x0

    .line 31
    const/4 v14, 0x0

    .line 32
    invoke-direct/range {v2 .. v16}, Lgcash/module/debit_pull/navigation/DebitPullNavEffect$ShowAlert;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLjava/lang/Integer;ILjava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lgcash/module/debit_pull/base/DebitPullViewModel;->emitNav(Lgcash/module/debit_pull/navigation/DebitPullNavEffect;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object v0
.end method

.method private static final N0(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/debit_pull/navigation/DebitPullNavEffect$FinishActivity;->INSTANCE:Lgcash/module/debit_pull/navigation/DebitPullNavEffect$FinishActivity;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lgcash/module/debit_pull/base/DebitPullViewModel;->emitNav(Lgcash/module/debit_pull/navigation/DebitPullNavEffect;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final O0(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;)Lkotlin/Unit;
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

.method private static final P0(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$LinkingLoadingArgs;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->S0(Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$LinkingLoadingArgs;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final Q0(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$LinkingLoadingArgs;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2, p1}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->Y0(Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$LinkingLoadingArgs;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final R0(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$LinkingLoadingArgs;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->S0(Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$LinkingLoadingArgs;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private final S0(Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$LinkingLoadingArgs;)V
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
    sget-object v2, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;->OFI_LINKING_FAILED:Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    .line 6
    .line 7
    invoke-virtual {p1}, Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$LinkingLoadingArgs;->getDspName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/16 v6, 0xc

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-direct/range {v1 .. v7}, Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;-><init>(Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-direct {v0, v1, p1}, Lgcash/module/debit_pull/navigation/DebitPullNavEffect$ToFixedResult;-><init>(Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lgcash/module/debit_pull/base/DebitPullViewModel;->emitNav(Lgcash/module/debit_pull/navigation/DebitPullNavEffect;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final T0(Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;Lgcash/common/android/network/mvvm/InternalErrorResponse;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    if-eqz p2, :cond_4

    .line 3
    .line 4
    invoke-virtual {p2}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    if-eqz p2, :cond_4

    .line 9
    .line 10
    invoke-virtual {p2}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-eqz p2, :cond_4

    .line 15
    .line 16
    invoke-virtual {p2}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eqz p2, :cond_4

    .line 21
    .line 22
    invoke-virtual {p2}, Lgcash/common/android/model/Body;->getResultCode()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "05"

    .line 27
    .line 28
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    new-instance v1, Lgcash/module/debit_pull/navigation/DebitPullNavEffect$ToFixedResult;

    .line 35
    .line 36
    new-instance v2, Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;

    .line 37
    .line 38
    sget-object v3, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;->OFI_FAILED:Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    .line 39
    .line 40
    invoke-virtual {p1}, Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;->getDspName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p2}, Lgcash/common/android/model/Body;->getTitle()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const-string v5, ""

    .line 49
    .line 50
    if-nez v4, :cond_1

    .line 51
    .line 52
    move-object v4, v5

    .line 53
    :cond_1
    invoke-virtual {p2}, Lgcash/common/android/model/Body;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    if-nez p2, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move-object v5, p2

    .line 61
    :goto_1
    invoke-direct {v2, v3, p1, v4, v5}, Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;-><init>(Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v1, v2, v0}, Lgcash/module/debit_pull/navigation/DebitPullNavEffect$ToFixedResult;-><init>(Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1}, Lgcash/module/debit_pull/base/DebitPullViewModel;->emitNav(Lgcash/module/debit_pull/navigation/DebitPullNavEffect;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    new-instance p2, Lgcash/module/debit_pull/navigation/DebitPullNavEffect$ToFixedResult;

    .line 72
    .line 73
    new-instance v1, Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;

    .line 74
    .line 75
    sget-object v2, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;->OFI_FAILED:Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    .line 76
    .line 77
    invoke-virtual {p1}, Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;->getDspName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const/16 v6, 0xc

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v4, 0x0

    .line 85
    const/4 v5, 0x0

    .line 86
    invoke-direct/range {v1 .. v7}, Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;-><init>(Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p2, v1, v0}, Lgcash/module/debit_pull/navigation/DebitPullNavEffect$ToFixedResult;-><init>(Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p2}, Lgcash/module/debit_pull/base/DebitPullViewModel;->emitNav(Lgcash/module/debit_pull/navigation/DebitPullNavEffect;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_4
    new-instance p2, Lgcash/module/debit_pull/navigation/DebitPullNavEffect$ToFixedResult;

    .line 97
    .line 98
    new-instance v1, Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;

    .line 99
    .line 100
    sget-object v2, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;->OFI_FAILED:Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    .line 101
    .line 102
    invoke-virtual {p1}, Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;->getDspName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const/16 v6, 0xc

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    const/4 v4, 0x0

    .line 110
    const/4 v5, 0x0

    .line 111
    invoke-direct/range {v1 .. v7}, Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;-><init>(Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {p2, v1, v0}, Lgcash/module/debit_pull/navigation/DebitPullNavEffect$ToFixedResult;-><init>(Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p2}, Lgcash/module/debit_pull/base/DebitPullViewModel;->emitNav(Lgcash/module/debit_pull/navigation/DebitPullNavEffect;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method static synthetic U0(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;Lgcash/common/android/network/mvvm/InternalErrorResponse;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->T0(Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;Lgcash/common/android/network/mvvm/InternalErrorResponse;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final V0(Ljava/lang/String;Ljava/lang/String;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$LinkingLoadingArgs;)V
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
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const-string v2, "Cash In Local Banks - Linking Risk Reject"

    .line 18
    .line 19
    invoke-interface {v1, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v1, v0, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->M:Lgcash/common_presentation/utility/ResourceProvider;

    .line 23
    .line 24
    sget v2, Lgcash/module/debit_pull/R$string;->help_center_title:I

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "title"

    .line 31
    .line 32
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, v0, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->M:Lgcash/common_presentation/utility/ResourceProvider;

    .line 37
    .line 38
    sget v3, Lgcash/module/debit_pull/R$string;->title_bar_white:I

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v3, "gTitleBarTheme"

    .line 45
    .line 46
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v3, 0x2

    .line 51
    new-array v3, v3, [Lkotlin/Pair;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    aput-object v1, v3, v4

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    aput-object v2, v3, v1

    .line 58
    .line 59
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v2, Lgcash/module/debit_pull/navigation/DebitPullNavEffect$ShowAlert;

    .line 64
    .line 65
    if-nez p1, :cond_2

    .line 66
    .line 67
    iget-object v3, v0, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->M:Lgcash/common_presentation/utility/ResourceProvider;

    .line 68
    .line 69
    sget v4, Lgcash/module/debit_pull/R$string;->lbl_risk_reject_title:I

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move-object/from16 v3, p1

    .line 77
    .line 78
    :goto_1
    if-nez p2, :cond_3

    .line 79
    .line 80
    iget-object v4, v0, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->M:Lgcash/common_presentation/utility/ResourceProvider;

    .line 81
    .line 82
    sget v5, Lgcash/module/debit_pull/R$string;->lbl_risk_reject_message:I

    .line 83
    .line 84
    invoke-virtual {v4, v5}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move-object/from16 v4, p2

    .line 90
    .line 91
    :goto_2
    iget-object v5, v0, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->M:Lgcash/common_presentation/utility/ResourceProvider;

    .line 92
    .line 93
    sget v6, Lgcash/module/debit_pull/R$string;->lbl_risk_reject_btn_proceed:I

    .line 94
    .line 95
    invoke-virtual {v5, v6}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    iget-object v6, v0, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->M:Lgcash/common_presentation/utility/ResourceProvider;

    .line 100
    .line 101
    sget v7, Lgcash/module/debit_pull/R$string;->btn_lbl_go_back:I

    .line 102
    .line 103
    invoke-virtual {v6, v7}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    new-instance v7, Lgcash/module/debit_pull/presentation/loading/m;

    .line 108
    .line 109
    invoke-direct {v7, v0, v1}, Lgcash/module/debit_pull/presentation/loading/m;-><init>(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Ljava/util/Map;)V

    .line 110
    .line 111
    .line 112
    new-instance v8, Lgcash/module/debit_pull/presentation/loading/o;

    .line 113
    .line 114
    move-object/from16 v1, p3

    .line 115
    .line 116
    invoke-direct {v8, v1, v0}, Lgcash/module/debit_pull/presentation/loading/o;-><init>(Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$LinkingLoadingArgs;Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;)V

    .line 117
    .line 118
    .line 119
    const/16 v15, 0xfc0

    .line 120
    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    const/4 v9, 0x0

    .line 124
    const/4 v10, 0x0

    .line 125
    const/4 v11, 0x0

    .line 126
    const/4 v12, 0x0

    .line 127
    const/4 v13, 0x0

    .line 128
    const/4 v14, 0x0

    .line 129
    invoke-direct/range {v2 .. v16}, Lgcash/module/debit_pull/navigation/DebitPullNavEffect$ShowAlert;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLjava/lang/Integer;ILjava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v2}, Lgcash/module/debit_pull/base/DebitPullViewModel;->emitNav(Lgcash/module/debit_pull/navigation/DebitPullNavEffect;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method private static final W0(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Ljava/util/Map;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/debit_pull/navigation/DebitPullNavEffect$OpenUrl;

    .line 2
    .line 3
    const-string v1, "https://help.gcash.com/hc/en-us/requests/new?ticket_form_id=360000706713"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, p1, v2}, Lgcash/module/debit_pull/navigation/DebitPullNavEffect$OpenUrl;-><init>(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lgcash/module/debit_pull/base/DebitPullViewModel;->emitNav(Lgcash/module/debit_pull/navigation/DebitPullNavEffect;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method

.method private static final X0(Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$LinkingLoadingArgs;Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$LinkingLoadingArgs;->getFromMyLinkedAccounts()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    sget-object p0, Lgcash/module/debit_pull/navigation/DebitPullNavEffect$FinishAffinityOnly;->INSTANCE:Lgcash/module/debit_pull/navigation/DebitPullNavEffect$FinishAffinityOnly;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lgcash/module/debit_pull/base/DebitPullViewModel;->emitNav(Lgcash/module/debit_pull/navigation/DebitPullNavEffect;)V

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    sget-object p0, Lgcash/module/debit_pull/navigation/DebitPullNavEffect$ExitToCashInDashboard;->INSTANCE:Lgcash/module/debit_pull/navigation/DebitPullNavEffect$ExitToCashInDashboard;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Lgcash/module/debit_pull/base/DebitPullViewModel;->emitNav(Lgcash/module/debit_pull/navigation/DebitPullNavEffect;)V

    .line 16
    .line 17
    .line 18
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0
.end method

.method private final Y0(Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$LinkingLoadingArgs;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_5

    .line 10
    .line 11
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_5

    .line 16
    .line 17
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_5

    .line 22
    .line 23
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getResultCode()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "03"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getTitle()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {p0, v0, p1, p2}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->V0(Ljava/lang/String;Ljava/lang/String;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$LinkingLoadingArgs;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    const-string v1, "04"

    .line 48
    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v1, 0x1

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    new-instance v0, Lgcash/module/debit_pull/navigation/DebitPullNavEffect$ToFixedResult;

    .line 57
    .line 58
    new-instance v2, Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;

    .line 59
    .line 60
    sget-object v3, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;->OFI_LINKING_FAILED:Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    .line 61
    .line 62
    invoke-virtual {p2}, Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$LinkingLoadingArgs;->getDspName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getTitle()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const-string v5, ""

    .line 71
    .line 72
    if-nez v4, :cond_2

    .line 73
    .line 74
    move-object v4, v5

    .line 75
    :cond_2
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getMessage()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-nez p1, :cond_3

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move-object v5, p1

    .line 83
    :goto_1
    invoke-direct {v2, v3, p2, v4, v5}, Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;-><init>(Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v0, v2, v1}, Lgcash/module/debit_pull/navigation/DebitPullNavEffect$ToFixedResult;-><init>(Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lgcash/module/debit_pull/base/DebitPullViewModel;->emitNav(Lgcash/module/debit_pull/navigation/DebitPullNavEffect;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_4
    new-instance p1, Lgcash/module/debit_pull/navigation/DebitPullNavEffect$ToFixedResult;

    .line 94
    .line 95
    new-instance v2, Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;

    .line 96
    .line 97
    sget-object v3, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;->OFI_LINKING_FAILED:Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    .line 98
    .line 99
    invoke-virtual {p2}, Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$LinkingLoadingArgs;->getDspName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    const/16 v7, 0xc

    .line 104
    .line 105
    const/4 v8, 0x0

    .line 106
    const/4 v5, 0x0

    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-direct/range {v2 .. v8}, Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;-><init>(Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p1, v2, v1}, Lgcash/module/debit_pull/navigation/DebitPullNavEffect$ToFixedResult;-><init>(Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p1}, Lgcash/module/debit_pull/base/DebitPullViewModel;->emitNav(Lgcash/module/debit_pull/navigation/DebitPullNavEffect;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_5
    invoke-direct {p0, p2}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->S0(Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$LinkingLoadingArgs;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method private final Z0(Ljava/lang/String;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p2, Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$LinkingLoadingArgs;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lgcash/module/debit_pull/navigation/DebitPullArgsMapper;->INSTANCE:Lgcash/module/debit_pull/navigation/DebitPullArgsMapper;

    .line 6
    .line 7
    check-cast p2, Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$LinkingLoadingArgs;

    .line 8
    .line 9
    invoke-virtual {v0, p2, p1}, Lgcash/module/debit_pull/navigation/DebitPullArgsMapper;->linkingLoadingToOfiArgs(Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$LinkingLoadingArgs;Ljava/lang/String;)Lgcash/module/debit_pull/navigation/args/OfiWebArgs;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    instance-of v0, p2, Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    sget-object v0, Lgcash/module/debit_pull/navigation/DebitPullArgsMapper;->INSTANCE:Lgcash/module/debit_pull/navigation/DebitPullArgsMapper;

    .line 19
    .line 20
    check-cast p2, Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;

    .line 21
    .line 22
    invoke-virtual {v0, p2, p1}, Lgcash/module/debit_pull/navigation/DebitPullArgsMapper;->cashInLoadingToOfiArgs(Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;Ljava/lang/String;)Lgcash/module/debit_pull/navigation/args/OfiWebArgs;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    instance-of v0, p2, Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$ReLinkLoadingArgs;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    sget-object v0, Lgcash/module/debit_pull/navigation/DebitPullArgsMapper;->INSTANCE:Lgcash/module/debit_pull/navigation/DebitPullArgsMapper;

    .line 32
    .line 33
    check-cast p2, Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$ReLinkLoadingArgs;

    .line 34
    .line 35
    invoke-virtual {v0, p2, p1}, Lgcash/module/debit_pull/navigation/DebitPullArgsMapper;->reLinkLoadingToOfiArgs(Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$ReLinkLoadingArgs;Ljava/lang/String;)Lgcash/module/debit_pull/navigation/args/OfiWebArgs;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_1
    new-instance p2, Lgcash/module/debit_pull/navigation/DebitPullNavEffect$ToOfiWeb;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-direct {p2, p1, v0}, Lgcash/module/debit_pull/navigation/DebitPullNavEffect$ToOfiWeb;-><init>(Lgcash/module/debit_pull/navigation/args/OfiWebArgs;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p2}, Lgcash/module/debit_pull/base/DebitPullViewModel;->emitNav(Lgcash/module/debit_pull/navigation/DebitPullNavEffect;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 50
    .line 51
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 52
    .line 53
    .line 54
    throw p1
.end method

.method private final a1(Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$ReLinkLoadingArgs;)V
    .locals 7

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
    sget-object v2, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;->RL_UNLINKING_FAILED:Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    .line 6
    .line 7
    invoke-virtual {p1}, Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$ReLinkLoadingArgs;->getDspName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v4, p0, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->M:Lgcash/common_presentation/utility/ResourceProvider;

    .line 12
    .line 13
    sget v5, Lgcash/module/debit_pull/R$string;->dp_re_link_unlinking_error_title:I

    .line 14
    .line 15
    invoke-virtual {p1}, Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$ReLinkLoadingArgs;->getDspName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    invoke-virtual {v4, v5, v6}, Lgcash/common_presentation/utility/ResourceProvider;->getString(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-object v5, p0, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->M:Lgcash/common_presentation/utility/ResourceProvider;

    .line 24
    .line 25
    sget v6, Lgcash/module/debit_pull/R$string;->dp_re_link_unlinking_error_message:I

    .line 26
    .line 27
    invoke-virtual {p1}, Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$ReLinkLoadingArgs;->getDspName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v5, v6, p1}, Lgcash/common_presentation/utility/ResourceProvider;->getString(ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {v1, v2, v3, v4, p1}, Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;-><init>(Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    invoke-direct {v0, v1, p1}, Lgcash/module/debit_pull/navigation/DebitPullNavEffect$ToFixedResult;-><init>(Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lgcash/module/debit_pull/base/DebitPullViewModel;->emitNav(Lgcash/module/debit_pull/navigation/DebitPullNavEffect;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static final synthetic access$callGetApplicationUrlApi(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->D0(ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getGetUniversalLinkUseCase$p(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;)Lgcash/module/debit_pull/domain/use_case/GetUniversalLinkUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->N:Lgcash/module/debit_pull/domain/use_case/GetUniversalLinkUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRequestCashInUseCase$p(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;)Lgcash/module/debit_pull/domain/use_case/RequestCashInUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->O:Lgcash/module/debit_pull/domain/use_case/RequestCashInUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getUnlinkDPAccount$p(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;)Lgcash/module/debit_pull/domain/use_case/UnlinkDPAccountUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->Q:Lgcash/module/debit_pull/domain/use_case/UnlinkDPAccountUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$handleUniversalLinkSuccess(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Ljava/lang/String;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->Z0(Ljava/lang/String;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b0(Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$LinkingLoadingArgs;Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->X0(Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$LinkingLoadingArgs;Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final b1(Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;Lgcash/module/debit_pull/domain/state/RequestCashInResult$Success;)V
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
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object v3, v2

    .line 10
    new-instance v2, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    move-object/from16 v5, p2

    .line 14
    .line 15
    invoke-direct {v2, v5, v0, v1, v4}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1;-><init>(Lgcash/module/debit_pull/domain/state/RequestCashInResult$Success;Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    move-object v4, v3

    .line 19
    new-instance v3, Lgcash/module/debit_pull/presentation/loading/p;

    .line 20
    .line 21
    invoke-direct {v3}, Lgcash/module/debit_pull/presentation/loading/p;-><init>()V

    .line 22
    .line 23
    .line 24
    move-object v5, v4

    .line 25
    new-instance v4, Lgcash/module/debit_pull/presentation/loading/q;

    .line 26
    .line 27
    invoke-direct {v4, v0, v1}, Lgcash/module/debit_pull/presentation/loading/q;-><init>(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;)V

    .line 28
    .line 29
    .line 30
    new-instance v6, Lgcash/module/debit_pull/presentation/loading/r;

    .line 31
    .line 32
    invoke-direct {v6, v0}, Lgcash/module/debit_pull/presentation/loading/r;-><init>(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;)V

    .line 33
    .line 34
    .line 35
    new-instance v12, Lgcash/module/debit_pull/presentation/loading/s;

    .line 36
    .line 37
    invoke-direct {v12, v0, v1}, Lgcash/module/debit_pull/presentation/loading/s;-><init>(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;)V

    .line 38
    .line 39
    .line 40
    new-instance v13, Lgcash/module/debit_pull/presentation/loading/t;

    .line 41
    .line 42
    invoke-direct {v13, v0, v1}, Lgcash/module/debit_pull/presentation/loading/t;-><init>(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;)V

    .line 43
    .line 44
    .line 45
    new-instance v14, Lgcash/module/debit_pull/presentation/loading/u;

    .line 46
    .line 47
    invoke-direct {v14, v0, v1}, Lgcash/module/debit_pull/presentation/loading/u;-><init>(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;)V

    .line 48
    .line 49
    .line 50
    const/16 v17, 0x63e8

    .line 51
    .line 52
    const/16 v18, 0x0

    .line 53
    .line 54
    move-object v1, v5

    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    const/4 v11, 0x0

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

.method public static synthetic c0(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->M0(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final c1(Lkotlin/Unit;)Lkotlin/Unit;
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

.method public static synthetic d0(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->G0(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final d1(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-static {p0, p1, p2, v0, p2}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->U0(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;Lgcash/common/android/network/mvvm/InternalErrorResponse;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method public static synthetic e0(Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->c1(Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final e1(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;)Lkotlin/Unit;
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

.method public static synthetic f0(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->L0(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final f1(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-static {p0, p1, p2, v0, p2}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->U0(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;Lgcash/common/android/network/mvvm/InternalErrorResponse;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method public static synthetic g0(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->O0(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final g1(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-static {p0, p1, p2, v0, p2}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->U0(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;Lgcash/common/android/network/mvvm/InternalErrorResponse;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method public static synthetic h0(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->h1(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final h1(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-static {p0, p1, p2, v0, p2}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->U0(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;Lgcash/common/android/network/mvvm/InternalErrorResponse;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method public static synthetic i0(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->d1(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final i1(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-static {p0, p1, p2, v0, p2}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->U0(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;Lgcash/common/android/network/mvvm/InternalErrorResponse;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method public static synthetic j0(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$ReLinkLoadingArgs;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->I0(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$ReLinkLoadingArgs;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final j1(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;)Lkotlin/Unit;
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

.method public static synthetic k0(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$ReLinkLoadingArgs;Lgcash/module/debit_pull/domain/state/UnlinkAccountResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->E0(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$ReLinkLoadingArgs;Lgcash/module/debit_pull/domain/state/UnlinkAccountResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final k1(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-static {p0, p1, p2, v0, p2}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->U0(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;Lgcash/common/android/network/mvvm/InternalErrorResponse;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method public static synthetic l0(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->k1(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final l1(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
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
    invoke-direct {p0, p1, p2}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->T0(Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;Lgcash/common/android/network/mvvm/InternalErrorResponse;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method public static synthetic m0(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$ReLinkLoadingArgs;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->J0(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$ReLinkLoadingArgs;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final m1(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-static {p0, p1, p2, v0, p2}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->U0(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;Lgcash/common/android/network/mvvm/InternalErrorResponse;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method public static synthetic n0(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->e1(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final n1(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;Lgcash/module/debit_pull/domain/state/RequestCashInResult;)Lkotlin/Unit;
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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lgcash/module/debit_pull/domain/state/RequestCashInResult$Success;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p2, Lgcash/module/debit_pull/domain/state/RequestCashInResult$Success;

    .line 11
    .line 12
    invoke-direct {p0, p1, p2}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->b1(Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;Lgcash/module/debit_pull/domain/state/RequestCashInResult$Success;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    instance-of p2, p2, Lgcash/module/debit_pull/domain/state/RequestCashInResult$Error;

    .line 17
    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    const/4 p2, 0x2

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {p0, p1, v0, p2, v0}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->U0(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;Lgcash/common/android/network/mvvm/InternalErrorResponse;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 29
    .line 30
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p0
.end method

.method public static synthetic o0(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->i1(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p0(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$ReLinkLoadingArgs;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->F0(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$ReLinkLoadingArgs;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q0(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$LinkingLoadingArgs;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->P0(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$LinkingLoadingArgs;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r0(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->m1(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s0(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->j1(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t0(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$LinkingLoadingArgs;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->R0(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$LinkingLoadingArgs;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u0(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$ReLinkLoadingArgs;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->H0(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$ReLinkLoadingArgs;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v0(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->N0(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w0(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$LinkingLoadingArgs;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->Q0(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$LinkingLoadingArgs;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x0(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Ljava/util/Map;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->W0(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Ljava/util/Map;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y0(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->f1(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z0(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->l1(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final callUnlinkingApi(Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$ReLinkLoadingArgs;)V
    .locals 19
    .param p1    # Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$ReLinkLoadingArgs;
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
    const-string v2, "args"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    move-object v3, v2

    .line 15
    new-instance v2, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$callUnlinkingApi$1;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct {v2, v0, v1, v4}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$callUnlinkingApi$1;-><init>(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$ReLinkLoadingArgs;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    move-object v4, v3

    .line 22
    new-instance v3, Lgcash/module/debit_pull/presentation/loading/c;

    .line 23
    .line 24
    invoke-direct {v3, v0, v1}, Lgcash/module/debit_pull/presentation/loading/c;-><init>(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$ReLinkLoadingArgs;)V

    .line 25
    .line 26
    .line 27
    move-object v5, v4

    .line 28
    new-instance v4, Lgcash/module/debit_pull/presentation/loading/n;

    .line 29
    .line 30
    invoke-direct {v4, v0, v1}, Lgcash/module/debit_pull/presentation/loading/n;-><init>(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$ReLinkLoadingArgs;)V

    .line 31
    .line 32
    .line 33
    new-instance v6, Lgcash/module/debit_pull/presentation/loading/w;

    .line 34
    .line 35
    invoke-direct {v6, v0}, Lgcash/module/debit_pull/presentation/loading/w;-><init>(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;)V

    .line 36
    .line 37
    .line 38
    new-instance v12, Lgcash/module/debit_pull/presentation/loading/x;

    .line 39
    .line 40
    invoke-direct {v12, v0, v1}, Lgcash/module/debit_pull/presentation/loading/x;-><init>(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$ReLinkLoadingArgs;)V

    .line 41
    .line 42
    .line 43
    new-instance v13, Lgcash/module/debit_pull/presentation/loading/y;

    .line 44
    .line 45
    invoke-direct {v13, v0, v1}, Lgcash/module/debit_pull/presentation/loading/y;-><init>(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$ReLinkLoadingArgs;)V

    .line 46
    .line 47
    .line 48
    new-instance v14, Lgcash/module/debit_pull/presentation/loading/z;

    .line 49
    .line 50
    invoke-direct {v14, v0, v1}, Lgcash/module/debit_pull/presentation/loading/z;-><init>(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$ReLinkLoadingArgs;)V

    .line 51
    .line 52
    .line 53
    const/16 v17, 0x63e8

    .line 54
    .line 55
    const/16 v18, 0x0

    .line 56
    .line 57
    move-object v1, v5

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v10, 0x0

    .line 63
    const/4 v11, 0x0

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

.method public final getUniversalLink(Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$LinkingLoadingArgs;)V
    .locals 19
    .param p1    # Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$LinkingLoadingArgs;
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
    const-string v2, "args"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lgcash/common_data/model/debit_pull/request/GetUniversalLinkRequest;

    .line 11
    .line 12
    invoke-virtual {v1}, Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$LinkingLoadingArgs;->getDspUniqueId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v1}, Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$LinkingLoadingArgs;->getDspName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v1}, Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$LinkingLoadingArgs;->getDspUniversalLink()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-direct {v2, v3, v4, v5}, Lgcash/common_data/model/debit_pull/request/GetUniversalLinkRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    new-instance v4, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$getUniversalLink$1;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-direct {v4, v0, v2, v5}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$getUniversalLink$1;-><init>(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/common_data/model/debit_pull/request/GetUniversalLinkRequest;Lkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    move-object v2, v3

    .line 38
    new-instance v3, Lgcash/module/debit_pull/presentation/loading/f;

    .line 39
    .line 40
    invoke-direct {v3, v0, v1}, Lgcash/module/debit_pull/presentation/loading/f;-><init>(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$LinkingLoadingArgs;)V

    .line 41
    .line 42
    .line 43
    move-object v5, v2

    .line 44
    move-object v2, v4

    .line 45
    new-instance v4, Lgcash/module/debit_pull/presentation/loading/g;

    .line 46
    .line 47
    invoke-direct {v4, v0}, Lgcash/module/debit_pull/presentation/loading/g;-><init>(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;)V

    .line 48
    .line 49
    .line 50
    new-instance v6, Lgcash/module/debit_pull/presentation/loading/h;

    .line 51
    .line 52
    invoke-direct {v6, v0}, Lgcash/module/debit_pull/presentation/loading/h;-><init>(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;)V

    .line 53
    .line 54
    .line 55
    new-instance v12, Lgcash/module/debit_pull/presentation/loading/i;

    .line 56
    .line 57
    invoke-direct {v12, v0, v1}, Lgcash/module/debit_pull/presentation/loading/i;-><init>(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$LinkingLoadingArgs;)V

    .line 58
    .line 59
    .line 60
    new-instance v13, Lgcash/module/debit_pull/presentation/loading/j;

    .line 61
    .line 62
    invoke-direct {v13, v0, v1}, Lgcash/module/debit_pull/presentation/loading/j;-><init>(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$LinkingLoadingArgs;)V

    .line 63
    .line 64
    .line 65
    new-instance v14, Lgcash/module/debit_pull/presentation/loading/k;

    .line 66
    .line 67
    invoke-direct {v14, v0, v1}, Lgcash/module/debit_pull/presentation/loading/k;-><init>(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$LinkingLoadingArgs;)V

    .line 68
    .line 69
    .line 70
    const/16 v17, 0x63e8

    .line 71
    .line 72
    const/16 v18, 0x0

    .line 73
    .line 74
    move-object v1, v5

    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v9, 0x0

    .line 79
    const/4 v10, 0x0

    .line 80
    const/4 v11, 0x0

    .line 81
    const/4 v15, 0x0

    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final requestCashInApi(Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;)V
    .locals 19
    .param p1    # Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;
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
    const-string v2, "args"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;->getAccountLinkingId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1}, Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;->getAmount()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    const-string v3, "0"

    .line 25
    .line 26
    :cond_1
    new-instance v4, Lgcash/common_data/model/debit_pull/request/RequestCashInRequest;

    .line 27
    .line 28
    invoke-direct {v4, v2, v3}, Lgcash/common_data/model/debit_pull/request/RequestCashInRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    move-object v3, v2

    .line 36
    new-instance v2, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$requestCashInApi$1;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-direct {v2, v0, v4, v5}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$requestCashInApi$1;-><init>(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/common_data/model/debit_pull/request/RequestCashInRequest;Lkotlin/coroutines/Continuation;)V

    .line 40
    .line 41
    .line 42
    move-object v4, v3

    .line 43
    new-instance v3, Lgcash/module/debit_pull/presentation/loading/a0;

    .line 44
    .line 45
    invoke-direct {v3, v0, v1}, Lgcash/module/debit_pull/presentation/loading/a0;-><init>(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;)V

    .line 46
    .line 47
    .line 48
    move-object v5, v4

    .line 49
    new-instance v4, Lgcash/module/debit_pull/presentation/loading/b0;

    .line 50
    .line 51
    invoke-direct {v4, v0, v1}, Lgcash/module/debit_pull/presentation/loading/b0;-><init>(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;)V

    .line 52
    .line 53
    .line 54
    new-instance v6, Lgcash/module/debit_pull/presentation/loading/c0;

    .line 55
    .line 56
    invoke-direct {v6, v0}, Lgcash/module/debit_pull/presentation/loading/c0;-><init>(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;)V

    .line 57
    .line 58
    .line 59
    new-instance v12, Lgcash/module/debit_pull/presentation/loading/d0;

    .line 60
    .line 61
    invoke-direct {v12, v0, v1}, Lgcash/module/debit_pull/presentation/loading/d0;-><init>(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;)V

    .line 62
    .line 63
    .line 64
    new-instance v13, Lgcash/module/debit_pull/presentation/loading/d;

    .line 65
    .line 66
    invoke-direct {v13, v0, v1}, Lgcash/module/debit_pull/presentation/loading/d;-><init>(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;)V

    .line 67
    .line 68
    .line 69
    new-instance v14, Lgcash/module/debit_pull/presentation/loading/e;

    .line 70
    .line 71
    invoke-direct {v14, v0, v1}, Lgcash/module/debit_pull/presentation/loading/e;-><init>(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;)V

    .line 72
    .line 73
    .line 74
    const/16 v17, 0x63e8

    .line 75
    .line 76
    const/16 v18, 0x0

    .line 77
    .line 78
    move-object v1, v5

    .line 79
    const/4 v5, 0x0

    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v11, 0x0

    .line 85
    const/4 v15, 0x0

    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 89
    .line 90
    .line 91
    return-void
.end method
