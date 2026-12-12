.class public final Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;
.super Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;
.source "SourceFile"


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B)\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ%\u0010\u0013\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u001f\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\"\u0010%\u001a\u0010\u0012\u000c\u0012\n \"*\u0004\u0018\u00010!0!0 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0014\u0010(\u001a\u00020!8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008&\u0010\'R\u0014\u0010+\u001a\u00020\u000f8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008)\u0010*R\u0017\u0010/\u001a\u0008\u0012\u0004\u0012\u00020!0,8F\u00a2\u0006\u0006\u001a\u0004\u0008-\u0010.\u00a8\u00060"
    }
    d2 = {
        "Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;",
        "Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;",
        "Landroidx/lifecycle/SavedStateHandle;",
        "savedStateHandle",
        "Lgcash/module/ginsure/domain/GetPolicyDetailsUseCase;",
        "getPolicyDetails",
        "Lgcash/module/ginsure/domain/CancelAutoRenewUseCase;",
        "cancelAutoRenew",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPref",
        "<init>",
        "(Landroidx/lifecycle/SavedStateHandle;Lgcash/module/ginsure/domain/GetPolicyDetailsUseCase;Lgcash/module/ginsure/domain/CancelAutoRenewUseCase;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V",
        "",
        "i0",
        "()V",
        "",
        "reason",
        "Lkotlin/Function0;",
        "onFailure",
        "cancelAutoSubscription",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V",
        "K",
        "Landroidx/lifecycle/SavedStateHandle;",
        "L",
        "Lgcash/module/ginsure/domain/GetPolicyDetailsUseCase;",
        "M",
        "Lgcash/module/ginsure/domain/CancelAutoRenewUseCase;",
        "N",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "O",
        "Ljava/lang/String;",
        "displayName",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lgcash/module/ginsure/presentation/buyload/GetPolicyDetailState;",
        "kotlin.jvm.PlatformType",
        "P",
        "Landroidx/lifecycle/MutableLiveData;",
        "state",
        "h0",
        "()Lgcash/module/ginsure/presentation/buyload/GetPolicyDetailState;",
        "currentState",
        "l0",
        "()Ljava/lang/String;",
        "policyId",
        "Landroidx/lifecycle/LiveData;",
        "getUiState",
        "()Landroidx/lifecycle/LiveData;",
        "uiState",
        "module-ginsure_prodRelease"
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
.field private final K:Landroidx/lifecycle/SavedStateHandle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lgcash/module/ginsure/domain/GetPolicyDetailsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lgcash/module/ginsure/domain/CancelAutoRenewUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lgcash/module/ginsure/presentation/buyload/GetPolicyDetailState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lgcash/module/ginsure/domain/GetPolicyDetailsUseCase;Lgcash/module/ginsure/domain/CancelAutoRenewUseCase;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V
    .locals 8
    .param p1    # Landroidx/lifecycle/SavedStateHandle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/ginsure/domain/GetPolicyDetailsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/ginsure/domain/CancelAutoRenewUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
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
    const-string v0, "savedStateHandle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getPolicyDetails"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "cancelAutoRenew"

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
    invoke-direct {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;->K:Landroidx/lifecycle/SavedStateHandle;

    .line 25
    .line 26
    iput-object p2, p0, Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;->L:Lgcash/module/ginsure/domain/GetPolicyDetailsUseCase;

    .line 27
    .line 28
    iput-object p3, p0, Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;->M:Lgcash/module/ginsure/domain/CancelAutoRenewUseCase;

    .line 29
    .line 30
    iput-object p4, p0, Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;->N:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 31
    .line 32
    invoke-interface {p4}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getFirstName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p4}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getLastName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    new-instance p3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p1, " "

    .line 49
    .line 50
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;->O:Ljava/lang/String;

    .line 61
    .line 62
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 63
    .line 64
    new-instance v0, Lgcash/module/ginsure/presentation/buyload/GetPolicyDetailState;

    .line 65
    .line 66
    const/16 v6, 0x1d

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v1, 0x0

    .line 70
    const/4 v3, 0x0

    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x0

    .line 73
    invoke-direct/range {v0 .. v7}, Lgcash/module/ginsure/presentation/buyload/GetPolicyDetailState;-><init>(Lgcash/module/ginsure/data/remote/dto/response/CommonPolicyDetail;Ljava/lang/String;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    .line 80
    .line 81
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;->i0()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static final synthetic access$getCancelAutoRenew$p(Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;)Lgcash/module/ginsure/domain/CancelAutoRenewUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;->M:Lgcash/module/ginsure/domain/CancelAutoRenewUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGetPolicyDetails$p(Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;)Lgcash/module/ginsure/domain/GetPolicyDetailsUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;->L:Lgcash/module/ginsure/domain/GetPolicyDetailsUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$showProgress(Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;)V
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

.method public static synthetic b0(Lkotlin/jvm/functions/Function0;Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;->g0(Lkotlin/jvm/functions/Function0;Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0(Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;Lgcash/module/ginsure/data/remote/dto/response/CommonPolicyDetail;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;->j0(Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;Lgcash/module/ginsure/data/remote/dto/response/CommonPolicyDetail;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cancelAutoSubscription$default(Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    const-string p1, "User requested cancellation"

    .line 6
    .line 7
    :cond_1
    invoke-virtual {p0, p1, p2}, Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;->cancelAutoSubscription(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic d0(Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;Lgcash/module/ginsure/data/remote/dto/response/CancelAutoRenewResponse;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;->f0(Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;Lgcash/module/ginsure/data/remote/dto/response/CancelAutoRenewResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e0(Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;->k0(Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final f0(Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;Lgcash/module/ginsure/data/remote/dto/response/CancelAutoRenewResponse;)Lkotlin/Unit;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "response"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;->h0()Lgcash/module/ginsure/presentation/buyload/GetPolicyDetailState;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    const-string v5, "Re-avail on your next Express Send transaction"

    .line 19
    .line 20
    invoke-static/range {v0 .. v7}, Lgcash/module/ginsure/presentation/buyload/GetPolicyDetailState;->copy$default(Lgcash/module/ginsure/presentation/buyload/GetPolicyDetailState;Lgcash/module/ginsure/data/remote/dto/response/CommonPolicyDetail;Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/Object;)Lgcash/module/ginsure/presentation/buyload/GetPolicyDetailState;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p1, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0
.end method

.method private static final g0(Lkotlin/jvm/functions/Function0;Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "throwable"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getStatusCode()Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 p2, -0x1

    .line 25
    :goto_1
    const/16 v0, 0x1a7

    .line 26
    .line 27
    const-string v1, "cancelAutoRenewERROR423"

    .line 28
    .line 29
    if-ne p2, v0, :cond_2

    .line 30
    .line 31
    iget-object p0, p1, Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    invoke-direct {p1}, Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;->h0()Lgcash/module/ginsure/presentation/buyload/GetPolicyDetailState;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v8, 0x7

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x1

    .line 43
    const-string v7, "Processing. Please check back again later."

    .line 44
    .line 45
    invoke-static/range {v2 .. v9}, Lgcash/module/ginsure/presentation/buyload/GetPolicyDetailState;->copy$default(Lgcash/module/ginsure/presentation/buyload/GetPolicyDetailState;Lgcash/module/ginsure/data/remote/dto/response/CommonPolicyDetail;Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/Object;)Lgcash/module/ginsure/presentation/buyload/GetPolicyDetailState;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const-string p0, "Handled 423 error cleanly: UI Updated via internal properties."

    .line 53
    .line 54
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    iget-object v0, p1, Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    .line 59
    .line 60
    invoke-direct {p1}, Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;->h0()Lgcash/module/ginsure/presentation/buyload/GetPolicyDetailState;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/4 v8, 0x7

    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x0

    .line 69
    const/4 v6, 0x1

    .line 70
    const-string v7, "Tap to opt out anytime"

    .line 71
    .line 72
    invoke-static/range {v2 .. v9}, Lgcash/module/ginsure/presentation/buyload/GetPolicyDetailState;->copy$default(Lgcash/module/ginsure/presentation/buyload/GetPolicyDetailState;Lgcash/module/ginsure/data/remote/dto/response/CommonPolicyDetail;Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/Object;)Lgcash/module/ginsure/presentation/buyload/GetPolicyDetailState;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    new-instance p0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string p1, "Handled other error ("

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string p1, "): Custom dialog triggered."

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p0
.end method

.method private final h0()Lgcash/module/ginsure/presentation/buyload/GetPolicyDetailState;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Lgcash/module/ginsure/presentation/buyload/GetPolicyDetailState;

    .line 11
    .line 12
    return-object v0
.end method

.method private final i0()V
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
    new-instance v1, Lgcash/module/ginsure/data/remote/dto/request/GetPolicyDetailsRequest;

    .line 4
    .line 5
    iget-object v2, v0, Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;->N:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 6
    .line 7
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getUserId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, v0, Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;->K:Landroidx/lifecycle/SavedStateHandle;

    .line 12
    .line 13
    const-string v4, "EXTRA_PRODUCT_CODE"

    .line 14
    .line 15
    invoke-virtual {v3, v4}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    iget-object v4, v0, Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;->K:Landroidx/lifecycle/SavedStateHandle;

    .line 24
    .line 25
    const-string v5, "EXTRA_POLICY_ID"

    .line 26
    .line 27
    invoke-virtual {v4, v5}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    invoke-direct {v1, v2, v3, v4}, Lgcash/module/ginsure/data/remote/dto/request/GetPolicyDetailsRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    move-object v3, v2

    .line 43
    new-instance v2, Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel$getPolicyDetails$1;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-direct {v2, v0, v1, v4}, Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel$getPolicyDetails$1;-><init>(Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;Lgcash/module/ginsure/data/remote/dto/request/GetPolicyDetailsRequest;Lkotlin/coroutines/Continuation;)V

    .line 47
    .line 48
    .line 49
    move-object v1, v3

    .line 50
    new-instance v3, Lgcash/module/ginsure/presentation/buyload/o;

    .line 51
    .line 52
    invoke-direct {v3, v0}, Lgcash/module/ginsure/presentation/buyload/o;-><init>(Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;)V

    .line 53
    .line 54
    .line 55
    new-instance v4, Lgcash/module/ginsure/presentation/buyload/p;

    .line 56
    .line 57
    invoke-direct {v4, v0}, Lgcash/module/ginsure/presentation/buyload/p;-><init>(Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;)V

    .line 58
    .line 59
    .line 60
    const/16 v17, 0x7ff8

    .line 61
    .line 62
    const/16 v18, 0x0

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v9, 0x0

    .line 69
    const/4 v10, 0x0

    .line 70
    const/4 v11, 0x0

    .line 71
    const/4 v12, 0x0

    .line 72
    const/4 v13, 0x0

    .line 73
    const/4 v14, 0x0

    .line 74
    const/4 v15, 0x0

    .line 75
    const/16 v16, 0x0

    .line 76
    .line 77
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    const-string v1, "[POLICY_ID] is required."

    .line 84
    .line 85
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    const-string v1, "[PRODUCT_CODE] is required."

    .line 92
    .line 93
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v0
.end method

.method private static final j0(Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;Lgcash/module/ginsure/data/remote/dto/response/CommonPolicyDetail;)Lkotlin/Unit;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "response"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lgcash/module/ginsure/data/remote/dto/response/CommonPolicyDetail$CBSendRenew;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lgcash/module/ginsure/data/remote/dto/response/CommonPolicyDetail$CBSendRenew;

    .line 13
    .line 14
    invoke-virtual {v0}, Lgcash/module/ginsure/data/remote/dto/response/CommonPolicyDetail$CBSendRenew;->getDetails()Lgcash/module/ginsure/data/remote/dto/response/CbSendRenewPolicyDetail;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lgcash/module/ginsure/data/remote/dto/response/CbSendRenewPolicyDetail;->getAutoRenewInfo()Lgcash/module/ginsure/data/remote/dto/response/AutoRenewInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lgcash/module/ginsure/data/remote/dto/response/AutoRenewInfo;->getEnabled()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    :cond_1
    move v5, v1

    .line 32
    iget-object v0, p0, Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;->h0()Lgcash/module/ginsure/presentation/buyload/GetPolicyDetailState;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    const-string v1, "Re-avail on your next Express Send transaction"

    .line 41
    .line 42
    :goto_1
    move-object v7, v1

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/4 v1, 0x0

    .line 45
    goto :goto_1

    .line 46
    :goto_2
    const/16 v8, 0xa

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    move-object v3, p1

    .line 52
    invoke-static/range {v2 .. v9}, Lgcash/module/ginsure/presentation/buyload/GetPolicyDetailState;->copy$default(Lgcash/module/ginsure/presentation/buyload/GetPolicyDetailState;Lgcash/module/ginsure/data/remote/dto/response/CommonPolicyDetail;Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/Object;)Lgcash/module/ginsure/presentation/buyload/GetPolicyDetailState;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->hideProgress()V

    .line 60
    .line 61
    .line 62
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p0
.end method

.method private static final k0(Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private final l0()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;->K:Landroidx/lifecycle/SavedStateHandle;

    .line 2
    .line 3
    const-string v1, "EXTRA_POLICY_ID"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v1, "[POLICY_ID] is required."

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method


# virtual methods
.method public final cancelAutoSubscription(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 19
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "reason"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "onFailure"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lgcash/module/ginsure/data/remote/dto/request/CancelAutoRenewRequest;

    .line 18
    .line 19
    invoke-direct {v0}, Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;->l0()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-object v5, v0, Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;->N:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 24
    .line 25
    invoke-interface {v5}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getUserId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-direct {v3, v4, v5, v1}, Lgcash/module/ginsure/data/remote/dto/request/CancelAutoRenewRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v4, Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel$cancelAutoSubscription$1;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-direct {v4, v0, v3, v5}, Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel$cancelAutoSubscription$1;-><init>(Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;Lgcash/module/ginsure/data/remote/dto/request/CancelAutoRenewRequest;Lkotlin/coroutines/Continuation;)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Lgcash/module/ginsure/presentation/buyload/m;

    .line 43
    .line 44
    invoke-direct {v3, v0}, Lgcash/module/ginsure/presentation/buyload/m;-><init>(Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;)V

    .line 45
    .line 46
    .line 47
    new-instance v12, Lgcash/module/ginsure/presentation/buyload/n;

    .line 48
    .line 49
    invoke-direct {v12, v2, v0}, Lgcash/module/ginsure/presentation/buyload/n;-><init>(Lkotlin/jvm/functions/Function0;Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;)V

    .line 50
    .line 51
    .line 52
    const/16 v17, 0x7bfc

    .line 53
    .line 54
    const/16 v18, 0x0

    .line 55
    .line 56
    move-object v2, v4

    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v6, 0x0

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
    const/4 v13, 0x0

    .line 65
    const/4 v14, 0x0

    .line 66
    const/4 v15, 0x0

    .line 67
    const/16 v16, 0x0

    .line 68
    .line 69
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final getUiState()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/ginsure/presentation/buyload/GetPolicyDetailState;",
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
    iget-object v0, p0, Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method
