.class public final Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;
.super Lgcash/module/gcredit/presentation/dashboard/loan_details/Hilt_GCreditLoanDetailsActivity;
.source "SourceFile"

# interfaces
.implements Lgcash/common/android/application/AuthorizeScreen;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 ?2\u00020\u00012\u00020\u0002:\u0001?B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u000f\u0010\u0007\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0004J\u000f\u0010\u0008\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0004J\u0017\u0010\u000b\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u0017\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0010J\u001f\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0010J\u0017\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0010J\u0017\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0010J\u0017\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0010J\u0017\u0010\u001d\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0019\u0010 \u001a\u00020\u00052\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0013H\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u001d\u0010$\u001a\u00020\u0005*\u00020\"2\u0008\u0010#\u001a\u0004\u0018\u00010\u0013H\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u0019\u0010(\u001a\u00020\u00052\u0008\u0010\'\u001a\u0004\u0018\u00010&H\u0014\u00a2\u0006\u0004\u0008(\u0010)J\u000f\u0010+\u001a\u00020*H\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u0017\u0010/\u001a\u00020*2\u0006\u0010.\u001a\u00020-H\u0016\u00a2\u0006\u0004\u0008/\u00100J\u0017\u00103\u001a\u00020*2\u0006\u00102\u001a\u000201H\u0016\u00a2\u0006\u0004\u00083\u00104R\u0016\u00108\u001a\u0002058\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u001b\u0010>\u001a\u0002098BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=\u00a8\u0006@"
    }
    d2 = {
        "Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;",
        "Lgcash/common_presentation/base/SessionAwareActivity;",
        "Lgcash/common/android/application/AuthorizeScreen;",
        "<init>",
        "()V",
        "",
        "setupView",
        "setListeners",
        "U",
        "Lgcash/module/gcredit/presentation/model/LoanDetailsNavigationAction;",
        "loanDetailsNavigationEvent",
        "D",
        "(Lgcash/module/gcredit/presentation/model/LoanDetailsNavigationAction;)V",
        "Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;",
        "loanDetails",
        "K",
        "(Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;)V",
        "S",
        "Q",
        "",
        "type",
        "P",
        "(Ljava/lang/String;Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;)V",
        "O",
        "R",
        "N",
        "M",
        "Lgcash/module/gcredit/presentation/model/LoanDetailsUiState;",
        "state",
        "T",
        "(Lgcash/module/gcredit/presentation/model/LoanDetailsUiState;)V",
        "url",
        "E",
        "(Ljava/lang/String;)V",
        "Landroid/widget/TextView;",
        "cglOptInDate",
        "B",
        "(Landroid/widget/TextView;Ljava/lang/String;)V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "",
        "onSupportNavigateUp",
        "()Z",
        "Landroid/view/Menu;",
        "menu",
        "onCreateOptionsMenu",
        "(Landroid/view/Menu;)Z",
        "Landroid/view/MenuItem;",
        "item",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "Lgcash/module/gcredit/databinding/GcreditActivityLoanDetailsBinding;",
        "w",
        "Lgcash/module/gcredit/databinding/GcreditActivityLoanDetailsBinding;",
        "binding",
        "Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsViewModel;",
        "x",
        "Lkotlin/Lazy;",
        "C",
        "()Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsViewModel;",
        "viewModel",
        "Companion",
        "module-gcredit_prodRelease"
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
        "SMAP\nGCreditLoanDetailsActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GCreditLoanDetailsActivity.kt\ngcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,342:1\n70#2,11:343\n1#3:354\n*S KotlinDebug\n*F\n+ 1 GCreditLoanDetailsActivity.kt\ngcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity\n*L\n64#1:343,11\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LOAN_DETAILS_ARGS:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LOAN_DETAILS_PROCEED_PAYMENT_ARGS:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private w:Lgcash/module/gcredit/databinding/GcreditActivityLoanDetailsBinding;

.field private final x:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "Gads"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;->LOAN_DETAILS_ARGS:Ljava/lang/String;

    const-string v0, "GadG"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;->LOAN_DETAILS_PROCEED_PAYMENT_ARGS:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;->Companion:Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity$Companion;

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
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/dashboard/loan_details/Hilt_GCreditLoanDetailsActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity$special$$inlined$viewModels$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 10
    .line 11
    const-class v2, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsViewModel;

    .line 12
    .line 13
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity$special$$inlined$viewModels$default$2;

    .line 18
    .line 19
    invoke-direct {v3, p0}, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity$special$$inlined$viewModels$default$3;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-direct {v4, v5, p0}, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;->x:Lkotlin/Lazy;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic A(Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;->I(Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;Landroid/view/View;)V

    return-void
.end method

.method private final B(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    const-string v1, "GadQ"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    sget-object v2, Lgcash/common_data/utility/dateformat/DateFormatUtils;->INSTANCE:Lgcash/common_data/utility/dateformat/DateFormatUtils;

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-virtual {v2, p2, v3, v0}, Lgcash/common_data/utility/dateformat/DateFormatUtils;->formatDateWithPattern(Ljava/lang/String;II)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-nez p2, :cond_2

    .line 14
    .line 15
    :cond_1
    sget p2, Lgcash/module/gcredit/R$string;->gcredit_empty_value:I

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_2
    sget v2, Lgcash/module/gcredit/R$string;->gcredit_cgl_opt_in_date_label:I

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    new-array v3, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object p2, v3, v0

    .line 30
    .line 31
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private final C()Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsViewModel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;->x:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final D(Lgcash/module/gcredit/presentation/model/LoanDetailsNavigationAction;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lgcash/module/gcredit/presentation/model/LoanDetailsNavigationAction$ToGCreditPayment;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Landroid/content/Intent;

    .line 6
    .line 7
    const-class v1, Lgcash/module/gcredit/payment/GCreditMADPaymentActivity;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    check-cast p1, Lgcash/module/gcredit/presentation/model/LoanDetailsNavigationAction$ToGCreditPayment;

    .line 13
    .line 14
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/LoanDetailsNavigationAction$ToGCreditPayment;->getEnterAmountArgs()Lgcash/module/gcredit/presentation/model/EnterAmountArguments;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "GadD"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string v1, "Gadt"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 24
    .line 25
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/LoanDetailsNavigationAction$ToGCreditPayment;->getLoanAccountId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string v1, "Gad1"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 33
    .line 34
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/LoanDetailsNavigationAction$ToGCreditPayment;->getCreditLineId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    instance-of v0, p1, Lgcash/module/gcredit/presentation/model/LoanDetailsNavigationAction$ToGCLCoverageDetails;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    new-instance v0, Landroid/content/Intent;

    .line 50
    .line 51
    const-class v1, Lgcash/module/gcredit/cgl/LearnMoreCglActivity;

    .line 52
    .line 53
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 54
    .line 55
    .line 56
    check-cast p1, Lgcash/module/gcredit/presentation/model/LoanDetailsNavigationAction$ToGCLCoverageDetails;

    .line 57
    .line 58
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/LoanDetailsNavigationAction$ToGCLCoverageDetails;->isFromLoanDetails()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const-string v2, "Gade"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 63
    .line 64
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    const-string v1, "GadH"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 68
    .line 69
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/LoanDetailsNavigationAction$ToGCLCoverageDetails;->getHasCglSubscription()Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    const-string v1, "Gad7"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 77
    .line 78
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/LoanDetailsNavigationAction$ToGCLCoverageDetails;->getCreditArrangementId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    const-string v1, "Gadh"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 86
    .line 87
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/LoanDetailsNavigationAction$ToGCLCoverageDetails;->getRenewalDate()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    const-string v1, "GadU"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 95
    .line 96
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/LoanDetailsNavigationAction$ToGCLCoverageDetails;->getGclSourceFlow()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_2
    sget-object v0, Lgcash/module/gcredit/presentation/model/LoanDetailsNavigationAction$ToAutoPaymentSetup;->INSTANCE:Lgcash/module/gcredit/presentation/model/LoanDetailsNavigationAction$ToAutoPaymentSetup;

    .line 108
    .line 109
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    new-instance p1, Landroid/content/Intent;

    .line 116
    .line 117
    const-class v0, Lgcash/module/gcredit/account/ghana/AutoPaymentActivity;

    .line 118
    .line 119
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_3
    sget-object v0, Lgcash/module/gcredit/presentation/model/LoanDetailsNavigationAction$ToGCreditHelpCenter;->INSTANCE:Lgcash/module/gcredit/presentation/model/LoanDetailsNavigationAction$ToGCreditHelpCenter;

    .line 127
    .line 128
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    new-instance p1, Landroid/os/Bundle;

    .line 135
    .line 136
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string v0, "Gad0"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 140
    .line 141
    const-string v1, "Gadm"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 142
    .line 143
    invoke-static {p1, v0, v1}, Lgcash/common_presentation/extension/BundleExtKt;->put(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-class v1, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 157
    .line 158
    const-string v1, "GadA"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 159
    .line 160
    invoke-interface {v0, p0, v1, p1}, Lcom/gcash/iap/foundation/api/GAcGriverService;->openUrl(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_4
    sget-object v0, Lgcash/module/gcredit/presentation/model/LoanDetailsNavigationAction$ToDashboardTutorial;->INSTANCE:Lgcash/module/gcredit/presentation/model/LoanDetailsNavigationAction$ToDashboardTutorial;

    .line 165
    .line 166
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_5

    .line 171
    .line 172
    new-instance p1, Landroid/content/Intent;

    .line 173
    .line 174
    const-class v0, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;

    .line 175
    .line 176
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 184
    .line 185
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 186
    .line 187
    .line 188
    throw p1
.end method

.method private final E(Ljava/lang/String;)V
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
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "Gadc"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 16
    .line 17
    const-string v2, "GadE"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lgcash/common_presentation/extension/BundleExtKt;->put(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-class v2, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 33
    .line 34
    invoke-interface {v1, p0, p1, v0}, Lcom/gcash/iap/foundation/api/GAcGriverService;->openUrl(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_1
    return-void
.end method

.method private static final F(Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;->C()Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsViewModel;->proceedToPaymentScreen()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final G(Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;->C()Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsViewModel;->proceedToGCLCoverageDetails()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final H(Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;->C()Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsViewModel;->proceedToAutoPayment()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final I(Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;->C()Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsViewModel;->proceedToGCreditHelpCenter()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final J(Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;->C()Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsViewModel;->proceedToGCreditHelpCenter()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private final K(Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;->getForReactivation()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    goto :goto_4

    .line 8
    :cond_1
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;->getInfoCardDetailsArguments()Lgcash/module/gcredit/presentation/model/LoanDetailsAccountStateArguments;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/LoanDetailsAccountStateArguments;->getHeaderText()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_1

    .line 20
    :cond_2
    move-object v1, v0

    .line 21
    :goto_1
    if-eqz p1, :cond_3

    .line 22
    .line 23
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/LoanDetailsAccountStateArguments;->getMessageText()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    goto :goto_2

    .line 28
    :cond_3
    move-object v2, v0

    .line 29
    :goto_2
    if-eqz p1, :cond_8

    .line 30
    .line 31
    if-eqz v1, :cond_8

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_4

    .line 38
    .line 39
    goto :goto_4

    .line 40
    :cond_4
    if-eqz v2, :cond_8

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_5
    iget-object v1, p0, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;->w:Lgcash/module/gcredit/databinding/GcreditActivityLoanDetailsBinding;

    .line 50
    .line 51
    if-nez v1, :cond_6

    .line 52
    .line 53
    const-string v1, "GadN"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 54
    .line 55
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_6
    move-object v0, v1

    .line 60
    :goto_3
    iget-object v0, v0, Lgcash/module/gcredit/databinding/GcreditActivityLoanDetailsBinding;->gcreditInfoCard:Lgcash/module/gcredit/presentation/custom_ui/GCreditInfoCardView;

    .line 61
    .line 62
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/LoanDetailsAccountStateArguments;->getType()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-nez v1, :cond_7

    .line 67
    .line 68
    const-string v1, "GadW"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 69
    .line 70
    :cond_7
    invoke-virtual {v0, v1}, Lgcash/module/gcredit/presentation/custom_ui/GCreditInfoCardView;->setType(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/LoanDetailsAccountStateArguments;->getHeaderText()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Lgcash/module/gcredit/presentation/custom_ui/GCreditInfoCardView;->setHeader(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/LoanDetailsAccountStateArguments;->getMessageText()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Lgcash/module/gcredit/presentation/custom_ui/GCreditInfoCardView;->setMessage(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Lgcash/module/gcredit/presentation/dashboard/loan_details/a;

    .line 88
    .line 89
    invoke-direct {v1, p0, p1}, Lgcash/module/gcredit/presentation/dashboard/loan_details/a;-><init>(Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;Lgcash/module/gcredit/presentation/model/LoanDetailsAccountStateArguments;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lgcash/module/gcredit/presentation/custom_ui/GCreditInfoCardView;->setOnLearnMoreClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    const/4 p1, 0x0

    .line 96
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    :cond_8
    :goto_4
    return-void
.end method

.method private static final L(Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;Lgcash/module/gcredit/presentation/model/LoanDetailsAccountStateArguments;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/LoanDetailsAccountStateArguments;->getLearnMoreLink()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {p0, p1}, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;->E(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final M(Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;->w:Lgcash/module/gcredit/databinding/GcreditActivityLoanDetailsBinding;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "Gadw"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_1
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;->isAutoPaymentEnabled()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v1, v0, Lgcash/module/gcredit/databinding/GcreditActivityLoanDetailsBinding;->llAutoPayment:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Landroid/view/View;->setClickable(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lgcash/module/gcredit/databinding/GcreditActivityLoanDetailsBinding;->llAutoPayment:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lgcash/module/gcredit/databinding/GcreditActivityLoanDetailsBinding;->llAutoPayment:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    const/high16 v2, 0x3f800000    # 1.0f

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    const v2, 0x3e99999a    # 0.3f

    .line 33
    .line 34
    .line 35
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    sget p1, Lgcash/module/gcredit/R$color;->gcredit_proceed_icon_enabled:I

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    sget p1, Lgcash/module/gcredit/R$color;->gcredit_proceed_icon_disabled:I

    .line 44
    .line 45
    :goto_2
    iget-object v1, v0, Lgcash/module/gcredit/databinding/GcreditActivityLoanDetailsBinding;->incLinkedAccounts:Lgcash/module/gcredit/databinding/GcreditSectionLinkedAccountsBinding;

    .line 46
    .line 47
    iget-object v1, v1, Lgcash/module/gcredit/databinding/GcreditSectionLinkedAccountsBinding;->ivChevron:Landroid/widget/ImageView;

    .line 48
    .line 49
    invoke-virtual {v0}, Lgcash/module/gcredit/databinding/GcreditActivityLoanDetailsBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private final N(Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;->w:Lgcash/module/gcredit/databinding/GcreditActivityLoanDetailsBinding;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "Gadp"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_1
    iget-object v0, v0, Lgcash/module/gcredit/databinding/GcreditActivityLoanDetailsBinding;->incBillingDetails:Lgcash/module/gcredit/databinding/GcreditLoanDetailsSectionBillingDetailsBinding;

    .line 12
    .line 13
    iget-object v0, v0, Lgcash/module/gcredit/databinding/GcreditLoanDetailsSectionBillingDetailsBinding;->gcreditBillingAmountDueView:Lgcash/module/gcredit/presentation/custom_ui/GCreditBillingAmountDueView;

    .line 14
    .line 15
    sget-object v1, Lgcash/module/gcredit/util/PesoFormatter;->INSTANCE:Lgcash/module/gcredit/util/PesoFormatter;

    .line 16
    .line 17
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;->getTotalDue()Ljava/lang/Double;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-wide/16 v8, 0x0

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move-wide v2, v8

    .line 31
    :goto_1
    const/4 v6, 0x4

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-static/range {v1 .. v7}, Lgcash/module/gcredit/util/PesoFormatter;->formatPesoWithSpace$default(Lgcash/module/gcredit/util/PesoFormatter;DZIILjava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;->getMinimumDue()Ljava/lang/Double;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 46
    .line 47
    .line 48
    move-result-wide v8

    .line 49
    :cond_3
    move-wide v2, v8

    .line 50
    const/4 v6, 0x4

    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v4, 0x1

    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-static/range {v1 .. v7}, Lgcash/module/gcredit/util/PesoFormatter;->formatPesoWithSpace$default(Lgcash/module/gcredit/util/PesoFormatter;DZIILjava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v0, v10}, Lgcash/module/gcredit/presentation/custom_ui/GCreditBillingAmountDueView;->setTotalAmountDue(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lgcash/module/gcredit/presentation/custom_ui/GCreditBillingAmountDueView;->setMinAmountDue(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget p1, Lgcash/module/gcredit/R$string;->gcredit_balance_interest_penalties_due_multiline:I

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string v1, "Gadk"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 71
    .line 72
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Lgcash/module/gcredit/presentation/custom_ui/GCreditBillingAmountDueView;->setInterestPenaltiesLabel(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private final O(Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;->w:Lgcash/module/gcredit/databinding/GcreditActivityLoanDetailsBinding;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "Gadj"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_1
    iget-object v0, v0, Lgcash/module/gcredit/databinding/GcreditActivityLoanDetailsBinding;->incBillingDetails:Lgcash/module/gcredit/databinding/GcreditLoanDetailsSectionBillingDetailsBinding;

    .line 12
    .line 13
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;->getBillingPeriod()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    const-string v1, "GadV"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 20
    .line 21
    :cond_2
    sget-object v2, Lgcash/module/gcredit/util/PesoFormatter;->INSTANCE:Lgcash/module/gcredit/util/PesoFormatter;

    .line 22
    .line 23
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;->getUnpaidCharges()Ljava/lang/Double;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-wide/16 v8, 0x0

    .line 28
    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    goto :goto_1

    .line 36
    :cond_3
    move-wide v3, v8

    .line 37
    :goto_1
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-static/range {v2 .. v7}, Lgcash/module/gcredit/util/PesoFormatter;->formatNumberOnly$default(Lgcash/module/gcredit/util/PesoFormatter;DIILjava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;->getInterestDue()Ljava/lang/Double;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-eqz v3, :cond_4

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    goto :goto_2

    .line 55
    :cond_4
    move-wide v3, v8

    .line 56
    :goto_2
    const/4 v6, 0x2

    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    invoke-static/range {v2 .. v7}, Lgcash/module/gcredit/util/PesoFormatter;->formatNumberOnly$default(Lgcash/module/gcredit/util/PesoFormatter;DIILjava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;->getPenaltyDue()Ljava/lang/Double;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_5

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 70
    .line 71
    .line 72
    move-result-wide v8

    .line 73
    :cond_5
    move-wide v3, v8

    .line 74
    const/4 v6, 0x2

    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v5, 0x0

    .line 77
    invoke-static/range {v2 .. v7}, Lgcash/module/gcredit/util/PesoFormatter;->formatNumberOnly$default(Lgcash/module/gcredit/util/PesoFormatter;DIILjava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object v2, v0, Lgcash/module/gcredit/databinding/GcreditLoanDetailsSectionBillingDetailsBinding;->tvBillingDate:Landroid/widget/TextView;

    .line 82
    .line 83
    const-string v3, "GadP"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 84
    .line 85
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v1}, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditDashboardExtKt;->setBillingRange(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Lgcash/module/gcredit/databinding/GcreditLoanDetailsSectionBillingDetailsBinding;->tvUpaidChargesValue:Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-static {v1, v10}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, v0, Lgcash/module/gcredit/databinding/GcreditLoanDetailsSectionBillingDetailsBinding;->tvTotalInterestDueValue:Landroid/widget/TextView;

    .line 97
    .line 98
    invoke-static {v1, v11}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v0, Lgcash/module/gcredit/databinding/GcreditLoanDetailsSectionBillingDetailsBinding;->tvPenaltiesValue:Landroid/widget/TextView;

    .line 102
    .line 103
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private final P(Ljava/lang/String;Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;->w:Lgcash/module/gcredit/databinding/GcreditActivityLoanDetailsBinding;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "Gad6"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_1
    iget-object v0, v0, Lgcash/module/gcredit/databinding/GcreditActivityLoanDetailsBinding;->incCreditDue:Lgcash/module/gcredit/databinding/GcreditLoanDetailsSectionCreditDueBinding;

    .line 12
    .line 13
    iget-object v0, v0, Lgcash/module/gcredit/databinding/GcreditLoanDetailsSectionCreditDueBinding;->creditSummaryView:Lcom/gcash/module_gcredit/custom/GCreditStatusHeaderView;

    .line 14
    .line 15
    invoke-virtual {p2}, Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;->getDueDate()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    const-string v1, "Gad5"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 22
    .line 23
    :cond_2
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-lez v2, :cond_3

    .line 28
    .line 29
    sget v2, Lgcash/module/gcredit/R$string;->gcredit_due_on_format:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    new-array v3, v3, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    aput-object v1, v3, v4

    .line 36
    .line 37
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    goto :goto_1

    .line 42
    :cond_3
    sget v1, Lgcash/module/gcredit/R$string;->gcredit_no_dues_yet:I

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object v2, Lgcash/module/gcredit/util/PesoFormatter;->INSTANCE:Lgcash/module/gcredit/util/PesoFormatter;

    .line 52
    .line 53
    invoke-virtual {p2}, Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;->getTotalAmountBalance()Ljava/lang/Double;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    if-eqz p2, :cond_4

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    const-wide/16 v3, 0x0

    .line 65
    .line 66
    :goto_2
    const/4 v7, 0x4

    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v5, 0x1

    .line 69
    const/4 v6, 0x0

    .line 70
    invoke-static/range {v2 .. v8}, Lgcash/module/gcredit/util/PesoFormatter;->formatPesoWithSpace$default(Lgcash/module/gcredit/util/PesoFormatter;DZIILjava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {v0, p1}, Lcom/gcash/module_gcredit/custom/GCreditStatusHeaderView;->setType(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/gcash/module_gcredit/custom/GCreditStatusHeaderView;->setCreditAvailable(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p2}, Lcom/gcash/module_gcredit/custom/GCreditStatusHeaderView;->setCreditBalance(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/16 p1, 0x8

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Lcom/gcash/module_gcredit/custom/GCreditStatusHeaderView;->setLimitedOfferLabelVisibility(I)V

    .line 86
    .line 87
    .line 88
    sget p1, Lgcash/module/gcredit/R$string;->gcredit_pay_gcredit:I

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string p2, "GadC"

    invoke-static/range {p2 .. p2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 95
    .line 96
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p1}, Lcom/gcash/module_gcredit/custom/GCreditStatusHeaderView;->setButtonText(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private final Q(Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;->getForReactivation()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "Gadi"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;->getInfoCardDetailsArguments()Lgcash/module/gcredit/presentation/model/LoanDetailsAccountStateArguments;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-virtual {v0}, Lgcash/module/gcredit/presentation/model/LoanDetailsAccountStateArguments;->getType()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    move-object v1, v0

    .line 24
    :cond_3
    :goto_1
    invoke-direct {p0, v1, p1}, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;->P(Ljava/lang/String;Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final R(Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;->getGclArguments()Lgcash/module/gcredit/presentation/model/GCLArguments;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    return-void

    .line 8
    :cond_1
    invoke-virtual {v0}, Lgcash/module/gcredit/presentation/model/GCLArguments;->getHasCglSubscription()Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    const-string v3, "GadJ"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 20
    .line 21
    if-nez v1, :cond_3

    .line 22
    .line 23
    iget-object p1, p0, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;->w:Lgcash/module/gcredit/databinding/GcreditActivityLoanDetailsBinding;

    .line 24
    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move-object v2, p1

    .line 32
    :goto_1
    iget-object p1, v2, Lgcash/module/gcredit/databinding/GcreditActivityLoanDetailsBinding;->incBillingDetails:Lgcash/module/gcredit/databinding/GcreditLoanDetailsSectionBillingDetailsBinding;

    .line 33
    .line 34
    iget-object p1, p1, Lgcash/module/gcredit/databinding/GcreditLoanDetailsSectionBillingDetailsBinding;->incGclFeesRow:Lgcash/module/gcredit/databinding/GcreditLoanDetailsGclFeesRowBinding;

    .line 35
    .line 36
    iget-object p1, p1, Lgcash/module/gcredit/databinding/GcreditLoanDetailsGclFeesRowBinding;->clWrapperGclFeesRow:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 37
    .line 38
    const/16 v0, 0x8

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    sget-object v4, Lgcash/module/gcredit/util/PesoFormatter;->INSTANCE:Lgcash/module/gcredit/util/PesoFormatter;

    .line 45
    .line 46
    invoke-virtual {v0}, Lgcash/module/gcredit/presentation/model/GCLArguments;->getGclFees()Ljava/lang/Double;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const-wide/16 v5, 0x0

    .line 58
    .line 59
    :goto_2
    const/4 v8, 0x2

    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    invoke-static/range {v4 .. v9}, Lgcash/module/gcredit/util/PesoFormatter;->formatNumberOnly$default(Lgcash/module/gcredit/util/PesoFormatter;DIILjava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0}, Lgcash/module/gcredit/presentation/model/GCLArguments;->getCglOptInDate()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-nez v0, :cond_5

    .line 71
    .line 72
    const-string v0, "GadK"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 73
    .line 74
    :cond_5
    iget-object v4, p0, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;->w:Lgcash/module/gcredit/databinding/GcreditActivityLoanDetailsBinding;

    .line 75
    .line 76
    if-nez v4, :cond_6

    .line 77
    .line 78
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_6
    move-object v2, v4

    .line 83
    :goto_3
    iget-object v2, v2, Lgcash/module/gcredit/databinding/GcreditActivityLoanDetailsBinding;->incBillingDetails:Lgcash/module/gcredit/databinding/GcreditLoanDetailsSectionBillingDetailsBinding;

    .line 84
    .line 85
    iget-object v2, v2, Lgcash/module/gcredit/databinding/GcreditLoanDetailsSectionBillingDetailsBinding;->incGclFeesRow:Lgcash/module/gcredit/databinding/GcreditLoanDetailsGclFeesRowBinding;

    .line 86
    .line 87
    iget-object v3, v2, Lgcash/module/gcredit/databinding/GcreditLoanDetailsGclFeesRowBinding;->tvGclFeesValue:Landroid/widget/TextView;

    .line 88
    .line 89
    invoke-static {v3, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v2, Lgcash/module/gcredit/databinding/GcreditLoanDetailsGclFeesRowBinding;->tvAvailmentDateValue:Landroid/widget/TextView;

    .line 93
    .line 94
    const-string v3, "GadZ"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 95
    .line 96
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, v1, v0}, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;->B(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, v2, Lgcash/module/gcredit/databinding/GcreditLoanDetailsGclFeesRowBinding;->clWrapperGclFeesRow:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    iget-object v0, v2, Lgcash/module/gcredit/databinding/GcreditLoanDetailsGclFeesRowBinding;->clWrapperGclFeesRow:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 109
    .line 110
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;->isActiveInArrears()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    xor-int/lit8 p1, p1, 0x1

    .line 115
    .line 116
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private final S(Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;->w:Lgcash/module/gcredit/databinding/GcreditActivityLoanDetailsBinding;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "Gadl"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_1
    iget-object v0, v0, Lgcash/module/gcredit/databinding/GcreditActivityLoanDetailsBinding;->incLoanIdInterest:Lgcash/module/gcredit/databinding/GcreditLoanDetailsSectionLoanIdInterestBinding;

    .line 12
    .line 13
    sget v1, Lgcash/module/gcredit/R$string;->gcredit_interest_rate_percent:I

    .line 14
    .line 15
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;->getInterestRate()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x1

    .line 20
    new-array v3, v3, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    aput-object v2, v3, v4

    .line 24
    .line 25
    invoke-virtual {p0, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "GadI"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;->getLoanAccountId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    const-string p1, "Gadv"

    invoke-static/range {p1 .. p1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 41
    .line 42
    :cond_2
    iget-object v2, v0, Lgcash/module/gcredit/databinding/GcreditLoanDetailsSectionLoanIdInterestBinding;->tvLoanIdValue:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-static {v2, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, v0, Lgcash/module/gcredit/databinding/GcreditLoanDetailsSectionLoanIdInterestBinding;->tvInterestRateValue:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-static {p1, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private final T(Lgcash/module/gcredit/presentation/model/LoanDetailsUiState;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/LoanDetailsUiState;->isMultiFunderEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;->w:Lgcash/module/gcredit/databinding/GcreditActivityLoanDetailsBinding;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "Gado"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object v0, v1

    .line 16
    :cond_1
    iget-object v0, v0, Lgcash/module/gcredit/databinding/GcreditActivityLoanDetailsBinding;->incFooterCimb:Lgcash/module/gcredit/databinding/GcreditSectionPoweredByBinding;

    .line 17
    .line 18
    invoke-virtual {v0}, Lgcash/module/gcredit/databinding/GcreditSectionPoweredByBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/16 v4, 0x8

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    move v5, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    move v5, v3

    .line 30
    :goto_1
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;->w:Lgcash/module/gcredit/databinding/GcreditActivityLoanDetailsBinding;

    .line 34
    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_3
    move-object v1, v0

    .line 42
    :goto_2
    iget-object v0, v1, Lgcash/module/gcredit/databinding/GcreditActivityLoanDetailsBinding;->incFooterFuse:Lgcash/module/gcredit/databinding/GcreditPartialMultiFunderDashboardFooterBinding;

    .line 43
    .line 44
    invoke-virtual {v0}, Lgcash/module/gcredit/databinding/GcreditPartialMultiFunderDashboardFooterBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_4
    move v3, v4

    .line 52
    :goto_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private final U()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v3, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity$setupObservers$1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v3, p0, v1}, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity$setupObservers$1;-><init>(Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final synthetic access$getViewModel(Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;)Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsViewModel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;->C()Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$onNavigationEvent(Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;Lgcash/module/gcredit/presentation/model/LoanDetailsNavigationAction;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;->D(Lgcash/module/gcredit/presentation/model/LoanDetailsNavigationAction;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setupAccountStateView(Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;->K(Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setupAutoPaymentState(Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;->M(Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setupBillingAmountDueView(Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;->N(Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setupBillingDetailsView(Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;->O(Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setupCreditSummaryView(Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;->Q(Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setupGCLSectionView(Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;->R(Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setupLoanIdAndInterestView(Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;->S(Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setupMultiFunderView(Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;Lgcash/module/gcredit/presentation/model/LoanDetailsUiState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;->T(Lgcash/module/gcredit/presentation/model/LoanDetailsUiState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final setListeners()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;->w:Lgcash/module/gcredit/databinding/GcreditActivityLoanDetailsBinding;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "Gad3"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_1
    iget-object v1, v0, Lgcash/module/gcredit/databinding/GcreditActivityLoanDetailsBinding;->incCreditDue:Lgcash/module/gcredit/databinding/GcreditLoanDetailsSectionCreditDueBinding;

    .line 12
    .line 13
    iget-object v1, v1, Lgcash/module/gcredit/databinding/GcreditLoanDetailsSectionCreditDueBinding;->creditSummaryView:Lcom/gcash/module_gcredit/custom/GCreditStatusHeaderView;

    .line 14
    .line 15
    new-instance v2, Lgcash/module/gcredit/presentation/dashboard/loan_details/b;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lgcash/module/gcredit/presentation/dashboard/loan_details/b;-><init>(Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lcom/gcash/module_gcredit/custom/GCreditStatusHeaderView;->setButtonClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lgcash/module/gcredit/databinding/GcreditActivityLoanDetailsBinding;->incBillingDetails:Lgcash/module/gcredit/databinding/GcreditLoanDetailsSectionBillingDetailsBinding;

    .line 24
    .line 25
    iget-object v1, v1, Lgcash/module/gcredit/databinding/GcreditLoanDetailsSectionBillingDetailsBinding;->incGclFeesRow:Lgcash/module/gcredit/databinding/GcreditLoanDetailsGclFeesRowBinding;

    .line 26
    .line 27
    iget-object v1, v1, Lgcash/module/gcredit/databinding/GcreditLoanDetailsGclFeesRowBinding;->clWrapperGclFeesRow:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 28
    .line 29
    new-instance v2, Lgcash/module/gcredit/presentation/dashboard/loan_details/c;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Lgcash/module/gcredit/presentation/dashboard/loan_details/c;-><init>(Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Lgcash/module/gcredit/databinding/GcreditActivityLoanDetailsBinding;->llAutoPayment:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    new-instance v2, Lgcash/module/gcredit/presentation/dashboard/loan_details/d;

    .line 40
    .line 41
    invoke-direct {v2, p0}, Lgcash/module/gcredit/presentation/dashboard/loan_details/d;-><init>(Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Lgcash/module/gcredit/databinding/GcreditActivityLoanDetailsBinding;->incFooterCimb:Lgcash/module/gcredit/databinding/GcreditSectionPoweredByBinding;

    .line 48
    .line 49
    iget-object v1, v1, Lgcash/module/gcredit/databinding/GcreditSectionPoweredByBinding;->tvHelpCenter:Landroid/widget/TextView;

    .line 50
    .line 51
    new-instance v2, Lgcash/module/gcredit/presentation/dashboard/loan_details/e;

    .line 52
    .line 53
    invoke-direct {v2, p0}, Lgcash/module/gcredit/presentation/dashboard/loan_details/e;-><init>(Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v0, Lgcash/module/gcredit/databinding/GcreditActivityLoanDetailsBinding;->incFooterFuse:Lgcash/module/gcredit/databinding/GcreditPartialMultiFunderDashboardFooterBinding;

    .line 60
    .line 61
    iget-object v0, v0, Lgcash/module/gcredit/databinding/GcreditPartialMultiFunderDashboardFooterBinding;->tvFuseHelpCenterLink:Landroid/widget/TextView;

    .line 62
    .line 63
    const-string v1, "Gadz"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 64
    .line 65
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lgcash/module/gcredit/presentation/dashboard/loan_details/f;

    .line 69
    .line 70
    invoke-direct {v1, p0}, Lgcash/module/gcredit/presentation/dashboard/loan_details/f;-><init>(Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1}, Lgcash/common_presentation/extension/ViewExtKt;->onClickItem(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private final setupView()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;->w:Lgcash/module/gcredit/databinding/GcreditActivityLoanDetailsBinding;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "Gadf"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_1
    iget-object v1, v0, Lgcash/module/gcredit/databinding/GcreditActivityLoanDetailsBinding;->toolbarLayout:Lgcash/module/gcredit/databinding/GcreditPartialToolbarStandardBinding;

    .line 12
    .line 13
    iget-object v1, v1, Lgcash/module/gcredit/databinding/GcreditPartialToolbarStandardBinding;->toolbar:Landroidx/appcompat/widget/Toolbar;

    .line 14
    .line 15
    const-string v2, "GadB"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v1}, Lgcash/module/gcredit/util/ViewExtensionsKt;->setupToolbarWithHomeAsUp(Landroidx/appcompat/app/AppCompatActivity;Landroidx/appcompat/widget/Toolbar;)V

    .line 21
    .line 22
    .line 23
    iget-object v3, v0, Lgcash/module/gcredit/databinding/GcreditActivityLoanDetailsBinding;->llParentLoanDetails:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    const-string v1, "GadF"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 26
    .line 27
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lgcash/module/gcredit/databinding/GcreditActivityLoanDetailsBinding;->toolbarLayout:Lgcash/module/gcredit/databinding/GcreditPartialToolbarStandardBinding;

    .line 31
    .line 32
    invoke-virtual {v1}, Lgcash/module/gcredit/databinding/GcreditPartialToolbarStandardBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget-object v5, v0, Lgcash/module/gcredit/databinding/GcreditActivityLoanDetailsBinding;->llParentLoanDetails:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    const/16 v8, 0xc

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-static/range {v3 .. v9}, Lgcash/module/gcredit/util/ViewExtensionsKt;->applySystemBarInsets$default(Landroid/view/View;Landroid/view/View;Landroid/view/View;Lgcash/module/gcredit/util/InsetMode;Lgcash/module/gcredit/util/InsetMode;ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static synthetic v(Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;->G(Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w(Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;Lgcash/module/gcredit/presentation/model/LoanDetailsAccountStateArguments;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;->L(Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;Lgcash/module/gcredit/presentation/model/LoanDetailsAccountStateArguments;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x(Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;->J(Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;->H(Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z(Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;->F(Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->slvoB1(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/gcredit/presentation/dashboard/loan_details/Hilt_GCreditLoanDetailsActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1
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
    invoke-super {p0, p1}, Lgcash/module/gcredit/presentation/dashboard/loan_details/Hilt_GCreditLoanDetailsActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lgcash/module/gcredit/databinding/GcreditActivityLoanDetailsBinding;->inflate(Landroid/view/LayoutInflater;)Lgcash/module/gcredit/databinding/GcreditActivityLoanDetailsBinding;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "Gad2"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;->w:Lgcash/module/gcredit/databinding/GcreditActivityLoanDetailsBinding;

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    const-string p1, "GadT"

    invoke-static/range {p1 .. p1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    :cond_1
    invoke-virtual {p1}, Lgcash/module/gcredit/databinding/GcreditActivityLoanDetailsBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;->setupView()V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;->U()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;->setListeners()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2
    .param p1    # Landroid/view/Menu;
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
    const-string v0, "GadY"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lgcash/module/gcredit/R$menu;->gcredit_menu_info_light:I

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public onDestroy()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gcredit/presentation/dashboard/loan_details/Hilt_GCreditLoanDetailsActivity;->onDestroy()V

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
    const-string v0, "Gadb"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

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
    sget v1, Lgcash/module/gcredit/R$id;->action_info:I

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;->C()Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsViewModel;->navigateToDashboardTutorial()V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public onPause()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gcredit/presentation/dashboard/loan_details/Hilt_GCreditLoanDetailsActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/gcredit/presentation/dashboard/loan_details/Hilt_GCreditLoanDetailsActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gcredit/presentation/dashboard/loan_details/Hilt_GCreditLoanDetailsActivity;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gcredit/presentation/dashboard/loan_details/Hilt_GCreditLoanDetailsActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gcredit/presentation/dashboard/loan_details/Hilt_GCreditLoanDetailsActivity;->onStop()V

    return-void
.end method

.method public onSupportNavigateUp()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/gcredit/presentation/dashboard/loan_details/Hilt_GCreditLoanDetailsActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gcredit/presentation/dashboard/loan_details/Hilt_GCreditLoanDetailsActivity;->onUserInteraction()V

    return-void
.end method
