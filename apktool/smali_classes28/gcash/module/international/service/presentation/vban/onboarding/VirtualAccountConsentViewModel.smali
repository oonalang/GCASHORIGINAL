.class public final Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;
.super Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;
.source "SourceFile"


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B1\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0019\u0010\u0013\u001a\u00020\u000e2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\u000e2\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0015\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ1\u0010!\u001a\u00020\u000e2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001a2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001a2\u0008\u0008\u0002\u0010 \u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u001f\u0010%\u001a\u00020\u000e2\u0006\u0010#\u001a\u00020\u001f2\u0008\u0010$\u001a\u0004\u0018\u00010\u001a\u00a2\u0006\u0004\u0008%\u0010&J%\u0010*\u001a\u00020\u001f2\u0006\u0010\'\u001a\u00020\u001f2\u0006\u0010(\u001a\u00020\u001f2\u0006\u0010)\u001a\u00020\u001f\u00a2\u0006\u0004\u0008*\u0010+J\u0017\u0010,\u001a\u00020\u000e2\u0008\u0010$\u001a\u0004\u0018\u00010\u001a\u00a2\u0006\u0004\u0008,\u0010-R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u001a\u0010<\u001a\u0008\u0012\u0004\u0012\u000209088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u001d\u0010B\u001a\u0008\u0012\u0004\u0012\u0002090=8\u0006\u00a2\u0006\u000c\n\u0004\u0008>\u0010?\u001a\u0004\u0008@\u0010A\u00a8\u0006C"
    }
    d2 = {
        "Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;",
        "Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userConfigPref",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPref",
        "Lgcash/module/international/service/utils/ResourceProvider;",
        "resourceProvider",
        "Lgcash/module/international/service/domain/vban/GetVirtualAccountOnBoardingUseCase;",
        "getOnBoardingUseCase",
        "Lgcash/module/international/service/utils/mapper/VirtualAccountErrorMapper;",
        "vbanErrorMapper",
        "<init>",
        "(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/module/international/service/utils/ResourceProvider;Lgcash/module/international/service/domain/vban/GetVirtualAccountOnBoardingUseCase;Lgcash/module/international/service/utils/mapper/VirtualAccountErrorMapper;)V",
        "",
        "loadUserInfo",
        "()V",
        "Lgcash/common/android/model/Response;",
        "response",
        "j0",
        "(Lgcash/common/android/model/Response;)V",
        "Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountOnboardingResult;",
        "result",
        "k0",
        "(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountOnboardingResult;)V",
        "",
        "",
        "i0",
        "()Ljava/util/List;",
        "errorTitle",
        "errorMessage",
        "",
        "isRiskRejected",
        "s0",
        "(Ljava/lang/String;Ljava/lang/String;Z)V",
        "consentAgreed",
        "isoCode",
        "initializeConsent",
        "(ZLjava/lang/String;)V",
        "isInfoChecked",
        "isCbTermsChecked",
        "isCbTerms2Checked",
        "isProceedButtonEnabled",
        "(ZZZ)Z",
        "proceedToOnboarding",
        "(Ljava/lang/String;)V",
        "K",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "L",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "M",
        "Lgcash/module/international/service/utils/ResourceProvider;",
        "N",
        "Lgcash/module/international/service/domain/vban/GetVirtualAccountOnBoardingUseCase;",
        "O",
        "Lgcash/module/international/service/utils/mapper/VirtualAccountErrorMapper;",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountConsentUiState;",
        "P",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "_userInfoListState",
        "Landroidx/lifecycle/LiveData;",
        "Q",
        "Landroidx/lifecycle/LiveData;",
        "getUserInfoListState",
        "()Landroidx/lifecycle/LiveData;",
        "userInfoListState",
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
.field private final K:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lgcash/module/international/service/utils/ResourceProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lgcash/module/international/service/domain/vban/GetVirtualAccountOnBoardingUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Lgcash/module/international/service/utils/mapper/VirtualAccountErrorMapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountConsentUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountConsentUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/module/international/service/utils/ResourceProvider;Lgcash/module/international/service/domain/vban/GetVirtualAccountOnBoardingUseCase;Lgcash/module/international/service/utils/mapper/VirtualAccountErrorMapper;)V
    .locals 1
    .param p1    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/international/service/utils/ResourceProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/module/international/service/domain/vban/GetVirtualAccountOnBoardingUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/module/international/service/utils/mapper/VirtualAccountErrorMapper;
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
    const-string v0, "userConfigPref"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "hashConfigPref"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "resourceProvider"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "getOnBoardingUseCase"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "vbanErrorMapper"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->K:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 30
    .line 31
    iput-object p2, p0, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->L:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 32
    .line 33
    iput-object p3, p0, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->M:Lgcash/module/international/service/utils/ResourceProvider;

    .line 34
    .line 35
    iput-object p4, p0, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->N:Lgcash/module/international/service/domain/vban/GetVirtualAccountOnBoardingUseCase;

    .line 36
    .line 37
    iput-object p5, p0, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->O:Lgcash/module/international/service/utils/mapper/VirtualAccountErrorMapper;

    .line 38
    .line 39
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 40
    .line 41
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->P:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 45
    .line 46
    iput-object p1, p0, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->Q:Landroidx/lifecycle/LiveData;

    .line 47
    .line 48
    return-void
