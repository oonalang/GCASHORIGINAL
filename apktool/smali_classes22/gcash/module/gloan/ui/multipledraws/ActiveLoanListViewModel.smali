.class public final Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;
.super Lgcash/module/gloan/base/GLoanBaseViewModel;
.source "SourceFile"


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B\u0019\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J!\u0010\u0014\u001a\u00020\u000f2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J!\u0010\u0016\u001a\u00020\u000f2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\u0017\u0010\u0017\u001a\u00020\u000f2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u0017\u0010\u0011J\u0017\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0015\u0010\u001d\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\r\u0010\u001f\u001a\u00020\n\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008!\u0010\"J\r\u0010#\u001a\u00020\n\u00a2\u0006\u0004\u0008#\u0010 R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u001a\u0010,\u001a\u0008\u0012\u0004\u0012\u00020)0(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u001d\u00102\u001a\u0008\u0012\u0004\u0012\u00020)0-8\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101R\u001d\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u0002030(8\u0006\u00a2\u0006\u000c\n\u0004\u00084\u0010+\u001a\u0004\u0008!\u00105R\u0014\u00108\u001a\u00020\u001b8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u00086\u00107\u00a8\u00069"
    }
    d2 = {
        "Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;",
        "Lgcash/module/gloan/base/GLoanBaseViewModel;",
        "Lgcash/module/gloan/domain/LoanOffersUseCase;",
        "loanOffersUseCase",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "applicationConfigPref",
        "<init>",
        "(Lgcash/module/gloan/domain/LoanOffersUseCase;Lgcash/common_data/utility/preferences/ApplicationConfigPref;)V",
        "Lgcash/common_data/model/gloan/Orchestrator;",
        "inquireStatus",
        "",
        "loadInquireStatus",
        "(Lgcash/common_data/model/gloan/Orchestrator;)V",
        "Lgcash/common_data/model/gloan/OfferDetails;",
        "loanOfferDetails",
        "",
        "isMaxedOutCredit",
        "(Lgcash/common_data/model/gloan/OfferDetails;)Z",
        "",
        "loanCount",
        "isMaxedOutLoanCount",
        "(Lgcash/common_data/model/gloan/OfferDetails;Ljava/lang/Integer;)Z",
        "isDowngraded",
        "isInsufficientAvailableLoanCredit",
        "",
        "getMaximumOffer",
        "(Lgcash/common_data/model/gloan/OfferDetails;)D",
        "",
        "amountInput",
        "formatAmount",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "getLoanOffers",
        "()V",
        "getLoanOfferDetails",
        "()Lgcash/common_data/model/gloan/OfferDetails;",
        "showCreditLimitIncreaseIndicators",
        "M",
        "Lgcash/module/gloan/domain/LoanOffersUseCase;",
        "N",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lgcash/module/gloan/ui/multipledraws/ActiveLoanListState;",
        "O",
        "Landroidx/lifecycle/MutableLiveData;",
        "_state",
        "Landroidx/lifecycle/LiveData;",
        "P",
        "Landroidx/lifecycle/LiveData;",
        "getState",
        "()Landroidx/lifecycle/LiveData;",
        "state",
        "Lgcash/common_data/model/gloan/LoanOffers;",
        "Q",
        "()Landroidx/lifecycle/MutableLiveData;",
        "R",
        "Ljava/lang/String;",
        "LIMIT_STATUS_UPGRADED",
        "module-gloan_prodRelease"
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
.field private final M:Lgcash/module/gloan/domain/LoanOffersUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lgcash/module/gloan/ui/multipledraws/ActiveLoanListState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/gloan/ui/multipledraws/ActiveLoanListState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lgcash/common_data/model/gloan/LoanOffers;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/gloan/domain/LoanOffersUseCase;Lgcash/common_data/utility/preferences/ApplicationConfigPref;)V
    .locals 1
    .param p1    # Lgcash/module/gloan/domain/LoanOffersUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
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
    const-string v0, "loanOffersUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "applicationConfigPref"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lgcash/module/gloan/base/GLoanBaseViewModel;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;->M:Lgcash/module/gloan/domain/LoanOffersUseCase;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;->N:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 17
    .line 18
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    iput-object p1, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;->P:Landroidx/lifecycle/LiveData;

    .line 26
    .line 27
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    const-string p1, "UPGRADED"

    .line 35
    .line 36
    iput-object p1, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;->R:Ljava/lang/String;

    .line 37
    .line 38
    return-void
.end method

