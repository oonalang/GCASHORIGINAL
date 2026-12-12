.class public final Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;
.super Lgcash/module/gloan/ui/repaymentamount/Hilt_RepaymentAmountRevampActivity;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/gloan/ui/repaymentamount/Hilt_RepaymentAmountRevampActivity<",
        "Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;",
        "Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0007\u0018\u0000 [2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001[B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u000f\u0010\u0008\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0005J\u000f\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0005J\u000f\u0010\n\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0005J\u000f\u0010\u000b\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0005J\u000f\u0010\u000c\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0005J\u000f\u0010\r\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0005J\u000f\u0010\u000e\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u0005J\u000f\u0010\u000f\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0005J\u001f\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J\u0017\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010\"\u001a\u00020\u00062\u0006\u0010!\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J+\u0010(\u001a\u00020\u00062\u0006\u0010$\u001a\u00020 2\u0008\u0010&\u001a\u0004\u0018\u00010%2\u0008\u0008\u0002\u0010\'\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010+\u001a\u00020\u00062\u0006\u0010*\u001a\u00020%H\u0002\u00a2\u0006\u0004\u0008+\u0010,J/\u00101\u001a\u00020\u00062\u0006\u0010-\u001a\u00020%2\u0006\u0010.\u001a\u00020%2\u0006\u0010/\u001a\u00020%2\u0006\u00100\u001a\u00020%H\u0002\u00a2\u0006\u0004\u00081\u00102J\u000f\u00103\u001a\u00020%H\u0016\u00a2\u0006\u0004\u00083\u00104J\u0019\u00107\u001a\u00020\u00062\u0008\u00106\u001a\u0004\u0018\u000105H\u0014\u00a2\u0006\u0004\u00087\u00108J\u000f\u00109\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u00089\u0010\u0005J\u000f\u0010:\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008:\u0010\u0005J\u0017\u0010=\u001a\u00020 2\u0006\u0010<\u001a\u00020;H\u0016\u00a2\u0006\u0004\u0008=\u0010>J\u0015\u0010@\u001a\u00020\u00062\u0006\u0010?\u001a\u00020 \u00a2\u0006\u0004\u0008@\u0010#R\u0016\u0010!\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0016\u0010E\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0016\u0010G\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010DR\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0016\u0010K\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010DR\u0016\u0010M\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010BR\u0018\u0010P\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u001b\u0010V\u001a\u00020Q8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008R\u0010S\u001a\u0004\u0008T\u0010UR\u001b\u0010Z\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008W\u0010S\u001a\u0004\u0008X\u0010Y\u00a8\u0006\\"
    }
    d2 = {
        "Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;",
        "Lgcash/module/gloan/base/GLoanBaseMvvmActivity;",
        "Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;",
        "Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;",
        "<init>",
        "()V",
        "",
        "v1",
        "x1",
        "G1",
        "L1",
        "K1",
        "r1",
        "q1",
        "s1",
        "n1",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "view",
        "",
        "drawable",
        "w1",
        "(Landroidx/constraintlayout/widget/ConstraintLayout;I)V",
        "Lgcash/common_data/model/gloan/Orchestrator;",
        "loanData",
        "t1",
        "(Lgcash/common_data/model/gloan/Orchestrator;)V",
        "m1",
        "Lgcash/common_data/model/gloan/Loan;",
        "loanDetails",
        "Ljava/math/BigDecimal;",
        "k1",
        "(Lgcash/common_data/model/gloan/Loan;)Ljava/math/BigDecimal;",
        "",
        "isSelectedFromPaymentOptions",
        "M1",
        "(Z)V",
        "isError",
        "",
        "errorMessage",
        "isFromPaymentOptions",
        "o1",
        "(ZLjava/lang/String;Z)V",
        "amountDue",
        "p1",
        "(Ljava/lang/String;)V",
        "interestCashback",
        "esfAmount",
        "netCashBack",
        "esfPercentage",
        "l1",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "className",
        "()Ljava/lang/String;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "initObservers",
        "onResume",
        "Landroid/view/MenuItem;",
        "item",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "enabled",
        "setNextButtonState",
        "I",
        "Z",
        "J",
        "Ljava/lang/String;",
        "inqStatus",
        "K",
        "loanType",
        "L",
        "Lgcash/common_data/model/gloan/Loan;",
        "M",
        "loanAccountId",
        "N",
        "isSelectedFullAmount",
        "O",
        "Lgcash/common_data/model/gloan/Orchestrator;",
        "inquireStatus",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "P",
        "Lkotlin/Lazy;",
        "getContentSquareService",
        "()Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "contentSquareService",
        "Q",
        "getViewModel",
        "()Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;",
        "viewModel",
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
        "SMAP\nRepaymentAmountRevampActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RepaymentAmountRevampActivity.kt\ngcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 IntentExt.kt\ngcash/module/gloan/ext/IntentExtKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,600:1\n70#2,11:601\n16#3,5:612\n257#4,2:617\n257#4,2:619\n257#4,2:622\n257#4,2:624\n255#4:626\n257#4,2:627\n257#4,2:629\n257#4,2:631\n257#4,2:633\n1#5:621\n*S KotlinDebug\n*F\n+ 1 RepaymentAmountRevampActivity.kt\ngcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity\n*L\n72#1:601,11\n97#1:612,5\n377#1:617,2\n392#1:619,2\n549#1:622,2\n550#1:624,2\n291#1:626\n211#1:627,2\n249#1:629,2\n250#1:631,2\n254#1:633,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXTRA_INQ_STATUS:Ljava/lang/String; = "EXTRA_INQ_STATUS"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXTRA_LOAN_TYPE:Ljava/lang/String; = "EXTRA_LOAN_TYPE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private I:Z

.field private J:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private K:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private L:Lgcash/common_data/model/gloan/Loan;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private M:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private N:Z

.field private O:Lgcash/common_data/model/gloan/Orchestrator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final P:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Lkotlin/Lazy;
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
    new-instance v0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->Companion:Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity$1;->INSTANCE:Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/gloan/ui/repaymentamount/Hilt_RepaymentAmountRevampActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    iput-object v0, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->J:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->K:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->M:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Lgcash/module/gloan/ui/repaymentamount/o;

    .line 15
    .line 16
    invoke-direct {v0}, Lgcash/module/gloan/ui/repaymentamount/o;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->P:Lkotlin/Lazy;

    .line 24
    .line 25
    new-instance v0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity$special$$inlined$viewModels$default$1;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 31
    .line 32
    const-class v2, Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;

    .line 33
    .line 34
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity$special$$inlined$viewModels$default$2;

    .line 39
    .line 40
    invoke-direct {v3, p0}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity$special$$inlined$viewModels$default$3;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-direct {v4, v5, p0}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->Q:Lkotlin/Lazy;

    .line 53
    .line 54
    return-void
.end method

.method private static final A1()Lkotlin/Unit;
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

.method private static final B1(Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->n1()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final C1(Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->n1()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final D1(Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->s1()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final E1(Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->s1()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final F1(Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->q1()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private final G1()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->getViewModel()Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;->getState()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lgcash/module/gloan/ui/repaymentamount/c;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lgcash/module/gloan/ui/repaymentamount/c;-><init>(Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity$a;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static final H1(Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState;)Lkotlin/Unit;
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v6, 0x0

    .line 1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 2
    instance-of v3, p1, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$IsLoading;

    const/16 v4, 0x8

    if-eqz v3, :cond_2

    .line 3
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;

    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->loading:Lgcash/common_presentation/databinding/IncludeLoadingBinding;

    iget-object v0, v0, Lgcash/common_presentation/databinding/IncludeLoadingBinding;->layoutLoading:Landroid/widget/FrameLayout;

    const-string v2, "layoutLoading"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$IsLoading;

    invoke-virtual {v1}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$IsLoading;->isLoading()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v6, v4

    .line 4
    :goto_1
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    .line 5
    :cond_2
    instance-of v3, p1, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$KycError;

    if-eqz v3, :cond_3

    .line 6
    invoke-virtual {p0}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->getViewModel()Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;

    move-result-object v2

    .line 7
    move-object v1, p1

    check-cast v1, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$KycError;

    invoke-virtual {v1}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$KycError;->getPair()Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Throwable;

    .line 8
    invoke-virtual {v1}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$KycError;->getPair()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 9
    invoke-virtual {v2, v3, p0, v1, p0}, Lgcash/module/gloan/base/GLoanBaseViewModel;->displayError(Ljava/lang/Throwable;Landroid/app/Activity;Ljava/lang/String;Lgcash/common_presentation/base/ServiceHandler;)V

    goto/16 :goto_3

    .line 10
    :cond_3
    instance-of v3, p1, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$Error;

    if-eqz v3, :cond_4

    .line 11
    move-object v1, p1

    check-cast v1, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$Error;

    invoke-virtual {v1}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$Error;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v1, v3, v2, v3}, Lgcash/common_presentation/base/i;->d(Lgcash/common_presentation/base/BaseDialogCommon;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto/16 :goto_3

    .line 12
    :cond_4
    instance-of v3, p1, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;

    if-eqz v3, :cond_5

    .line 13
    invoke-direct {p0}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    move-result-object v2

    move-object v1, p1

    check-cast v1, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;

    invoke-virtual {v1}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;->getAmount()F

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Repayment Amount"

    invoke-interface {v2, v4, v3}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object v13, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->O:Lgcash/common_data/model/gloan/Orchestrator;

    if-eqz v13, :cond_17

    .line 15
    invoke-virtual {v1}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;->getAmount()F

    move-result v6

    .line 16
    invoke-virtual {v1}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;->getWalletBalance()F

    move-result v7

    .line 17
    invoke-virtual {v1}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;->getGLoanBalance()D

    move-result-wide v8

    .line 18
    invoke-virtual {v1}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;->getInqStatus()Ljava/lang/String;

    move-result-object v11

    .line 19
    invoke-virtual {v1}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;->getLoanType()Ljava/lang/String;

    move-result-object v10

    .line 20
    invoke-virtual {v1}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;->getLoanDetails()Lgcash/common_data/model/gloan/Loan;

    move-result-object v12

    .line 21
    new-instance v5, Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;

    invoke-direct/range {v5 .. v13}, Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;-><init>(FFDLjava/lang/String;Ljava/lang/String;Lgcash/common_data/model/gloan/Loan;Lgcash/common_data/model/gloan/Orchestrator;)V

    .line 22
    invoke-virtual {v5}, Lgcash/module/gloan/base/GLoanNavigation;->getDirection()Lgcash/common_presentation/navigation/Direction;

    move-result-object v1

    .line 23
    invoke-virtual {p0, v1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    goto/16 :goto_3

    .line 24
    :cond_5
    instance-of v3, p1, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$SetEnterAmountInputValue;

    if-eqz v3, :cond_6

    .line 25
    move-object v1, p1

    check-cast v1, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$SetEnterAmountInputValue;

    invoke-virtual {v1}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$SetEnterAmountInputValue;->getAmountDue()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->p1(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 26
    :cond_6
    sget-object v3, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$IsAmountDueAndFullPaymentEnable;->INSTANCE:Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$IsAmountDueAndFullPaymentEnable;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v5, "remainingBalanceContainer"

    const-string v7, "amountDueLayout"

    if-eqz v3, :cond_7

    .line 27
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;

    iget-object v1, v1, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->amountDueLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 29
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;

    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->remainingBalanceContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    .line 31
    :cond_7
    sget-object v3, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$IsAmountDueZeroOrAmountDueEqualToGLoanBalance;->INSTANCE:Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$IsAmountDueZeroOrAmountDueEqualToGLoanBalance;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 32
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;

    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->amountDueLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    .line 34
    :cond_8
    sget-object v3, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$IsGCashWalletLesserThanAmountDue;->INSTANCE:Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$IsGCashWalletLesserThanAmountDue;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 35
    invoke-direct {p0}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->K1()V

    goto/16 :goto_3

    .line 36
    :cond_9
    sget-object v3, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$IsGCashWalletLesserThanRemainingGLoanBalance;->INSTANCE:Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$IsGCashWalletLesserThanRemainingGLoanBalance;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 37
    invoke-direct {p0}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->L1()V

    goto/16 :goto_3

    .line 38
    :cond_a
    sget-object v3, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$IsAmountGreaterThanGCashWalletBalance;->INSTANCE:Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$IsAmountGreaterThanGCashWalletBalance;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v8, 0x1

    const-string v9, "toString(...)"

    if-eqz v3, :cond_b

    .line 39
    sget v1, Lgcash/module/gloan/R$string;->insufficient_gloan_gcash_balance:I

    .line 40
    invoke-virtual {p0}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->getViewModel()Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;->getGCashWalletBalance()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lgcash/module/gloan/ext/StringsKt;->cleanAndFormatToCurrency(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v8, [Ljava/lang/Object;

    aput-object v2, v3, v6

    .line 41
    invoke-virtual {p0, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x0

    move-object v0, p0

    .line 42
    invoke-static/range {v0 .. v5}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->setEnterAmountInfoText$default(Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;ZLjava/lang/String;ZILjava/lang/Object;)V

    .line 43
    invoke-virtual {p0, v6}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->setNextButtonState(Z)V

    goto/16 :goto_3

    .line 44
    :cond_b
    sget-object v3, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$IsAmountGreaterThanOutstandingBalance;->INSTANCE:Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$IsAmountGreaterThanOutstandingBalance;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    .line 45
    sget v1, Lgcash/module/gloan/R$string;->payment_exceeded:I

    .line 46
    invoke-virtual {p0}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->getViewModel()Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;->getGLoanBalance()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lgcash/module/gloan/ext/StringsKt;->cleanAndFormatToCurrency(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v8, [Ljava/lang/Object;

    aput-object v2, v3, v6

    .line 47
    invoke-virtual {p0, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x0

    move-object v0, p0

    .line 48
    invoke-static/range {v0 .. v5}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->setEnterAmountInfoText$default(Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;ZLjava/lang/String;ZILjava/lang/Object;)V

    .line 49
    invoke-virtual {p0, v6}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->setNextButtonState(Z)V

    goto/16 :goto_3

    .line 50
    :cond_c
    instance-of v3, p1, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$IsAmountValid;

    if-eqz v3, :cond_d

    .line 51
    invoke-virtual {p0}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->getViewModel()Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;->checkGCashWalletBalance()V

    .line 52
    invoke-virtual {p0, v8}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->setNextButtonState(Z)V

    .line 53
    iget-boolean v2, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->I:Z

    invoke-direct {p0, v2}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->M1(Z)V

    .line 54
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;

    iget-object v2, v2, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->amountDueLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v3, Lgcash/module/gloan/ui/repaymentamount/d;

    invoke-direct {v3, p0, p1}, Lgcash/module/gloan/ui/repaymentamount/d;-><init>(Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_3

    .line 55
    :cond_d
    sget-object v3, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$IsAmountPaidIsEqualToAmountDue;->INSTANCE:Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$IsAmountPaidIsEqualToAmountDue;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v9, "enterAmountLayout"

    if-eqz v3, :cond_e

    .line 56
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;

    .line 57
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;

    iget-object v2, v2, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->amountDueLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lgcash/module/gloan/R$drawable;->payment_selected:I

    invoke-direct {p0, v2, v3}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->w1(Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    .line 58
    iput-boolean v6, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->N:Z

    .line 59
    iget-object v2, v1, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->txtPayAmountDue:Lcom/google/android/material/textview/MaterialTextView;

    .line 60
    sget v3, Lgcash/module/gloan/R$color;->bg_AFCBF6:I

    .line 61
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    .line 62
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 63
    iget-object v2, v1, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->etAmount:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    .line 64
    iget-object v1, v1, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->enterAmountLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lgcash/module/gloan/R$drawable;->bg_enter_amount:I

    invoke-direct {p0, v1, v2}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->w1(Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    goto/16 :goto_3

    .line 65
    :cond_e
    sget-object v3, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$IsAmountPaidIsEqualToGLoanBalance;->INSTANCE:Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$IsAmountPaidIsEqualToGLoanBalance;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    .line 66
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;

    .line 67
    iget-object v2, v1, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->remainingBalanceContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lgcash/module/gloan/R$drawable;->payment_selected:I

    .line 68
    invoke-direct {p0, v2, v3}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->w1(Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    .line 69
    iput-boolean v8, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->N:Z

    .line 70
    iget-object v2, v1, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->txtPayInFull:Lcom/google/android/material/textview/MaterialTextView;

    .line 71
    sget v3, Lgcash/module/gloan/R$color;->bg_AFCBF6:I

    .line 72
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    .line 73
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 74
    iget-object v2, v1, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->etAmount:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    .line 75
    iget-object v1, v1, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->enterAmountLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lgcash/module/gloan/R$drawable;->bg_enter_amount:I

    invoke-direct {p0, v1, v2}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->w1(Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    goto/16 :goto_3

    .line 76
    :cond_f
    sget-object v3, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$ShowAmountDueAndRemainingBalanceInsufficientGCashError;->INSTANCE:Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$ShowAmountDueAndRemainingBalanceInsufficientGCashError;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    .line 77
    invoke-direct {p0}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->L1()V

    .line 78
    invoke-direct {p0}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->K1()V

    goto/16 :goto_3

    .line 79
    :cond_10
    instance-of v3, p1, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$OrchestratorSuccess;

    if-eqz v3, :cond_11

    .line 80
    move-object v1, p1

    check-cast v1, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$OrchestratorSuccess;

    invoke-virtual {v1}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$OrchestratorSuccess;->getStatus()Lgcash/common_data/model/gloan/Orchestrator;

    move-result-object v1

    invoke-direct {p0, v1}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->t1(Lgcash/common_data/model/gloan/Orchestrator;)V

    goto/16 :goto_3

    .line 81
    :cond_11
    instance-of v3, p1, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$ComputeCashbackSuccess;

    if-eqz v3, :cond_17

    .line 82
    move-object v1, p1

    check-cast v1, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$ComputeCashbackSuccess;

    invoke-virtual {v1}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$ComputeCashbackSuccess;->getStatus()Lgcash/common_data/model/gloan/EarlySettlementFee;

    move-result-object v3

    invoke-virtual {v3}, Lgcash/common_data/model/gloan/EarlySettlementFee;->getData()Lgcash/common_data/model/gloan/EsfData;

    move-result-object v3

    invoke-virtual {v3}, Lgcash/common_data/model/gloan/EsfData;->getOriginalInterestAmount()Ljava/math/BigDecimal;

    move-result-object v3

    if-nez v3, :cond_12

    move-object v3, v2

    .line 83
    :cond_12
    invoke-virtual {v1}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$ComputeCashbackSuccess;->getStatus()Lgcash/common_data/model/gloan/EarlySettlementFee;

    move-result-object v5

    invoke-virtual {v5}, Lgcash/common_data/model/gloan/EarlySettlementFee;->getData()Lgcash/common_data/model/gloan/EsfData;

    move-result-object v5

    invoke-virtual {v5}, Lgcash/common_data/model/gloan/EsfData;->getEsfAmount()Ljava/math/BigDecimal;

    move-result-object v5

    if-nez v5, :cond_13

    move-object v5, v2

    .line 84
    :cond_13
    invoke-virtual {v1}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$ComputeCashbackSuccess;->getStatus()Lgcash/common_data/model/gloan/EarlySettlementFee;

    move-result-object v7

    invoke-virtual {v7}, Lgcash/common_data/model/gloan/EarlySettlementFee;->getData()Lgcash/common_data/model/gloan/EsfData;

    move-result-object v7

    invoke-virtual {v7}, Lgcash/common_data/model/gloan/EsfData;->getAdvanceInterestAmount()Ljava/math/BigDecimal;

    move-result-object v7

    if-nez v7, :cond_14

    move-object v7, v2

    .line 85
    :cond_14
    invoke-virtual {v1}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$ComputeCashbackSuccess;->getStatus()Lgcash/common_data/model/gloan/EarlySettlementFee;

    move-result-object v1

    invoke-virtual {v1}, Lgcash/common_data/model/gloan/EarlySettlementFee;->getData()Lgcash/common_data/model/gloan/EsfData;

    move-result-object v1

    invoke-virtual {v1}, Lgcash/common_data/model/gloan/EsfData;->getEsfCashbackPercentage()Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_15

    goto :goto_2

    :cond_15
    move-object v2, v1

    .line 86
    :goto_2
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v8, 0x0

    cmpl-float v1, v1, v8

    if-lez v1, :cond_16

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v8

    if-lez v1, :cond_16

    .line 87
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;

    iget-object v1, v1, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->ivInfo:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 88
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;

    iget-object v1, v1, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->tvHowCashBackIsComputed:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 89
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;

    iget-object v1, v1, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->tvEsfDesc:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 90
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;

    iget-object v6, v1, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->ivInfo:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v0, Lgcash/module/gloan/ui/repaymentamount/e;

    move-object v1, v5

    move-object v5, v2

    move-object v2, v3

    move-object v3, v1

    move-object v1, p0

    move-object v4, v7

    invoke-direct/range {v0 .. v5}, Lgcash/module/gloan/ui/repaymentamount/e;-><init>(Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    .line 91
    :cond_16
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;

    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->ivInfo:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 92
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;

    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->tvHowCashBackIsComputed:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 93
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;

    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->tvEsfDesc:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 94
    :cond_17
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final I1(Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->getViewModel()Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast p1, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$IsAmountValid;

    .line 6
    .line 7
    invoke-virtual {p1}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$IsAmountValid;->getAmount()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;

    .line 16
    .line 17
    iget-object p0, p0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->amountDueLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18
    .line 19
    const-string v1, "amountDueLayout"

    .line 20
    .line 21
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    :goto_1
    invoke-virtual {v0, p1, p0}, Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;->checkAmountDueIfEqualToGLoanBalanceOrAmountDue(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private static final J1(Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p5}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p4

    .line 20
    invoke-direct {p0, p1, p2, p3, p4}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->l1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final K1()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;

    .line 6
    .line 7
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->txtPayAmountDue:Lcom/google/android/material/textview/MaterialTextView;

    .line 8
    .line 9
    sget v2, Lgcash/module/gloan/R$color;->bg_AFCBF6:I

    .line 10
    .line 11
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->amountDueErrorText:Lcom/google/android/material/textview/MaterialTextView;

    .line 19
    .line 20
    const-string v2, "amountDueErrorText"

    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->amountDueLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->amountDueLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->txtPayAmountDue:Lcom/google/android/material/textview/MaterialTextView;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->txtPayAmountDue:Lcom/google/android/material/textview/MaterialTextView;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private final L1()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;

    .line 6
    .line 7
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->txtPayInFull:Lcom/google/android/material/textview/MaterialTextView;

    .line 8
    .line 9
    sget v2, Lgcash/module/gloan/R$color;->bg_AFCBF6:I

    .line 10
    .line 11
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->remainingGloanBalanceErrorText:Lcom/google/android/material/textview/MaterialTextView;

    .line 19
    .line 20
    const-string v2, "remainingGloanBalanceErrorText"

    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->remainingBalanceContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->remainingBalanceContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->txtPayInFull:Lcom/google/android/material/textview/MaterialTextView;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->txtPayInFull:Lcom/google/android/material/textview/MaterialTextView;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private final M1(Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;

    .line 6
    .line 7
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->amountDueLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->remainingBalanceContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->amountDueLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->remainingBalanceContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->txtPayAmountDue:Lcom/google/android/material/textview/MaterialTextView;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->txtPayInFull:Lcom/google/android/material/textview/MaterialTextView;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->txtPayAmountDue:Lcom/google/android/material/textview/MaterialTextView;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->txtPayInFull:Lcom/google/android/material/textview/MaterialTextView;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->amountDueErrorText:Lcom/google/android/material/textview/MaterialTextView;

    .line 49
    .line 50
    const-string v2, "amountDueErrorText"

    .line 51
    .line 52
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/16 v2, 0x8

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->remainingGloanBalanceErrorText:Lcom/google/android/material/textview/MaterialTextView;

    .line 61
    .line 62
    const-string v1, "remainingGloanBalanceErrorText"

    .line 63
    .line 64
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-direct {p0, v0, v1, p1}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->o1(ZLjava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static synthetic W0(Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->J1(Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X0(Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->D1(Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y0(Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->C1(Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z0(Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->H1(Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a1()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->j1()Lcom/gcash/iap/foundation/api/GContentSquareService;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$setEnterAmountLayoutValueIsZero(Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->r1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b1(Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->E1(Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c1(Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->B1(Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d1(Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->I1(Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState;)V

    return-void
.end method

.method public static synthetic e1()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->A1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic f1(Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->u1(Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;)V

    return-void
.end method

.method public static synthetic g1(Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->y1(Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->P:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 13
    .line 14
    return-object v0
.end method

.method public static synthetic h1(Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;Landroid/view/View;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->z1(Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic i1(Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->F1(Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final j1()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 12
    .line 13
    return-object v0
.end method

.method private final k1(Lgcash/common_data/model/gloan/Loan;)Ljava/math/BigDecimal;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Loan;->getActiveLoanDetails()Lgcash/common_data/model/gloan/ActiveLoanDetails;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lgcash/common_data/model/gloan/ActiveLoanDetails;->getTotalAmountPaid()Ljava/lang/Double;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-wide v3, v1

    .line 21
    :goto_1
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Loan;->getActiveLoanDetails()Lgcash/common_data/model/gloan/ActiveLoanDetails;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/ActiveLoanDetails;->getBalance()Ljava/lang/Double;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    :cond_2
    new-instance p1, Ljava/math/BigDecimal;

    .line 38
    .line 39
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Ljava/math/BigDecimal;

    .line 47
    .line 48
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string v0, "subtract(...)"

    .line 60
    .line 61
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x2

    .line 65
    sget-object v1, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string v0, "setScale(...)"

    .line 72
    .line 73
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object p1
.end method

.method private final l1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gloan/ui/repaymentamount/EarlySettlementBottomSheet;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lgcash/module/gloan/ui/repaymentamount/EarlySettlementBottomSheet;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string p2, "RevampBottomSheetDialog"

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final m1(Lgcash/common_data/model/gloan/Orchestrator;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Orchestrator;->getLoanOfferDetails()Lgcash/common_data/model/gloan/LoanOfferDetails;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/LoanOfferDetails;->getSegment()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object p1, v1

    .line 18
    :goto_1
    const-string v2, ""

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    move-object p1, v2

    .line 23
    :cond_2
    const-string v3, "Loan Segment"

    .line 24
    .line 25
    invoke-interface {v0, v3, p1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->getViewModel()Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;->getGCashWalletBalance()Ljava/math/BigDecimal;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v3, "toString(...)"

    .line 41
    .line 42
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v3, "GCash Balance"

    .line 46
    .line 47
    invoke-interface {v0, v3, p1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendString(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->L:Lgcash/common_data/model/gloan/Loan;

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Loan;->getBillingDetails()Lgcash/common_data/model/gloan/BillingDetails;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/BillingDetails;->getTotalAmountBalance()Ljava/math/BigDecimal;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move-object p1, v1

    .line 66
    :goto_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string v3, "Due Amount"

    .line 71
    .line 72
    invoke-interface {v0, v3, p1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendString(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->L:Lgcash/common_data/model/gloan/Loan;

    .line 76
    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    invoke-direct {p0, p1}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->k1(Lgcash/common_data/model/gloan/Loan;)Ljava/math/BigDecimal;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    move-object p1, v1

    .line 89
    :goto_3
    if-nez p1, :cond_5

    .line 90
    .line 91
    move-object p1, v2

    .line 92
    :cond_5
    const-string v3, "Remaining Balance"

    .line 93
    .line 94
    invoke-interface {v0, v3, p1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendString(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->L:Lgcash/common_data/model/gloan/Loan;

    .line 98
    .line 99
    if-eqz p1, :cond_6

    .line 100
    .line 101
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Loan;->getBillingDetails()Lgcash/common_data/model/gloan/BillingDetails;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_6

    .line 106
    .line 107
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/BillingDetails;->getDueDate()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    goto :goto_4

    .line 112
    :cond_6
    move-object p1, v1

    .line 113
    :goto_4
    if-nez p1, :cond_7

    .line 114
    .line 115
    move-object p1, v2

    .line 116
    :cond_7
    const-string v3, "Repayment Day"

    .line 117
    .line 118
    invoke-interface {v0, v3, p1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendString(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->L:Lgcash/common_data/model/gloan/Loan;

    .line 122
    .line 123
    if-eqz p1, :cond_8

    .line 124
    .line 125
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Loan;->getActiveLoanDetails()Lgcash/common_data/model/gloan/ActiveLoanDetails;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-eqz p1, :cond_8

    .line 130
    .line 131
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/ActiveLoanDetails;->getState()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    goto :goto_5

    .line 136
    :cond_8
    move-object p1, v1

    .line 137
    :goto_5
    if-nez p1, :cond_9

    .line 138
    .line 139
    move-object p1, v2

    .line 140
    :cond_9
    const-string v3, "Loan Status"

    .line 141
    .line 142
    invoke-interface {v0, v3, p1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendString(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->L:Lgcash/common_data/model/gloan/Loan;

    .line 146
    .line 147
    if-eqz p1, :cond_a

    .line 148
    .line 149
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Loan;->getBillingDetails()Lgcash/common_data/model/gloan/BillingDetails;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-eqz p1, :cond_a

    .line 154
    .line 155
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/BillingDetails;->getDaysBeforeDue()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    :cond_a
    if-nez v1, :cond_b

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_b
    move-object v2, v1

    .line 163
    :goto_6
    const-string p1, "Days Before Due Date"

    .line 164
    .line 165
    invoke-interface {v0, p1, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendString(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method private final n1()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;

    .line 6
    .line 7
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->amountDueLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    const-string v2, "amountDueLayout"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget v2, Lgcash/module/gloan/R$drawable;->payment_selected:I

    .line 15
    .line 16
    invoke-direct {p0, v1, v2}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->w1(Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->remainingBalanceContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 20
    .line 21
    const-string v2, "remainingBalanceContainer"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget v2, Lgcash/module/gloan/R$drawable;->payment_not_selected:I

    .line 27
    .line 28
    invoke-direct {p0, v1, v2}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->w1(Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->enterAmountLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 32
    .line 33
    const-string v2, "enterAmountLayout"

    .line 34
    .line 35
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget v2, Lgcash/module/gloan/R$drawable;->bg_enter_amount:I

    .line 39
    .line 40
    invoke-direct {p0, v1, v2}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->w1(Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->clEsfDesc:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 44
    .line 45
    const-string v2, "clEsfDesc"

    .line 46
    .line 47
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget v2, Lgcash/module/gloan/R$drawable;->bg_esf_desc_not_selected:I

    .line 51
    .line 52
    invoke-direct {p0, v1, v2}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->w1(Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->txtPayAmountDue:Lcom/google/android/material/textview/MaterialTextView;

    .line 56
    .line 57
    sget v2, Lgcash/module/gloan/R$color;->bg_AFCBF6:I

    .line 58
    .line 59
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 64
    .line 65
    .line 66
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->txtPayInFull:Lcom/google/android/material/textview/MaterialTextView;

    .line 67
    .line 68
    sget v2, Lgcash/module/gloan/R$color;->bg_004CC7:I

    .line 69
    .line 70
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->etAmount:Landroidx/appcompat/widget/AppCompatEditText;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    iput-boolean v0, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->I:Z

    .line 84
    .line 85
    invoke-virtual {p0}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->getViewModel()Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;->setEnterAmountInputFromAmountDue()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private final o1(ZLjava/lang/String;Z)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "enterAmountLayout"

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;

    .line 10
    .line 11
    iget-object p1, p1, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->enterAmountGcashBalance:Lcom/google/android/material/textview/MaterialTextView;

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-static {p2}, Lgcash/common_presentation/utility/extensions/StringExtKt;->addToHtmlTemplate(Ljava/lang/String;)Landroid/text/Spanned;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 p2, 0x0

    .line 21
    :goto_1
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;

    .line 29
    .line 30
    iget-object p1, p1, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->enterAmountLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 31
    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget p2, Lgcash/module/gloan/R$drawable;->bg_enter_amount_error:I

    .line 36
    .line 37
    invoke-direct {p0, p1, p2}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->w1(Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;

    .line 46
    .line 47
    iget-object p1, p1, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->enterAmountGcashBalance:Lcom/google/android/material/textview/MaterialTextView;

    .line 48
    .line 49
    sget p2, Lgcash/module/gloan/R$string;->gloan_gcash_balance:I

    .line 50
    .line 51
    invoke-virtual {p0}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->getViewModel()Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;->getGCashWalletBalance()Ljava/math/BigDecimal;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v2, "toString(...)"

    .line 64
    .line 65
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Lgcash/module/gloan/ext/StringsKt;->cleanAndFormatToCurrency(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/4 v2, 0x1

    .line 73
    new-array v2, v2, [Ljava/lang/Object;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    aput-object v1, v2, v3

    .line 77
    .line 78
    invoke-virtual {p0, p2, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    const-string v1, "getString(...)"

    .line 83
    .line 84
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p2}, Lgcash/common_presentation/utility/extensions/StringExtKt;->addToHtmlTemplate(Ljava/lang/String;)Landroid/text/Spanned;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    if-eqz p3, :cond_3

    .line 95
    .line 96
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;

    .line 101
    .line 102
    iget-object p1, p1, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->enterAmountLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 103
    .line 104
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sget p2, Lgcash/module/gloan/R$drawable;->bg_enter_amount:I

    .line 108
    .line 109
    invoke-direct {p0, p1, p2}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->w1(Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;

    .line 118
    .line 119
    iget-object p1, p1, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->enterAmountLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 120
    .line 121
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    sget p2, Lgcash/module/gloan/R$drawable;->payment_selected:I

    .line 125
    .line 126
    invoke-direct {p0, p1, p2}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->w1(Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method private final p1(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->etAmount:Landroidx/appcompat/widget/AppCompatEditText;

    .line 8
    .line 9
    invoke-static {p1}, Lgcash/module/gloan/ext/StringsKt;->cleanAndFormatToCurrency(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final q1()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;

    .line 6
    .line 7
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->amountDueLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    const-string v2, "amountDueLayout"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget v2, Lgcash/module/gloan/R$drawable;->payment_not_selected:I

    .line 15
    .line 16
    invoke-direct {p0, v1, v2}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->w1(Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->remainingBalanceContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 20
    .line 21
    const-string v3, "remainingBalanceContainer"

    .line 22
    .line 23
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v1, v2}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->w1(Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->enterAmountLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 30
    .line 31
    const-string v2, "enterAmountLayout"

    .line 32
    .line 33
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget v2, Lgcash/module/gloan/R$drawable;->payment_selected:I

    .line 37
    .line 38
    invoke-direct {p0, v1, v2}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->w1(Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->txtPayAmountDue:Lcom/google/android/material/textview/MaterialTextView;

    .line 42
    .line 43
    sget v2, Lgcash/module/gloan/R$color;->bg_004CC7:I

    .line 44
    .line 45
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->txtPayInFull:Lcom/google/android/material/textview/MaterialTextView;

    .line 53
    .line 54
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    iput-boolean v0, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->I:Z

    .line 63
    .line 64
    invoke-virtual {p0}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->getViewModel()Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;->checkGCashWalletBalance()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private final r1()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/gloan/R$string;->amount_entered_is_zero:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    const/4 v5, 0x4

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    move-object v1, p0

    .line 12
    invoke-static/range {v1 .. v6}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->setEnterAmountInfoText$default(Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;ZLjava/lang/String;ZILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->setNextButtonState(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final s1()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;

    .line 6
    .line 7
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->amountDueLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    const-string v2, "amountDueLayout"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget v2, Lgcash/module/gloan/R$drawable;->payment_not_selected:I

    .line 15
    .line 16
    invoke-direct {p0, v1, v2}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->w1(Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->remainingBalanceContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 20
    .line 21
    const-string v2, "remainingBalanceContainer"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget v2, Lgcash/module/gloan/R$drawable;->payment_selected:I

    .line 27
    .line 28
    invoke-direct {p0, v1, v2}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->w1(Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->enterAmountLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 32
    .line 33
    const-string v2, "enterAmountLayout"

    .line 34
    .line 35
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget v2, Lgcash/module/gloan/R$drawable;->bg_enter_amount:I

    .line 39
    .line 40
    invoke-direct {p0, v1, v2}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->w1(Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->clEsfDesc:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 44
    .line 45
    const-string v2, "clEsfDesc"

    .line 46
    .line 47
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget v2, Lgcash/module/gloan/R$drawable;->bg_esf_desc_selected:I

    .line 51
    .line 52
    invoke-direct {p0, v1, v2}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->w1(Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->etAmount:Landroidx/appcompat/widget/AppCompatEditText;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->txtPayAmountDue:Lcom/google/android/material/textview/MaterialTextView;

    .line 61
    .line 62
    sget v2, Lgcash/module/gloan/R$color;->bg_004CC7:I

    .line 63
    .line 64
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->txtPayInFull:Lcom/google/android/material/textview/MaterialTextView;

    .line 72
    .line 73
    sget v1, Lgcash/module/gloan/R$color;->bg_AFCBF6:I

    .line 74
    .line 75
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    iput-boolean v0, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->I:Z

    .line 84
    .line 85
    invoke-virtual {p0}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->getViewModel()Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;->setEnterAmountInputFromGLoanBalance()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method static synthetic setEnterAmountInfoText$default(Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;ZLjava/lang/String;ZILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->o1(ZLjava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final t1(Lgcash/common_data/model/gloan/Orchestrator;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;

    .line 6
    .line 7
    invoke-virtual {p0}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->getViewModel()Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->M:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;->setLoanAccountId(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->getViewModel()Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;->getComputeCashbackDetails()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Orchestrator;->getCode()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->J:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Orchestrator;->getLoans()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    move-object v4, v3

    .line 55
    check-cast v4, Lgcash/common_data/model/gloan/Loan;

    .line 56
    .line 57
    invoke-virtual {v4}, Lgcash/common_data/model/gloan/Loan;->getActiveLoanDetails()Lgcash/common_data/model/gloan/ActiveLoanDetails;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    invoke-virtual {v4}, Lgcash/common_data/model/gloan/ActiveLoanDetails;->getLoanAccountId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move-object v4, v2

    .line 69
    :goto_1
    iget-object v5, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->M:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move-object v3, v2

    .line 79
    :goto_2
    check-cast v3, Lgcash/common_data/model/gloan/Loan;

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    move-object v3, v2

    .line 83
    :goto_3
    iput-object v3, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->L:Lgcash/common_data/model/gloan/Loan;

    .line 84
    .line 85
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;

    .line 90
    .line 91
    iget-object v1, v1, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->txtAmountDue:Lcom/google/android/material/textview/MaterialTextView;

    .line 92
    .line 93
    iget-object v3, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->L:Lgcash/common_data/model/gloan/Loan;

    .line 94
    .line 95
    if-eqz v3, :cond_5

    .line 96
    .line 97
    invoke-virtual {v3}, Lgcash/common_data/model/gloan/Loan;->getBillingDetails()Lgcash/common_data/model/gloan/BillingDetails;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-eqz v3, :cond_5

    .line 102
    .line 103
    invoke-virtual {v3}, Lgcash/common_data/model/gloan/BillingDetails;->getTotalAmountBalance()Ljava/math/BigDecimal;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-eqz v3, :cond_5

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    goto :goto_4

    .line 114
    :cond_5
    move-object v3, v2

    .line 115
    :goto_4
    if-nez v3, :cond_6

    .line 116
    .line 117
    const-string v3, ""

    .line 118
    .line 119
    :cond_6
    invoke-static {v3}, Lgcash/module/gloan/ext/StringsKt;->cleanAndFormatToCurrency(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-static {v1, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;

    .line 131
    .line 132
    iget-object v1, v1, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->txtDueDate:Lcom/google/android/material/textview/MaterialTextView;

    .line 133
    .line 134
    sget v3, Lgcash/module/gloan/R$string;->due_on_with_date_value:I

    .line 135
    .line 136
    iget-object v4, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->L:Lgcash/common_data/model/gloan/Loan;

    .line 137
    .line 138
    if-eqz v4, :cond_7

    .line 139
    .line 140
    invoke-virtual {v4}, Lgcash/common_data/model/gloan/Loan;->getBillingDetails()Lgcash/common_data/model/gloan/BillingDetails;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    if-eqz v4, :cond_7

    .line 145
    .line 146
    invoke-virtual {v4}, Lgcash/common_data/model/gloan/BillingDetails;->getDueDate()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    goto :goto_5

    .line 151
    :cond_7
    move-object v4, v2

    .line 152
    :goto_5
    const/4 v5, 0x1

    .line 153
    new-array v6, v5, [Ljava/lang/Object;

    .line 154
    .line 155
    const/4 v7, 0x0

    .line 156
    aput-object v4, v6, v7

    .line 157
    .line 158
    invoke-virtual {p0, v3, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-static {v1, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->txtBalanceAmount:Lcom/google/android/material/textview/MaterialTextView;

    .line 166
    .line 167
    invoke-virtual {p0}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->getViewModel()Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;->getGLoanBalance()Ljava/math/BigDecimal;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const-string v3, "toString(...)"

    .line 180
    .line 181
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v1}, Lgcash/module/gloan/ext/StringsKt;->cleanAndFormatToCurrency(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    invoke-direct {p0, v7, v2, v5}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->o1(ZLjava/lang/String;Z)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->getViewModel()Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0}, Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;->enablePaymentOptions()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;

    .line 206
    .line 207
    invoke-virtual {v0}, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    new-instance v1, Lgcash/module/gloan/ui/repaymentamount/f;

    .line 212
    .line 213
    invoke-direct {v1, p0}, Lgcash/module/gloan/ui/repaymentamount/f;-><init>(Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 217
    .line 218
    .line 219
    invoke-direct {p0, p1}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->m1(Lgcash/common_data/model/gloan/Orchestrator;)V

    .line 220
    .line 221
    .line 222
    return-void
.end method

.method private static final u1(Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->getViewModel()Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;->checkGCashWalletBalance()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final v1()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->toolbarLayout:Lgcash/common_presentation/databinding/ContentNewToolbarBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lgcash/common_presentation/databinding/ContentNewToolbarBinding;->toolbarTitle:Landroid/widget/TextView;

    .line 10
    .line 11
    sget v1, Lgcash/module/gloan/R$string;->gloan_title:I

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;

    .line 25
    .line 26
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->toolbarLayout:Lgcash/common_presentation/databinding/ContentNewToolbarBinding;

    .line 27
    .line 28
    iget-object v0, v0, Lgcash/common_presentation/databinding/ContentNewToolbarBinding;->toolbar:Landroidx/appcompat/widget/Toolbar;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    const-string v1, ""

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    sget v0, Lgcash/module/gloan/R$id;->toolbar:I

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v5, 0x6

    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v4, 0x0

    .line 64
    move-object v1, p0

    .line 65
    invoke-static/range {v1 .. v6}, Lgcash/common_presentation/base/helper/EdgeToEdgeCompatKt;->enableEdgeToEdge$default(Landroidx/activity/ComponentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;

    .line 73
    .line 74
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->fuseFooter:Lgcash/module/gloan/databinding/LayoutBorrowFromFuseFooterBinding;

    .line 75
    .line 76
    invoke-virtual {v0}, Lgcash/module/gloan/databinding/LayoutBorrowFromFuseFooterBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v1, "getRoot(...)"

    .line 81
    .line 82
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Lgcash/module/gloan/ext/WindowInsetsExtKt;->applyBottomBarsInsetAsMargin(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private final w1(Landroidx/constraintlayout/widget/ConstraintLayout;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final x1()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;

    .line 6
    .line 7
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->ivInfo:Landroidx/appcompat/widget/AppCompatImageView;

    .line 8
    .line 9
    const-string v2, "ivInfo"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Lgcash/module/gloan/ui/repaymentamount/g;

    .line 19
    .line 20
    invoke-direct {v3}, Lgcash/module/gloan/ui/repaymentamount/g;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v3}, Lgcash/common/android/view/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->amountDueLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 27
    .line 28
    const-string v2, "amountDueLayout"

    .line 29
    .line 30
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v3, Lgcash/module/gloan/ui/repaymentamount/h;

    .line 38
    .line 39
    invoke-direct {v3, p0}, Lgcash/module/gloan/ui/repaymentamount/h;-><init>(Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2, v3}, Lgcash/common/android/view/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->txtPayAmountDue:Lcom/google/android/material/textview/MaterialTextView;

    .line 46
    .line 47
    const-string v2, "txtPayAmountDue"

    .line 48
    .line 49
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v3, Lgcash/module/gloan/ui/repaymentamount/i;

    .line 57
    .line 58
    invoke-direct {v3, p0}, Lgcash/module/gloan/ui/repaymentamount/i;-><init>(Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2, v3}, Lgcash/common/android/view/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->remainingBalanceContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65
    .line 66
    const-string v2, "remainingBalanceContainer"

    .line 67
    .line 68
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-instance v3, Lgcash/module/gloan/ui/repaymentamount/j;

    .line 76
    .line 77
    invoke-direct {v3, p0}, Lgcash/module/gloan/ui/repaymentamount/j;-><init>(Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v2, v3}, Lgcash/common/android/view/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->txtPayInFull:Lcom/google/android/material/textview/MaterialTextView;

    .line 84
    .line 85
    const-string v2, "txtPayInFull"

    .line 86
    .line 87
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    new-instance v3, Lgcash/module/gloan/ui/repaymentamount/k;

    .line 95
    .line 96
    invoke-direct {v3, p0}, Lgcash/module/gloan/ui/repaymentamount/k;-><init>(Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v2, v3}, Lgcash/common/android/view/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->enterAmountLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 103
    .line 104
    const-string v2, "enterAmountLayout"

    .line 105
    .line 106
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    new-instance v3, Lgcash/module/gloan/ui/repaymentamount/l;

    .line 114
    .line 115
    invoke-direct {v3, p0}, Lgcash/module/gloan/ui/repaymentamount/l;-><init>(Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v2, v3}, Lgcash/common/android/view/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->next:Lcom/google/android/material/button/MaterialButton;

    .line 122
    .line 123
    const-string v2, "next"

    .line 124
    .line 125
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    new-instance v3, Lgcash/module/gloan/ui/repaymentamount/m;

    .line 133
    .line 134
    invoke-direct {v3, p0, v0}, Lgcash/module/gloan/ui/repaymentamount/m;-><init>(Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v2, v3}, Lgcash/common/android/view/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->etAmount:Landroidx/appcompat/widget/AppCompatEditText;

    .line 141
    .line 142
    new-instance v1, Lgcash/common_presentation/utility/DecimalInputFilter;

    .line 143
    .line 144
    const/4 v2, 0x6

    .line 145
    const/4 v3, 0x2

    .line 146
    invoke-direct {v1, v2, v3}, Lgcash/common_presentation/utility/DecimalInputFilter;-><init>(II)V

    .line 147
    .line 148
    .line 149
    const/4 v2, 0x1

    .line 150
    new-array v2, v2, [Landroid/text/InputFilter;

    .line 151
    .line 152
    const/4 v3, 0x0

    .line 153
    aput-object v1, v2, v3

    .line 154
    .line 155
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 156
    .line 157
    .line 158
    new-instance v1, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity$setupOnClickListeners$1$8$1;

    .line 159
    .line 160
    invoke-direct {v1, p0}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity$setupOnClickListeners$1$8$1;-><init>(Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_TextView_addTextChangedListener(Landroid/widget/TextView;Landroid/text/TextWatcher;)V

    .line 164
    .line 165
    .line 166
    new-instance v1, Lgcash/module/gloan/ui/repaymentamount/n;

    .line 167
    .line 168
    invoke-direct {v1, p0}, Lgcash/module/gloan/ui/repaymentamount/n;-><init>(Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method private static final y1(Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;)Lkotlin/Unit;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v6, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->L:Lgcash/common_data/model/gloan/Loan;

    .line 2
    .line 3
    if-eqz v6, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->getViewModel()Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p1, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->etAmount:Landroidx/appcompat/widget/AppCompatEditText;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lgcash/common_presentation/utility/AmountHelper;->cleanAmount(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "cleanAmount(...)"

    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p0}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->getViewModel()Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;->getGLoanBalance()Ljava/math/BigDecimal;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Ljava/math/BigDecimal;->doubleValue()D

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    iget-object v4, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->J:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v5, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->K:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual/range {v0 .. v6}, Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;->validateAmount(FDLjava/lang/String;Ljava/lang/String;Lgcash/common_data/model/gloan/Loan;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    sget-object p0, Lgcash/common/android/application/cache/AppConfigPreference;->Companion:Lgcash/common/android/application/cache/AppConfigPreference$Companion;

    .line 52
    .line 53
    invoke-virtual {p0}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v1, ""

    .line 58
    .line 59
    invoke-static {v0, v1}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->saveGLoanEnteredAmount(Lgcash/common/android/application/cache/AppConfigPreference;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iget-object p1, p1, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->etAmount:Landroidx/appcompat/widget/AppCompatEditText;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p0, p1}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->saveGLoanPendingValue(Lgcash/common/android/application/cache/AppConfigPreference;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p0
.end method

.method private static final z1(Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;Landroid/view/View;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->q1()V

    .line 4
    .line 5
    .line 6
    :cond_1
    return-void
.end method


# virtual methods
.method public className()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getSimpleName(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->slvoB1(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/gloan/ui/repaymentamount/Hilt_RepaymentAmountRevampActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public bridge synthetic getViewModel()Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->getViewModel()Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;

    return-object v0
.end method

.method protected initObservers()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->initObservers()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->G1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->mxoL17(Landroid/app/Activity;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->capture_android_app_Activity_onCreate(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lgcash/module/gloan/ui/repaymentamount/Hilt_RepaymentAmountRevampActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_4

    .line 12
    .line 13
    const-string v0, "loanAccountId"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, ""

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    move-object v0, v1

    .line 24
    :cond_1
    iput-object v0, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->M:Ljava/lang/String;

    .line 25
    .line 26
    const-string v0, "EXTRA_INQ_STATUS"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    move-object v0, v1

    .line 35
    :cond_2
    iput-object v0, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->J:Ljava/lang/String;

    .line 36
    .line 37
    const-string v0, "EXTRA_LOAN_TYPE"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    move-object v1, p1

    .line 47
    :goto_1
    iput-object v1, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->K:Ljava/lang/String;

    .line 48
    .line 49
    :cond_4
    invoke-direct {p0}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->v1()V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->x1()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gloan/ui/repaymentamount/Hilt_RepaymentAmountRevampActivity;->onDestroy()V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2
    .param p1    # Landroid/view/MenuItem;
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
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x102002c

    .line 11
    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method public onPause()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gloan/ui/repaymentamount/Hilt_RepaymentAmountRevampActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/gloan/ui/repaymentamount/Hilt_RepaymentAmountRevampActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method protected onResume()V
    .locals 4

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/csfm/gprotect_sdk/GProtectActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;

    .line 13
    .line 14
    invoke-virtual {v1}, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "getRoot(...)"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;

    .line 31
    .line 32
    iget-object v1, v1, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->etAmount:Landroidx/appcompat/widget/AppCompatEditText;

    .line 33
    .line 34
    const-string v2, "etAmount"

    .line 35
    .line 36
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    const-string v1, "GLoan-Payment-Page"

    .line 43
    .line 44
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "getIntent(...)"

    .line 52
    .line 53
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    .line 58
    const/16 v2, 0x21

    .line 59
    .line 60
    const-string v3, "loanDetailsResponse"

    .line 61
    .line 62
    if-lt v1, v2, :cond_1

    .line 63
    .line 64
    const-class v1, Lgcash/common_data/model/gloan/Orchestrator;

    .line 65
    .line 66
    invoke-static {v0, v3, v1}, Lcom/gcash/module/remittance/presentation/confirm/a;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroid/os/Parcelable;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    instance-of v1, v0, Lgcash/common_data/model/gloan/Orchestrator;

    .line 78
    .line 79
    if-nez v1, :cond_2

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    :cond_2
    check-cast v0, Lgcash/common_data/model/gloan/Orchestrator;

    .line 83
    .line 84
    :goto_1
    check-cast v0, Lgcash/common_data/model/gloan/Orchestrator;

    .line 85
    .line 86
    iput-object v0, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->O:Lgcash/common_data/model/gloan/Orchestrator;

    .line 87
    .line 88
    invoke-virtual {p0}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->getViewModel()Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v1, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->O:Lgcash/common_data/model/gloan/Orchestrator;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;->loadInquireStatus(Lgcash/common_data/model/gloan/Orchestrator;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gloan/ui/repaymentamount/Hilt_RepaymentAmountRevampActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gloan/ui/repaymentamount/Hilt_RepaymentAmountRevampActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/gloan/ui/repaymentamount/Hilt_RepaymentAmountRevampActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gloan/ui/repaymentamount/Hilt_RepaymentAmountRevampActivity;->onUserInteraction()V

    return-void
.end method

.method public final setNextButtonState(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityRepaymentAmountRevampBinding;->next:Lcom/google/android/material/button/MaterialButton;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
