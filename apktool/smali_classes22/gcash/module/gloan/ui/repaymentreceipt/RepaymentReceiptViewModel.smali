.class public final Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;
.super Lgcash/module/gloan/base/GLoanBaseViewModel;
.source "SourceFile"


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0010\u0011\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 >2\u00020\u0001:\u0001>B\u0019\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001d\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0012\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u001d\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u001c0 8\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$R\u001d\u0010)\u001a\u0008\u0012\u0004\u0012\u00020&0\u001b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u0010\u001e\u001a\u0004\u0008\u0015\u0010(R\u0014\u0010-\u001a\u00020*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0016\u00101\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R,\u00109\u001a\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020403\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020605028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108R\"\u0010=\u001a\u000e\u0012\u0004\u0012\u000206\u0012\u0004\u0012\u00020\u000e0:8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008;\u0010<\u00a8\u0006?"
    }
    d2 = {
        "Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;",
        "Lgcash/module/gloan/base/GLoanBaseViewModel;",
        "Lgcash/module/gloan/domain/InquireStatusUseCase;",
        "inquireStatusUseCase",
        "Lgcash/module/gloan/domain/LoanOffersUseCase;",
        "loanOffersUseCase",
        "<init>",
        "(Lgcash/module/gloan/domain/InquireStatusUseCase;Lgcash/module/gloan/domain/LoanOffersUseCase;)V",
        "",
        "Lgcash/common_data/model/gloan/Rules;",
        "rules",
        "",
        "q0",
        "(Ljava/util/List;)V",
        "",
        "orderAmount",
        "loadInquireStatus",
        "(Ljava/lang/String;)V",
        "getLoanOffers",
        "()V",
        "Lgcash/common_data/model/gloan/OfferDetails;",
        "getLoanOfferDetails",
        "()Lgcash/common_data/model/gloan/OfferDetails;",
        "M",
        "Lgcash/module/gloan/domain/InquireStatusUseCase;",
        "N",
        "Lgcash/module/gloan/domain/LoanOffersUseCase;",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptState;",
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
        "loanOfferDetails",
        "Lkotlin/text/Regex;",
        "R",
        "Lkotlin/text/Regex;",
        "regexForLoan",
        "",
        "S",
        "Z",
        "isNanoLoan",
        "Ljava/util/HashMap;",
        "Lkotlin/ranges/ClosedFloatingPointRange;",
        "",
        "",
        "",
        "T",
        "Ljava/util/HashMap;",
        "amountToTenorMapping",
        "Ljava/util/SortedMap;",
        "U",
        "Ljava/util/SortedMap;",
        "tenorMapping",
        "Companion",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRepaymentReceiptViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RepaymentReceiptViewModel.kt\ngcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 5 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,155:1\n1869#2:156\n1869#2:157\n1870#2:159\n1870#2:164\n1#3:158\n37#4,2:160\n37#4,2:162\n216#5,2:165\n*S KotlinDebug\n*F\n+ 1 RepaymentReceiptViewModel.kt\ngcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel\n*L\n104#1:156\n110#1:157\n110#1:159\n104#1:164\n118#1:160,2\n126#1:162,2\n64#1:165,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final M:Lgcash/module/gloan/domain/InquireStatusUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lgcash/module/gloan/domain/LoanOffersUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptState;",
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
            "Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptState;",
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

.field private final R:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private S:Z

.field private final T:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lkotlin/ranges/ClosedFloatingPointRange<",
            "Ljava/lang/Float;",
            ">;[",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private U:Ljava/util/SortedMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/SortedMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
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
    new-instance v0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;->Companion:Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Lgcash/module/gloan/domain/InquireStatusUseCase;Lgcash/module/gloan/domain/LoanOffersUseCase;)V
    .locals 1
    .param p1    # Lgcash/module/gloan/domain/InquireStatusUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/gloan/domain/LoanOffersUseCase;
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
    const-string v0, "inquireStatusUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "loanOffersUseCase"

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
    iput-object p1, p0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;->M:Lgcash/module/gloan/domain/InquireStatusUseCase;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;->N:Lgcash/module/gloan/domain/LoanOffersUseCase;

    .line 17
    .line 18
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    iput-object p1, p0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;->P:Landroidx/lifecycle/LiveData;

    .line 26
    .line 27
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    new-instance p1, Lkotlin/text/Regex;

    .line 35
    .line 36
    const-string p2, "(?i)\\b(Days)\\b"

    .line 37
    .line 38
    invoke-direct {p1, p2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;->R:Lkotlin/text/Regex;

    .line 42
    .line 43
    new-instance p1, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;->T:Ljava/util/HashMap;

    .line 49
    .line 50
    return-void
.end method

.method public static final synthetic access$getInquireStatusUseCase$p(Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;)Lgcash/module/gloan/domain/InquireStatusUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;->M:Lgcash/module/gloan/domain/InquireStatusUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLoanOffersUseCase$p(Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;)Lgcash/module/gloan/domain/LoanOffersUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;->N:Lgcash/module/gloan/domain/LoanOffersUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_state$p(Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i0(Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;->x0(Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j0(Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;->u0(Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k0(Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;Lgcash/common_data/model/gloan/InquireStatus;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;->w0(Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;Lgcash/common_data/model/gloan/InquireStatus;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l0(Ljava/lang/Integer;Ljava/lang/Integer;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;->r0(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result p0

    return p0
.end method

.method public static synthetic m0(Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;->v0(Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n0(Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;Lgcash/common_data/model/gloan/LoanOffers;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;->t0(Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;Lgcash/common_data/model/gloan/LoanOffers;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o0(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;->s0(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static synthetic p0(Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;->y0(Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final q0(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/gloan/Rules;",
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
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_a

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lgcash/common_data/model/gloan/Rules;

    .line 21
    .line 22
    invoke-virtual {v1}, Lgcash/common_data/model/gloan/Rules;->getMinAmount()Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-float v2, v2

    .line 33
    invoke-virtual {v1}, Lgcash/common_data/model/gloan/Rules;->getMaxAmount()Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    int-to-float v3, v3

    .line 44
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v3, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lgcash/common_data/model/gloan/Rules;->getTenor()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/4 v4, 0x0

    .line 68
    move v5, v4

    .line 69
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_7

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lgcash/common_data/model/gloan/Tenor;

    .line 80
    .line 81
    invoke-virtual {v5}, Lgcash/common_data/model/gloan/Tenor;->getType()Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    if-eqz v6, :cond_3

    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    goto :goto_3

    .line 92
    :cond_3
    move v6, v4

    .line 93
    :goto_3
    invoke-virtual {v5}, Lgcash/common_data/model/gloan/Tenor;->getValue()Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    if-eqz v7, :cond_4

    .line 98
    .line 99
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    move v7, v4

    .line 105
    :goto_4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v5}, Lgcash/common_data/model/gloan/Tenor;->getName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    if-nez v8, :cond_5

    .line 114
    .line 115
    const-string v8, ""

    .line 116
    .line 117
    :cond_5
    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Lgcash/common_data/model/gloan/Tenor;->getValue()Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    if-eqz v5, :cond_6

    .line 125
    .line 126
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :cond_6
    move v5, v6

    .line 138
    goto :goto_2

    .line 139
    :cond_7
    sget-object v1, Lgcash/common/android/application/cache/AppConfigPreference;->Companion:Lgcash/common/android/application/cache/AppConfigPreference$Companion;

    .line 140
    .line 141
    invoke-virtual {v1}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v1, v5}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->saveGLoanTenorType(Lgcash/common/android/application/cache/AppConfigPreference;I)V

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;->T:Ljava/util/HashMap;

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_9

    .line 155
    .line 156
    iget-object v1, p0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;->T:Ljava/util/HashMap;

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, [Ljava/lang/Integer;

    .line 163
    .line 164
    new-array v4, v4, [Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-interface {v3, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    if-eqz v1, :cond_8

    .line 171
    .line 172
    invoke-static {v3, v1}, Lkotlin/collections/ArraysKt;->plus([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    :cond_8
    iget-object v1, p0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;->T:Ljava/util/HashMap;

    .line 177
    .line 178
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    goto/16 :goto_1

    .line 182
    .line 183
    :cond_9
    iget-object v1, p0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;->T:Ljava/util/HashMap;

    .line 184
    .line 185
    new-array v4, v4, [Ljava/lang/Integer;

    .line 186
    .line 187
    invoke-interface {v3, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    goto/16 :goto_1

    .line 195
    .line 196
    :cond_a
    new-instance p1, Lgcash/module/gloan/ui/repaymentreceipt/q;

    .line 197
    .line 198
    invoke-direct {p1}, Lgcash/module/gloan/ui/repaymentreceipt/q;-><init>()V

    .line 199
    .line 200
    .line 201
    new-instance v1, Lgcash/module/gloan/ui/repaymentreceipt/r;

    .line 202
    .line 203
    invoke-direct {v1, p1}, Lgcash/module/gloan/ui/repaymentreceipt/r;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v0, v1}, Lkotlin/collections/MapsKt;->toSortedMap(Ljava/util/Map;Ljava/util/Comparator;)Ljava/util/SortedMap;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    iput-object p1, p0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;->U:Ljava/util/SortedMap;

    .line 211
    .line 212
    return-void
.end method

.method private static final r0(Ljava/lang/Integer;Ljava/lang/Integer;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method private static final s0(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final t0(Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;Lgcash/common_data/model/gloan/LoanOffers;)Lkotlin/Unit;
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
    iget-object p0, p0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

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

.method private static final u0(Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    sget-object v0, Lgcash/module/gloan/utils/ErrorParserUtils;->INSTANCE:Lgcash/module/gloan/utils/ErrorParserUtils;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lgcash/module/gloan/utils/ErrorParserUtils;->parseError(Ljava/lang/Throwable;)Lgcash/common_data/model/gloan/LoanResponseError;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p0, p0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    new-instance v0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptState$Error;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/LoanResponseError;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    :goto_1
    if-nez p1, :cond_2

    .line 25
    .line 26
    const-string p1, ""

    .line 27
    .line 28
    :cond_2
    invoke-direct {v0, p1}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptState$Error;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0
.end method

.method private static final v0(Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    new-instance v0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptState$IsLoading;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, v1}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptState$IsLoading;-><init>(Z)V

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

.method private static final w0(Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;Lgcash/common_data/model/gloan/InquireStatus;)Lkotlin/Unit;
    .locals 22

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
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/InquireStatus;->getLoanOfferDetails()Lgcash/common_data/model/gloan/LoanOfferDetails;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Lgcash/common_data/model/gloan/LoanOfferDetails;->getRules()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object v1, v3

    .line 23
    :goto_1
    if-nez v1, :cond_2

    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    :cond_2
    invoke-direct {v0, v1}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;->q0(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/InquireStatus;->getLoanStatus()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v4, "ACTIVE"

    .line 38
    .line 39
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    sget-object v1, Lgcash/common/android/application/cache/AppConfigPreference;->Companion:Lgcash/common/android/application/cache/AppConfigPreference$Companion;

    .line 46
    .line 47
    invoke-virtual {v1}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/InquireStatus;->getLoans()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lgcash/common_data/model/gloan/Loan;

    .line 62
    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    invoke-virtual {v4}, Lgcash/common_data/model/gloan/Loan;->getActiveLoanDetails()Lgcash/common_data/model/gloan/ActiveLoanDetails;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    invoke-virtual {v4}, Lgcash/common_data/model/gloan/ActiveLoanDetails;->getLoanBranchName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    move-object v4, v3

    .line 77
    :goto_2
    invoke-static {v1, v4}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->setLoanBranchName(Lgcash/common/android/application/cache/AppConfigPreference;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    iget-object v1, v0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;->U:Ljava/util/SortedMap;

    .line 81
    .line 82
    if-nez v1, :cond_5

    .line 83
    .line 84
    const-string v1, "tenorMapping"

    .line 85
    .line 86
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_5
    move-object v3, v1

    .line 91
    :goto_3
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :cond_6
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_7

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Ljava/util/Map$Entry;

    .line 110
    .line 111
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Ljava/lang/String;

    .line 116
    .line 117
    iget-object v4, v0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;->R:Lkotlin/text/Regex;

    .line 118
    .line 119
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v3}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_6

    .line 127
    .line 128
    const/4 v3, 0x1

    .line 129
    iput-boolean v3, v0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;->S:Z

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_7
    new-instance v4, Lgcash/common_data/model/gloan/Orchestrator;

    .line 133
    .line 134
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/InquireStatus;->getCode()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/InquireStatus;->getStatusCode()Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/InquireStatus;->getLoanStatus()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/InquireStatus;->getHasExistingProfile()Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/InquireStatus;->isPAQualified()Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/InquireStatus;->getLoanOfferDetails()Lgcash/common_data/model/gloan/LoanOfferDetails;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/InquireStatus;->getPreApplicationFieldSet()Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/InquireStatus;->getHasGCredit()Ljava/lang/Boolean;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/InquireStatus;->getHasActiveLoan()Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/InquireStatus;->getLoans()Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/InquireStatus;->getHeader()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/InquireStatus;->getMessage()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v16

    .line 182
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/InquireStatus;->getCta()Ljava/util/ArrayList;

    .line 183
    .line 184
    .line 185
    move-result-object v17

    .line 186
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/InquireStatus;->getSelection()Ljava/util/ArrayList;

    .line 187
    .line 188
    .line 189
    move-result-object v18

    .line 190
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/InquireStatus;->getInfoCardDetails()Lgcash/common_data/model/gloan/InfoCardDetails;

    .line 191
    .line 192
    .line 193
    move-result-object v19

    .line 194
    iget-boolean v1, v0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;->S:Z

    .line 195
    .line 196
    if-eqz v1, :cond_8

    .line 197
    .line 198
    sget-object v1, Lgcash/module/gloan/constants/LoanType;->NANOLOAN:Lgcash/module/gloan/constants/LoanType;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    :goto_5
    move-object/from16 v20, v1

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_8
    sget-object v1, Lgcash/module/gloan/constants/LoanType;->BAULOAN:Lgcash/module/gloan/constants/LoanType;

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    goto :goto_5

    .line 214
    :goto_6
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/InquireStatus;->getDpdDetails()Lgcash/common_data/model/gloan/DpdDetails;

    .line 215
    .line 216
    .line 217
    move-result-object v21

    .line 218
    invoke-direct/range {v4 .. v21}, Lgcash/common_data/model/gloan/Orchestrator;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lgcash/common_data/model/gloan/LoanOfferDetails;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lgcash/common_data/model/gloan/InfoCardDetails;Ljava/lang/String;Lgcash/common_data/model/gloan/DpdDetails;)V

    .line 219
    .line 220
    .line 221
    iget-object v0, v0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    .line 222
    .line 223
    new-instance v1, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptState$OrchestratorSuccess;

    .line 224
    .line 225
    invoke-direct {v1, v4}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptState$OrchestratorSuccess;-><init>(Lgcash/common_data/model/gloan/Orchestrator;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 232
    .line 233
    return-object v0
.end method

.method private static final x0(Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    sget-object v0, Lgcash/module/gloan/utils/ErrorParserUtils;->INSTANCE:Lgcash/module/gloan/utils/ErrorParserUtils;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lgcash/module/gloan/utils/ErrorParserUtils;->parseError(Ljava/lang/Throwable;)Lgcash/common_data/model/gloan/LoanResponseError;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p0, p0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    new-instance v0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptState$Error;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/LoanResponseError;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    :goto_1
    if-nez p1, :cond_2

    .line 25
    .line 26
    const-string p1, ""

    .line 27
    .line 28
    :cond_2
    invoke-direct {v0, p1}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptState$Error;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0
.end method

.method private static final y0(Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    new-instance v0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptState$IsLoading;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, v1}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptState$IsLoading;-><init>(Z)V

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


# virtual methods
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
    iget-object v0, p0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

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
    iget-object v0, p0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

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
    new-instance v2, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel$getLoanOffers$1;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, v0, v3}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel$getLoanOffers$1;-><init>(Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lgcash/module/gloan/ui/repaymentreceipt/n;

    .line 14
    .line 15
    invoke-direct {v3, v0}, Lgcash/module/gloan/ui/repaymentreceipt/n;-><init>(Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;)V

    .line 16
    .line 17
    .line 18
    new-instance v4, Lgcash/module/gloan/ui/repaymentreceipt/o;

    .line 19
    .line 20
    invoke-direct {v4, v0}, Lgcash/module/gloan/ui/repaymentreceipt/o;-><init>(Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;)V

    .line 21
    .line 22
    .line 23
    new-instance v6, Lgcash/module/gloan/ui/repaymentreceipt/p;

    .line 24
    .line 25
    invoke-direct {v6, v0}, Lgcash/module/gloan/ui/repaymentreceipt/p;-><init>(Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;)V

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

.method public final getState()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptState;",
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
    iget-object v0, p0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;->P:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final loadInquireStatus(Ljava/lang/String;)V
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
    const-string v2, "orderAmount"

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
    new-instance v2, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel$loadInquireStatus$1;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct {v2, v0, v1, v4}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel$loadInquireStatus$1;-><init>(Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    move-object v1, v3

    .line 22
    new-instance v3, Lgcash/module/gloan/ui/repaymentreceipt/k;

    .line 23
    .line 24
    invoke-direct {v3, v0}, Lgcash/module/gloan/ui/repaymentreceipt/k;-><init>(Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lgcash/module/gloan/ui/repaymentreceipt/l;

    .line 28
    .line 29
    invoke-direct {v4, v0}, Lgcash/module/gloan/ui/repaymentreceipt/l;-><init>(Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;)V

    .line 30
    .line 31
    .line 32
    new-instance v6, Lgcash/module/gloan/ui/repaymentreceipt/m;

    .line 33
    .line 34
    invoke-direct {v6, v0}, Lgcash/module/gloan/ui/repaymentreceipt/m;-><init>(Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;)V

    .line 35
    .line 36
    .line 37
    const/16 v17, 0x7fe8

    .line 38
    .line 39
    const/16 v18, 0x0

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x0

    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v12, 0x0

    .line 48
    const/4 v13, 0x0

    .line 49
    const/4 v14, 0x0

    .line 50
    const/4 v15, 0x0

    .line 51
    const/16 v16, 0x0

    .line 52
    .line 53
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 54
    .line 55
    .line 56
    return-void
.end method