.method public static final synthetic access$getLoanOffersUseCase$p(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;)Lgcash/module/gloan/domain/LoanOffersUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;->M:Lgcash/module/gloan/domain/LoanOffersUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_state$p(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i0(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;->n0(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j0(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;->o0(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k0(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;Lgcash/common_data/model/gloan/LoanOffers;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;->m0(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;Lgcash/common_data/model/gloan/LoanOffers;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l0(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;->p0(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final m0(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;Lgcash/common_data/model/gloan/LoanOffers;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "loanOffers"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final n0(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    iget-object p0, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    sget-object p1, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListState$Error;->INSTANCE:Lgcash/module/gloan/ui/multipledraws/ActiveLoanListState$Error;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private static final o0(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    new-instance v0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListState$IsLoading;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, v1}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListState$IsLoading;-><init>(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method

.method private static final p0(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    iget-object p0, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    sget-object p1, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListState$Error;->INSTANCE:Lgcash/module/gloan/ui/multipledraws/ActiveLoanListState$Error;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method


# virtual methods
.method public final formatAmount(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "amountInput"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lgcash/common_presentation/utility/AmountHelper;->cleanAmount(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "cleanAmount(...)"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lgcash/common_presentation/extension/StringExtKt;->toCurrencyFormat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    const-string p1, ""

    .line 22
    .line 23
    :cond_1
    return-object p1
.end method

.method public final getLoanOfferDetails()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lgcash/common_data/model/gloan/LoanOffers;",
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
    iget-object v0, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getLoanOfferDetails()Lgcash/common_data/model/gloan/OfferDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/common_data/model/gloan/LoanOffers;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lgcash/common_data/model/gloan/LoanOffers;->getOfferDetails()Lgcash/common_data/model/gloan/OfferDetails;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLoanOffers()V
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
    new-instance v2, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel$getLoanOffers$1;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, v0, v3}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel$getLoanOffers$1;-><init>(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lgcash/module/gloan/ui/multipledraws/o;

    .line 14
    .line 15
    invoke-direct {v3, v0}, Lgcash/module/gloan/ui/multipledraws/o;-><init>(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;)V

    .line 16
    .line 17
    .line 18
    new-instance v4, Lgcash/module/gloan/ui/multipledraws/p;

    .line 19
    .line 20
    invoke-direct {v4, v0}, Lgcash/module/gloan/ui/multipledraws/p;-><init>(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;)V

    .line 21
    .line 22
    .line 23
    new-instance v6, Lgcash/module/gloan/ui/multipledraws/q;

    .line 24
    .line 25
    invoke-direct {v6, v0}, Lgcash/module/gloan/ui/multipledraws/q;-><init>(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;)V

    .line 26
    .line 27
    .line 28
    new-instance v15, Lgcash/module/gloan/ui/multipledraws/r;

    .line 29
    .line 30
    invoke-direct {v15, v0}, Lgcash/module/gloan/ui/multipledraws/r;-><init>(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;)V

    .line 31
    .line 32
    .line 33
    const/16 v17, 0x5fe8

    .line 34
    .line 35
    const/16 v18, 0x0

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v13, 0x0

    .line 45
    const/4 v14, 0x0

    .line 46
    const/16 v16, 0x0

    .line 47
    .line 48
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final getMaximumOffer(Lgcash/common_data/model/gloan/OfferDetails;)D
    .locals 2
    .param p1    # Lgcash/common_data/model/gloan/OfferDetails;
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
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/OfferDetails;->getLoanAmounts()Lgcash/common_data/model/gloan/LoanOfferAmounts;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/LoanOfferAmounts;->getMaxAmount()Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    float-to-double v0, p1

    .line 20
    return-wide v0

    .line 21
    :cond_1
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    return-wide v0
.end method

.method public final getState()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/gloan/ui/multipledraws/ActiveLoanListState;",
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
    iget-object v0, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;->P:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isDowngraded(Lgcash/common_data/model/gloan/OfferDetails;Ljava/lang/Integer;)Z
    .locals 1
    .param p1    # Lgcash/common_data/model/gloan/OfferDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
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
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    move p2, v0

    .line 10
    :goto_1
    if-eqz p1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/OfferDetails;->getMaxLoanCount()Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    goto :goto_2

    .line 23
    :cond_2
    move p1, v0

    .line 24
    :goto_2
    if-le p2, p1, :cond_3

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :cond_3
    return v0
.end method

.method public final isInsufficientAvailableLoanCredit(Lgcash/common_data/model/gloan/OfferDetails;)Z
    .locals 2
    .param p1    # Lgcash/common_data/model/gloan/OfferDetails;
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
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/OfferDetails;->getAvailableLoanAmount()Ljava/lang/Float;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move v1, v0

    .line 16
    :goto_1
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/OfferDetails;->getLoanAmounts()Lgcash/common_data/model/gloan/LoanOfferAmounts;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/LoanOfferAmounts;->getMinAmount()Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :cond_2
    cmpg-float p1, v1, v0

    .line 35
    .line 36
    if-gez p1, :cond_3

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    return p1

    .line 40
    :cond_3
    const/4 p1, 0x0

    .line 41
    return p1
.end method

.method public final isMaxedOutCredit(Lgcash/common_data/model/gloan/OfferDetails;)Z
    .locals 2
    .param p1    # Lgcash/common_data/model/gloan/OfferDetails;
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
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/OfferDetails;->getAvailableLoanAmount()Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_2

    .line 14
    .line 15
    :cond_1
    move-object p1, v0

    .line 16
    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public final isMaxedOutLoanCount(Lgcash/common_data/model/gloan/OfferDetails;Ljava/lang/Integer;)Z
    .locals 1
    .param p1    # Lgcash/common_data/model/gloan/OfferDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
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
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/OfferDetails;->getMaxLoanCount()Ljava/lang/Integer;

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
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final loadInquireStatus(Lgcash/common_data/model/gloan/Orchestrator;)V
    .locals 2
    .param p1    # Lgcash/common_data/model/gloan/Orchestrator;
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
    iget-object v0, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    new-instance v1, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListState$InquireStatusOrchestratorSuccess;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListState$InquireStatusOrchestratorSuccess;-><init>(Lgcash/common_data/model/gloan/Orchestrator;)V

    .line 8
    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    sget-object v1, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListState$Error;->INSTANCE:Lgcash/module/gloan/ui/multipledraws/ActiveLoanListState$Error;

    .line 12
    .line 13
    :goto_1
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final showCreditLimitIncreaseIndicators()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common_data/model/gloan/LoanOffers;

    .line 8
    .line 9
    if-eqz v0, :cond_8

    .line 10
    .line 11
    invoke-virtual {v0}, Lgcash/common_data/model/gloan/LoanOffers;->getOfferDetails()Lgcash/common_data/model/gloan/OfferDetails;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_3

    .line 18
    :cond_1
    invoke-virtual {v0}, Lgcash/common_data/model/gloan/OfferDetails;->getCreditLimitStatus()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, ""

    .line 23
    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    move-object v1, v2

    .line 27
    :cond_2
    iget-object v3, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;->R:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-static {v1, v3, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_3
    invoke-virtual {v0}, Lgcash/common_data/model/gloan/OfferDetails;->getLimitStatusLastUpdate()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_4
    move-object v2, v0

    .line 45
    :goto_1
    iget-object v0, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;->N:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 46
    .line 47
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getGLoanLevelUpJourneyLastShownUpdate()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_5

    .line 56
    .line 57
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_5

    .line 62
    .line 63
    move v0, v4

    .line 64
    goto :goto_2

    .line 65
    :cond_5
    const/4 v0, 0x0

    .line 66
    :goto_2
    iget-object v1, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;->N:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 67
    .line 68
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getShowGLoanLevelUpJourney()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v0, :cond_6

    .line 73
    .line 74
    if-nez v1, :cond_7

    .line 75
    .line 76
    :cond_6
    iget-object v0, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    .line 77
    .line 78
    sget-object v1, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListState$DisplayGLoanLevelUpJourneyPopUp;->INSTANCE:Lgcash/module/gloan/ui/multipledraws/ActiveLoanListState$DisplayGLoanLevelUpJourneyPopUp;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;->N:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 84
    .line 85
    invoke-interface {v0, v4}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setShowGLoanLevelUpJourney(Z)V

    .line 86
    .line 87
    .line 88
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_7

    .line 93
    .line 94
    iget-object v0, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;->N:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 95
    .line 96
    invoke-interface {v0, v2}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setGLoanLevelUpJourneyLastShownUpdate(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_7
    sget-object v0, Lgcash/module/gloan/utils/DateUtils;->INSTANCE:Lgcash/module/gloan/utils/DateUtils;

    .line 100
    .line 101
    const/4 v1, 0x7

    .line 102
    invoke-virtual {v0, v2, v1}, Lgcash/module/gloan/utils/DateUtils;->isDateWithinDays(Ljava/lang/String;I)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_8

    .line 107
    .line 108
    iget-object v0, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    .line 109
    .line 110
    sget-object v1, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListState$DisplayGLoanLevelUpIndicators;->INSTANCE:Lgcash/module/gloan/ui/multipledraws/ActiveLoanListState$DisplayGLoanLevelUpIndicators;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_8
    :goto_3
    return-void
.end method
