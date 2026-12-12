.class public final Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;
.super Lgcash/module/gloan/ui/repaymentreceipt/Hilt_RepaymentReceiptActivity;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/gloan/ui/repaymentreceipt/Hilt_RepaymentReceiptActivity<",
        "Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;",
        "Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 D2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001DB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u000f\u0010\u0008\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0005J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0005J\u0019\u0010\u0010\u001a\u00020\u00062\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0005J\u000f\u0010\u0013\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0005J\u000f\u0010\u0014\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0005J\u000f\u0010\u0015\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0005J#\u0010\u001a\u001a\u00020\u00062\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ#\u0010\u001c\u001a\u00020\t2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001f\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001b\u0010!\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u001f\u0010\'\u001a\n\u0012\u0004\u0012\u00020&\u0018\u00010%2\u0006\u0010$\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u0019\u0010-\u001a\u00020\u00062\u0008\u0010,\u001a\u0004\u0018\u00010+H\u0014\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u0010/\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008/\u0010\u0005J\u000f\u00100\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u00080\u0010\u0005R\u001b\u00106\u001a\u0002018BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105R\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u001b\u0010>\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008;\u00103\u001a\u0004\u0008<\u0010=R\u001b\u0010C\u001a\u00020?8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008@\u00103\u001a\u0004\u0008A\u0010B\u00a8\u0006E"
    }
    d2 = {
        "Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;",
        "Lgcash/module/gloan/base/GLoanBaseMvvmActivity;",
        "Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;",
        "Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;",
        "<init>",
        "()V",
        "",
        "applyWindowInsets",
        "x1",
        "",
        "textToCopy",
        "h1",
        "(Ljava/lang/String;)V",
        "setupView",
        "Lgcash/common_data/model/gloan/RepaymentReceipt;",
        "repaymentReceipt",
        "s1",
        "(Lgcash/common_data/model/gloan/RepaymentReceipt;)V",
        "r1",
        "i1",
        "l1",
        "A1",
        "Lgcash/common_data/model/gloan/Orchestrator;",
        "inquireResponse",
        "Lgcash/common_data/model/gloan/Loan;",
        "loanData",
        "q1",
        "(Lgcash/common_data/model/gloan/Orchestrator;Lgcash/common_data/model/gloan/Loan;)V",
        "k1",
        "(Lgcash/common_data/model/gloan/RepaymentReceipt;Lgcash/common_data/model/gloan/Loan;)Ljava/lang/String;",
        "loanType",
        "p1",
        "(Ljava/lang/String;Lgcash/common_data/model/gloan/Orchestrator;)V",
        "m1",
        "(Lgcash/common_data/model/gloan/Orchestrator;)Lgcash/common_data/model/gloan/Orchestrator;",
        "Lgcash/common_data/model/gloan/OfferDetails;",
        "offerDetails",
        "",
        "Lgcash/common_data/model/gloan/Rules;",
        "n1",
        "(Lgcash/common_data/model/gloan/OfferDetails;)Ljava/util/List;",
        "className",
        "()Ljava/lang/String;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onResume",
        "initObservers",
        "Landroid/content/ClipboardManager;",
        "I",
        "Lkotlin/Lazy;",
        "j1",
        "()Landroid/content/ClipboardManager;",
        "clipboard",
        "J",
        "Lgcash/common_data/model/gloan/RepaymentReceipt;",
        "K",
        "Lgcash/common_data/model/gloan/Orchestrator;",
        "L",
        "getViewModel",
        "()Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;",
        "viewModel",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "M",
        "getContentSquareService",
        "()Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "contentSquareService",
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
        "SMAP\nRepaymentReceiptActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RepaymentReceiptActivity.kt\ngcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 IntentExt.kt\ngcash/module/gloan/ext/IntentExtKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 6 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,474:1\n70#2,11:475\n16#3,5:486\n16#3,5:491\n257#4,2:496\n257#4,2:498\n257#4,2:500\n257#4,2:502\n257#4,2:504\n257#4,2:506\n257#4,2:508\n257#4,2:510\n257#4,2:521\n1#5:512\n1563#6:513\n1634#6,2:514\n1563#6:516\n1634#6,3:517\n1636#6:520\n*S KotlinDebug\n*F\n+ 1 RepaymentReceiptActivity.kt\ngcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity\n*L\n70#1:475,11\n82#1:486,5\n84#1:491,5\n169#1:496,2\n175#1:498,2\n230#1:500,2\n291#1:502,2\n297#1:504,2\n319#1:506,2\n325#1:508,2\n332#1:510,2\n124#1:521,2\n425#1:513\n425#1:514,2\n429#1:516\n429#1:517,3\n425#1:520\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXTRA_INQUIRE_RESPONSE:Ljava/lang/String; = "EXTRA_INQUIRE_RESPONSE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXTRA_REPAYMENT_RECEIPT:Ljava/lang/String; = "EXTRA_REPAYMENT_RECEIPT"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final I:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:Lgcash/common_data/model/gloan/RepaymentReceipt;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private K:Lgcash/common_data/model/gloan/Orchestrator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final L:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lkotlin/Lazy;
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
    new-instance v0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;->Companion:Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity$Companion;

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
    sget-object v0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity$1;->INSTANCE:Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/gloan/ui/repaymentreceipt/Hilt_RepaymentReceiptActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/gloan/ui/repaymentreceipt/d;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lgcash/module/gloan/ui/repaymentreceipt/d;-><init>(Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;->I:Lkotlin/Lazy;

    .line 16
    .line 17
    new-instance v0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity$special$$inlined$viewModels$default$1;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 23
    .line 24
    const-class v2, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;

    .line 25
    .line 26
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v3, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity$special$$inlined$viewModels$default$2;

    .line 31
    .line 32
    invoke-direct {v3, p0}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity$special$$inlined$viewModels$default$3;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-direct {v4, v5, p0}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;->L:Lkotlin/Lazy;

    .line 45
    .line 46
    new-instance v0, Lgcash/module/gloan/ui/repaymentreceipt/e;

    .line 47
    .line 48
    invoke-direct {v0}, Lgcash/module/gloan/ui/repaymentreceipt/e;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;->M:Lkotlin/Lazy;

    .line 56
    .line 57
    return-void
.end method

.method private final A1()V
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
    check-cast v0, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;

    .line 6
    .line 7
    iget-object v1, p0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;->J:Lgcash/common_data/model/gloan/RepaymentReceipt;

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1}, Lgcash/common_data/model/gloan/RepaymentReceipt;->getRemainingBalance()Ljava/math/BigDecimal;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/math/BigDecimal;->doubleValue()D

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-wide v4, v2

    .line 25
    :goto_1
    cmpg-double v1, v4, v2

    .line 26
    .line 27
    const/16 v2, 0x8

    .line 28
    .line 29
    const-string v3, "eligibleView"

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    if-gtz v1, :cond_6

    .line 33
    .line 34
    iget-object v1, p0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;->J:Lgcash/common_data/model/gloan/RepaymentReceipt;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Lgcash/common_data/model/gloan/RepaymentReceipt;->getInqStatus()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/4 v1, 0x0

    .line 44
    :goto_2
    if-nez v1, :cond_3

    .line 45
    .line 46
    const-string v1, ""

    .line 47
    .line 48
    :cond_3
    const-string v5, "GLOAN_INQ100"

    .line 49
    .line 50
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_5

    .line 55
    .line 56
    const-string v5, "GLOAN_INQ330"

    .line 57
    .line 58
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;->eligibleView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 66
    .line 67
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;->textViewPaymentInfo:Lcom/google/android/material/textview/MaterialTextView;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    sget v3, Lgcash/module/gloan/R$string;->ineligible_full_payment:I

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_5
    :goto_3
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;->eligibleView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 90
    .line 91
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;->textViewPaymentInfo:Lcom/google/android/material/textview/MaterialTextView;

    .line 98
    .line 99
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    sget v3, Lgcash/module/gloan/R$string;->eligible_full_payment:I

    .line 104
    .line 105
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    :goto_4
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;->viewSeparator3:Landroid/view/View;

    .line 113
    .line 114
    const/4 v1, 0x4

    .line 115
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_6
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;->eligibleView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 120
    .line 121
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;->textViewPaymentInfo:Lcom/google/android/material/textview/MaterialTextView;

    .line 128
    .line 129
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    sget v3, Lgcash/module/gloan/R$string;->partial_payment_info_text:I

    .line 134
    .line 135
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;->txtPaymentState:Lcom/google/android/material/textview/MaterialTextView;

    .line 143
    .line 144
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    sget v3, Lgcash/module/gloan/R$string;->paid_via_gcash:I

    .line 149
    .line 150
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;->txtRemainingGloanBalance:Lcom/google/android/material/textview/MaterialTextView;

    .line 158
    .line 159
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;->txtGloanRemainingBalanceLbl:Lcom/google/android/material/textview/MaterialTextView;

    .line 163
    .line 164
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;->viewSeparator3:Landroid/view/View;

    .line 168
    .line 169
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public static synthetic W0(Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;->o1(Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X0(Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;->t1(Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y0(Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;->v1(Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z0(Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptState;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;->y1(Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptState;)Lkotlin/Unit;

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
    invoke-static {}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;->g1()Lcom/gcash/iap/foundation/api/GContentSquareService;

    move-result-object v0

    return-object v0
.end method

.method private final applyWindowInsets()V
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
    check-cast v0, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;->txtGloanTitle:Lcom/google/android/material/textview/MaterialTextView;

    .line 8
    .line 9
    const-string v1, "txtGloanTitle"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lgcash/module/gloan/ext/WindowInsetsExtKt;->applyStatusBarTopInsetAsMargin(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;

    .line 22
    .line 23
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;->txtDownload:Lcom/google/android/material/textview/MaterialTextView;

    .line 24
    .line 25
    const-string v1, "txtDownload"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lgcash/module/gloan/ext/WindowInsetsExtKt;->applyBottomBarsInsetAsMargin(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static synthetic b1(Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;)Landroid/content/ClipboardManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;->f1(Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;)Landroid/content/ClipboardManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c1(Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;Lgcash/common_data/model/gloan/LoanOffers;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;->z1(Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;Lgcash/common_data/model/gloan/LoanOffers;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d1(Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;->w1(Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e1(Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;->u1(Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final f1(Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;)Landroid/content/ClipboardManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "clipboard"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "null cannot be cast to non-null type android.content.ClipboardManager"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p0, Landroid/content/ClipboardManager;

    .line 13
    .line 14
    return-object p0
.end method

.method private static final g1()Lcom/gcash/iap/foundation/api/GContentSquareService;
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

.method private final getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;->M:Lkotlin/Lazy;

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

.method private final h1(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lgcash/module/gloan/R$string;->copied_text:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p0}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;->j1()Landroid/content/ClipboardManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 20
    .line 21
    .line 22
    sget p1, Lgcash/module/gloan/R$string;->copied_to_clipboard:I

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final i1()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/iap/snapshot/SnapshotManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/gcash/iap/snapshot/SnapshotManager;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;

    .line 11
    .line 12
    iget-object v1, v1, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;->paymentBanner:Landroidx/appcompat/widget/AppCompatImageView;

    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;

    .line 24
    .line 25
    iget-object v1, v1, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;->txtGloanTitle:Lcom/google/android/material/textview/MaterialTextView;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;

    .line 35
    .line 36
    iget-object v1, v1, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;->imgClose:Landroidx/appcompat/widget/AppCompatImageView;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;

    .line 46
    .line 47
    iget-object v1, v1, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;->txtDownload:Lcom/google/android/material/textview/MaterialTextView;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;->l1()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;

    .line 60
    .line 61
    iget-object v1, v1, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;->textViewPaymentInfo:Lcom/google/android/material/textview/MaterialTextView;

    .line 62
    .line 63
    sget v2, Lgcash/module/gloan/R$string;->partial_payment_info_text:I

    .line 64
    .line 65
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;

    .line 77
    .line 78
    iget-object v4, v1, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;->repaymentInfoLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 79
    .line 80
    new-instance v6, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity$downloadReceipt$1;

    .line 81
    .line 82
    invoke-direct {v6, p0}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity$downloadReceipt$1;-><init>(Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;)V

    .line 83
    .line 84
    .line 85
    const-string v2, "GLoans"

    .line 86
    .line 87
    const-string v3, "-Receipt-"

    .line 88
    .line 89
    const/4 v5, 0x1

    .line 90
    move-object v1, p0

    .line 91
    invoke-virtual/range {v0 .. v6}, Lcom/gcash/iap/snapshot/SnapshotManager;->captureScreen(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;ZLcom/gcash/iap/snapshot/SnapshotManager$OnSaveSnapshotListener;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;

    .line 99
    .line 100
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;->paymentBanner:Landroidx/appcompat/widget/AppCompatImageView;

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;

    .line 111
    .line 112
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;->txtGloanTitle:Lcom/google/android/material/textview/MaterialTextView;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;

    .line 122
    .line 123
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;->imgClose:Landroidx/appcompat/widget/AppCompatImageView;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;

    .line 133
    .line 134
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;->txtDownload:Lcom/google/android/material/textview/MaterialTextView;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    invoke-direct {p0}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;->A1()V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method private final j1()Landroid/content/ClipboardManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;->I:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/ClipboardManager;

    .line 8
    .line 9
    return-object v0
.end method

.method private final k1(Lgcash/common_data/model/gloan/RepaymentReceipt;Lgcash/common_data/model/gloan/Loan;)Ljava/lang/String;
    .locals 5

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
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/RepaymentReceipt;->getRemainingBalance()Ljava/math/BigDecimal;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/math/BigDecimal;->doubleValue()D

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move-wide v2, v0

    .line 17
    :goto_1
    const/4 v4, 0x0

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/RepaymentReceipt;->getAmountPaid()Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move p1, v4

    .line 32
    :goto_2
    if-eqz p2, :cond_3

    .line 33
    .line 34
    invoke-virtual {p2}, Lgcash/common_data/model/gloan/Loan;->getBillingDetails()Lgcash/common_data/model/gloan/BillingDetails;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    if-eqz p2, :cond_3

    .line 39
    .line 40
    invoke-virtual {p2}, Lgcash/common_data/model/gloan/BillingDetails;->getTotalAmountBalance()Ljava/math/BigDecimal;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    if-eqz p2, :cond_3

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/math/BigDecimal;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    :cond_3
    cmpg-double p2, v2, v0

    .line 51
    .line 52
    if-nez p2, :cond_4

    .line 53
    .line 54
    const-string p1, "Full Payment"

    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_4
    cmpl-float p2, p1, v4

    .line 58
    .line 59
    if-lez p2, :cond_5

    .line 60
    .line 61
    cmpl-double p2, v2, v0

    .line 62
    .line 63
    if-lez p2, :cond_5

    .line 64
    .line 65
    const-string p1, "Partial Advance"

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_5
    cmpg-float p1, p1, v4

    .line 69
    .line 70
    if-nez p1, :cond_6

    .line 71
    .line 72
    cmpl-double p2, v2, v0

    .line 73
    .line 74
    if-lez p2, :cond_6

    .line 75
    .line 76
    const-string p1, "Full Due"

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_6
    if-gez p1, :cond_7

    .line 80
    .line 81
    const-string p1, "Partial Due"

    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_7
    const-string p1, ""

    .line 85
    .line 86
    return-object p1
.end method

.method private final l1()V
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
    check-cast v0, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;

    .line 6
    .line 7
    iget-object v1, p0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;->J:Lgcash/common_data/model/gloan/RepaymentReceipt;

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1}, Lgcash/common_data/model/gloan/RepaymentReceipt;->getRemainingBalance()Ljava/math/BigDecimal;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/math/BigDecimal;->doubleValue()D

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-wide v4, v2

    .line 25
    :goto_1
    cmpg-double v1, v4, v2

    .line 26
    .line 27
    const/16 v2, 0x8

    .line 28
    .line 29
    if-gtz v1, :cond_6

    .line 30
    .line 31
    iget-object v1, p0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;->J:Lgcash/common_data/model/gloan/RepaymentReceipt;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v1}, Lgcash/common_data/model/gloan/RepaymentReceipt;->getInqStatus()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/4 v1, 0x0

    .line 41
    :goto_2
    if-nez v1, :cond_3

    .line 42
    .line 43
    const-string v1, ""

    .line 44
    .line 45
    :cond_3
    const-string v3, "GLOAN_INQ100"

    .line 46
    .line 47
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const-string v4, "eligibleView"

    .line 52
    .line 53
    if-nez v3, :cond_5

    .line 54
    .line 55
    const-string v3, "GLOAN_INQ330"

    .line 56
    .line 57
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;->eligibleView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65
    .line 66
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;->textViewPaymentInfo:Lcom/google/android/material/textview/MaterialTextView;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    sget v4, Lgcash/module/gloan/R$string;->ineligible_full_payment:I

    .line 79
    .line 80
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v1, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_5
    :goto_3
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;->eligibleView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 89
    .line 90
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;->textViewPaymentInfo:Lcom/google/android/material/textview/MaterialTextView;

    .line 97
    .line 98
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    sget v4, Lgcash/module/gloan/R$string;->eligible_full_payment:I

    .line 103
    .line 104
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v1, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    :goto_4
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;->viewSeparator3:Landroid/view/View;

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_6
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;->eligibleView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;->textViewPaymentInfo:Lcom/google/android/material/textview/MaterialTextView;

    .line 123
    .line 124
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    sget v3, Lgcash/module/gloan/R$string;->partial_payment_info_text:I

    .line 129
    .line 130
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;->txtPaymentState:Lcom/google/android/material/textview/MaterialTextView;

    .line 138
    .line 139
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    sget v3, Lgcash/module/gloan/R$string;->paid_via_gcash:I

    .line 144
    .line 145
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;->txtRemainingGloanBalance:Lcom/google/android/material/textview/MaterialTextView;

    .line 153
    .line 154
    const/4 v2, 0x0

    .line 155
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;->txtGloanRemainingBalanceLbl:Lcom/google/android/material/textview/MaterialTextView;

    .line 159
    .line 160
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;->viewSeparator3:Landroid/view/View;

    .line 164
    .line 165
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method private final m1(Lgcash/common_data/model/gloan/Orchestrator;)Lgcash/common_data/model/gloan/Orchestrator;
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;->getViewModel()Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;->getLoanOfferDetails()Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lgcash/common_data/model/gloan/LoanOffers;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Lgcash/common_data/model/gloan/LoanOffers;->getOfferDetails()Lgcash/common_data/model/gloan/OfferDetails;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    move-object/from16 v2, p0

    .line 26
    .line 27
    invoke-direct {v2, v1}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;->n1(Lgcash/common_data/model/gloan/OfferDetails;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    :goto_1
    move-object v5, v1

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    move-object/from16 v2, p0

    .line 36
    .line 37
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    goto :goto_1

    .line 42
    :goto_2
    if-eqz v0, :cond_b

    .line 43
    .line 44
    new-instance v3, Lgcash/common_data/model/gloan/LoanOfferDetails;

    .line 45
    .line 46
    new-instance v4, Lgcash/common_data/model/gloan/LoanAmounts;

    .line 47
    .line 48
    invoke-virtual {v2}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;->getViewModel()Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;->getLoanOfferDetails()Lgcash/common_data/model/gloan/OfferDetails;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v6, 0x0

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    invoke-virtual {v1}, Lgcash/common_data/model/gloan/OfferDetails;->getLoanAmounts()Lgcash/common_data/model/gloan/LoanOfferAmounts;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {v1}, Lgcash/common_data/model/gloan/LoanOfferAmounts;->getMinAmount()Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    move v1, v6

    .line 77
    :goto_3
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v2}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;->getViewModel()Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v7}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;->getLoanOfferDetails()Lgcash/common_data/model/gloan/OfferDetails;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    if-eqz v7, :cond_4

    .line 90
    .line 91
    invoke-virtual {v7}, Lgcash/common_data/model/gloan/OfferDetails;->getLoanAmounts()Lgcash/common_data/model/gloan/LoanOfferAmounts;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    if-eqz v7, :cond_4

    .line 96
    .line 97
    invoke-virtual {v7}, Lgcash/common_data/model/gloan/LoanOfferAmounts;->getMaxAmount()Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    if-eqz v7, :cond_4

    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    :cond_4
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-direct {v4, v1, v6}, Lgcash/common_data/model/gloan/LoanAmounts;-><init>(Ljava/lang/Float;Ljava/lang/Float;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;->getViewModel()Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;->getLoanOfferDetails()Lgcash/common_data/model/gloan/OfferDetails;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const/4 v6, 0x0

    .line 123
    if-eqz v1, :cond_5

    .line 124
    .line 125
    invoke-virtual {v1}, Lgcash/common_data/model/gloan/OfferDetails;->getSegment()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    goto :goto_4

    .line 130
    :cond_5
    move-object v1, v6

    .line 131
    :goto_4
    if-nez v1, :cond_6

    .line 132
    .line 133
    const-string v1, ""

    .line 134
    .line 135
    :cond_6
    invoke-virtual {v2}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;->getViewModel()Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-virtual {v7}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;->getLoanOfferDetails()Lgcash/common_data/model/gloan/OfferDetails;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    if-eqz v7, :cond_7

    .line 144
    .line 145
    invoke-virtual {v7}, Lgcash/common_data/model/gloan/OfferDetails;->getMaxLoanCount()Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    move-object v10, v7

    .line 150
    goto :goto_5

    .line 151
    :cond_7
    move-object v10, v6

    .line 152
    :goto_5
    invoke-virtual {v0}, Lgcash/common_data/model/gloan/Orchestrator;->getLoanOfferDetails()Lgcash/common_data/model/gloan/LoanOfferDetails;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    if-eqz v7, :cond_8

    .line 157
    .line 158
    invoke-virtual {v7}, Lgcash/common_data/model/gloan/LoanOfferDetails;->getAvailableLoanLimit()Ljava/lang/Double;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    move-object v11, v7

    .line 163
    goto :goto_6

    .line 164
    :cond_8
    move-object v11, v6

    .line 165
    :goto_6
    invoke-virtual {v0}, Lgcash/common_data/model/gloan/Orchestrator;->getLoanOfferDetails()Lgcash/common_data/model/gloan/LoanOfferDetails;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    if-eqz v7, :cond_9

    .line 170
    .line 171
    invoke-virtual {v7}, Lgcash/common_data/model/gloan/LoanOfferDetails;->getActiveLoanAmount()Ljava/lang/Double;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    move-object v12, v7

    .line 176
    goto :goto_7

    .line 177
    :cond_9
    move-object v12, v6

    .line 178
    :goto_7
    invoke-virtual {v2}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;->getViewModel()Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-virtual {v7}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;->getLoanOfferDetails()Lgcash/common_data/model/gloan/OfferDetails;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    if-eqz v7, :cond_a

    .line 187
    .line 188
    invoke-virtual {v7}, Lgcash/common_data/model/gloan/OfferDetails;->getEsfCashbackPercentage()Ljava/math/BigDecimal;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    :cond_a
    move-object v13, v6

    .line 193
    const/16 v16, 0xc38

    .line 194
    .line 195
    const/16 v17, 0x0

    .line 196
    .line 197
    const/4 v7, 0x0

    .line 198
    const/4 v8, 0x0

    .line 199
    const/4 v9, 0x0

    .line 200
    const/4 v14, 0x0

    .line 201
    const/4 v15, 0x0

    .line 202
    move-object v6, v1

    .line 203
    invoke-direct/range {v3 .. v17}, Lgcash/common_data/model/gloan/LoanOfferDetails;-><init>(Lgcash/common_data/model/gloan/LoanAmounts;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/gloan/Formulas;Lgcash/common_data/model/gloan/PurposeOfLoan;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/math/BigDecimal;Ljava/lang/Integer;Ljava/math/BigDecimal;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v3}, Lgcash/common_data/model/gloan/Orchestrator;->setLoanOfferDetails(Lgcash/common_data/model/gloan/LoanOfferDetails;)V

    .line 207
    .line 208
    .line 209
    :cond_b
    return-object v0
.end method

.method private final n1(Lgcash/common_data/model/gloan/OfferDetails;)Ljava/util/List;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/model/gloan/OfferDetails;",
            ")",
            "Ljava/util/List<",
            "Lgcash/common_data/model/gloan/Rules;",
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
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/gloan/OfferDetails;->getRules()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v2, 0xa

    .line 10
    .line 11
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_5

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lgcash/common_data/model/gloan/LoanOfferRules;

    .line 33
    .line 34
    invoke-virtual {v3}, Lgcash/common_data/model/gloan/LoanOfferRules;->getMinAmount()F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    float-to-int v4, v4

    .line 39
    invoke-virtual {v3}, Lgcash/common_data/model/gloan/LoanOfferRules;->getMaxAmount()F

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    float-to-int v5, v5

    .line 44
    invoke-virtual {v3}, Lgcash/common_data/model/gloan/LoanOfferRules;->getTenor()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const/4 v7, 0x0

    .line 49
    if-eqz v6, :cond_3

    .line 50
    .line 51
    new-instance v8, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-eqz v9, :cond_2

    .line 69
    .line 70
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    check-cast v9, Lgcash/common_data/model/gloan/LoanOfferTenor;

    .line 75
    .line 76
    invoke-virtual {v9}, Lgcash/common_data/model/gloan/LoanOfferTenor;->getName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    invoke-virtual {v9}, Lgcash/common_data/model/gloan/LoanOfferTenor;->getValue()Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    invoke-virtual {v9}, Lgcash/common_data/model/gloan/LoanOfferTenor;->getMir()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    invoke-virtual {v9}, Lgcash/common_data/model/gloan/LoanOfferTenor;->getEir()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    invoke-virtual {v9}, Lgcash/common_data/model/gloan/LoanOfferTenor;->getCir()Ljava/lang/Double;

    .line 93
    .line 94
    .line 95
    move-result-object v15

    .line 96
    invoke-virtual {v9}, Lgcash/common_data/model/gloan/LoanOfferTenor;->getDownpayment()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v16

    .line 100
    invoke-virtual {v9}, Lgcash/common_data/model/gloan/LoanOfferTenor;->getOfferId()Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v17

    .line 104
    invoke-virtual {v9}, Lgcash/common_data/model/gloan/LoanOfferTenor;->getProcessingFee()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v28

    .line 108
    invoke-virtual {v9}, Lgcash/common_data/model/gloan/LoanOfferTenor;->getProcessingFeeType()Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v29

    .line 112
    invoke-virtual {v9}, Lgcash/common_data/model/gloan/LoanOfferTenor;->getType()Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v30

    .line 116
    invoke-virtual {v9}, Lgcash/common_data/model/gloan/LoanOfferTenor;->getPenaltyFeePercentage()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v31

    .line 120
    invoke-virtual {v9}, Lgcash/common_data/model/gloan/LoanOfferTenor;->getLatePaymentFeePercentage()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v32

    .line 124
    invoke-virtual {v9}, Lgcash/common_data/model/gloan/LoanOfferTenor;->getFirstRepaymentDate()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v34

    .line 128
    invoke-virtual {v3}, Lgcash/common_data/model/gloan/LoanOfferRules;->getHasLoanInsurance()Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    if-eqz v9, :cond_1

    .line 133
    .line 134
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    move/from16 v36, v9

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_1
    move/from16 v36, v7

    .line 142
    .line 143
    :goto_3
    new-instance v10, Lgcash/common_data/model/gloan/Tenor;

    .line 144
    .line 145
    const-string v33, ""

    .line 146
    .line 147
    const/16 v35, 0x0

    .line 148
    .line 149
    const-string v18, ""

    .line 150
    .line 151
    const-string v19, ""

    .line 152
    .line 153
    const-string v20, ""

    .line 154
    .line 155
    const-string v21, ""

    .line 156
    .line 157
    const-string v22, ""

    .line 158
    .line 159
    const-string v23, ""

    .line 160
    .line 161
    const-string v24, ""

    .line 162
    .line 163
    const-string v25, ""

    .line 164
    .line 165
    const-string v26, ""

    .line 166
    .line 167
    const-string v27, ""

    .line 168
    .line 169
    invoke-direct/range {v10 .. v36}, Lgcash/common_data/model/gloan/Tenor;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_2
    :goto_4
    move-object v10, v8

    .line 177
    goto :goto_5

    .line 178
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    goto :goto_4

    .line 183
    :goto_5
    invoke-virtual {v3}, Lgcash/common_data/model/gloan/LoanOfferRules;->getHasLoanInsurance()Ljava/lang/Boolean;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    if-eqz v3, :cond_4

    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    :cond_4
    move v14, v7

    .line 194
    new-instance v9, Lgcash/common_data/model/gloan/Rules;

    .line 195
    .line 196
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    const-string v13, ""

    .line 205
    .line 206
    invoke-direct/range {v9 .. v14}, Lgcash/common_data/model/gloan/Rules;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v1, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto/16 :goto_1

    .line 213
    .line 214
    :cond_5
    return-object v1

    .line 215
    :cond_6
    const/4 v0, 0x0

    .line 216
    return-object v0
.end method

.method private static final o1(Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$this$addCallback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/gloan/base/GLoanBaseMvvmActivity;->navigateToDashboard()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private final p1(Ljava/lang/String;Lgcash/common_data/model/gloan/Orchestrator;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p2}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;->m1(Lgcash/common_data/model/gloan/Orchestrator;)Lgcash/common_data/model/gloan/Orchestrator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    sget-object v0, Lgcash/module/gloan/constants/LoanType;->NANOLOAN:Lgcash/module/gloan/constants/LoanType;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    new-instance p1, Landroid/content/Intent;

    .line 18
    .line 19
    const-class v0, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;

    .line 20
    .line 21
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    new-instance p1, Landroid/content/Intent;

    .line 26
    .line 27
    const-class v0, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;

    .line 28
    .line 29
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    :goto_1
    const-string v0, "EXTRA_FROM_RECEIPT"

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    const-string v0, "PAGE_SOURCE"

    .line 39
    .line 40
    const-string v1, "GLoan Receipt Page"

    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const-string v0, "loanDetailsResponse"

    .line 46
    .line 47
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private final q1(Lgcash/common_data/model/gloan/Orchestrator;Lgcash/common_data/model/gloan/Loan;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Orchestrator;->getLoanOfferDetails()Lgcash/common_data/model/gloan/LoanOfferDetails;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/LoanOfferDetails;->getSegment()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object p1, v1

    .line 20
    :goto_1
    const-string v2, ""

    .line 21
    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    move-object p1, v2

    .line 25
    :cond_2
    const-string v3, "Loan Segment"

    .line 26
    .line 27
    invoke-interface {v0, v3, p1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;->J:Lgcash/common_data/model/gloan/RepaymentReceipt;

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/RepaymentReceipt;->getAmountPaid()Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    move-object p1, v1

    .line 40
    :goto_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v3, "Repayment Amount"

    .line 45
    .line 46
    invoke-interface {v0, v3, p1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;->J:Lgcash/common_data/model/gloan/RepaymentReceipt;

    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/RepaymentReceipt;->getRemainingBalance()Ljava/math/BigDecimal;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const-wide/16 v3, 0x0

    .line 65
    .line 66
    :goto_3
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string v3, "Remaining Balance"

    .line 71
    .line 72
    invoke-interface {v0, v3, p1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendString(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;->J:Lgcash/common_data/model/gloan/RepaymentReceipt;

    .line 76
    .line 77
    invoke-direct {p0, p1, p2}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;->k1(Lgcash/common_data/model/gloan/RepaymentReceipt;Lgcash/common_data/model/gloan/Loan;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string v3, "Repayment Type"

    .line 82
    .line 83
    invoke-interface {v0, v3, p1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendString(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    if-eqz p2, :cond_5

    .line 87
    .line 88
    invoke-virtual {p2}, Lgcash/common_data/model/gloan/Loan;->getBillingDetails()Lgcash/common_data/model/gloan/BillingDetails;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/BillingDetails;->getDaysBeforeDue()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :cond_5
    if-nez v1, :cond_6

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_6
    move-object v2, v1

    .line 102
    :goto_4
    const-string p1, "Days Before Due Date"

    .line 103
    .line 104
    invoke-interface {v0, p1, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendString(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method private final r1()V
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 7
    .line 8
    const-string v2, "MMM dd yyyy, hh:mm aaa"

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;

    .line 18
    .line 19
    iget-object v2, v2, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;->paymentDate:Lcom/google/android/material/textview/MaterialTextView;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v0, "format(...)"

    .line 26
    .line 27
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v7, 0x4

    .line 31
    const/4 v8, 0x0

    .line 32
    const-string v4, "am"

    .line 33
    .line 34
    const-string v5, "AM"

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    const/4 v13, 0x4

    .line 42
    const/4 v14, 0x0

    .line 43
    const-string v10, "pm"

    .line 44
    .line 45
    const-string v11, "PM"

    .line 46
    .line 47
    const/4 v12, 0x0

    .line 48
    invoke-static/range {v9 .. v14}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v2, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private final s1(Lgcash/common_data/model/gloan/RepaymentReceipt;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_6

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/RepaymentReceipt;->getCashbackAmount()Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move-wide v3, v1

    .line 17
    :goto_1
    cmpl-double v0, v3, v1

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    if-lez v0, :cond_3

    .line 22
    .line 23
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/RepaymentReceipt;->getInqStatus()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v5, "GLOAN_INQ100"

    .line 28
    .line 29
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/RepaymentReceipt;->getInqStatus()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v5, "GLOAN_INQ330"

    .line 40
    .line 41
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/RepaymentReceipt;->getInqStatus()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v5, "GLOAN_INQ250"

    .line 52
    .line 53
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    :cond_2
    move v0, v3

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    move v0, v4

    .line 62
    :goto_2
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;

    .line 67
    .line 68
    iget-object v5, v5, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;->tvCashback:Lcom/google/android/material/textview/MaterialTextView;

    .line 69
    .line 70
    const-string v6, "tvCashback"

    .line 71
    .line 72
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    move v0, v4

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const/16 v0, 0x8

    .line 80
    .line 81
    :goto_3
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;

    .line 89
    .line 90
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;->tvCashback:Lcom/google/android/material/textview/MaterialTextView;

    .line 91
    .line 92
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    sget v6, Lgcash/module/gloan/R$string;->receipt_cashback:I

    .line 97
    .line 98
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/RepaymentReceipt;->getCashbackAmount()Ljava/lang/Double;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_5

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 105
    .line 106
    .line 107
    move-result-wide v1

    .line 108
    :cond_5
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p1}, Lgcash/common_presentation/utility/AmountHelper;->cleanAmount(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string v1, "cleanAmount(...)"

    .line 117
    .line 118
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {p1}, Lgcash/common_presentation/extension/StringExtKt;->toCurrencyFormat(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    new-array v1, v3, [Ljava/lang/Object;

    .line 126
    .line 127
    aput-object p1, v1, v4

    .line 128
    .line 129
    invoke-virtual {v5, v6, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    return-void
.end method

.method private final setupView()V
    .locals 14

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
    check-cast v0, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;

    .line 6
    .line 7
    iget-object v1, p0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;->J:Lgcash/common_data/model/gloan/RepaymentReceipt;

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1}, Lgcash/common_data/model/gloan/RepaymentReceipt;->getRemainingBalance()Ljava/math/BigDecimal;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/math/BigDecimal;->doubleValue()D

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-wide v4, v2

    .line 25
    :goto_1
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v6, "https://fuselending.com/assets_fuse/gloan_assets/gloan_repayment_receipt.png"

    .line 30
    .line 31
    invoke-virtual {v1, v6}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/DrawableTypeRequest;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v6, v0, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;->paymentBanner:Landroidx/appcompat/widget/AppCompatImageView;

    .line 36
    .line 37
    invoke-virtual {v1, v6}, Lcom/bumptech/glide/DrawableRequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/Target;

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;->txtLoanAccountNo:Lcom/google/android/material/textview/MaterialTextView;

    .line 41
    .line 42
    iget-object v6, p0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;->J:Lgcash/common_data/model/gloan/RepaymentReceipt;

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    invoke-virtual {v6}, Lgcash/common_data/model/gloan/RepaymentReceipt;->getLoanAccountNo()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move-object v6, v7

    .line 53
    :goto_2
    invoke-static {v1, v6}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;->referenceNumber:Lcom/google/android/material/textview/MaterialTextView;

    .line 57
    .line 58
    iget-object v6, p0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;->J:Lgcash/common_data/model/gloan/RepaymentReceipt;

    .line 59
    .line 60
    if-eqz v6, :cond_3

    .line 61
    .line 62
    invoke-virtual {v6}, Lgcash/common_data/model/gloan/RepaymentReceipt;->getRef()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move-object v6, v7

    .line 68
    :goto_3
    invoke-static {v1, v6}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;->paidAmount:Lcom/google/android/material/textview/MaterialTextView;

    .line 72
    .line 73
    sget-object v6, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 74
    .line 75
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    iget-object v8, p0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;->J:Lgcash/common_data/model/gloan/RepaymentReceipt;

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    if-eqz v8, :cond_4

    .line 83
    .line 84
    invoke-virtual {v8}, Lgcash/common_data/model/gloan/RepaymentReceipt;->getAmountPaid()Ljava/lang/Float;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    if-eqz v8, :cond_4

    .line 89
    .line 90
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    move v8, v9

    .line 96
    :goto_4
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    const/4 v10, 0x1

    .line 101
    new-array v11, v10, [Ljava/lang/Object;

    .line 102
    .line 103
    const/4 v12, 0x0

    .line 104
    aput-object v8, v11, v12

    .line 105
    .line 106
    invoke-static {v11, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    const-string v11, "%,.2f"

    .line 111
    .line 112
    invoke-static {v6, v11, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    const-string v8, "format(...)"

    .line 117
    .line 118
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v6}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;->txtTotalPaidAmount:Lcom/google/android/material/textview/MaterialTextView;

    .line 125
    .line 126
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    iget-object v13, p0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;->J:Lgcash/common_data/model/gloan/RepaymentReceipt;

    .line 131
    .line 132
    if-eqz v13, :cond_5

    .line 133
    .line 134
    invoke-virtual {v13}, Lgcash/common_data/model/gloan/RepaymentReceipt;->getAmountPaid()Ljava/lang/Float;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    if-eqz v13, :cond_5

    .line 139
    .line 140
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    :cond_5
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    new-array v13, v10, [Ljava/lang/Object;

    .line 149
    .line 150
    aput-object v9, v13, v12

    .line 151
    .line 152
    invoke-static {v13, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-static {v6, v11, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v6}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;->txtRemainingGloanBalance:Lcom/google/android/material/textview/MaterialTextView;

    .line 167
    .line 168
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    new-array v13, v10, [Ljava/lang/Object;

    .line 177
    .line 178
    aput-object v9, v13, v12

    .line 179
    .line 180
    invoke-static {v13, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    invoke-static {v6, v11, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v1, v6}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    cmpg-double v1, v4, v2

    .line 195
    .line 196
    const-string v2, ""

    .line 197
    .line 198
    const-string v3, "eligibleView"

    .line 199
    .line 200
    const/16 v4, 0x8

    .line 201
    .line 202
    if-gtz v1, :cond_a

    .line 203
    .line 204
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;->txtPaymentState:Lcom/google/android/material/textview/MaterialTextView;

    .line 205
    .line 206
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    sget v6, Lgcash/module/gloan/R$string;->full_paid_via_gcash:I

    .line 211
    .line 212
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-static {v1, v5}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 217
    .line 218
    .line 219
    iget-object v1, p0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;->J:Lgcash/common_data/model/gloan/RepaymentReceipt;

    .line 220
    .line 221
    if-eqz v1, :cond_6

    .line 222
    .line 223
    invoke-virtual {v1}, Lgcash/common_data/model/gloan/RepaymentReceipt;->getInqStatus()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    goto :goto_5

    .line 228
    :cond_6
    move-object v1, v7

    .line 229
    :goto_5
    if-nez v1, :cond_7

    .line 230
    .line 231
    move-object v1, v2

    .line 232
    :cond_7
    const-string v5, "GLOAN_INQ100"

    .line 233
    .line 234
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-nez v5, :cond_9

    .line 239
    .line 240
    const-string v5, "GLOAN_INQ330"

    .line 241
    .line 242
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_8

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_8
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;->eligibleView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 250
    .line 251
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 255
    .line 256
    .line 257
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;->textViewPaymentInfo:Lcom/google/android/material/textview/MaterialTextView;

    .line 258
    .line 259
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    sget v6, Lgcash/module/gloan/R$string;->ineligible_full_payment:I

    .line 264
    .line 265
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-static {v1, v5}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 270
    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_9
    :goto_6
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;->eligibleView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 274
    .line 275
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 279
    .line 280
    .line 281
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;->textViewPaymentInfo:Lcom/google/android/material/textview/MaterialTextView;

    .line 282
    .line 283
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    sget v6, Lgcash/module/gloan/R$string;->eligible_full_payment:I

    .line 288
    .line 289
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-static {v1, v5}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 294
    .line 295
    .line 296
    :goto_7
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;->txtRemainingGloanBalance:Lcom/google/android/material/textview/MaterialTextView;

    .line 297
    .line 298
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 299
    .line 300
    .line 301
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;->txtGloanRemainingBalanceLbl:Lcom/google/android/material/textview/MaterialTextView;

    .line 302
    .line 303
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 304
    .line 305
    .line 306
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;->viewSeparator3:Landroid/view/View;

    .line 307
    .line 308
    const/4 v4, 0x4

    .line 309
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 310
    .line 311
    .line 312
    goto :goto_8

    .line 313
    :cond_a
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;->eligibleView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 314
    .line 315
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 316
    .line 317
    .line 318
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;->textViewPaymentInfo:Lcom/google/android/material/textview/MaterialTextView;

    .line 319
    .line 320
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    sget v5, Lgcash/module/gloan/R$string;->partial_payment_info_text:I

    .line 325
    .line 326
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-static {v1, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 331
    .line 332
    .line 333
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;->txtPaymentState:Lcom/google/android/material/textview/MaterialTextView;

    .line 334
    .line 335
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    sget v5, Lgcash/module/gloan/R$string;->paid_via_gcash:I

    .line 340
    .line 341
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    invoke-static {v1, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 346
    .line 347
    .line 348
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;->txtRemainingGloanBalance:Lcom/google/android/material/textview/MaterialTextView;

    .line 349
    .line 350
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 351
    .line 352
    .line 353
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;->txtGloanRemainingBalanceLbl:Lcom/google/android/material/textview/MaterialTextView;

    .line 354
    .line 355
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 356
    .line 357
    .line 358
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;->viewSeparator3:Landroid/view/View;

    .line 359
    .line 360
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 361
    .line 362
    .line 363
    :goto_8
    iget-object v1, p0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;->J:Lgcash/common_data/model/gloan/RepaymentReceipt;

    .line 364
    .line 365
    invoke-direct {p0, v1}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;->s1(Lgcash/common_data/model/gloan/RepaymentReceipt;)V

    .line 366
    .line 367
    .line 368
    invoke-direct {p0}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;->r1()V

    .line 369
    .line 370
    .line 371
    sget-object v1, Lgcash/common/android/application/cache/AppConfigPreference;->Companion:Lgcash/common/android/application/cache/AppConfigPreference$Companion;

    .line 372
    .line 373
    invoke-virtual {v1}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-static {v1, v2}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->saveGLoanPendingValue(Lgcash/common/android/application/cache/AppConfigPreference;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;->imgClose:Landroidx/appcompat/widget/AppCompatImageView;

    .line 381
    .line 382
    const-string v2, "imgClose"

    .line 383
    .line 384
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    new-instance v4, Lgcash/module/gloan/ui/repaymentreceipt/f;

    .line 392
    .line 393
    invoke-direct {v4, p0}, Lgcash/module/gloan/ui/repaymentreceipt/f;-><init>(Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v1, v2, v4}, Lgcash/common_presentation/extension/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 397
    .line 398
    .line 399
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;->txtDownload:Lcom/google/android/material/textview/MaterialTextView;

    .line 400
    .line 401
    const-string v2, "txtDownload"

    .line 402
    .line 403
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    new-instance v4, Lgcash/module/gloan/ui/repaymentreceipt/g;

    .line 411
    .line 412
    invoke-direct {v4, p0}, Lgcash/module/gloan/ui/repaymentreceipt/g;-><init>(Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v1, v2, v4}, Lgcash/common_presentation/extension/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 416
    .line 417
    .line 418
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;->imgCopy:Landroidx/appcompat/widget/AppCompatImageView;

    .line 419
    .line 420
    const-string v2, "imgCopy"

    .line 421
    .line 422
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    new-instance v4, Lgcash/module/gloan/ui/repaymentreceipt/h;

    .line 430
    .line 431
    invoke-direct {v4, p0}, Lgcash/module/gloan/ui/repaymentreceipt/h;-><init>(Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v1, v2, v4}, Lgcash/common_presentation/extension/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 435
    .line 436
    .line 437
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;->eligibleView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 438
    .line 439
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    new-instance v2, Lgcash/module/gloan/ui/repaymentreceipt/i;

    .line 447
    .line 448
    invoke-direct {v2, p0}, Lgcash/module/gloan/ui/repaymentreceipt/i;-><init>(Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v0, v1, v2}, Lgcash/common_presentation/extension/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 452
    .line 453
    .line 454
    iget-object v0, p0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;->K:Lgcash/common_data/model/gloan/Orchestrator;

    .line 455
    .line 456
    iget-object v1, p0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;->J:Lgcash/common_data/model/gloan/RepaymentReceipt;

    .line 457
    .line 458
    if-eqz v1, :cond_b

    .line 459
    .line 460
    invoke-virtual {v1}, Lgcash/common_data/model/gloan/RepaymentReceipt;->getLoanDetails()Lgcash/common_data/model/gloan/Loan;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    :cond_b
    invoke-direct {p0, v0, v7}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;->q1(Lgcash/common_data/model/gloan/Orchestrator;Lgcash/common_data/model/gloan/Loan;)V

    .line 465
    .line 466
    .line 467
    return-void
.end method

.method private static final t1(Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Got Another Loan"

    .line 6
    .line 7
    const-string v2, "No"

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lgcash/module/gloan/base/GLoanBaseMvvmActivity;->navigateToDashboard()V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method

.method private static final u1(Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;->i1()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final v1(Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;->J:Lgcash/common_data/model/gloan/RepaymentReceipt;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lgcash/common_data/model/gloan/RepaymentReceipt;->getRef()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    :goto_1
    if-nez v0, :cond_2

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    :cond_2
    invoke-direct {p0, v0}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;->h1(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0
.end method

.method private static final w1(Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;->getViewModel()Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;->loadInquireStatus(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "Got Another Loan"

    .line 15
    .line 16
    const-string v1, "Yes"

    .line 17
    .line 18
    invoke-interface {p0, v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0
.end method

.method private final x1()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;->getViewModel()Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;->getState()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lgcash/module/gloan/ui/repaymentreceipt/a;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lgcash/module/gloan/ui/repaymentreceipt/a;-><init>(Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity$a;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;->getViewModel()Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;->getLoanOfferDetails()Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lgcash/module/gloan/ui/repaymentreceipt/b;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lgcash/module/gloan/ui/repaymentreceipt/b;-><init>(Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity$a;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static final y1(Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptState;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptState$Error;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lgcash/module/gloan/base/GLoanBaseMvvmActivity;->showGenericError()V

    .line 6
    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_1
    instance-of v0, p1, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptState$IsLoading;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;

    .line 18
    .line 19
    iget-object p0, p0, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;->loading:Lgcash/common_presentation/databinding/IncludeLoadingBinding;

    .line 20
    .line 21
    iget-object p0, p0, Lgcash/common_presentation/databinding/IncludeLoadingBinding;->layoutLoading:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    const-string v0, "layoutLoading"

    .line 24
    .line 25
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast p1, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptState$IsLoading;

    .line 29
    .line 30
    invoke-virtual {p1}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptState$IsLoading;->isLoading()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/16 p1, 0x8

    .line 39
    .line 40
    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    instance-of v0, p1, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptState$OrchestratorSuccess;

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    check-cast p1, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptState$OrchestratorSuccess;

    .line 49
    .line 50
    invoke-virtual {p1}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptState$OrchestratorSuccess;->getStatus()Lgcash/common_data/model/gloan/Orchestrator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;->K:Lgcash/common_data/model/gloan/Orchestrator;

    .line 55
    .line 56
    invoke-virtual {p0}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;->getViewModel()Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;->getLoanOffers()V

    .line 61
    .line 62
    .line 63
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 67
    .line 68
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 69
    .line 70
    .line 71
    throw p0
.end method

.method private static final z1(Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;Lgcash/common_data/model/gloan/LoanOffers;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;->K:Lgcash/common_data/model/gloan/Orchestrator;

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;->J:Lgcash/common_data/model/gloan/RepaymentReceipt;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lgcash/common_data/model/gloan/RepaymentReceipt;->getLoanType()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    :goto_1
    if-nez v0, :cond_2

    .line 16
    .line 17
    const-string v0, ""

    .line 18
    .line 19
    :cond_2
    invoke-direct {p0, v0, p1}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;->p1(Ljava/lang/String;Lgcash/common_data/model/gloan/Orchestrator;)V

    .line 20
    .line 21
    .line 22
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0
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
    const-class v0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;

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

    invoke-super {p0, p1}, Lgcash/module/gloan/ui/repaymentreceipt/Hilt_RepaymentReceiptActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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
    invoke-virtual {p0}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;->getViewModel()Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;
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
    iget-object v0, p0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;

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
    invoke-direct {p0}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;->x1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 7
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
    invoke-super {p0, p1}, Lgcash/module/gloan/ui/repaymentreceipt/Hilt_RepaymentReceiptActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v3, Lgcash/module/gloan/ui/repaymentreceipt/c;

    .line 12
    .line 13
    invoke-direct {v3, p0}, Lgcash/module/gloan/ui/repaymentreceipt/c;-><init>(Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;)V

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    move-object v1, p0

    .line 20
    invoke-static/range {v0 .. v5}, Landroidx/activity/OnBackPressedDispatcherKt;->addCallback$default(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/activity/OnBackPressedCallback;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "getIntent(...)"

    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const-string v4, "EXTRA_REPAYMENT_RECEIPT"

    .line 36
    .line 37
    const/16 v5, 0x21

    .line 38
    .line 39
    if-lt v2, v5, :cond_1

    .line 40
    .line 41
    const-class v6, Lgcash/common_data/model/gloan/RepaymentReceipt;

    .line 42
    .line 43
    invoke-static {p1, v4, v6}, Lcom/gcash/module/remittance/presentation/confirm/a;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroid/os/Parcelable;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    instance-of v4, p1, Lgcash/common_data/model/gloan/RepaymentReceipt;

    .line 55
    .line 56
    if-nez v4, :cond_2

    .line 57
    .line 58
    move-object p1, v3

    .line 59
    :cond_2
    check-cast p1, Lgcash/common_data/model/gloan/RepaymentReceipt;

    .line 60
    .line 61
    :goto_1
    check-cast p1, Lgcash/common_data/model/gloan/RepaymentReceipt;

    .line 62
    .line 63
    iput-object p1, v1, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;->J:Lgcash/common_data/model/gloan/RepaymentReceipt;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v0, "EXTRA_INQUIRE_RESPONSE"

    .line 73
    .line 74
    if-lt v2, v5, :cond_3

    .line 75
    .line 76
    const-class v2, Lgcash/common_data/model/gloan/Orchestrator;

    .line 77
    .line 78
    invoke-static {p1, v0, v2}, Lcom/gcash/module/remittance/presentation/confirm/a;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Landroid/os/Parcelable;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    instance-of v0, p1, Lgcash/common_data/model/gloan/Orchestrator;

    .line 90
    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    move-object p1, v3

    .line 94
    :cond_4
    check-cast p1, Lgcash/common_data/model/gloan/Orchestrator;

    .line 95
    .line 96
    :goto_2
    check-cast p1, Lgcash/common_data/model/gloan/Orchestrator;

    .line 97
    .line 98
    iput-object p1, v1, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;->K:Lgcash/common_data/model/gloan/Orchestrator;

    .line 99
    .line 100
    const/4 p1, 0x3

    .line 101
    invoke-static {p0, v3, v3, p1, v3}, Landroidx/activity/EdgeToEdge;->enable$default(Landroidx/activity/ComponentActivity;Landroidx/activity/SystemBarStyle;Landroidx/activity/SystemBarStyle;ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;->applyWindowInsets()V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;->setupView()V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gloan/ui/repaymentreceipt/Hilt_RepaymentReceiptActivity;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gloan/ui/repaymentreceipt/Hilt_RepaymentReceiptActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/gloan/ui/repaymentreceipt/Hilt_RepaymentReceiptActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method protected onResume()V
    .locals 3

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
    invoke-direct {p0}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "GLoan-Receipt-Page"

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;

    .line 22
    .line 23
    iget-object v1, v1, Lgcash/module/gloan/databinding/ActivityRepaymentReceiptRevampBinding;->receiptContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 24
    .line 25
    const-string v2, "receiptContainer"

    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gloan/ui/repaymentreceipt/Hilt_RepaymentReceiptActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gloan/ui/repaymentreceipt/Hilt_RepaymentReceiptActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/gloan/ui/repaymentreceipt/Hilt_RepaymentReceiptActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gloan/ui/repaymentreceipt/Hilt_RepaymentReceiptActivity;->onUserInteraction()V

    return-void
.end method
