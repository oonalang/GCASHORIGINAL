.class public final Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppViewModel;
.super Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;
.source "SourceFile"


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001d\u0010\n\u001a\u00020\t2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\u000c\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u001d\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001c"
    }
    d2 = {
        "Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppViewModel;",
        "Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;",
        "Lgcash/module/tax_refund/domain/GetTaxRefundContractUseCase;",
        "getTaxRefundContractUseCase",
        "<init>",
        "(Lgcash/module/tax_refund/domain/GetTaxRefundContractUseCase;)V",
        "Lgcash/module/tax_refund/data/model/BaseResult;",
        "Lgcash/common_data/model/international_service/response/cashin/ConsentData;",
        "result",
        "",
        "n0",
        "(Lgcash/module/tax_refund/data/model/BaseResult;)V",
        "checkTaxRefundWhitelistStatus",
        "()V",
        "K",
        "Lgcash/module/tax_refund/domain/GetTaxRefundContractUseCase;",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppUiState;",
        "L",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "_uiState",
        "Landroidx/lifecycle/LiveData;",
        "M",
        "Landroidx/lifecycle/LiveData;",
        "getUiState",
        "()Landroidx/lifecycle/LiveData;",
        "uiState",
        "Companion",
        "module-tax-refund_prodRelease"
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
.field public static final Companion:Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppViewModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final K:Lgcash/module/tax_refund/domain/GetTaxRefundContractUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppViewModel;->Companion:Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Lgcash/module/tax_refund/domain/GetTaxRefundContractUseCase;)V
    .locals 1
    .param p1    # Lgcash/module/tax_refund/domain/GetTaxRefundContractUseCase;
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
    const-string v0, "getTaxRefundContractUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppViewModel;->K:Lgcash/module/tax_refund/domain/GetTaxRefundContractUseCase;

    .line 10
    .line 11
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 12
    .line 13
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppViewModel;->L:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 17
    .line 18
    iput-object p1, p0, Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppViewModel;->M:Landroidx/lifecycle/LiveData;

    .line 19
    .line 20
    return-void
.end method