.end method

.method public static final synthetic access$getGetOnBoardingUseCase$p(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;)Lgcash/module/international/service/domain/vban/GetVirtualAccountOnBoardingUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->N:Lgcash/module/international/service/domain/vban/GetVirtualAccountOnBoardingUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$showProgress(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;)V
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

.method public static synthetic b0(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->p0(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountOnboardingResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->l0(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountOnboardingResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d0(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->o0(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e0(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->m0(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f0(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->r0(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g0(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->n0(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h0(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->q0(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final i0()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->M:Lgcash/module/international/service/utils/ResourceProvider;

    .line 2
    .line 3
    sget v1, Lgcash/module/international/service/R$string;->redirect_app_host:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "gcash://"

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->M:Lgcash/module/international/service/utils/ResourceProvider;

    .line 27
    .line 28
    sget v2, Lgcash/module/international/service/R$string;->redirect_app_prefix:I

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, "/app/006300073000"

    .line 58
    .line 59
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0
.end method

.method private final j0(Lgcash/common/android/model/Response;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->O:Lgcash/module/international/service/utils/mapper/VirtualAccountErrorMapper;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lgcash/module/international/service/utils/mapper/VirtualAccountErrorMapper;->mapOnboardingToResult(Lgcash/common/android/model/Response;)Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountOnboardingResult;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->k0(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountOnboardingResult;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final k0(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountOnboardingResult;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountOnboardingResult$OnLoadVirtualAccountOnboardingScreen;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToUSVirtualBankWebViewScreen;

    .line 8
    .line 9
    new-instance v3, Lgcash/common/android/model/international_service/vban/VirtualAccountWebViewFields;

    .line 10
    .line 11
    check-cast p1, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountOnboardingResult$OnLoadVirtualAccountOnboardingScreen;

    .line 12
    .line 13
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountOnboardingResult$OnLoadVirtualAccountOnboardingScreen;->getOnboardingURL()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v4, p0, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->M:Lgcash/module/international/service/utils/ResourceProvider;

    .line 18
    .line 19
    sget v5, Lgcash/module/international/service/R$string;->label_us_virtual_account:I

    .line 20
    .line 21
    invoke-virtual {v4, v5}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-direct {p0}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->i0()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-direct {v3, p1, v4, v5}, Lgcash/common/android/model/international_service/vban/VirtualAccountWebViewFields;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    const-string p1, "webview_details"

    .line 33
    .line 34
    invoke-static {p1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-array v2, v2, [Lkotlin/Pair;

    .line 39
    .line 40
    aput-object p1, v2, v1

    .line 41
    .line 42
    invoke-static {v2}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {v0, p1}, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToUSVirtualBankWebViewScreen;-><init>(Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    instance-of v0, p1, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountOnboardingResult$OnErrorVirtualAccountOnboarding;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    check-cast p1, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountOnboardingResult$OnErrorVirtualAccountOnboarding;

    .line 58
    .line 59
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountOnboardingResult$OnErrorVirtualAccountOnboarding;->getTitle()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->M:Lgcash/module/international/service/utils/ResourceProvider;

    .line 66
    .line 67
    sget v2, Lgcash/module/international/service/R$string;->header_title_0001:I

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :cond_2
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountOnboardingResult$OnErrorVirtualAccountOnboarding;->getMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    iget-object p1, p0, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->M:Lgcash/module/international/service/utils/ResourceProvider;

    .line 80
    .line 81
    sget v2, Lgcash/module/international/service/R$string;->err_please_try_again_later:I

    .line 82
    .line 83
    invoke-virtual {p1, v2}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :cond_3
    invoke-direct {p0, v0, p1, v1}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->s0(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    instance-of v0, p1, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountOnboardingResult$OnRiskRejected;

    .line 92
    .line 93
    if-eqz v0, :cond_7

    .line 94
    .line 95
    check-cast p1, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountOnboardingResult$OnRiskRejected;

    .line 96
    .line 97
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountOnboardingResult$OnRiskRejected;->getTitle()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-nez v0, :cond_5

    .line 102
    .line 103
    iget-object v0, p0, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->M:Lgcash/module/international/service/utils/ResourceProvider;

    .line 104
    .line 105
    sget v1, Lgcash/module/international/service/R$string;->header_title_0001:I

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :cond_5
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountOnboardingResult$OnRiskRejected;->getMessage()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-nez p1, :cond_6

    .line 116
    .line 117
    iget-object p1, p0, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->M:Lgcash/module/international/service/utils/ResourceProvider;

    .line 118
    .line 119
    sget v1, Lgcash/module/international/service/R$string;->error_risk_reject_outbound:I

    .line 120
    .line 121
    invoke-virtual {p1, v1}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    :cond_6
    invoke-direct {p0, v0, p1, v2}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->s0(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 130
    .line 131
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 132
    .line 133
    .line 134
    throw p1
.end method

.method private static final l0(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountOnboardingResult;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->k0(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountOnboardingResult;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private final loadUserInfo()V
    .locals 20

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
    iget-object v1, v0, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->L:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 4
    .line 5
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getCountryAlphaCode()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->L:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 10
    .line 11
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v3, Lgcash/common_data/utility/hashconfig/HashConfigPrefUtil;->INSTANCE:Lgcash/common_data/utility/hashconfig/HashConfigPrefUtil;

    .line 16
    .line 17
    invoke-virtual {v3, v1}, Lgcash/common_data/utility/hashconfig/HashConfigPrefUtil;->isAlphaCodeLocal(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/16 v4, 0x8

    .line 22
    .line 23
    const/4 v5, 0x4

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    new-instance v1, Lgcash/common/android/application/util/MsisdnFormat;

    .line 27
    .line 28
    invoke-direct {v1}, Lgcash/common/android/application/util/MsisdnFormat;-><init>()V

    .line 29
    .line 30
    .line 31
    filled-new-array {v5, v4}, [I

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v1, v2, v3}, Lgcash/common/android/application/util/MsisdnFormat;->formatMobileNo(Ljava/lang/String;[I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance v3, Lgcash/common/android/application/util/MsisdnFormat;

    .line 41
    .line 42
    invoke-direct {v3}, Lgcash/common/android/application/util/MsisdnFormat;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v2, v1}, Lgcash/common/android/application/util/MsisdnFormat;->formatMobileNo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :goto_1
    iget-object v2, v0, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->P:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 50
    .line 51
    new-instance v3, Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountConsentUiState$OnDisplayUserInfoList;

    .line 52
    .line 53
    new-instance v6, Lgcash/common/android/model/international_service/vban/VirtualAccountInfoItem;

    .line 54
    .line 55
    iget-object v7, v0, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->M:Lgcash/module/international/service/utils/ResourceProvider;

    .line 56
    .line 57
    sget v8, Lgcash/module/international/service/R$string;->label_gcash_num:I

    .line 58
    .line 59
    invoke-virtual {v7, v8}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    const-string v1, ""

    .line 66
    .line 67
    :cond_2
    sget v8, Lgcash/module/international/service/R$drawable;->ic_drawable_sso_mobile:I

    .line 68
    .line 69
    invoke-direct {v6, v7, v1, v8}, Lgcash/common/android/model/international_service/vban/VirtualAccountInfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lgcash/common/android/model/international_service/vban/VirtualAccountInfoItem;

    .line 73
    .line 74
    iget-object v7, v0, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->M:Lgcash/module/international/service/utils/ResourceProvider;

    .line 75
    .line 76
    sget v8, Lgcash/module/international/service/R$string;->label_full_name:I

    .line 77
    .line 78
    invoke-virtual {v7, v8}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    sget-object v8, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->INSTANCE:Lgcash/common_data/utility/userdetails/UserDetailsUtil;

    .line 83
    .line 84
    iget-object v9, v0, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->K:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 85
    .line 86
    const/4 v10, 0x0

    .line 87
    const/4 v11, 0x0

    .line 88
    const/4 v12, 0x1

    .line 89
    invoke-static {v8, v9, v11, v12, v10}, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->fullName$default(Lgcash/common_data/utility/userdetails/UserDetailsUtil;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;ZILjava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    sget v9, Lgcash/module/international/service/R$drawable;->ic_drawable_sso_id:I

    .line 94
    .line 95
    invoke-direct {v1, v7, v8, v9}, Lgcash/common/android/model/international_service/vban/VirtualAccountInfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    new-instance v7, Lgcash/common/android/model/international_service/vban/VirtualAccountInfoItem;

    .line 99
    .line 100
    iget-object v8, v0, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->M:Lgcash/module/international/service/utils/ResourceProvider;

    .line 101
    .line 102
    sget v10, Lgcash/module/international/service/R$string;->label_email_ad:I

    .line 103
    .line 104
    invoke-virtual {v8, v10}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    iget-object v10, v0, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->K:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 109
    .line 110
    invoke-interface {v10}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getEmail()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    sget v13, Lgcash/module/international/service/R$drawable;->ic_drawable_sso_email:I

    .line 115
    .line 116
    invoke-direct {v7, v8, v10, v13}, Lgcash/common/android/model/international_service/vban/VirtualAccountInfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    new-instance v8, Lgcash/common/android/model/international_service/vban/VirtualAccountInfoItem;

    .line 120
    .line 121
    iget-object v10, v0, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->M:Lgcash/module/international/service/utils/ResourceProvider;

    .line 122
    .line 123
    sget v13, Lgcash/module/international/service/R$string;->label_birthday:I

    .line 124
    .line 125
    invoke-virtual {v10, v13}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    sget-object v13, Lgcash/common_data/utility/dateformat/DateFormatUtils;->INSTANCE:Lgcash/common_data/utility/dateformat/DateFormatUtils;

    .line 130
    .line 131
    iget-object v14, v0, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->K:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 132
    .line 133
    invoke-interface {v14}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getBirthdate()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    const-string v15, "MM-dd-yyyy"

    .line 138
    .line 139
    move/from16 v16, v4

    .line 140
    .line 141
    const-string v4, "MMMM dd, yyyy"

    .line 142
    .line 143
    invoke-virtual {v13, v14, v15, v4}, Lgcash/common_data/utility/dateformat/DateFormatUtils;->formatDateString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    sget v13, Lgcash/module/international/service/R$drawable;->ic_drawable_sso_calendar:I

    .line 148
    .line 149
    invoke-direct {v8, v10, v4, v13}, Lgcash/common/android/model/international_service/vban/VirtualAccountInfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 150
    .line 151
    .line 152
    new-instance v4, Lgcash/common/android/model/international_service/vban/VirtualAccountInfoItem;

    .line 153
    .line 154
    iget-object v10, v0, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->M:Lgcash/module/international/service/utils/ResourceProvider;

    .line 155
    .line 156
    sget v13, Lgcash/module/international/service/R$string;->label_nationality:I

    .line 157
    .line 158
    invoke-virtual {v10, v13}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    iget-object v13, v0, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->K:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 163
    .line 164
    invoke-interface {v13}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getNationality()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    sget v14, Lgcash/module/international/service/R$drawable;->ic_drawable_sso_user:I

    .line 169
    .line 170
    invoke-direct {v4, v10, v13, v14}, Lgcash/common/android/model/international_service/vban/VirtualAccountInfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 171
    .line 172
    .line 173
    new-instance v10, Lgcash/common/android/model/international_service/vban/VirtualAccountInfoItem;

    .line 174
    .line 175
    iget-object v13, v0, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->M:Lgcash/module/international/service/utils/ResourceProvider;

    .line 176
    .line 177
    sget v14, Lgcash/module/international/service/R$string;->label_address:I

    .line 178
    .line 179
    invoke-virtual {v13, v14}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    iget-object v14, v0, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->K:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 184
    .line 185
    invoke-interface {v14}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getAddress()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    sget v15, Lgcash/module/international/service/R$drawable;->ic_drawable_sso_location:I

    .line 190
    .line 191
    invoke-direct {v10, v13, v14, v15}, Lgcash/common/android/model/international_service/vban/VirtualAccountInfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 192
    .line 193
    .line 194
    new-instance v13, Lgcash/common/android/model/international_service/vban/VirtualAccountInfoItem;

    .line 195
    .line 196
    iget-object v14, v0, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->M:Lgcash/module/international/service/utils/ResourceProvider;

    .line 197
    .line 198
    sget v15, Lgcash/module/international/service/R$string;->label_source_funds:I

    .line 199
    .line 200
    invoke-virtual {v14, v15}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    iget-object v15, v0, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->K:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 205
    .line 206
    invoke-interface {v15}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getSourceOfFund()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v15

    .line 210
    move/from16 v17, v5

    .line 211
    .line 212
    sget v5, Lgcash/module/international/service/R$drawable;->ic_drawable_sso_source_of_funds:I

    .line 213
    .line 214
    invoke-direct {v13, v14, v15, v5}, Lgcash/common/android/model/international_service/vban/VirtualAccountInfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 215
    .line 216
    .line 217
    new-instance v5, Lgcash/common/android/model/international_service/vban/VirtualAccountInfoItem;

    .line 218
    .line 219
    iget-object v14, v0, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->M:Lgcash/module/international/service/utils/ResourceProvider;

    .line 220
    .line 221
    sget v15, Lgcash/module/international/service/R$string;->label_nature_work:I

    .line 222
    .line 223
    invoke-virtual {v14, v15}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    iget-object v15, v0, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->K:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 228
    .line 229
    invoke-interface {v15}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getWorkNature()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v15

    .line 233
    move/from16 v18, v11

    .line 234
    .line 235
    sget v11, Lgcash/module/international/service/R$drawable;->ic_drawable_sso_nature_of_work:I

    .line 236
    .line 237
    invoke-direct {v5, v14, v15, v11}, Lgcash/common/android/model/international_service/vban/VirtualAccountInfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 238
    .line 239
    .line 240
    new-instance v11, Lgcash/common/android/model/international_service/vban/VirtualAccountInfoItem;

    .line 241
    .line 242
    iget-object v14, v0, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->M:Lgcash/module/international/service/utils/ResourceProvider;

    .line 243
    .line 244
    sget v15, Lgcash/module/international/service/R$string;->label_id_type:I

    .line 245
    .line 246
    invoke-virtual {v14, v15}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v14

    .line 250
    iget-object v15, v0, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->K:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 251
    .line 252
    invoke-interface {v15}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getIdType()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v15

    .line 256
    invoke-direct {v11, v14, v15, v9}, Lgcash/common/android/model/international_service/vban/VirtualAccountInfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 257
    .line 258
    .line 259
    new-instance v14, Lgcash/common/android/model/international_service/vban/VirtualAccountInfoItem;

    .line 260
    .line 261
    iget-object v15, v0, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->M:Lgcash/module/international/service/utils/ResourceProvider;

    .line 262
    .line 263
    move/from16 v19, v12

    .line 264
    .line 265
    sget v12, Lgcash/module/international/service/R$string;->label_id_number:I

    .line 266
    .line 267
    invoke-virtual {v15, v12}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    iget-object v15, v0, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->K:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 272
    .line 273
    invoke-interface {v15}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getIdNumber()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v15

    .line 277
    invoke-direct {v14, v12, v15, v9}, Lgcash/common/android/model/international_service/vban/VirtualAccountInfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 278
    .line 279
    .line 280
    const/16 v9, 0xa

    .line 281
    .line 282
    new-array v9, v9, [Lgcash/common/android/model/international_service/vban/VirtualAccountInfoItem;

    .line 283
    .line 284
    aput-object v6, v9, v18

    .line 285
    .line 286
    aput-object v1, v9, v19

    .line 287
    .line 288
    const/4 v1, 0x2

    .line 289
    aput-object v7, v9, v1

    .line 290
    .line 291
    const/4 v1, 0x3

    .line 292
    aput-object v8, v9, v1

    .line 293
    .line 294
    aput-object v4, v9, v17

    .line 295
    .line 296
    const/4 v1, 0x5

    .line 297
    aput-object v10, v9, v1

    .line 298
    .line 299
    const/4 v1, 0x6

    .line 300
    aput-object v13, v9, v1

    .line 301
    .line 302
    const/4 v1, 0x7

    .line 303
    aput-object v5, v9, v1

    .line 304
    .line 305
    aput-object v11, v9, v16

    .line 306
    .line 307
    const/16 v1, 0x9

    .line 308
    .line 309
    aput-object v14, v9, v1

    .line 310
    .line 311
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-direct {v3, v1}, Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountConsentUiState$OnDisplayUserInfoList;-><init>(Ljava/util/List;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v3}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    return-void
.end method

.method private static final m0(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    invoke-static/range {v1 .. v6}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->t0(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method

.method private static final n0(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;)Lkotlin/Unit;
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
    iget-object p0, p0, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->P:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 5
    .line 6
    sget-object v0, Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountConsentUiState$OnDismissScreen;->INSTANCE:Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountConsentUiState$OnDismissScreen;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final o0(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->j0(Lgcash/common/android/model/Response;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private static final p0(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->j0(Lgcash/common/android/model/Response;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private static final q0(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->j0(Lgcash/common/android/model/Response;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private static final r0(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->j0(Lgcash/common/android/model/Response;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private final s0(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToErrorScreen;

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->M:Lgcash/module/international/service/utils/ResourceProvider;

    .line 6
    .line 7
    sget v1, Lgcash/module/international/service/R$string;->header_title_0001:I

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_1
    const-string v1, "error_title"

    .line 14
    .line 15
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p2, :cond_2

    .line 20
    .line 21
    iget-object p2, p0, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->M:Lgcash/module/international/service/utils/ResourceProvider;

    .line 22
    .line 23
    sget v1, Lgcash/module/international/service/R$string;->err_please_try_again_later:I

    .line 24
    .line 25
    invoke-virtual {p2, v1}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    :cond_2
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
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v2, p0, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->M:Lgcash/module/international/service/utils/ResourceProvider;

    .line 46
    .line 47
    sget v3, Lgcash/module/international/service/R$string;->btn_go_back_to_dashboard:I

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v3, "cancel_button_text"

    .line 54
    .line 55
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz p3, :cond_3

    .line 60
    .line 61
    iget-object v3, p0, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->M:Lgcash/module/international/service/utils/ResourceProvider;

    .line 62
    .line 63
    sget v4, Lgcash/module/international/service/R$string;->btn_request_for_review:I

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    iget-object v3, p0, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->M:Lgcash/module/international/service/utils/ResourceProvider;

    .line 71
    .line 72
    sget v4, Lgcash/module/international/service/R$string;->btn_okay:I

    .line 73
    .line 74
    invoke-virtual {v3, v4}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    :goto_1
    const-string v4, "ok_button_text"

    .line 79
    .line 80
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-eqz p3, :cond_4

    .line 85
    .line 86
    iget-object v4, p0, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->M:Lgcash/module/international/service/utils/ResourceProvider;

    .line 87
    .line 88
    sget v5, Lgcash/module/international/service/R$string;->authentication:I

    .line 89
    .line 90
    invoke-virtual {v4, v5}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    iget-object v4, p0, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->M:Lgcash/module/international/service/utils/ResourceProvider;

    .line 96
    .line 97
    sget v5, Lgcash/module/international/service/R$string;->label_us_virtual_account:I

    .line 98
    .line 99
    invoke-virtual {v4, v5}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    :goto_2
    const-string v5, "toolbar_title"

    .line 104
    .line 105
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    if-eqz p3, :cond_5

    .line 110
    .line 111
    const-string p3, "https://help.gcash.com/hc/en-us/sections/49757629113241"

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    const-string p3, ""

    .line 115
    .line 116
    :goto_3
    const-string v5, "blue_button_cta"

    .line 117
    .line 118
    invoke-static {v5, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 123
    .line 124
    const-string v6, "show_toolbar"

    .line 125
    .line 126
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    const-string v7, "show_toolbar_nav_icon"

    .line 131
    .line 132
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    const-string v8, "cta_to_dashboard"

    .line 139
    .line 140
    invoke-static {v8, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    sget v8, Lgcash/module/international/service/R$drawable;->ic_error_revamp:I

    .line 145
    .line 146
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    const-string v9, "icon_src"

    .line 151
    .line 152
    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    const/16 v9, 0xb

    .line 157
    .line 158
    new-array v9, v9, [Lkotlin/Pair;

    .line 159
    .line 160
    const/4 v10, 0x0

    .line 161
    aput-object p1, v9, v10

    .line 162
    .line 163
    const/4 p1, 0x1

    .line 164
    aput-object p2, v9, p1

    .line 165
    .line 166
    const/4 p1, 0x2

    .line 167
    aput-object v1, v9, p1

    .line 168
    .line 169
    const/4 p1, 0x3

    .line 170
    aput-object v2, v9, p1

    .line 171
    .line 172
    const/4 p1, 0x4

    .line 173
    aput-object v3, v9, p1

    .line 174
    .line 175
    const/4 p1, 0x5

    .line 176
    aput-object v4, v9, p1

    .line 177
    .line 178
    const/4 p1, 0x6

    .line 179
    aput-object p3, v9, p1

    .line 180
    .line 181
    const/4 p1, 0x7

    .line 182
    aput-object v6, v9, p1

    .line 183
    .line 184
    const/16 p1, 0x8

    .line 185
    .line 186
    aput-object v7, v9, p1

    .line 187
    .line 188
    const/16 p1, 0x9

    .line 189
    .line 190
    aput-object v5, v9, p1

    .line 191
    .line 192
    const/16 p1, 0xa

    .line 193
    .line 194
    aput-object v8, v9, p1

    .line 195
    .line 196
    invoke-static {v9}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-direct {v0, p1}, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToErrorScreen;-><init>(Ljava/util/HashMap;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method static synthetic t0(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_1

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_1
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_2

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_2
    and-int/lit8 p4, p4, 0x4

    .line 13
    .line 14
    if-eqz p4, :cond_3

    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    :cond_3
    invoke-direct {p0, p1, p2, p3}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->s0(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final getUserInfoListState()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountConsentUiState;",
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->Q:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final initializeConsent(ZLjava/lang/String;)V
    .locals 1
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
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->proceedToOnboarding(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_1
    invoke-direct {p0}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->loadUserInfo()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final isProceedButtonEnabled(ZZZ)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final proceedToOnboarding(Ljava/lang/String;)V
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
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel$proceedToOnboarding$1;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    move-object/from16 v4, p1

    .line 11
    .line 12
    invoke-direct {v2, v0, v4, v3}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel$proceedToOnboarding$1;-><init>(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Lgcash/module/international/service/presentation/vban/onboarding/u;

    .line 16
    .line 17
    invoke-direct {v3, v0}, Lgcash/module/international/service/presentation/vban/onboarding/u;-><init>(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;)V

    .line 18
    .line 19
    .line 20
    new-instance v4, Lgcash/module/international/service/presentation/vban/onboarding/v;

    .line 21
    .line 22
    invoke-direct {v4, v0}, Lgcash/module/international/service/presentation/vban/onboarding/v;-><init>(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;)V

    .line 23
    .line 24
    .line 25
    new-instance v6, Lgcash/module/international/service/presentation/vban/onboarding/w;

    .line 26
    .line 27
    invoke-direct {v6, v0}, Lgcash/module/international/service/presentation/vban/onboarding/w;-><init>(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;)V

    .line 28
    .line 29
    .line 30
    new-instance v11, Lgcash/module/international/service/presentation/vban/onboarding/x;

    .line 31
    .line 32
    invoke-direct {v11, v0}, Lgcash/module/international/service/presentation/vban/onboarding/x;-><init>(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;)V

    .line 33
    .line 34
    .line 35
    new-instance v12, Lgcash/module/international/service/presentation/vban/onboarding/y;

    .line 36
    .line 37
    invoke-direct {v12, v0}, Lgcash/module/international/service/presentation/vban/onboarding/y;-><init>(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;)V

    .line 38
    .line 39
    .line 40
    new-instance v13, Lgcash/module/international/service/presentation/vban/onboarding/z;

    .line 41
    .line 42
    invoke-direct {v13, v0}, Lgcash/module/international/service/presentation/vban/onboarding/z;-><init>(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;)V

    .line 43
    .line 44
    .line 45
    new-instance v14, Lgcash/module/international/service/presentation/vban/onboarding/a0;

    .line 46
    .line 47
    invoke-direct {v14, v0}, Lgcash/module/international/service/presentation/vban/onboarding/a0;-><init>(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;)V

    .line 48
    .line 49
    .line 50
    const/16 v17, 0x61e8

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
    const/4 v15, 0x0

    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 63
    .line 64
    .line 65
    return-void
.end method
