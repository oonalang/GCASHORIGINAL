.class public final Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;
.super Lgcash/module/gloan/ui/loanmanagement/Hilt_LoanManagementActivity;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/gloan/ui/loanmanagement/Hilt_LoanManagementActivity<",
        "Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;",
        "Lgcash/module/gloan/ui/loanmanagement/LoanManagementViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0007\u0018\u0000 _2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001_B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0014\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\u000e\u0010\u0005J\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\u0005J\u000f\u0010\u0015\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0005J\u000f\u0010\u0016\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0005J\u000f\u0010\u0017\u001a\u00020\u000bH\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0005J\u000f\u0010\u0018\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0005J\u000f\u0010\u0019\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0005J\u000f\u0010\u001a\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0005J\u0017\u0010\u001d\u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010\u001f\u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u001eJ\u0017\u0010 \u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008 \u0010\u001eJ\u000f\u0010!\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008!\u0010\u0005J\u000f\u0010\"\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\"\u0010\u0005J\u000f\u0010#\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008#\u0010\u0005J\u001f\u0010&\u001a\u00020\u000b2\u0006\u0010$\u001a\u00020\u00062\u0006\u0010%\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008(\u0010\u0005J\u0017\u0010+\u001a\u00020\u000b2\u0006\u0010*\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u0017\u00100\u001a\u00020/2\u0006\u0010.\u001a\u00020-H\u0002\u00a2\u0006\u0004\u00080\u00101J\u000f\u00102\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u00082\u0010\u0005J\u0017\u00103\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u00083\u00104J\u0017\u00105\u001a\u00020\u000b2\u0006\u0010.\u001a\u00020-H\u0002\u00a2\u0006\u0004\u00085\u00106J\u0017\u00109\u001a\u00020\u000b2\u0006\u00108\u001a\u000207H\u0002\u00a2\u0006\u0004\u00089\u0010:J\u001f\u0010>\u001a\u00020\u000b2\u0006\u0010;\u001a\u00020\u00062\u0006\u0010=\u001a\u00020<H\u0002\u00a2\u0006\u0004\u0008>\u0010?J\u0017\u0010@\u001a\u00020\u000b2\u0006\u0010;\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008@\u0010AJ\u000f\u0010B\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008B\u0010\u0005R\u0016\u0010E\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0016\u0010G\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010DR\u0016\u0010I\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010DR\u0016\u0010K\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010DR\u0018\u0010.\u001a\u0004\u0018\u00010-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0016\u0010O\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010DR\u0018\u0010R\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0014\u0010T\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008S\u0010DR\u001b\u0010Z\u001a\u00020U8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008V\u0010W\u001a\u0004\u0008X\u0010YR\u001b\u0010^\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008[\u0010W\u001a\u0004\u0008\\\u0010]\u00a8\u0006`"
    }
    d2 = {
        "Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;",
        "Lgcash/module/gloan/base/GLoanBaseMvvmActivity;",
        "Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;",
        "Lgcash/module/gloan/ui/loanmanagement/LoanManagementViewModel;",
        "<init>",
        "()V",
        "",
        "className",
        "()Ljava/lang/String;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "initObservers",
        "Landroid/view/MenuItem;",
        "item",
        "",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "onResume",
        "setupToolbar",
        "z1",
        "setupViews",
        "p1",
        "q1",
        "v1",
        "Lgcash/common_data/model/gloan/ActiveLoanDetails;",
        "activeLoanDetails",
        "x1",
        "(Lgcash/common_data/model/gloan/ActiveLoanDetails;)V",
        "w1",
        "o1",
        "n1",
        "N1",
        "t1",
        "header",
        "message",
        "J1",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "y1",
        "Lgcash/common_data/model/gloan/Orchestrator;",
        "inquireStatus",
        "j1",
        "(Lgcash/common_data/model/gloan/Orchestrator;)V",
        "Lgcash/common_data/model/gloan/Loan;",
        "loanDetails",
        "Ljava/math/BigDecimal;",
        "l1",
        "(Lgcash/common_data/model/gloan/Loan;)Ljava/math/BigDecimal;",
        "O1",
        "m1",
        "(Lgcash/common_data/model/gloan/ActiveLoanDetails;)Ljava/lang/String;",
        "M1",
        "(Lgcash/common_data/model/gloan/Loan;)V",
        "Lgcash/common_data/model/gloan/BillingDetails;",
        "billingDetails",
        "u1",
        "(Lgcash/common_data/model/gloan/BillingDetails;)V",
        "cardFlag",
        "Lgcash/common_data/model/gloan/InfoCardDetails;",
        "cardInfo",
        "P1",
        "(Ljava/lang/String;Lgcash/common_data/model/gloan/InfoCardDetails;)V",
        "Q1",
        "(Ljava/lang/String;)V",
        "r1",
        "I",
        "Ljava/lang/String;",
        "feeDue",
        "J",
        "loanInterestRate",
        "K",
        "loanAccountEncodedKey",
        "L",
        "loanType",
        "M",
        "Lgcash/common_data/model/gloan/Loan;",
        "N",
        "loanAccountId",
        "O",
        "Lgcash/common_data/model/gloan/Orchestrator;",
        "loanStatus",
        "P",
        "AMOUNT_FORMAT",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "Q",
        "Lkotlin/Lazy;",
        "getContentSquareService",
        "()Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "contentSquareService",
        "R",
        "getViewModel",
        "()Lgcash/module/gloan/ui/loanmanagement/LoanManagementViewModel;",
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
        "SMAP\nLoanManagementActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LoanManagementActivity.kt\ngcash/module/gloan/ui/loanmanagement/LoanManagementActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 IntentExt.kt\ngcash/module/gloan/ext/IntentExtKt\n+ 4 SpannableStringBuilder.kt\nandroidx/core/text/SpannableStringBuilderKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 6 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,749:1\n70#2,11:750\n16#3,5:761\n115#4:766\n74#4,2:767\n74#4,4:769\n76#4,2:773\n115#4:775\n74#4,2:776\n74#4,4:778\n76#4,2:782\n1#5:784\n257#6,2:785\n*S KotlinDebug\n*F\n+ 1 LoanManagementActivity.kt\ngcash/module/gloan/ui/loanmanagement/LoanManagementActivity\n*L\n92#1:750,11\n100#1:761,5\n376#1:766\n376#1:767,2\n377#1:769,4\n376#1:773,2\n381#1:775\n381#1:776,2\n382#1:778,4\n381#1:782,2\n141#1:785,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private I:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private K:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private L:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private M:Lgcash/common_data/model/gloan/Loan;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private N:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private O:Lgcash/common_data/model/gloan/Orchestrator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final P:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Lkotlin/Lazy;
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
    new-instance v0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->Companion:Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity$Companion;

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
    sget-object v0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity$1;->INSTANCE:Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/gloan/ui/loanmanagement/Hilt_LoanManagementActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    iput-object v0, p0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->I:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->J:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->K:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->L:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->N:Ljava/lang/String;

    .line 17
    .line 18
    const-string v0, "%s %,.2f"

    .line 19
    .line 20
    iput-object v0, p0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->P:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v0, Lgcash/module/gloan/ui/loanmanagement/a;

    .line 23
    .line 24
    invoke-direct {v0}, Lgcash/module/gloan/ui/loanmanagement/a;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->Q:Lkotlin/Lazy;

    .line 32
    .line 33
    new-instance v0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity$special$$inlined$viewModels$default$1;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 39
    .line 40
    const-class v2, Lgcash/module/gloan/ui/loanmanagement/LoanManagementViewModel;

    .line 41
    .line 42
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v3, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity$special$$inlined$viewModels$default$2;

    .line 47
    .line 48
    invoke-direct {v3, p0}, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 49
    .line 50
    .line 51
    new-instance v4, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity$special$$inlined$viewModels$default$3;

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-direct {v4, v5, p0}, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->R:Lkotlin/Lazy;

    .line 61
    .line 62
    return-void
.end method

.method private static final A1(Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;Lgcash/module/gloan/ui/loanmanagement/LoanManagementState;)Lkotlin/Unit;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lgcash/module/gloan/ui/loanmanagement/LoanManagementState$Error;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast p1, Lgcash/module/gloan/ui/loanmanagement/LoanManagementState$Error;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/module/gloan/ui/loanmanagement/LoanManagementState$Error;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x2

    .line 13
    invoke-static {p0, p1, v1, v0, v1}, Lgcash/common_presentation/base/i;->d(Lgcash/common_presentation/base/BaseDialogCommon;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto/16 :goto_3

    .line 17
    .line 18
    :cond_1
    instance-of v0, p1, Lgcash/module/gloan/ui/loanmanagement/LoanManagementState$IsLoading;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;

    .line 28
    .line 29
    iget-object p0, p0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->loading:Lgcash/common_presentation/databinding/IncludeLoadingBinding;

    .line 30
    .line 31
    iget-object p0, p0, Lgcash/common_presentation/databinding/IncludeLoadingBinding;->layoutLoading:Landroid/widget/FrameLayout;

    .line 32
    .line 33
    const-string v0, "layoutLoading"

    .line 34
    .line 35
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast p1, Lgcash/module/gloan/ui/loanmanagement/LoanManagementState$IsLoading;

    .line 39
    .line 40
    invoke-virtual {p1}, Lgcash/module/gloan/ui/loanmanagement/LoanManagementState$IsLoading;->isLoading()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/16 v2, 0x8

    .line 48
    .line 49
    :goto_1
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    instance-of v0, p1, Lgcash/module/gloan/ui/loanmanagement/LoanManagementState$LoadPaymentScheduleSuccess;

    .line 54
    .line 55
    if-eqz v0, :cond_7

    .line 56
    .line 57
    iget-object v0, p0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->O:Lgcash/common_data/model/gloan/Orchestrator;

    .line 58
    .line 59
    if-eqz v0, :cond_8

    .line 60
    .line 61
    new-instance v3, Lgcash/module/gloan/navigation/NavigationRequest$ToPaymentScheduleActivity;

    .line 62
    .line 63
    iget-object v4, p0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->N:Ljava/lang/String;

    .line 64
    .line 65
    check-cast p1, Lgcash/module/gloan/ui/loanmanagement/LoanManagementState$LoadPaymentScheduleSuccess;

    .line 66
    .line 67
    invoke-virtual {p1}, Lgcash/module/gloan/ui/loanmanagement/LoanManagementState$LoadPaymentScheduleSuccess;->getPaymentScheduleData()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string v5, ""

    .line 72
    .line 73
    if-nez p1, :cond_4

    .line 74
    .line 75
    move-object p1, v5

    .line 76
    :cond_4
    sget-object v6, Lgcash/common/android/util/DateUtil;->INSTANCE:Lgcash/common/android/util/DateUtil;

    .line 77
    .line 78
    iget-object v7, p0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->O:Lgcash/common_data/model/gloan/Orchestrator;

    .line 79
    .line 80
    if-eqz v7, :cond_5

    .line 81
    .line 82
    invoke-virtual {v7}, Lgcash/common_data/model/gloan/Orchestrator;->getLoans()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    if-eqz v7, :cond_5

    .line 87
    .line 88
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lgcash/common_data/model/gloan/Loan;

    .line 93
    .line 94
    if-eqz v2, :cond_5

    .line 95
    .line 96
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/Loan;->getBillingDetails()Lgcash/common_data/model/gloan/BillingDetails;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-eqz v2, :cond_5

    .line 101
    .line 102
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/BillingDetails;->getDueDate()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    :cond_5
    if-nez v1, :cond_6

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_6
    move-object v5, v1

    .line 110
    :goto_2
    const-string v1, "MMMM d, yyyy"

    .line 111
    .line 112
    const-string v2, "MMM d, yyyy"

    .line 113
    .line 114
    invoke-virtual {v6, v5, v1, v2}, Lgcash/common/android/util/DateUtil;->formatPendingTransactionDateTime(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-direct {v3, v4, p1, v1, v0}, Lgcash/module/gloan/navigation/NavigationRequest$ToPaymentScheduleActivity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/gloan/Orchestrator;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Lgcash/module/gloan/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_7
    instance-of v0, p1, Lgcash/module/gloan/ui/loanmanagement/LoanManagementState$OrchestratorSuccess;

    .line 130
    .line 131
    if-eqz v0, :cond_8

    .line 132
    .line 133
    check-cast p1, Lgcash/module/gloan/ui/loanmanagement/LoanManagementState$OrchestratorSuccess;

    .line 134
    .line 135
    invoke-virtual {p1}, Lgcash/module/gloan/ui/loanmanagement/LoanManagementState$OrchestratorSuccess;->getStatus()Lgcash/common_data/model/gloan/Orchestrator;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-direct {p0, p1}, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->j1(Lgcash/common_data/model/gloan/Orchestrator;)V

    .line 140
    .line 141
    .line 142
    :cond_8
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p0
.end method

.method private static final B1(Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;)Lkotlin/Unit;
    .locals 7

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
    const-class v1, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    const/4 v6, 0x0

    .line 18
    const-string v3, "https://help.gcash.com/hc/en-us/articles/4409935168665-What-happens-if-I-don-t-pay-my-GLoan-dues-on-time-"

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    move-object v2, p0

    .line 22
    invoke-static/range {v1 .. v6}, Lq5/a;->b(Lcom/gcash/iap/foundation/api/GAcGriverService;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private static final C1(Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->r1()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final D1(Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->t1()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final E1(Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->t1()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final F1(Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->q1()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final G1(Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->p1()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final H1(Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->getViewModel()Lgcash/module/gloan/ui/loanmanagement/LoanManagementViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->N:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lgcash/module/gloan/ui/loanmanagement/LoanManagementViewModel;->loadPaymentSchedule(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final I1(Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;)Lkotlin/Unit;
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
    check-cast v0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->constraintLayoutBreakDownOfChargeDetails:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->n1()V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-direct {p0}, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->N1()V

    .line 20
    .line 21
    .line 22
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0
.end method

.method private final J1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 33

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v1, Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog;->Companion:Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog$Companion;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v2, Lgcash/module/gloan/R$string;->ok:I

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    new-instance v9, Lgcash/module/gloan/ui/loanmanagement/b;

    .line 14
    .line 15
    invoke-direct {v9}, Lgcash/module/gloan/ui/loanmanagement/b;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v10, Lgcash/module/gloan/ui/loanmanagement/c;

    .line 19
    .line 20
    invoke-direct {v10}, Lgcash/module/gloan/ui/loanmanagement/c;-><init>()V

    .line 21
    .line 22
    .line 23
    const v31, 0x1ffffe1a

    .line 24
    .line 25
    .line 26
    const/16 v32, 0x0

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v14, 0x0

    .line 36
    const/4 v15, 0x0

    .line 37
    const/16 v16, 0x0

    .line 38
    .line 39
    const/16 v17, 0x0

    .line 40
    .line 41
    const/16 v18, 0x0

    .line 42
    .line 43
    const/16 v19, 0x0

    .line 44
    .line 45
    const/16 v20, 0x0

    .line 46
    .line 47
    const/16 v21, 0x0

    .line 48
    .line 49
    const/16 v22, 0x0

    .line 50
    .line 51
    const/16 v23, 0x0

    .line 52
    .line 53
    const/16 v24, 0x0

    .line 54
    .line 55
    const/16 v25, 0x0

    .line 56
    .line 57
    const/16 v26, 0x0

    .line 58
    .line 59
    const/16 v27, 0x0

    .line 60
    .line 61
    const/16 v28, 0x0

    .line 62
    .line 63
    const/16 v29, 0x0

    .line 64
    .line 65
    const/16 v30, 0x0

    .line 66
    .line 67
    move-object/from16 v2, p1

    .line 68
    .line 69
    move-object/from16 v4, p2

    .line 70
    .line 71
    invoke-static/range {v1 .. v32}, Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog$Companion;->newInstance$default(Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog$Companion;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZLjava/lang/CharSequence;ZZZZLjava/lang/Integer;ZZZIZLjava/lang/Integer;ZZZILjava/lang/Object;)Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string v2, "getSupportFragmentManager(...)"

    .line 80
    .line 81
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v2, ""

    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Lgcash/common_presentation/dialog/CustomDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private static final K1()Lkotlin/Unit;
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

.method private static final L1()Lkotlin/Unit;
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

.method private final M1(Lgcash/common_data/model/gloan/Loan;)V
    .locals 6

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
    check-cast v0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;

    .line 6
    .line 7
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Loan;->getBillingDetails()Lgcash/common_data/model/gloan/BillingDetails;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1}, Lgcash/common_data/model/gloan/BillingDetails;->getFeesDue()Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    double-to-int v1, v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iget-object p1, v0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->constraintLayoutFeeDue:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 27
    .line 28
    const/16 v0, 0x8

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->constraintLayoutFeeDue:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :try_start_0
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Loan;->getBillingDetails()Lgcash/common_data/model/gloan/BillingDetails;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/BillingDetails;->getFeesDue()Ljava/lang/Double;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_1

    .line 51
    :catch_0
    move-exception p1

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/4 p1, 0x0

    .line 54
    :goto_1
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 55
    .line 56
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v3, "%,.2f"

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    new-array v5, v4, [Ljava/lang/Object;

    .line 64
    .line 65
    aput-object p1, v5, v2

    .line 66
    .line 67
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {v1, v3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string v1, "format(...)"

    .line 76
    .line 77
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v2, "PHP "

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->I:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 101
    .line 102
    .line 103
    :goto_3
    iget-object p1, v0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->textViewFeeDueValue:Lcom/google/android/material/textview/MaterialTextView;

    .line 104
    .line 105
    iget-object v0, p0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->I:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {p1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method private final N1()V
    .locals 2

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
    check-cast v0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->imageViewDropdownIcon:Landroidx/appcompat/widget/AppCompatImageView;

    .line 8
    .line 9
    const/high16 v1, 0x43340000    # 180.0f

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;

    .line 19
    .line 20
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->constraintLayoutBreakDownOfChargeDetails:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;

    .line 31
    .line 32
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->textViewInterestRateValue:Lcom/google/android/material/textview/MaterialTextView;

    .line 33
    .line 34
    iget-object v1, p0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->J:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final O1()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->M:Lgcash/common_data/model/gloan/Loan;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Lgcash/common_data/model/gloan/Loan;->getActiveLoanDetails()Lgcash/common_data/model/gloan/ActiveLoanDetails;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lgcash/common_data/model/gloan/ActiveLoanDetails;->getInterestRate()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object v0, v1

    .line 18
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, "%"

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->J:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;

    .line 42
    .line 43
    iget-object v2, v2, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->textViewInterestRateValue:Lcom/google/android/material/textview/MaterialTextView;

    .line 44
    .line 45
    iget-object v3, p0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->M:Lgcash/common_data/model/gloan/Loan;

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    invoke-virtual {v3}, Lgcash/common_data/model/gloan/Loan;->getActiveLoanDetails()Lgcash/common_data/model/gloan/ActiveLoanDetails;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    invoke-virtual {v3}, Lgcash/common_data/model/gloan/ActiveLoanDetails;->getInterestRate()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v2, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private final P1(Ljava/lang/String;Lgcash/common_data/model/gloan/InfoCardDetails;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;

    .line 2
    sget-object v1, Lgcash/module/gloan/constants/CardFlag;->REMINDER:Lgcash/module/gloan/constants/CardFlag;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->Q1(Ljava/lang/String;)V

    .line 4
    iget-object p1, v0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->infoCardBackground:Landroid/widget/ImageView;

    .line 5
    sget v1, Lgcash/module/gloan/R$drawable;->bg_loan_info_card_before_due:I

    .line 6
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 7
    iget-object p1, v0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->infoColorIndicator:Landroid/view/View;

    .line 8
    sget v1, Lgcash/module/gloan/R$color;->bg_0115f:I

    .line 9
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    .line 10
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 11
    iget-object p1, v0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->viewInfoIcon:Landroidx/appcompat/widget/AppCompatImageView;

    sget v2, Lgcash/module/gloan/R$drawable;->ic_information_loan:I

    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 12
    iget-object p1, v0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->textViewdueDateTitle:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {p2}, Lgcash/common_data/model/gloan/InfoCardDetails;->getHeader()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 13
    iget-object p1, v0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->textViewdueDateTitle:Lcom/google/android/material/textview/MaterialTextView;

    .line 14
    sget v2, Lgcash/module/gloan/R$color;->bg_0126f:I

    .line 15
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    .line 16
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    iget-object p1, v0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->textViewReminderDescription:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {p2}, Lgcash/common_data/model/gloan/InfoCardDetails;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 18
    iget-object p1, v0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->textViewReminderDescription:Lcom/google/android/material/textview/MaterialTextView;

    .line 19
    sget p2, Lgcash/module/gloan/R$color;->bg_0125f:I

    .line 20
    invoke-static {p0, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    .line 21
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;

    iget-object p1, p1, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->footerLearnMore:Lcom/google/android/material/textview/MaterialTextView;

    .line 23
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    .line 24
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 25
    iget-object p1, v0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->amountDueCard:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 26
    iget-object p1, v0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->txtPayLoan:Lcom/google/android/material/textview/MaterialTextView;

    .line 27
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    .line 28
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 29
    iget-object p1, v0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->txtPayLoan:Lcom/google/android/material/textview/MaterialTextView;

    .line 30
    sget p2, Lgcash/module/gloan/R$color;->white:I

    invoke-static {p0, p2}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p2

    .line 31
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 32
    iget-object p1, v0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->dueDateValue:Lcom/google/android/material/textview/MaterialTextView;

    .line 33
    sget p2, Lgcash/module/gloan/R$color;->bg_B3FFFFFF:I

    .line 34
    invoke-static {p0, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    .line 35
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    .line 36
    :cond_1
    sget-object v1, Lgcash/module/gloan/constants/CardFlag;->WARNING:Lgcash/module/gloan/constants/CardFlag;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->Q1(Ljava/lang/String;)V

    .line 38
    iget-object p1, v0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->infoCardBackground:Landroid/widget/ImageView;

    .line 39
    sget v1, Lgcash/module/gloan/R$drawable;->bg_loan_info_card_on_due:I

    .line 40
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 41
    iget-object p1, v0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->infoColorIndicator:Landroid/view/View;

    .line 42
    sget v1, Lgcash/module/gloan/R$color;->bg_F9A713:I

    .line 43
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    .line 44
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 45
    iget-object p1, v0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->viewInfoIcon:Landroidx/appcompat/widget/AppCompatImageView;

    sget v2, Lgcash/module/gloan/R$drawable;->ic_warning_loan:I

    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 46
    iget-object p1, v0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->textViewdueDateTitle:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {p2}, Lgcash/common_data/model/gloan/InfoCardDetails;->getHeader()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 47
    iget-object p1, v0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->textViewdueDateTitle:Lcom/google/android/material/textview/MaterialTextView;

    .line 48
    sget v2, Lgcash/module/gloan/R$color;->bg_96460B:I

    .line 49
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    .line 50
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51
    iget-object p1, v0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->textViewReminderDescription:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {p2}, Lgcash/common_data/model/gloan/InfoCardDetails;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 52
    iget-object p1, v0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->textViewReminderDescription:Lcom/google/android/material/textview/MaterialTextView;

    .line 53
    sget p2, Lgcash/module/gloan/R$color;->bg_6C4500:I

    .line 54
    invoke-static {p0, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    .line 55
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 56
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;

    iget-object p1, p1, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->footerLearnMore:Lcom/google/android/material/textview/MaterialTextView;

    const-string p2, "#E39200"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 57
    iget-object p1, v0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->amountDueCard:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 58
    iget-object p1, v0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->txtPayLoan:Lcom/google/android/material/textview/MaterialTextView;

    .line 59
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    .line 60
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 61
    iget-object p1, v0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->txtPayLoan:Lcom/google/android/material/textview/MaterialTextView;

    .line 62
    sget p2, Lgcash/module/gloan/R$color;->bg_FFFBED:I

    .line 63
    invoke-static {p0, p2}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 64
    iget-object p1, v0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->dueDateValue:Lcom/google/android/material/textview/MaterialTextView;

    .line 65
    invoke-static {p0, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    .line 66
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    .line 67
    :cond_2
    sget-object v1, Lgcash/module/gloan/constants/CardFlag;->ALERT:Lgcash/module/gloan/constants/CardFlag;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->Q1(Ljava/lang/String;)V

    .line 69
    iget-object p1, v0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->infoCardBackground:Landroid/widget/ImageView;

    .line 70
    sget v1, Lgcash/module/gloan/R$drawable;->bg_loan_info_card_past_due:I

    .line 71
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 72
    iget-object p1, v0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->infoColorIndicator:Landroid/view/View;

    .line 73
    sget v1, Lgcash/module/gloan/R$color;->bg_0113f:I

    .line 74
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    .line 75
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 76
    iget-object p1, v0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->viewInfoIcon:Landroidx/appcompat/widget/AppCompatImageView;

    sget v1, Lgcash/module/gloan/R$drawable;->ic_alert_loan:I

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 77
    iget-object p1, v0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->textViewdueDateTitle:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {p2}, Lgcash/common_data/model/gloan/InfoCardDetails;->getHeader()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 78
    iget-object p1, v0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->textViewdueDateTitle:Lcom/google/android/material/textview/MaterialTextView;

    .line 79
    sget v1, Lgcash/module/gloan/R$color;->bg_B50707:I

    .line 80
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    .line 81
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 82
    iget-object p1, v0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->textViewReminderDescription:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {p2}, Lgcash/common_data/model/gloan/InfoCardDetails;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 83
    iget-object p1, v0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->textViewReminderDescription:Lcom/google/android/material/textview/MaterialTextView;

    .line 84
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    .line 85
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 86
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;

    iget-object p1, p1, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->footerLearnMore:Lcom/google/android/material/textview/MaterialTextView;

    .line 87
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    .line 88
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 89
    iget-object p1, v0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->amountDueCard:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 90
    iget-object p1, v0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->txtPayLoan:Lcom/google/android/material/textview/MaterialTextView;

    .line 91
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    .line 92
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 93
    iget-object p1, v0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->txtPayLoan:Lcom/google/android/material/textview/MaterialTextView;

    .line 94
    sget p2, Lgcash/module/gloan/R$color;->bg_F8E6E6:I

    .line 95
    invoke-static {p0, p2}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 96
    iget-object p1, v0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->dueDateValue:Lcom/google/android/material/textview/MaterialTextView;

    .line 97
    invoke-static {p0, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    .line 98
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    .line 99
    :cond_3
    sget-object p2, Lgcash/module/gloan/constants/CardFlag;->COMPLETE:Lgcash/module/gloan/constants/CardFlag;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 100
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->Q1(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method private final Q1(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/gloan/constants/CardFlag;->COMPLETE:Lgcash/module/gloan/constants/CardFlag;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;

    .line 18
    .line 19
    iget-object p1, p1, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->layoutInfoCard:Landroidx/cardview/widget/CardView;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;

    .line 31
    .line 32
    iget-object p1, p1, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->layoutInfoCard:Landroidx/cardview/widget/CardView;

    .line 33
    .line 34
    const/16 v0, 0x8

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static synthetic W0(Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->E1(Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X0(Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->F1(Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y0(Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->D1(Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z0(Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->I1(Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a1(Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;Lgcash/module/gloan/ui/loanmanagement/LoanManagementState;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->A1(Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;Lgcash/module/gloan/ui/loanmanagement/LoanManagementState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b1()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->k1()Lcom/gcash/iap/foundation/api/GContentSquareService;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c1()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->L1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d1(Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->B1(Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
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
    invoke-static {}, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->K1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic f1(Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->s1(Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g1(Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->C1(Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;)Lkotlin/Unit;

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
    iget-object v0, p0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->Q:Lkotlin/Lazy;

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

.method public static synthetic h1(Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->G1(Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i1(Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->H1(Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final j1(Lgcash/common_data/model/gloan/Orchestrator;)V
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
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;

    .line 8
    .line 9
    move-object/from16 v2, p1

    .line 10
    .line 11
    iput-object v2, v0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->O:Lgcash/common_data/model/gloan/Orchestrator;

    .line 12
    .line 13
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/Orchestrator;->getLoans()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eqz v3, :cond_4

    .line 18
    .line 19
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_3

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    move-object v6, v5

    .line 34
    check-cast v6, Lgcash/common_data/model/gloan/Loan;

    .line 35
    .line 36
    invoke-virtual {v6}, Lgcash/common_data/model/gloan/Loan;->getActiveLoanDetails()Lgcash/common_data/model/gloan/ActiveLoanDetails;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    if-eqz v6, :cond_2

    .line 41
    .line 42
    invoke-virtual {v6}, Lgcash/common_data/model/gloan/ActiveLoanDetails;->getLoanAccountId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v6, 0x0

    .line 48
    :goto_1
    iget-object v7, v0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->N:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    const/4 v5, 0x0

    .line 58
    :goto_2
    check-cast v5, Lgcash/common_data/model/gloan/Loan;

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    const/4 v5, 0x0

    .line 62
    :goto_3
    iput-object v5, v0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->M:Lgcash/common_data/model/gloan/Loan;

    .line 63
    .line 64
    const-string v3, ""

    .line 65
    .line 66
    if-eqz v5, :cond_5

    .line 67
    .line 68
    invoke-virtual {v5}, Lgcash/common_data/model/gloan/Loan;->getActiveLoanDetails()Lgcash/common_data/model/gloan/ActiveLoanDetails;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    if-eqz v5, :cond_5

    .line 73
    .line 74
    invoke-virtual {v5}, Lgcash/common_data/model/gloan/ActiveLoanDetails;->getLoanAccountEncodeKey()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    if-nez v5, :cond_6

    .line 79
    .line 80
    :cond_5
    move-object v5, v3

    .line 81
    :cond_6
    iput-object v5, v0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->K:Ljava/lang/String;

    .line 82
    .line 83
    sget v5, Lgcash/module/gloan/R$string;->php:I

    .line 84
    .line 85
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    const-string v6, "getString(...)"

    .line 90
    .line 91
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v6, v0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->M:Lgcash/common_data/model/gloan/Loan;

    .line 95
    .line 96
    if-eqz v6, :cond_7

    .line 97
    .line 98
    invoke-virtual {v6}, Lgcash/common_data/model/gloan/Loan;->getBillingDetails()Lgcash/common_data/model/gloan/BillingDetails;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    if-eqz v6, :cond_7

    .line 103
    .line 104
    invoke-virtual {v6}, Lgcash/common_data/model/gloan/BillingDetails;->getPrincipalDue()Ljava/lang/Float;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    goto :goto_4

    .line 109
    :cond_7
    const/4 v6, 0x0

    .line 110
    :goto_4
    iget-object v7, v0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->M:Lgcash/common_data/model/gloan/Loan;

    .line 111
    .line 112
    if-eqz v7, :cond_8

    .line 113
    .line 114
    invoke-virtual {v7}, Lgcash/common_data/model/gloan/Loan;->getBillingDetails()Lgcash/common_data/model/gloan/BillingDetails;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    if-eqz v7, :cond_8

    .line 119
    .line 120
    invoke-virtual {v7}, Lgcash/common_data/model/gloan/BillingDetails;->getInterestDue()Ljava/lang/Float;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    goto :goto_5

    .line 125
    :cond_8
    const/4 v7, 0x0

    .line 126
    :goto_5
    iget-object v8, v0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->M:Lgcash/common_data/model/gloan/Loan;

    .line 127
    .line 128
    if-eqz v8, :cond_9

    .line 129
    .line 130
    invoke-virtual {v8}, Lgcash/common_data/model/gloan/Loan;->getBillingDetails()Lgcash/common_data/model/gloan/BillingDetails;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    if-eqz v8, :cond_9

    .line 135
    .line 136
    invoke-virtual {v8}, Lgcash/common_data/model/gloan/BillingDetails;->getPenaltiesIncurred()Ljava/lang/Float;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    goto :goto_6

    .line 141
    :cond_9
    const/4 v8, 0x0

    .line 142
    :goto_6
    iget-object v9, v0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->M:Lgcash/common_data/model/gloan/Loan;

    .line 143
    .line 144
    if-eqz v9, :cond_a

    .line 145
    .line 146
    invoke-virtual {v9}, Lgcash/common_data/model/gloan/Loan;->getBillingDetails()Lgcash/common_data/model/gloan/BillingDetails;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    if-eqz v9, :cond_a

    .line 151
    .line 152
    invoke-virtual {v9}, Lgcash/common_data/model/gloan/BillingDetails;->getPreviousBalance()Ljava/lang/Float;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    goto :goto_7

    .line 157
    :cond_a
    const/4 v9, 0x0

    .line 158
    :goto_7
    iget-object v10, v0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->M:Lgcash/common_data/model/gloan/Loan;

    .line 159
    .line 160
    if-eqz v10, :cond_b

    .line 161
    .line 162
    invoke-virtual {v10}, Lgcash/common_data/model/gloan/Loan;->getBillingDetails()Lgcash/common_data/model/gloan/BillingDetails;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    if-eqz v10, :cond_b

    .line 167
    .line 168
    invoke-virtual {v10}, Lgcash/common_data/model/gloan/BillingDetails;->getTotalAmountBalance()Ljava/math/BigDecimal;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    goto :goto_8

    .line 173
    :cond_b
    const/4 v10, 0x0

    .line 174
    :goto_8
    iget-object v11, v0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->I:Ljava/lang/String;

    .line 175
    .line 176
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    if-lez v11, :cond_d

    .line 181
    .line 182
    iget-object v10, v0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->M:Lgcash/common_data/model/gloan/Loan;

    .line 183
    .line 184
    if-eqz v10, :cond_c

    .line 185
    .line 186
    invoke-virtual {v10}, Lgcash/common_data/model/gloan/Loan;->getBillingDetails()Lgcash/common_data/model/gloan/BillingDetails;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    if-eqz v10, :cond_c

    .line 191
    .line 192
    invoke-virtual {v10}, Lgcash/common_data/model/gloan/BillingDetails;->getTotalAmountBalance()Ljava/math/BigDecimal;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    goto :goto_9

    .line 197
    :cond_c
    const/4 v10, 0x0

    .line 198
    :cond_d
    :goto_9
    iget-object v11, v1, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->dueDateValue:Lcom/google/android/material/textview/MaterialTextView;

    .line 199
    .line 200
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    sget v13, Lgcash/module/gloan/R$string;->loan_management_due_on:I

    .line 205
    .line 206
    iget-object v14, v0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->M:Lgcash/common_data/model/gloan/Loan;

    .line 207
    .line 208
    if-eqz v14, :cond_e

    .line 209
    .line 210
    invoke-virtual {v14}, Lgcash/common_data/model/gloan/Loan;->getBillingDetails()Lgcash/common_data/model/gloan/BillingDetails;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    if-eqz v14, :cond_e

    .line 215
    .line 216
    invoke-virtual {v14}, Lgcash/common_data/model/gloan/BillingDetails;->getDueDate()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    goto :goto_a

    .line 221
    :cond_e
    const/4 v14, 0x0

    .line 222
    :goto_a
    const/4 v15, 0x1

    .line 223
    new-array v4, v15, [Ljava/lang/Object;

    .line 224
    .line 225
    const/16 v16, 0x0

    .line 226
    .line 227
    aput-object v14, v4, v16

    .line 228
    .line 229
    invoke-virtual {v12, v13, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-static {v11, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 234
    .line 235
    .line 236
    iget-object v4, v1, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->amountToPay:Lcom/google/android/material/textview/MaterialTextView;

    .line 237
    .line 238
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    invoke-static {v11}, Lgcash/common_presentation/utility/AmountHelper;->getDecimalFormatPattern(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    invoke-static {v4, v11}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 247
    .line 248
    .line 249
    iget-object v4, v1, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->principalAmount:Lcom/google/android/material/textview/MaterialTextView;

    .line 250
    .line 251
    sget-object v11, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 252
    .line 253
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    iget-object v12, v0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->P:Ljava/lang/String;

    .line 258
    .line 259
    if-eqz v6, :cond_f

    .line 260
    .line 261
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    goto :goto_b

    .line 266
    :cond_f
    const/4 v6, 0x0

    .line 267
    :goto_b
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    const/4 v14, 0x2

    .line 272
    new-array v13, v14, [Ljava/lang/Object;

    .line 273
    .line 274
    aput-object v5, v13, v16

    .line 275
    .line 276
    aput-object v6, v13, v15

    .line 277
    .line 278
    invoke-static {v13, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    invoke-static {v11, v12, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    const-string v6, "format(...)"

    .line 287
    .line 288
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v4, v5}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 292
    .line 293
    .line 294
    iget-object v4, v1, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->interestAmount:Lcom/google/android/material/textview/MaterialTextView;

    .line 295
    .line 296
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    iget-object v11, v0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->P:Ljava/lang/String;

    .line 301
    .line 302
    if-eqz v7, :cond_10

    .line 303
    .line 304
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    goto :goto_c

    .line 309
    :cond_10
    const/4 v7, 0x0

    .line 310
    :goto_c
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    new-array v12, v14, [Ljava/lang/Object;

    .line 315
    .line 316
    aput-object v3, v12, v16

    .line 317
    .line 318
    aput-object v7, v12, v15

    .line 319
    .line 320
    invoke-static {v12, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    invoke-static {v5, v11, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v4, v5}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 332
    .line 333
    .line 334
    iget-object v4, v1, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->penaltiesAmount:Lcom/google/android/material/textview/MaterialTextView;

    .line 335
    .line 336
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    iget-object v7, v0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->P:Ljava/lang/String;

    .line 341
    .line 342
    if-eqz v8, :cond_11

    .line 343
    .line 344
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    goto :goto_d

    .line 349
    :cond_11
    const/4 v8, 0x0

    .line 350
    :goto_d
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    new-array v11, v14, [Ljava/lang/Object;

    .line 355
    .line 356
    aput-object v3, v11, v16

    .line 357
    .line 358
    aput-object v8, v11, v15

    .line 359
    .line 360
    invoke-static {v11, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    invoke-static {v5, v7, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v4, v5}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 372
    .line 373
    .line 374
    iget-object v4, v1, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->previousBalanceAmount:Lcom/google/android/material/textview/MaterialTextView;

    .line 375
    .line 376
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    iget-object v7, v0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->P:Ljava/lang/String;

    .line 381
    .line 382
    if-eqz v9, :cond_12

    .line 383
    .line 384
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 385
    .line 386
    .line 387
    move-result v13

    .line 388
    goto :goto_e

    .line 389
    :cond_12
    const/4 v13, 0x0

    .line 390
    :goto_e
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    new-array v9, v14, [Ljava/lang/Object;

    .line 395
    .line 396
    aput-object v3, v9, v16

    .line 397
    .line 398
    aput-object v8, v9, v15

    .line 399
    .line 400
    invoke-static {v9, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    invoke-static {v5, v7, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v4, v5}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 412
    .line 413
    .line 414
    iget-object v4, v1, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->totalAmount:Lcom/google/android/material/textview/MaterialTextView;

    .line 415
    .line 416
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    invoke-static {v5}, Lgcash/common_presentation/utility/AmountHelper;->getDecimalFormatPattern(Ljava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    invoke-static {v4, v5}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 425
    .line 426
    .line 427
    iget-object v4, v1, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->textViewStatus:Lcom/google/android/material/textview/MaterialTextView;

    .line 428
    .line 429
    iget-object v5, v0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->M:Lgcash/common_data/model/gloan/Loan;

    .line 430
    .line 431
    if-eqz v5, :cond_13

    .line 432
    .line 433
    invoke-virtual {v5}, Lgcash/common_data/model/gloan/Loan;->getActiveLoanDetails()Lgcash/common_data/model/gloan/ActiveLoanDetails;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    if-eqz v5, :cond_13

    .line 438
    .line 439
    invoke-direct {v0, v5}, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->m1(Lgcash/common_data/model/gloan/ActiveLoanDetails;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    goto :goto_f

    .line 444
    :cond_13
    const/4 v5, 0x0

    .line 445
    :goto_f
    invoke-static {v4, v5}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 446
    .line 447
    .line 448
    iget-object v4, v1, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->textViewLoanAccountNoValue:Lcom/google/android/material/textview/MaterialTextView;

    .line 449
    .line 450
    iget-object v5, v0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->M:Lgcash/common_data/model/gloan/Loan;

    .line 451
    .line 452
    if-eqz v5, :cond_14

    .line 453
    .line 454
    invoke-virtual {v5}, Lgcash/common_data/model/gloan/Loan;->getActiveLoanDetails()Lgcash/common_data/model/gloan/ActiveLoanDetails;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    if-eqz v5, :cond_14

    .line 459
    .line 460
    invoke-virtual {v5}, Lgcash/common_data/model/gloan/ActiveLoanDetails;->getLoanAccountId()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    goto :goto_10

    .line 465
    :cond_14
    const/4 v5, 0x0

    .line 466
    :goto_10
    invoke-static {v4, v5}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 467
    .line 468
    .line 469
    invoke-direct {v0}, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->O1()V

    .line 470
    .line 471
    .line 472
    iget-object v4, v1, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->txtBalanceProgress:Lcom/google/android/material/textview/MaterialTextView;

    .line 473
    .line 474
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    iget-object v7, v0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->P:Ljava/lang/String;

    .line 479
    .line 480
    iget-object v8, v0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->M:Lgcash/common_data/model/gloan/Loan;

    .line 481
    .line 482
    if-eqz v8, :cond_15

    .line 483
    .line 484
    invoke-virtual {v8}, Lgcash/common_data/model/gloan/Loan;->getActiveLoanDetails()Lgcash/common_data/model/gloan/ActiveLoanDetails;

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    if-eqz v8, :cond_15

    .line 489
    .line 490
    invoke-virtual {v8}, Lgcash/common_data/model/gloan/ActiveLoanDetails;->getTotalAmountPaid()Ljava/lang/Double;

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    if-nez v8, :cond_16

    .line 495
    .line 496
    :cond_15
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 497
    .line 498
    .line 499
    move-result-object v8

    .line 500
    :cond_16
    new-array v9, v14, [Ljava/lang/Object;

    .line 501
    .line 502
    aput-object v3, v9, v16

    .line 503
    .line 504
    aput-object v8, v9, v15

    .line 505
    .line 506
    invoke-static {v9, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v8

    .line 510
    invoke-static {v5, v7, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v4, v5}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 518
    .line 519
    .line 520
    iget-object v1, v1, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->txtTotalProgress:Lcom/google/android/material/textview/MaterialTextView;

    .line 521
    .line 522
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    sget v5, Lgcash/module/gloan/R$string;->gloan_management_payments_info_progress_total:I

    .line 527
    .line 528
    iget-object v6, v0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->M:Lgcash/common_data/model/gloan/Loan;

    .line 529
    .line 530
    if-eqz v6, :cond_17

    .line 531
    .line 532
    invoke-virtual {v6}, Lgcash/common_data/model/gloan/Loan;->getActiveLoanDetails()Lgcash/common_data/model/gloan/ActiveLoanDetails;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    if-eqz v6, :cond_17

    .line 537
    .line 538
    invoke-virtual {v6}, Lgcash/common_data/model/gloan/ActiveLoanDetails;->getBalance()Ljava/lang/Double;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    if-eqz v6, :cond_17

    .line 543
    .line 544
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 545
    .line 546
    .line 547
    move-result-wide v6

    .line 548
    goto :goto_11

    .line 549
    :cond_17
    const-wide/16 v6, 0x0

    .line 550
    .line 551
    :goto_11
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    new-array v7, v15, [Ljava/lang/Object;

    .line 556
    .line 557
    aput-object v6, v7, v16

    .line 558
    .line 559
    invoke-virtual {v4, v5, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    invoke-static {v1, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 564
    .line 565
    .line 566
    iget-object v1, v0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->M:Lgcash/common_data/model/gloan/Loan;

    .line 567
    .line 568
    if-eqz v1, :cond_18

    .line 569
    .line 570
    invoke-virtual {v1}, Lgcash/common_data/model/gloan/Loan;->getActiveLoanDetails()Lgcash/common_data/model/gloan/ActiveLoanDetails;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    if-eqz v1, :cond_18

    .line 575
    .line 576
    invoke-direct {v0, v1}, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->x1(Lgcash/common_data/model/gloan/ActiveLoanDetails;)V

    .line 577
    .line 578
    .line 579
    :cond_18
    iget-object v1, v0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->M:Lgcash/common_data/model/gloan/Loan;

    .line 580
    .line 581
    if-eqz v1, :cond_19

    .line 582
    .line 583
    invoke-virtual {v1}, Lgcash/common_data/model/gloan/Loan;->getBillingDetails()Lgcash/common_data/model/gloan/BillingDetails;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    if-eqz v1, :cond_19

    .line 588
    .line 589
    invoke-direct {v0, v1}, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->u1(Lgcash/common_data/model/gloan/BillingDetails;)V

    .line 590
    .line 591
    .line 592
    :cond_19
    iget-object v1, v0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->M:Lgcash/common_data/model/gloan/Loan;

    .line 593
    .line 594
    if-eqz v1, :cond_1a

    .line 595
    .line 596
    invoke-virtual {v1}, Lgcash/common_data/model/gloan/Loan;->getActiveLoanDetails()Lgcash/common_data/model/gloan/ActiveLoanDetails;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    if-eqz v1, :cond_1a

    .line 601
    .line 602
    invoke-direct {v0, v1}, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->w1(Lgcash/common_data/model/gloan/ActiveLoanDetails;)V

    .line 603
    .line 604
    .line 605
    :cond_1a
    iget-object v1, v0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->M:Lgcash/common_data/model/gloan/Loan;

    .line 606
    .line 607
    if-eqz v1, :cond_1b

    .line 608
    .line 609
    invoke-virtual {v1}, Lgcash/common_data/model/gloan/Loan;->getActiveLoanDetails()Lgcash/common_data/model/gloan/ActiveLoanDetails;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    if-eqz v1, :cond_1b

    .line 614
    .line 615
    invoke-direct {v0, v1}, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->o1(Lgcash/common_data/model/gloan/ActiveLoanDetails;)V

    .line 616
    .line 617
    .line 618
    :cond_1b
    iget-object v1, v0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->M:Lgcash/common_data/model/gloan/Loan;

    .line 619
    .line 620
    if-eqz v1, :cond_1c

    .line 621
    .line 622
    invoke-direct {v0, v1}, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->M1(Lgcash/common_data/model/gloan/Loan;)V

    .line 623
    .line 624
    .line 625
    :cond_1c
    invoke-virtual {v0}, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->getViewModel()Lgcash/module/gloan/ui/loanmanagement/LoanManagementViewModel;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/Orchestrator;->getLoanOfferDetails()Lgcash/common_data/model/gloan/LoanOfferDetails;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    invoke-virtual {v1, v2}, Lgcash/module/gloan/ui/loanmanagement/LoanManagementViewModel;->getLoanType(Lgcash/common_data/model/gloan/LoanOfferDetails;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    iput-object v1, v0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->L:Ljava/lang/String;

    .line 638
    .line 639
    invoke-direct {v0}, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    iget-object v2, v0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->O:Lgcash/common_data/model/gloan/Orchestrator;

    .line 644
    .line 645
    if-eqz v2, :cond_1d

    .line 646
    .line 647
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/Orchestrator;->getCode()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    goto :goto_12

    .line 652
    :cond_1d
    const/4 v2, 0x0

    .line 653
    :goto_12
    if-nez v2, :cond_1e

    .line 654
    .line 655
    move-object v2, v3

    .line 656
    :cond_1e
    const-string v4, "INQ Response Code"

    .line 657
    .line 658
    invoke-interface {v1, v4, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendString(Ljava/lang/String;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    iget-object v2, v0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->O:Lgcash/common_data/model/gloan/Orchestrator;

    .line 662
    .line 663
    if-eqz v2, :cond_1f

    .line 664
    .line 665
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/Orchestrator;->getLoanOfferDetails()Lgcash/common_data/model/gloan/LoanOfferDetails;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    if-eqz v2, :cond_1f

    .line 670
    .line 671
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/LoanOfferDetails;->getSegment()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    goto :goto_13

    .line 676
    :cond_1f
    const/4 v2, 0x0

    .line 677
    :goto_13
    if-nez v2, :cond_20

    .line 678
    .line 679
    move-object v2, v3

    .line 680
    :cond_20
    const-string v4, "Loan Segment"

    .line 681
    .line 682
    invoke-interface {v1, v4, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendString(Ljava/lang/String;Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    iget-object v2, v0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->M:Lgcash/common_data/model/gloan/Loan;

    .line 686
    .line 687
    if-eqz v2, :cond_21

    .line 688
    .line 689
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/Loan;->getBillingDetails()Lgcash/common_data/model/gloan/BillingDetails;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    if-eqz v2, :cond_21

    .line 694
    .line 695
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/BillingDetails;->getTotalAmountBalance()Ljava/math/BigDecimal;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    goto :goto_14

    .line 700
    :cond_21
    const/4 v2, 0x0

    .line 701
    :goto_14
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    const-string v4, "Due Amount"

    .line 706
    .line 707
    invoke-interface {v1, v4, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendString(Ljava/lang/String;Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    iget-object v2, v0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->M:Lgcash/common_data/model/gloan/Loan;

    .line 711
    .line 712
    if-eqz v2, :cond_22

    .line 713
    .line 714
    invoke-direct {v0, v2}, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->l1(Lgcash/common_data/model/gloan/Loan;)Ljava/math/BigDecimal;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    invoke-virtual {v2}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    goto :goto_15

    .line 723
    :cond_22
    const/4 v2, 0x0

    .line 724
    :goto_15
    if-nez v2, :cond_23

    .line 725
    .line 726
    move-object v2, v3

    .line 727
    :cond_23
    const-string v4, "Remaining Balance"

    .line 728
    .line 729
    invoke-interface {v1, v4, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendString(Ljava/lang/String;Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    iget-object v2, v0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->M:Lgcash/common_data/model/gloan/Loan;

    .line 733
    .line 734
    if-eqz v2, :cond_24

    .line 735
    .line 736
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/Loan;->getBillingDetails()Lgcash/common_data/model/gloan/BillingDetails;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    if-eqz v2, :cond_24

    .line 741
    .line 742
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/BillingDetails;->getDueDate()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    goto :goto_16

    .line 747
    :cond_24
    const/4 v2, 0x0

    .line 748
    :goto_16
    if-nez v2, :cond_25

    .line 749
    .line 750
    move-object v2, v3

    .line 751
    :cond_25
    const-string v4, "Repayment Day"

    .line 752
    .line 753
    invoke-interface {v1, v4, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendString(Ljava/lang/String;Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    iget-object v2, v0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->M:Lgcash/common_data/model/gloan/Loan;

    .line 757
    .line 758
    if-eqz v2, :cond_26

    .line 759
    .line 760
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/Loan;->getActiveLoanDetails()Lgcash/common_data/model/gloan/ActiveLoanDetails;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    if-eqz v2, :cond_26

    .line 765
    .line 766
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/ActiveLoanDetails;->getState()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    goto :goto_17

    .line 771
    :cond_26
    const/4 v2, 0x0

    .line 772
    :goto_17
    if-nez v2, :cond_27

    .line 773
    .line 774
    move-object v2, v3

    .line 775
    :cond_27
    const-string v4, "Loan Status"

    .line 776
    .line 777
    invoke-interface {v1, v4, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendString(Ljava/lang/String;Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    iget-object v2, v0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->M:Lgcash/common_data/model/gloan/Loan;

    .line 781
    .line 782
    if-eqz v2, :cond_28

    .line 783
    .line 784
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/Loan;->getBillingDetails()Lgcash/common_data/model/gloan/BillingDetails;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    if-eqz v2, :cond_28

    .line 789
    .line 790
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/BillingDetails;->getDaysBeforeDue()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v4

    .line 794
    goto :goto_18

    .line 795
    :cond_28
    const/4 v4, 0x0

    .line 796
    :goto_18
    if-nez v4, :cond_29

    .line 797
    .line 798
    goto :goto_19

    .line 799
    :cond_29
    move-object v3, v4

    .line 800
    :goto_19
    const-string v2, "Days Before Due Date"

    .line 801
    .line 802
    invoke-interface {v1, v2, v3}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendString(Ljava/lang/String;Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    return-void
.end method

.method private static final k1()Lcom/gcash/iap/foundation/api/GContentSquareService;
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

.method private final l1(Lgcash/common_data/model/gloan/Loan;)Ljava/math/BigDecimal;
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

.method private final m1(Lgcash/common_data/model/gloan/ActiveLoanDetails;)Ljava/lang/String;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/ActiveLoanDetails;->getMonthsPaid()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/ActiveLoanDetails;->getTenor()Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x2

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    sget v0, Lgcash/module/gloan/R$string;->loan_management_payment_schedule_partially_paid:I

    .line 19
    .line 20
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/ActiveLoanDetails;->getMonthsPaid()Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/ActiveLoanDetails;->getTenor()Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-array v3, v3, [Ljava/lang/Object;

    .line 37
    .line 38
    aput-object v4, v3, v2

    .line 39
    .line 40
    aput-object p1, v3, v1

    .line 41
    .line 42
    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_1
    sget v0, Lgcash/module/gloan/R$string;->loan_management_payment_schedule_fully_paid:I

    .line 51
    .line 52
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/ActiveLoanDetails;->getMonthsPaid()Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/ActiveLoanDetails;->getTenor()Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-array v3, v3, [Ljava/lang/Object;

    .line 69
    .line 70
    aput-object v4, v3, v2

    .line 71
    .line 72
    aput-object p1, v3, v1

    .line 73
    .line 74
    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-object p1
.end method

.method private final n1()V
    .locals 2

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
    check-cast v0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->imageViewDropdownIcon:Landroidx/appcompat/widget/AppCompatImageView;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;

    .line 18
    .line 19
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->constraintLayoutBreakDownOfChargeDetails:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;

    .line 31
    .line 32
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->textViewInterestRateValue:Lcom/google/android/material/textview/MaterialTextView;

    .line 33
    .line 34
    iget-object v1, p0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->J:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final o1(Lgcash/common_data/model/gloan/ActiveLoanDetails;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/ActiveLoanDetails;->getLoanBranchName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/ActiveLoanDetails;->getLoanBranchName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "Fuse Financing Inc."

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;

    .line 28
    .line 29
    iget-object p1, p1, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->fuseLogo:Lgcash/module/gloan/databinding/LayoutPoweredByFuseBinding;

    .line 30
    .line 31
    iget-object p1, p1, Lgcash/module/gloan/databinding/LayoutPoweredByFuseBinding;->poweredBy:Lcom/google/android/material/textview/MaterialTextView;

    .line 32
    .line 33
    const-string v0, "Borrow from "

    .line 34
    .line 35
    invoke-static {p1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;

    .line 44
    .line 45
    iget-object p1, p1, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->fuseLogo:Lgcash/module/gloan/databinding/LayoutPoweredByFuseBinding;

    .line 46
    .line 47
    iget-object p1, p1, Lgcash/module/gloan/databinding/LayoutPoweredByFuseBinding;->poweredBy:Lcom/google/android/material/textview/MaterialTextView;

    .line 48
    .line 49
    const-string v0, "In partnership with "

    .line 50
    .line 51
    invoke-static {p1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;

    .line 60
    .line 61
    iget-object p1, p1, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->fuseLogo:Lgcash/module/gloan/databinding/LayoutPoweredByFuseBinding;

    .line 62
    .line 63
    iget-object p1, p1, Lgcash/module/gloan/databinding/LayoutPoweredByFuseBinding;->poweredBy:Lcom/google/android/material/textview/MaterialTextView;

    .line 64
    .line 65
    const/16 v0, 0x8

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;

    .line 75
    .line 76
    iget-object p1, p1, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->fuseLogo:Lgcash/module/gloan/databinding/LayoutPoweredByFuseBinding;

    .line 77
    .line 78
    iget-object p1, p1, Lgcash/module/gloan/databinding/LayoutPoweredByFuseBinding;->fuseLogo:Landroidx/appcompat/widget/AppCompatImageView;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private final p1()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lgcash/module/gloan/ui/loandocument/LoanDocumentActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->M:Lgcash/common_data/model/gloan/Loan;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1}, Lgcash/common_data/model/gloan/Loan;->getActiveLoanDetails()Lgcash/common_data/model/gloan/ActiveLoanDetails;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Lgcash/common_data/model/gloan/ActiveLoanDetails;->getLoanAccountId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v1, 0x0

    .line 24
    :goto_1
    const-string v2, "loanAccountId"

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final q1()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lgcash/module/gloan/ui/transactionhistory/TransactionHistoryActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "loanAccountEncodedKey"

    .line 9
    .line 10
    iget-object v2, p0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->K:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-string v1, "loanType"

    .line 16
    .line 17
    iget-object v2, p0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->L:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final r1()V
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
    sget v1, Lgcash/module/gloan/R$string;->breakdown_of_charges_title:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    const-string v1, "getString(...)"

    .line 10
    .line 11
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget v2, Lgcash/module/gloan/R$string;->breakdown_of_charges_help_body:I

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v6, Lgcash/module/gloan/ui/loanmanagement/d;

    .line 24
    .line 25
    invoke-direct {v6, v0}, Lgcash/module/gloan/ui/loanmanagement/d;-><init>(Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;)V

    .line 26
    .line 27
    .line 28
    sget v1, Lgcash/module/gloan/R$string;->learn_more_normal_case:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    sget v1, Lgcash/module/gloan/R$string;->ok:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    sget v15, Lgcash/module/gloan/R$color;->font_0099:I

    .line 41
    .line 42
    sget v12, Lgcash/module/gloan/R$color;->font_0a2757:I

    .line 43
    .line 44
    new-instance v2, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;

    .line 45
    .line 46
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    const v20, 0x1e9a0

    .line 49
    .line 50
    .line 51
    const/16 v21, 0x0

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x1

    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v11, 0x0

    .line 57
    const/4 v14, 0x0

    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    const/16 v17, 0x0

    .line 61
    .line 62
    const/16 v18, 0x0

    .line 63
    .line 64
    const/16 v19, 0x0

    .line 65
    .line 66
    invoke-direct/range {v2 .. v21}, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ZILjava/lang/Boolean;Ljava/lang/Integer;IZFZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v3, "RevampBottomSheetDialog"

    .line 74
    .line 75
    invoke-virtual {v2, v1, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private static final s1(Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;)Lkotlin/Unit;
    .locals 7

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
    const-class v1, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 16
    .line 17
    const/4 v5, 0x4

    .line 18
    const/4 v6, 0x0

    .line 19
    const-string v3, "https://help.gcash.com/hc/en-us/articles/6145865592985-How-do-GLoan-Interest-and-Fee-charges-work-"

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    move-object v2, p0

    .line 23
    invoke-static/range {v1 .. v6}, Lq5/a;->b(Lcom/gcash/iap/foundation/api/GAcGriverService;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0
.end method

.method private final setupToolbar()V
    .locals 9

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
    check-cast v0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->toolbarLayout:Lgcash/common_presentation/databinding/ContentNewToolbarBinding;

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
    sget v0, Lgcash/module/gloan/R$id;->toolbar:I

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const-string v2, ""

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const/4 v7, 0x6

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    move-object v3, p0

    .line 61
    invoke-static/range {v3 .. v8}, Lgcash/common_presentation/base/helper/EdgeToEdgeCompatKt;->enableEdgeToEdge$default(Landroidx/activity/ComponentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private final setupViews()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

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
    check-cast v0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;

    .line 6
    .line 7
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->payButton:Lcom/google/android/material/button/MaterialButton;

    .line 8
    .line 9
    const-string v2, "payButton"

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
    move-result-object v3

    .line 18
    new-instance v4, Lgcash/module/gloan/ui/loanmanagement/f;

    .line 19
    .line 20
    invoke-direct {v4, p0}, Lgcash/module/gloan/ui/loanmanagement/f;-><init>(Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v3, v4}, Lgcash/common_presentation/extension/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->txtPayLoan:Lcom/google/android/material/textview/MaterialTextView;

    .line 27
    .line 28
    const-string v3, "txtPayLoan"

    .line 29
    .line 30
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    new-instance v4, Lgcash/module/gloan/ui/loanmanagement/g;

    .line 38
    .line 39
    invoke-direct {v4, p0}, Lgcash/module/gloan/ui/loanmanagement/g;-><init>(Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v3, v4}, Lgcash/common_presentation/extension/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->transactionHistoryLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 46
    .line 47
    const-string v3, "transactionHistoryLayout"

    .line 48
    .line 49
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    new-instance v4, Lgcash/module/gloan/ui/loanmanagement/h;

    .line 57
    .line 58
    invoke-direct {v4, p0}, Lgcash/module/gloan/ui/loanmanagement/h;-><init>(Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v3, v4}, Lgcash/common_presentation/extension/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->loanDocumentLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65
    .line 66
    const-string v3, "loanDocumentLayout"

    .line 67
    .line 68
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    new-instance v4, Lgcash/module/gloan/ui/loanmanagement/i;

    .line 76
    .line 77
    invoke-direct {v4, p0}, Lgcash/module/gloan/ui/loanmanagement/i;-><init>(Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v3, v4}, Lgcash/common_presentation/extension/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->paymentSchedLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 84
    .line 85
    const-string v3, "paymentSchedLayout"

    .line 86
    .line 87
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    new-instance v4, Lgcash/module/gloan/ui/loanmanagement/j;

    .line 95
    .line 96
    invoke-direct {v4, p0}, Lgcash/module/gloan/ui/loanmanagement/j;-><init>(Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v3, v4}, Lgcash/common_presentation/extension/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->imageViewDropdownIcon:Landroidx/appcompat/widget/AppCompatImageView;

    .line 103
    .line 104
    const-string v3, "imageViewDropdownIcon"

    .line 105
    .line 106
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    new-instance v4, Lgcash/module/gloan/ui/loanmanagement/k;

    .line 114
    .line 115
    invoke-direct {v4, p0}, Lgcash/module/gloan/ui/loanmanagement/k;-><init>(Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v3, v4}, Lgcash/common_presentation/extension/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->footerLearnMore:Lcom/google/android/material/textview/MaterialTextView;

    .line 122
    .line 123
    const-string v3, "footerLearnMore"

    .line 124
    .line 125
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    new-instance v4, Lgcash/module/gloan/ui/loanmanagement/l;

    .line 133
    .line 134
    invoke-direct {v4, p0}, Lgcash/module/gloan/ui/loanmanagement/l;-><init>(Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v3, v4}, Lgcash/common_presentation/extension/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->breakdownWhatIsThis:Lcom/google/android/material/textview/MaterialTextView;

    .line 141
    .line 142
    const-string v3, "breakdownWhatIsThis"

    .line 143
    .line 144
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    new-instance v4, Lgcash/module/gloan/ui/loanmanagement/m;

    .line 152
    .line 153
    invoke-direct {v4, p0}, Lgcash/module/gloan/ui/loanmanagement/m;-><init>(Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v1, v3, v4}, Lgcash/common_presentation/extension/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->payButton:Lcom/google/android/material/button/MaterialButton;

    .line 160
    .line 161
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v0}, Lgcash/module/gloan/ext/WindowInsetsExtKt;->applyBottomBarsInsetAsMargin(Landroid/view/View;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method private final t1()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/application/util/ServiceManager;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/common/android/application/util/ServiceManager;-><init>(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "gloans_repayment_maintenance_header"

    .line 7
    .line 8
    const-string v2, "gloans_repayment_maintenance_message"

    .line 9
    .line 10
    const-string v3, "gloans_repayment_enable"

    .line 11
    .line 12
    invoke-virtual {v0, v3, v1, v2}, Lgcash/common/android/application/util/ServiceManager;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "IS_AVAILABLE"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-static {v1}, Lkotlin/text/StringsKt;->toBooleanStrictOrNull(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v1, 0x0

    .line 42
    :goto_1
    if-nez v1, :cond_6

    .line 43
    .line 44
    const-string v1, "HEADER"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x0

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move-object v1, v2

    .line 59
    :goto_2
    const-string v3, ""

    .line 60
    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    move-object v1, v3

    .line 64
    :cond_3
    const-string v4, "MESSAGE"

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    :cond_4
    if-nez v2, :cond_5

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    move-object v3, v2

    .line 80
    :goto_3
    invoke-direct {p0, v1, v3}, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->J1(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_6
    new-instance v0, Landroid/content/Intent;

    .line 85
    .line 86
    const-class v1, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;

    .line 87
    .line 88
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 89
    .line 90
    .line 91
    const-string v1, "EXTRA_LOAN_TYPE"

    .line 92
    .line 93
    iget-object v2, p0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->L:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    const-string v1, "loanAccountId"

    .line 99
    .line 100
    iget-object v2, p0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->N:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    const-string v1, "loanDetailsResponse"

    .line 106
    .line 107
    iget-object v2, p0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->O:Lgcash/common_data/model/gloan/Orchestrator;

    .line 108
    .line 109
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private final u1(Lgcash/common_data/model/gloan/BillingDetails;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/BillingDetails;->getInfoCardDetails()Lgcash/common_data/model/gloan/InfoCardDetails;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/BillingDetails;->getPaymentStatus()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v1, "ALMOST_DUE"

    .line 12
    .line 13
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_4

    .line 18
    .line 19
    const-string v1, "DUE_TOMORROW"

    .line 20
    .line 21
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const-string v1, "DUE_TODAY"

    .line 29
    .line 30
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    sget-object p1, Lgcash/module/gloan/constants/CardFlag;->WARNING:Lgcash/module/gloan/constants/CardFlag;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {p0, p1, v0}, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->P1(Ljava/lang/String;Lgcash/common_data/model/gloan/InfoCardDetails;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    const-string v1, "LATE"

    .line 47
    .line 48
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    sget-object p1, Lgcash/module/gloan/constants/CardFlag;->ALERT:Lgcash/module/gloan/constants/CardFlag;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {p0, p1, v0}, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->P1(Ljava/lang/String;Lgcash/common_data/model/gloan/InfoCardDetails;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    sget v1, Lgcash/module/gloan/R$string;->loan_info_card_detail_flag_complete:I

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    sget-object p1, Lgcash/module/gloan/constants/CardFlag;->COMPLETE:Lgcash/module/gloan/constants/CardFlag;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-direct {p0, p1, v0}, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->P1(Ljava/lang/String;Lgcash/common_data/model/gloan/InfoCardDetails;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    :goto_1
    sget-object p1, Lgcash/module/gloan/constants/CardFlag;->REMINDER:Lgcash/module/gloan/constants/CardFlag;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-direct {p0, p1, v0}, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->P1(Ljava/lang/String;Lgcash/common_data/model/gloan/InfoCardDetails;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    return-void
.end method

.method private final v1()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;

    .line 10
    .line 11
    invoke-virtual {v1}, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "getRoot(...)"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "GLoan-Loan-Details"

    .line 28
    .line 29
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final w1(Lgcash/common_data/model/gloan/ActiveLoanDetails;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/ActiveLoanDetails;->getLoanBranchName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;

    .line 19
    .line 20
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->tvLenderValue:Lcom/google/android/material/textview/MaterialTextView;

    .line 21
    .line 22
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/ActiveLoanDetails;->getLoanBranchName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;

    .line 35
    .line 36
    iget-object p1, p1, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->tvLenderValue:Lcom/google/android/material/textview/MaterialTextView;

    .line 37
    .line 38
    const/16 v0, 0x8

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;

    .line 48
    .line 49
    iget-object p1, p1, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->tvLenderLabel:Lcom/google/android/material/textview/MaterialTextView;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private final x1(Lgcash/common_data/model/gloan/ActiveLoanDetails;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/ActiveLoanDetails;->getTotalAmountPaid()Ljava/lang/Double;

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
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    move-wide v3, v1

    .line 15
    :goto_1
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/ActiveLoanDetails;->getBalance()Ljava/lang/Double;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move-wide v5, v1

    .line 27
    :goto_2
    cmpg-double p1, v5, v1

    .line 28
    .line 29
    const/16 v0, 0x64

    .line 30
    .line 31
    if-nez p1, :cond_3

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    goto :goto_3

    .line 35
    :cond_3
    div-double/2addr v3, v5

    .line 36
    int-to-double v1, v0

    .line 37
    mul-double/2addr v3, v1

    .line 38
    double-to-int p1, v3

    .line 39
    :goto_3
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;

    .line 44
    .line 45
    iget-object v1, v1, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->progressBarPaidStatus:Landroid/widget/ProgressBar;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;

    .line 55
    .line 56
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->progressBarPaidStatus:Landroid/widget/ProgressBar;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private final y1()V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/gloan/R$string;->loan_dashboard_footer_text1:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getString(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lgcash/common_presentation/utility/extensions/StringExtKt;->addToHtmlTemplate(Ljava/lang/String;)Landroid/text/Spanned;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget v2, Lgcash/module/gloan/R$string;->securities_and_exchange_commission:I

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget v3, Lgcash/module/gloan/R$string;->loan_dashboard_footer_text2:I

    .line 26
    .line 27
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v3}, Lgcash/common_presentation/utility/extensions/StringExtKt;->addToHtmlTemplate(Ljava/lang/String;)Landroid/text/Spanned;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    sget v4, Lgcash/module/gloan/R$string;->loan_management_transaction_footer:I

    .line 39
    .line 40
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v4}, Lgcash/common_presentation/utility/extensions/StringExtKt;->addToHtmlTemplate(Ljava/lang/String;)Landroid/text/Spanned;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    sget v5, Lgcash/module/gloan/R$string;->loan_management_transaction_footer_link:I

    .line 52
    .line 53
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity$setTransactionFooterLink$helpCenterLink$1;

    .line 61
    .line 62
    invoke-direct {v1, p0}, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity$setTransactionFooterLink$helpCenterLink$1;-><init>(Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;)V

    .line 63
    .line 64
    .line 65
    new-instance v6, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity$setTransactionFooterLink$secLink$1;

    .line 66
    .line 67
    invoke-direct {v6, p0}, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity$setTransactionFooterLink$secLink$1;-><init>(Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;

    .line 75
    .line 76
    iget-object v7, v7, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->transactionFooter:Lcom/google/android/material/textview/MaterialTextView;

    .line 77
    .line 78
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;

    .line 90
    .line 91
    iget-object v7, v7, Lgcash/module/gloan/databinding/ActivityLoanManagementRevampBinding;->transactionFooter:Lcom/google/android/material/textview/MaterialTextView;

    .line 92
    .line 93
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 94
    .line 95
    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string v8, "append(...)"

    .line 103
    .line 104
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sget v9, Lgcash/module/gloan/R$color;->font_005ce5:I

    .line 108
    .line 109
    invoke-static {p0, v9}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    new-instance v11, Landroid/text/style/ForegroundColorSpan;

    .line 114
    .line 115
    invoke-direct {v11, v10}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    const/16 v13, 0x11

    .line 134
    .line 135
    invoke-virtual {v0, v6, v12, v2, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-virtual {v0, v11, v10, v2, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 143
    .line 144
    .line 145
    const-string v2, " "

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {p0, v9}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 167
    .line 168
    invoke-direct {v3, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    invoke-virtual {v0, v1, v4, v5, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    invoke-virtual {v0, v3, v2, v1, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 194
    .line 195
    .line 196
    invoke-static {v7, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method private final z1()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->getViewModel()Lgcash/module/gloan/ui/loanmanagement/LoanManagementViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgcash/module/gloan/ui/loanmanagement/LoanManagementViewModel;->getState()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lgcash/module/gloan/ui/loanmanagement/e;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lgcash/module/gloan/ui/loanmanagement/e;-><init>(Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity$a;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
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
    const-class v0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;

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

    invoke-super {p0, p1}, Lgcash/module/gloan/ui/loanmanagement/Hilt_LoanManagementActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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
    invoke-virtual {p0}, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->getViewModel()Lgcash/module/gloan/ui/loanmanagement/LoanManagementViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/gloan/ui/loanmanagement/LoanManagementViewModel;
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
    iget-object v0, p0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementViewModel;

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
    invoke-direct {p0}, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->z1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3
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
    invoke-super {p0, p1}, Lgcash/module/gloan/ui/loanmanagement/Hilt_LoanManagementActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    const-string p1, "loanAccountId"

    .line 14
    .line 15
    invoke-static {p0, p1}, Lgcash/common_presentation/extension/ActivityExtKt;->getStringExtra(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->N:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "getIntent(...)"

    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v1, 0x21

    .line 33
    .line 34
    const-string v2, "loanDetailsResponse"

    .line 35
    .line 36
    if-lt v0, v1, :cond_1

    .line 37
    .line 38
    const-class v0, Lgcash/common_data/model/gloan/Orchestrator;

    .line 39
    .line 40
    invoke-static {p1, v2, v0}, Lcom/gcash/module/remittance/presentation/confirm/a;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/os/Parcelable;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    instance-of v0, p1, Lgcash/common_data/model/gloan/Orchestrator;

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    :cond_2
    check-cast p1, Lgcash/common_data/model/gloan/Orchestrator;

    .line 57
    .line 58
    :goto_1
    check-cast p1, Lgcash/common_data/model/gloan/Orchestrator;

    .line 59
    .line 60
    iput-object p1, p0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->O:Lgcash/common_data/model/gloan/Orchestrator;

    .line 61
    .line 62
    :cond_3
    invoke-direct {p0}, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->setupToolbar()V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->setupViews()V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->y1()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->getViewModel()Lgcash/module/gloan/ui/loanmanagement/LoanManagementViewModel;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object v0, p0, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->O:Lgcash/common_data/model/gloan/Orchestrator;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lgcash/module/gloan/ui/loanmanagement/LoanManagementViewModel;->loadInquireStatus(Lgcash/common_data/model/gloan/Orchestrator;)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Lgcash/common/android/application/cache/AppConfigPreference;->Companion:Lgcash/common/android/application/cache/AppConfigPreference$Companion;

    .line 81
    .line 82
    invoke-virtual {p1}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string v0, ""

    .line 87
    .line 88
    invoke-static {p1, v0}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->saveGLoanPendingValue(Lgcash/common/android/application/cache/AppConfigPreference;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gloan/ui/loanmanagement/Hilt_LoanManagementActivity;->onDestroy()V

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

    invoke-super/range {p0 .. p0}, Lgcash/module/gloan/ui/loanmanagement/Hilt_LoanManagementActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/gloan/ui/loanmanagement/Hilt_LoanManagementActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method protected onResume()V
    .locals 2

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
    invoke-direct {p0}, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;->v1()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lgcash/common/android/application/cache/AppConfigPreference;->Companion:Lgcash/common/android/application/cache/AppConfigPreference$Companion;

    .line 8
    .line 9
    invoke-virtual {v0}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ""

    .line 14
    .line 15
    invoke-static {v0, v1}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->saveGLoanPendingValue(Lgcash/common/android/application/cache/AppConfigPreference;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gloan/ui/loanmanagement/Hilt_LoanManagementActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gloan/ui/loanmanagement/Hilt_LoanManagementActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/gloan/ui/loanmanagement/Hilt_LoanManagementActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gloan/ui/loanmanagement/Hilt_LoanManagementActivity;->onUserInteraction()V

    return-void
.end method