.method public static final synthetic access$getGetTaxRefundContractUseCase$p(Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppViewModel;)Lgcash/module/tax_refund/domain/GetTaxRefundContractUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppViewModel;->K:Lgcash/module/tax_refund/domain/GetTaxRefundContractUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b0(Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppViewModel;->k0(Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0(Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppViewModel;->i0(Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d0()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppViewModel;->j0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e0(Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppViewModel;->m0(Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f0(Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppViewModel;->l0(Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g0(Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppViewModel;Lgcash/module/tax_refund/data/model/BaseResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppViewModel;->h0(Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppViewModel;Lgcash/module/tax_refund/data/model/BaseResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final h0(Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppViewModel;Lgcash/module/tax_refund/data/model/BaseResult;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppViewModel;->n0(Lgcash/module/tax_refund/data/model/BaseResult;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final i0(Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "exception"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppViewModel;->L:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 7
    .line 8
    sget-object p1, Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppUiState$Error;->INSTANCE:Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppUiState$Error;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private static final j0()Lkotlin/Unit;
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

.method private static final k0(Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppViewModel;->L:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    sget-object v0, Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppUiState$Error;->INSTANCE:Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppUiState$Error;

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

.method private static final l0(Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "exception"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppViewModel;->L:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 7
    .line 8
    sget-object p1, Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppUiState$Error;->INSTANCE:Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppUiState$Error;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private static final m0(Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "exception"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppViewModel;->L:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 7
    .line 8
    sget-object p1, Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppUiState$Error;->INSTANCE:Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppUiState$Error;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private final n0(Lgcash/module/tax_refund/data/model/BaseResult;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/tax_refund/data/model/BaseResult<",
            "Lgcash/common_data/model/international_service/response/cashin/ConsentData;",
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
    instance-of v0, p1, Lgcash/module/tax_refund/data/model/BaseResult$OnFetchedResult;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    check-cast p1, Lgcash/module/tax_refund/data/model/BaseResult$OnFetchedResult;

    .line 6
    .line 7
    invoke-virtual {p1}, Lgcash/module/tax_refund/data/model/BaseResult$OnFetchedResult;->getData()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lgcash/common_data/model/international_service/response/cashin/ConsentData;

    .line 12
    .line 13
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/cashin/ConsentData;->getAgreement()Lgcash/common_data/model/international_service/response/cashin/AgreementData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppViewModel;->L:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 21
    .line 22
    new-instance v0, Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppUiState$Success;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppUiState$Success;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/cashin/ConsentData;->getContract()Lgcash/common_data/model/international_service/response/cashin/ContractData;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/cashin/ConsentData;->getContract()Lgcash/common_data/model/international_service/response/cashin/ContractData;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/cashin/ContractData;->getUrls()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :cond_2
    iget-object p1, p0, Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppViewModel;->L:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 48
    .line 49
    new-instance v0, Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppUiState$Success;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppUiState$Success;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    iget-object p1, p0, Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppViewModel;->L:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 59
    .line 60
    sget-object v0, Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppUiState$Error;->INSTANCE:Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppUiState$Error;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_4
    instance-of v0, p1, Lgcash/module/tax_refund/data/model/BaseResult$OnErrorResultWithMessage;

    .line 67
    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    check-cast p1, Lgcash/module/tax_refund/data/model/BaseResult$OnErrorResultWithMessage;

    .line 71
    .line 72
    invoke-virtual {p1}, Lgcash/module/tax_refund/data/model/BaseResult$OnErrorResultWithMessage;->getErrorCode()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v1, "10099"

    .line 77
    .line 78
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    iget-object v0, p0, Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppViewModel;->L:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 85
    .line 86
    new-instance v1, Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppUiState$ComingSoon;

    .line 87
    .line 88
    invoke-virtual {p1}, Lgcash/module/tax_refund/data/model/BaseResult$OnErrorResultWithMessage;->getErrorHeader()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {p1}, Lgcash/module/tax_refund/data/model/BaseResult$OnErrorResultWithMessage;->getErrorMessage()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-direct {v1, v2, p1}, Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppUiState$ComingSoon;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_5
    iget-object v0, p0, Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppViewModel;->L:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 104
    .line 105
    new-instance v1, Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppUiState$Maintenance;

    .line 106
    .line 107
    invoke-virtual {p1}, Lgcash/module/tax_refund/data/model/BaseResult$OnErrorResultWithMessage;->getErrorHeader()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {p1}, Lgcash/module/tax_refund/data/model/BaseResult$OnErrorResultWithMessage;->getErrorMessage()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-direct {v1, v2, p1}, Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppUiState$Maintenance;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_6
    instance-of p1, p1, Lgcash/module/tax_refund/data/model/BaseResult$OnErrorResult;

    .line 123
    .line 124
    if-eqz p1, :cond_7

    .line 125
    .line 126
    iget-object p1, p0, Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppViewModel;->L:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 127
    .line 128
    sget-object v0, Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppUiState$Error;->INSTANCE:Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppUiState$Error;

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 135
    .line 136
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 137
    .line 138
    .line 139
    throw p1
.end method


# virtual methods
.method public final checkTaxRefundWhitelistStatus()V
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
    iget-object v1, v0, Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppViewModel;->L:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 4
    .line 5
    sget-object v2, Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppUiState$Loading;->INSTANCE:Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppUiState$Loading;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppViewModel$checkTaxRefundWhitelistStatus$1;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v0, v3}, Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppViewModel$checkTaxRefundWhitelistStatus$1;-><init>(Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppViewModel;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lgcash/module/tax_refund/presentation/microapp/a;

    .line 21
    .line 22
    invoke-direct {v3, v0}, Lgcash/module/tax_refund/presentation/microapp/a;-><init>(Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppViewModel;)V

    .line 23
    .line 24
    .line 25
    new-instance v4, Lgcash/module/tax_refund/presentation/microapp/b;

    .line 26
    .line 27
    invoke-direct {v4, v0}, Lgcash/module/tax_refund/presentation/microapp/b;-><init>(Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppViewModel;)V

    .line 28
    .line 29
    .line 30
    new-instance v6, Lgcash/module/tax_refund/presentation/microapp/c;

    .line 31
    .line 32
    invoke-direct {v6}, Lgcash/module/tax_refund/presentation/microapp/c;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v9, Lgcash/module/tax_refund/presentation/microapp/d;

    .line 36
    .line 37
    invoke-direct {v9, v0}, Lgcash/module/tax_refund/presentation/microapp/d;-><init>(Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppViewModel;)V

    .line 38
    .line 39
    .line 40
    new-instance v11, Lgcash/module/tax_refund/presentation/microapp/e;

    .line 41
    .line 42
    invoke-direct {v11, v0}, Lgcash/module/tax_refund/presentation/microapp/e;-><init>(Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppViewModel;)V

    .line 43
    .line 44
    .line 45
    new-instance v12, Lgcash/module/tax_refund/presentation/microapp/f;

    .line 46
    .line 47
    invoke-direct {v12, v0}, Lgcash/module/tax_refund/presentation/microapp/f;-><init>(Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppViewModel;)V

    .line 48
    .line 49
    .line 50
    const/16 v17, 0x7968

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
    const/4 v10, 0x0

    .line 58
    const/4 v13, 0x0

    .line 59
    const/4 v14, 0x0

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

.method public final getUiState()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppUiState;",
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
    iget-object v0, p0, Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppViewModel;->M:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method
