.class public final Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;
.super Lgcash/module/gloan/ui/details/Hilt_NanoLoanSelectorActivity;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/gloan/ui/details/Hilt_NanoLoanSelectorActivity<",
        "Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;",
        "Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u000f\u0010\u0008\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0005J\u000f\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0005J\u0013\u0010\n\u001a\u00020\u0006*\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0013\u0010\u000c\u001a\u00020\u0006*\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0005J\u0017\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0005J\u0017\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0011J\u0019\u0010\u0016\u001a\u00020\u00062\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0005J\u001f\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ3\u0010&\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u001f2\u001a\u0010%\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\"\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020$0#0!H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u0019\u0010*\u001a\u00020\u00062\u0008\u0010)\u001a\u0004\u0018\u00010(H\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u0017\u0010.\u001a\u00020\u00062\u0006\u0010-\u001a\u00020,H\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u000f\u00100\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u00080\u00101J\u000f\u00102\u001a\u00020$H\u0002\u00a2\u0006\u0004\u00082\u00103J\u000f\u00104\u001a\u00020$H\u0016\u00a2\u0006\u0004\u00084\u00103J\u0017\u00106\u001a\u00020\u00062\u0006\u00105\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u00086\u0010\u000bJ\u000f\u00107\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u00087\u0010\u0005J\u000f\u00108\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u00088\u0010\u0005J\u0017\u0010;\u001a\u00020\u001b2\u0006\u0010:\u001a\u000209H\u0016\u00a2\u0006\u0004\u0008;\u0010<R\u0016\u0010?\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0016\u0010A\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010>R\u0016\u0010C\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010>R\u001b\u0010H\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008D\u0010E\u001a\u0004\u0008F\u0010GR\u001c\u0010L\u001a\u0008\u0012\u0004\u0012\u00020I0#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0018\u0010O\u001a\u0004\u0018\u00010(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0014\u0010Q\u001a\u00020\u00148\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008P\u0010=R\u001b\u0010V\u001a\u00020R8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008S\u0010E\u001a\u0004\u0008T\u0010U\u00a8\u0006W"
    }
    d2 = {
        "Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;",
        "Lgcash/module/gloan/base/GLoanBaseMvvmActivity;",
        "Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;",
        "Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;",
        "<init>",
        "()V",
        "",
        "C1",
        "H1",
        "t1",
        "s1",
        "(Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;)V",
        "w1",
        "S1",
        "Lgcash/common_data/model/gloan/Orchestrator;",
        "inquireStatus",
        "y1",
        "(Lgcash/common_data/model/gloan/Orchestrator;)V",
        "B1",
        "R1",
        "",
        "maxAmount",
        "E1",
        "(Ljava/lang/Integer;)V",
        "setupToolbar",
        "Lcom/google/android/material/textview/MaterialTextView;",
        "enterAmountHelpText",
        "",
        "isError",
        "F1",
        "(Lcom/google/android/material/textview/MaterialTextView;Z)V",
        "Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;",
        "tvPurposeOfLoan",
        "Lkotlin/Pair;",
        "Lgcash/common_data/model/gloan/PreApplicationFieldSet;",
        "",
        "",
        "purposeOfLoan",
        "G1",
        "(Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;Lkotlin/Pair;)V",
        "Lgcash/common_data/model/gloan/Tenor;",
        "tenor",
        "z1",
        "(Lgcash/common_data/model/gloan/Tenor;)V",
        "Lgcash/common_data/model/gloan/ProductPageDetails;",
        "details",
        "D1",
        "(Lgcash/common_data/model/gloan/ProductPageDetails;)V",
        "x1",
        "()Z",
        "v1",
        "()Ljava/lang/String;",
        "className",
        "binding",
        "bindView",
        "initObservers",
        "onResume",
        "Landroid/view/MenuItem;",
        "item",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "I",
        "Ljava/lang/String;",
        "loanSegment",
        "J",
        "purposeOfLoanError",
        "K",
        "branchName",
        "L",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;",
        "viewModel",
        "Lgcash/common_data/model/gloan/Rules;",
        "M",
        "Ljava/util/List;",
        "rulesList",
        "N",
        "Lgcash/common_data/model/gloan/Tenor;",
        "selectedTenor",
        "O",
        "requiredLoanCategoriesSize",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "P",
        "getContentSquareService",
        "()Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "contentSquareService",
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
        "SMAP\nNanoLoanSelectorActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NanoLoanSelectorActivity.kt\ngcash/module/gloan/ui/details/NanoLoanSelectorActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 IntentExt.kt\ngcash/module/gloan/ext/IntentExtKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,522:1\n70#2,11:523\n16#3,5:534\n257#4,2:539\n257#4,2:541\n257#4,2:571\n257#4,2:573\n257#4,2:575\n257#4,2:577\n257#4,2:579\n1999#5,14:543\n1969#5,14:557\n*S KotlinDebug\n*F\n+ 1 NanoLoanSelectorActivity.kt\ngcash/module/gloan/ui/details/NanoLoanSelectorActivity\n*L\n70#1:523,11\n81#1:534,5\n173#1:539,2\n175#1:541,2\n419#1:571,2\n427#1:573,2\n428#1:575,2\n231#1:577,2\n281#1:579,2\n320#1:543,14\n322#1:557,14\n*E\n"
    }
.end annotation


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

.field private final L:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private M:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/common_data/model/gloan/Rules;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private N:Lgcash/common_data/model/gloan/Tenor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final O:I

.field private final P:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity$1;->INSTANCE:Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/gloan/ui/details/Hilt_NanoLoanSelectorActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "GdNH"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    .line 8
    iput-object v0, p0, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->I:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->J:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->K:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity$special$$inlined$viewModels$default$1;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 20
    .line 21
    const-class v2, Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;

    .line 22
    .line 23
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity$special$$inlined$viewModels$default$2;

    .line 28
    .line 29
    invoke-direct {v3, p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 30
    .line 31
    .line 32
    new-instance v4, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity$special$$inlined$viewModels$default$3;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-direct {v4, v5, p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->L:Lkotlin/Lazy;

    .line 42
    .line 43
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->M:Ljava/util/List;

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    iput v0, p0, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->O:I

    .line 51
    .line 52
    new-instance v0, Lgcash/module/gloan/ui/details/z;

    .line 53
    .line 54
    invoke-direct {v0}, Lgcash/module/gloan/ui/details/z;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->P:Lkotlin/Lazy;

    .line 62
    .line 63
    return-void
.end method

.method private static final A1(Lgcash/common_data/model/gloan/Orchestrator;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_data/model/gloan/Orchestrator;->getLoans()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lgcash/common_data/model/gloan/Loan;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lgcash/common_data/model/gloan/Loan;->getActiveLoanDetails()Lgcash/common_data/model/gloan/ActiveLoanDetails;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lgcash/common_data/model/gloan/ActiveLoanDetails;->getLoanBranchName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private final B1()V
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
    check-cast v0, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;

    .line 6
    .line 7
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;->interestRateLabel:Lcom/google/android/material/textview/MaterialTextView;

    .line 8
    .line 9
    sget v2, Lgcash/module/gloan/R$string;->zero_interest_rate:I

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;->interestRateValue:Lcom/google/android/material/textview/MaterialTextView;

    .line 19
    .line 20
    const-string v2, "GdN7"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 21
    .line 22
    invoke-static {v2}, Lgcash/common_presentation/extension/StringExtKt;->toCurrencyFormat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v1, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;->processingFeeLabel:Lcom/google/android/material/textview/MaterialTextView;

    .line 30
    .line 31
    sget v3, Lgcash/module/gloan/R$string;->zero_processing_fee:I

    .line 32
    .line 33
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v1, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;->processingFeeValue:Lcom/google/android/material/textview/MaterialTextView;

    .line 41
    .line 42
    invoke-static {v2}, Lgcash/common_presentation/extension/StringExtKt;->toCurrencyFormat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v1, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;->txtTotalAmountDueValue:Lcom/google/android/material/textview/MaterialTextView;

    .line 50
    .line 51
    invoke-static {v2}, Lgcash/common_presentation/extension/StringExtKt;->toCurrencyFormat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v1, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;->processingFeeValue:Lcom/google/android/material/textview/MaterialTextView;

    .line 59
    .line 60
    invoke-static {v2}, Lgcash/common_presentation/extension/StringExtKt;->toCurrencyFormat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;->payableDays:Lcom/google/android/material/textview/MaterialTextView;

    .line 68
    .line 69
    const-string v2, "GdNh"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 70
    .line 71
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;->txtDueDate:Lcom/google/android/material/textview/MaterialTextView;

    .line 75
    .line 76
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;->tvPurposeOfLoan:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

    .line 80
    .line 81
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-direct {p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->x1()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {v0, v1}, Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;->shouldEnableGetThisLoanButton(Z)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private final C1()V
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
    check-cast v0, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;

    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, v0, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;->toolbarLayout:Lgcash/common_presentation/databinding/ContentNewToolbarBinding;

    .line 12
    .line 13
    iget-object v2, v2, Lgcash/common_presentation/databinding/ContentNewToolbarBinding;->toolbarTitle:Landroid/widget/TextView;

    .line 14
    .line 15
    const-string v3, "GdNU"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 16
    .line 17
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, v0, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;->loanSelectorContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 28
    .line 29
    const-string v3, "GdN0"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 30
    .line 31
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, v0, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;->loanAmountInput:Lgcash/common_presentation/custom/AmountEditText;

    .line 42
    .line 43
    const-string v3, "GdNm"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 44
    .line 45
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v1, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;->tvPurposeOfLoan:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

    .line 56
    .line 57
    const-string v2, "GdNA"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 58
    .line 59
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v1, v0}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v1, "GdNc"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 70
    .line 71
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string v2, "GdNE"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-nez v1, :cond_1

    .line 89
    .line 90
    const-string v1, "GdNN"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 91
    .line 92
    :cond_1
    const-string v2, "GdNW"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 93
    .line 94
    invoke-interface {v0, v2, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendString(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private final D1(Lgcash/common_data/model/gloan/ProductPageDetails;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "GdNw"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 6
    .line 7
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/ProductPageDetails;->getSegment()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v0, v1, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/ProductPageDetails;->getPrincipalAmount()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "GdNp"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 27
    .line 28
    invoke-interface {v0, v2, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "GdNk"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 36
    .line 37
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/ProductPageDetails;->getLoanPurpose()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v0, v1, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendString(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "GdNj"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 49
    .line 50
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/ProductPageDetails;->getTenorValue()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {v0, v1, p1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendString(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private final E1(Ljava/lang/Integer;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lgcash/common_presentation/utility/AmountHelper;->cleanAmount(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "GdNV"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;

    .line 23
    .line 24
    iget-object v2, v2, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;->loanAmountInput:Lgcash/common_presentation/custom/AmountEditText;

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lgcash/common_presentation/extension/StringExtKt;->toCurrencyFormat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v2, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, v0, v1}, Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;->getTenors(D)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;

    .line 49
    .line 50
    iget-object p1, p1, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;->loanAmountInput:Lgcash/common_presentation/custom/AmountEditText;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private final F1(Lcom/google/android/material/textview/MaterialTextView;Z)V
    .locals 7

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
    sget p2, Lgcash/module/gloan/R$color;->font_0103:I

    .line 4
    .line 5
    invoke-static {p0, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    sget p2, Lgcash/module/gloan/R$color;->font_0a2757:I

    .line 14
    .line 15
    invoke-static {p0, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    .line 21
    .line 22
    :goto_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    sget v0, Lgcash/module/gloan/R$string;->nano_enter_loan_amount_helper_text:I

    .line 27
    .line 28
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;->getMinimumLoanAmount()D

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    double-to-int v1, v1

    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;->getMaximumLoanAmount()D

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    double-to-int v2, v2

    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/4 v3, 0x2

    .line 55
    new-array v3, v3, [Ljava/lang/Object;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    aput-object v1, v3, v4

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    aput-object v2, v3, v1

    .line 62
    .line 63
    invoke-virtual {p2, v0, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const-string v0, "GdNP"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 68
    .line 69
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p2}, Lgcash/common_presentation/utility/extensions/StringExtKt;->addToHtmlTemplate(Ljava/lang/String;)Landroid/text/Spanned;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p2}, Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;->getMinimumLoanAmount()D

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p2}, Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;->getMaximumLoanAmount()D

    .line 92
    .line 93
    .line 94
    move-result-wide v5

    .line 95
    cmpg-double p2, v2, v5

    .line 96
    .line 97
    if-nez p2, :cond_2

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    move v1, v4

    .line 101
    :goto_2
    if-nez v1, :cond_3

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_3
    const/16 v4, 0x8

    .line 105
    .line 106
    :goto_3
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method private final G1(Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;Lkotlin/Pair;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;",
            "Lkotlin/Pair<",
            "Lgcash/common_data/model/gloan/PreApplicationFieldSet;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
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
    check-cast v0, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;->rgLoanPurposeType:Landroid/widget/RadioGroup;

    .line 8
    .line 9
    const-string v1, "GdN6"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;->isPurposeOfLoanWithCategoryEnabled()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/16 v2, 0x8

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    move v1, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v2

    .line 30
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;

    .line 38
    .line 39
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;->tvPurposeOfLoanInputLayout:Lgcash/common_presentation/custom/CustomTextInputLayout;

    .line 40
    .line 41
    const-string v1, "GdN5"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 42
    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;->isPurposeOfLoanWithCategoryEnabled()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    move v2, v3

    .line 57
    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;->isPurposeOfLoanWithCategoryEnabled()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/util/Collection;

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_5

    .line 81
    .line 82
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iget v1, p0, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->O:I

    .line 93
    .line 94
    if-ne v0, v1, :cond_5

    .line 95
    .line 96
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Ljava/util/List;

    .line 101
    .line 102
    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Ljava/lang/String;

    .line 107
    .line 108
    const-string v0, "GdNC"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 109
    .line 110
    if-nez p1, :cond_3

    .line 111
    .line 112
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    sget v1, Lgcash/module/gloan/R$string;->personal_loan_label:I

    .line 117
    .line 118
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    check-cast p2, Ljava/util/List;

    .line 130
    .line 131
    const/4 v1, 0x1

    .line 132
    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    check-cast p2, Ljava/lang/String;

    .line 137
    .line 138
    if-nez p2, :cond_4

    .line 139
    .line 140
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    sget v1, Lgcash/module/gloan/R$string;->business_loan_label:I

    .line 145
    .line 146
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;

    .line 158
    .line 159
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;->rbPersonal:Lcom/google/android/material/radiobutton/MaterialRadioButton;

    .line 160
    .line 161
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;

    .line 169
    .line 170
    iget-object p1, p1, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;->rbBusiness:Lcom/google/android/material/radiobutton/MaterialRadioButton;

    .line 171
    .line 172
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_5
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lgcash/common_data/model/gloan/PreApplicationFieldSet;

    .line 181
    .line 182
    const/4 v1, 0x0

    .line 183
    if-eqz v0, :cond_6

    .line 184
    .line 185
    invoke-virtual {v0}, Lgcash/common_data/model/gloan/PreApplicationFieldSet;->getErrorMsg()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    goto :goto_2

    .line 190
    :cond_6
    move-object v0, v1

    .line 191
    :goto_2
    if-nez v0, :cond_7

    .line 192
    .line 193
    const-string v0, "GdNi"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 194
    .line 195
    :cond_7
    iput-object v0, p0, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->J:Ljava/lang/String;

    .line 196
    .line 197
    new-instance v0, Landroid/widget/ArrayAdapter;

    .line 198
    .line 199
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Ljava/util/List;

    .line 204
    .line 205
    const v3, 0x1090009

    .line 206
    .line 207
    .line 208
    invoke-direct {v0, p0, v3, v2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    check-cast p2, Lgcash/common_data/model/gloan/PreApplicationFieldSet;

    .line 216
    .line 217
    if-eqz p2, :cond_8

    .line 218
    .line 219
    invoke-virtual {p2}, Lgcash/common_data/model/gloan/PreApplicationFieldSet;->getPlaceholder()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    :cond_8
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 227
    .line 228
    .line 229
    return-void
.end method

.method private final H1()V
    .locals 5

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
    new-instance v1, Lgcash/module/gloan/ui/details/t0;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lgcash/module/gloan/ui/details/t0;-><init>(Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v0, p0, v2, v1}, Landroidx/activity/OnBackPressedDispatcherKt;->addCallback(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;)Landroidx/activity/OnBackPressedCallback;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;

    .line 19
    .line 20
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;->btnGetThisLoan:Lcom/google/android/material/button/MaterialButton;

    .line 21
    .line 22
    const-string v2, "GdNJ"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Lgcash/module/gloan/ui/details/a0;

    .line 32
    .line 33
    invoke-direct {v3, p0, v0}, Lgcash/module/gloan/ui/details/a0;-><init>(Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, v3}, Lgcash/common_presentation/extension/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;->getThisLoanOverlay:Landroid/view/View;

    .line 40
    .line 41
    const-string v2, "GdNK"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 42
    .line 43
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v3, Lgcash/module/gloan/ui/details/b0;

    .line 51
    .line 52
    invoke-direct {v3, p0, v0}, Lgcash/module/gloan/ui/details/b0;-><init>(Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2, v3}, Lgcash/common_presentation/extension/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;->lenderWhatIsThis:Lcom/google/android/material/textview/MaterialTextView;

    .line 59
    .line 60
    new-instance v2, Lgcash/module/gloan/ui/details/c0;

    .line 61
    .line 62
    invoke-direct {v2, p0}, Lgcash/module/gloan/ui/details/c0;-><init>(Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;->tvPurposeOfLoan:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

    .line 69
    .line 70
    new-instance v2, Lgcash/module/gloan/ui/details/d0;

    .line 71
    .line 72
    invoke-direct {v2, v0, p0}, Lgcash/module/gloan/ui/details/d0;-><init>(Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;->rgLoanPurposeType:Landroid/widget/RadioGroup;

    .line 79
    .line 80
    new-instance v2, Lgcash/module/gloan/ui/details/e0;

    .line 81
    .line 82
    invoke-direct {v2, p0}, Lgcash/module/gloan/ui/details/e0;-><init>(Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_RadioGroup_setOnCheckedChangeListener(Landroid/widget/RadioGroup;Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;->tvPurposeOfLoanInputLayout:Lgcash/common_presentation/custom/CustomTextInputLayout;

    .line 89
    .line 90
    const-string v2, "GdNZ"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 91
    .line 92
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;->isPurposeOfLoanWithCategoryEnabled()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    const/16 v3, 0x8

    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    if-nez v2, :cond_1

    .line 107
    .line 108
    move v2, v4

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    move v2, v3

    .line 111
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;->rgLoanPurposeType:Landroid/widget/RadioGroup;

    .line 115
    .line 116
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;->isPurposeOfLoanWithCategoryEnabled()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_2

    .line 128
    .line 129
    move v3, v4

    .line 130
    :cond_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    new-instance v1, Lgcash/module/gloan/ui/details/f0;

    .line 134
    .line 135
    invoke-direct {v1, p0}, Lgcash/module/gloan/ui/details/f0;-><init>(Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_RadioGroup_setOnCheckedChangeListener(Landroid/widget/RadioGroup;Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method private static final I1(Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;Landroid/widget/RadioGroup;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_widget_RadioGroup_OnCheckedChangeListener_onCheckedChanged(Landroid/widget/RadioGroup;I)V

    .line 2
    .line 3
    .line 4
    const-string v0, "GdNl"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    if-eq p2, p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->x1()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-virtual {p1, p0}, Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;->shouldEnableGetThisLoanButton(Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method private static final J1(Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->x1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->w1(Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;)V

    .line 8
    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    invoke-direct {p0, p1}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->s1(Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;)V

    .line 12
    .line 13
    .line 14
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method private static final K1(Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->s1(Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final L1(Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;Landroid/view/View;)V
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
    invoke-direct {p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->t1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static final M1(Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p3}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_widget_AdapterView_OnItemClickListener_onItemClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;->tvPurposeOfLoanInputLayout:Lgcash/common_presentation/custom/CustomTextInputLayout;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-virtual {p0, p2}, Lgcash/common_presentation/custom/CustomTextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-direct {p1}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->x1()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0, p1}, Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;->shouldEnableGetThisLoanButton(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final N1(Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;Landroid/widget/RadioGroup;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_widget_RadioGroup_OnCheckedChangeListener_onCheckedChanged(Landroid/widget/RadioGroup;I)V

    .line 2
    .line 3
    .line 4
    const-string v0, "GdNI"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    if-eq p2, p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->x1()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-virtual {p1, p0}, Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;->shouldEnableGetThisLoanButton(Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method private static final O1(Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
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
    const-string v1, "GdNv"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget v1, Lgcash/module/gloan/R$string;->bottomsheet_title_limited_offer:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    sget v1, Lgcash/module/gloan/R$string;->bottomsheet_message_limited_offer:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    sget v1, Lgcash/module/gloan/R$string;->bottomsheet_pos_text_limited_offer:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    sget v1, Lgcash/module/gloan/R$string;->bottomsheet_neg_text_message_limited_offer:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    new-instance v2, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;

    .line 35
    .line 36
    new-instance v6, Lgcash/module/gloan/ui/details/h0;

    .line 37
    .line 38
    invoke-direct {v6}, Lgcash/module/gloan/ui/details/h0;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v8, Lgcash/module/gloan/ui/details/i0;

    .line 42
    .line 43
    invoke-direct {v8, v0}, Lgcash/module/gloan/ui/details/i0;-><init>(Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;)V

    .line 44
    .line 45
    .line 46
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    const v20, 0x1db80

    .line 49
    .line 50
    .line 51
    const/16 v21, 0x0

    .line 52
    .line 53
    const/4 v9, 0x1

    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v12, 0x0

    .line 57
    const/4 v14, 0x0

    .line 58
    const/4 v15, 0x0

    .line 59
    const/16 v16, 0x1

    .line 60
    .line 61
    const/16 v17, 0x0

    .line 62
    .line 63
    const/16 v18, 0x0

    .line 64
    .line 65
    const/16 v19, 0x0

    .line 66
    .line 67
    invoke-direct/range {v2 .. v21}, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ZILjava/lang/Boolean;Ljava/lang/Integer;IZFZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v1, "GdNo"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 75
    .line 76
    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object v0
.end method

.method private static final P1()Lkotlin/Unit;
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

.method private static final Q1(Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string v1, "GdN3"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lgcash/module/gloan/base/GLoanBaseMvvmActivity;->navigateToDashboard()V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 22
    .line 23
    .line 24
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0
.end method

.method private final R1(Lgcash/common_data/model/gloan/Orchestrator;)V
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
    check-cast v0, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;

    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->B1()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Orchestrator;->getLoanOfferDetails()Lgcash/common_data/model/gloan/LoanOfferDetails;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/LoanOfferDetails;->getSegment()Ljava/lang/String;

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
    const-string v1, "GdNz"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 23
    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    move-object p1, v1

    .line 27
    :cond_2
    iput-object p1, p0, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->I:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p1, v0, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;->loanAmountInput:Lgcash/common_presentation/custom/AmountEditText;

    .line 30
    .line 31
    invoke-static {p1, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v0, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;->tvPurposeOfLoan:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

    .line 35
    .line 36
    const-string v0, "GdNf"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 37
    .line 38
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;->getPurposeOfLoan()Lkotlin/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-direct {p0, p1, v0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->G1(Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;Lkotlin/Pair;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->x1()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {p1, v0}, Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;->shouldEnableGetThisLoanButton(Z)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lgcash/common/android/application/cache/AppConfigPreference;->Companion:Lgcash/common/android/application/cache/AppConfigPreference$Companion;

    .line 64
    .line 65
    invoke-virtual {p1}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getBranchName(Lgcash/common/android/application/cache/AppConfigPreference;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->K:Ljava/lang/String;

    .line 78
    .line 79
    const-string v1, "GdNB"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 80
    .line 81
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const-string v1, "GdNF"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 86
    .line 87
    const/16 v2, 0x8

    .line 88
    .line 89
    if-nez v0, :cond_4

    .line 90
    .line 91
    iget-object v0, p0, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->K:Ljava/lang/String;

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-lez v0, :cond_4

    .line 98
    .line 99
    invoke-virtual {p1}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object v0, p0, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->K:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {p1, v0}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->setBranchName(Lgcash/common/android/application/cache/AppConfigPreference;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;

    .line 113
    .line 114
    iget-object p1, p1, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;->lenderName:Lcom/google/android/material/textview/MaterialTextView;

    .line 115
    .line 116
    iget-object v0, p0, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->K:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {p1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;

    .line 126
    .line 127
    iget-object p1, p1, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;->lenderName:Lcom/google/android/material/textview/MaterialTextView;

    .line 128
    .line 129
    const/4 v0, 0x0

    .line 130
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;

    .line 138
    .line 139
    iget-object p1, p1, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;->txtLenderLabel:Lcom/google/android/material/textview/MaterialTextView;

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->K:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_3

    .line 151
    .line 152
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;

    .line 157
    .line 158
    iget-object p1, p1, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;->lenderWhatIsThis:Lcom/google/android/material/textview/MaterialTextView;

    .line 159
    .line 160
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_3
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;

    .line 169
    .line 170
    iget-object p1, p1, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;->lenderWhatIsThis:Lcom/google/android/material/textview/MaterialTextView;

    .line 171
    .line 172
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_4
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;

    .line 181
    .line 182
    iget-object p1, p1, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;->lenderName:Lcom/google/android/material/textview/MaterialTextView;

    .line 183
    .line 184
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;

    .line 192
    .line 193
    iget-object p1, p1, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;->txtLenderLabel:Lcom/google/android/material/textview/MaterialTextView;

    .line 194
    .line 195
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;

    .line 203
    .line 204
    iget-object p1, p1, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;->lenderWhatIsThis:Lcom/google/android/material/textview/MaterialTextView;

    .line 205
    .line 206
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    :goto_2
    iget-object p1, p0, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->K:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {p1}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-eqz p1, :cond_6

    .line 216
    .line 217
    iget-object p1, p0, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->K:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-eqz p1, :cond_5

    .line 224
    .line 225
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    check-cast p1, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;

    .line 230
    .line 231
    iget-object p1, p1, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;->fuseLogo:Lgcash/module/gloan/databinding/LayoutPoweredByFuseBinding;

    .line 232
    .line 233
    iget-object p1, p1, Lgcash/module/gloan/databinding/LayoutPoweredByFuseBinding;->poweredBy:Lcom/google/android/material/textview/MaterialTextView;

    .line 234
    .line 235
    const-string v0, "GdN2"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 236
    .line 237
    invoke-static {p1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_5
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    check-cast p1, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;

    .line 246
    .line 247
    iget-object p1, p1, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;->fuseLogo:Lgcash/module/gloan/databinding/LayoutPoweredByFuseBinding;

    .line 248
    .line 249
    iget-object p1, p1, Lgcash/module/gloan/databinding/LayoutPoweredByFuseBinding;->poweredBy:Lcom/google/android/material/textview/MaterialTextView;

    .line 250
    .line 251
    const-string v0, "GdNT"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 252
    .line 253
    invoke-static {p1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_6
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    check-cast p1, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;

    .line 262
    .line 263
    iget-object p1, p1, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;->fuseLogo:Lgcash/module/gloan/databinding/LayoutPoweredByFuseBinding;

    .line 264
    .line 265
    iget-object p1, p1, Lgcash/module/gloan/databinding/LayoutPoweredByFuseBinding;->fuseLogo:Landroidx/appcompat/widget/AppCompatImageView;

    .line 266
    .line 267
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    check-cast p1, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;

    .line 275
    .line 276
    iget-object p1, p1, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;->fuseLogo:Lgcash/module/gloan/databinding/LayoutPoweredByFuseBinding;

    .line 277
    .line 278
    iget-object p1, p1, Lgcash/module/gloan/databinding/LayoutPoweredByFuseBinding;->poweredBy:Lcom/google/android/material/textview/MaterialTextView;

    .line 279
    .line 280
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 281
    .line 282
    .line 283
    return-void
.end method

.method private final S1()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;->getInquireStatus()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lgcash/module/gloan/ui/details/k0;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lgcash/module/gloan/ui/details/k0;-><init>(Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity$a;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->getShowHideProgress()Landroidx/lifecycle/LiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lgcash/module/gloan/ui/details/m0;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lgcash/module/gloan/ui/details/m0;-><init>(Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity$a;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;->getGenericError()Landroidx/lifecycle/LiveData;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lgcash/module/gloan/ui/details/n0;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lgcash/module/gloan/ui/details/n0;-><init>(Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity$a;

    .line 57
    .line 58
    invoke-direct {v2, v1}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;->isGetThisLoanButtonEnabled()Landroidx/lifecycle/MutableLiveData;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lgcash/module/gloan/ui/details/o0;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lgcash/module/gloan/ui/details/o0;-><init>(Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity$a;

    .line 78
    .line 79
    invoke-direct {v2, v1}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;->getLimitStatus()Landroidx/lifecycle/MutableLiveData;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Lgcash/module/gloan/ui/details/p0;

    .line 94
    .line 95
    invoke-direct {v1, p0}, Lgcash/module/gloan/ui/details/p0;-><init>(Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity$a;

    .line 99
    .line 100
    invoke-direct {v2, v1}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;->getKycError()Landroidx/lifecycle/MutableLiveData;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v1, Lgcash/module/gloan/ui/details/q0;

    .line 115
    .line 116
    invoke-direct {v1, p0}, Lgcash/module/gloan/ui/details/q0;-><init>(Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;)V

    .line 117
    .line 118
    .line 119
    new-instance v2, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity$a;

    .line 120
    .line 121
    invoke-direct {v2, v1}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;->getThrowableError()Landroidx/lifecycle/MutableLiveData;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v1, Lgcash/module/gloan/ui/details/r0;

    .line 136
    .line 137
    invoke-direct {v1, p0}, Lgcash/module/gloan/ui/details/r0;-><init>(Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;)V

    .line 138
    .line 139
    .line 140
    new-instance v2, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity$a;

    .line 141
    .line 142
    invoke-direct {v2, v1}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;->getTenorList()Landroidx/lifecycle/MutableLiveData;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v1, Lgcash/module/gloan/ui/details/s0;

    .line 157
    .line 158
    invoke-direct {v1, p0}, Lgcash/module/gloan/ui/details/s0;-><init>(Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;)V

    .line 159
    .line 160
    .line 161
    new-instance v2, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity$a;

    .line 162
    .line 163
    invoke-direct {v2, v1}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method private static final T1(Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;Lgcash/common_data/model/gloan/Orchestrator;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->y1(Lgcash/common_data/model/gloan/Orchestrator;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final U1(Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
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
    move-result-object p0

    .line 5
    check-cast p0, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;

    .line 6
    .line 7
    iget-object p0, p0, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;->loading:Lgcash/common_presentation/databinding/IncludeLoadingBinding;

    .line 8
    .line 9
    iget-object p0, p0, Lgcash/common_presentation/databinding/IncludeLoadingBinding;->layoutLoading:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    const-string v0, "GdNY"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 12
    .line 13
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 p1, 0x8

    .line 28
    .line 29
    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0
.end method

.method private static final V1(Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gloan/base/GLoanBaseMvvmActivity;->showGenericError()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic W0()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->r1()Lcom/gcash/iap/foundation/api/GContentSquareService;

    move-result-object v0

    return-object v0
.end method

.method private static final W1(Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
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
    move-result-object p0

    .line 5
    check-cast p0, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;

    .line 6
    .line 7
    iget-object p0, p0, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;->btnGetThisLoan:Lcom/google/android/material/button/MaterialButton;

    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p0
.end method

.method public static synthetic X0(Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->L1(Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;Landroid/view/View;)V

    return-void
.end method

.method private static final X1(Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;Lgcash/common_data/model/gloan/Limit;)Lkotlin/Unit;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lgcash/module/gloan/base/GLoanBaseViewModel;->isLimitStatusOk(Lgcash/common_data/model/gloan/Limit;)Lgcash/common_data/model/gloan/LimitStatus;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lgcash/common_data/model/gloan/LimitStatus;->getAmountValid()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->N:Lgcash/common_data/model/gloan/Tenor;

    .line 19
    .line 20
    if-eqz p1, :cond_4

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->z1(Lgcash/common_data/model/gloan/Tenor;)V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, Lgcash/module/gloan/base/GLoanBaseViewModel;->isLimitStatusOk(Lgcash/common_data/model/gloan/Limit;)Lgcash/common_data/model/gloan/LimitStatus;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lgcash/common_data/model/gloan/LimitStatus;->getExceedsWallet()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p1}, Lgcash/module/gloan/base/GLoanBaseViewModel;->isLimitStatusOk(Lgcash/common_data/model/gloan/Limit;)Lgcash/common_data/model/gloan/LimitStatus;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lgcash/common_data/model/gloan/LimitStatus;->getExceedsMonthlyTransaction()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-virtual {p0}, Lgcash/module/gloan/base/GLoanBaseMvvmActivity;->showGenericError()V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v4, Lgcash/module/gloan/ui/details/g0;

    .line 64
    .line 65
    invoke-direct {v4, p0}, Lgcash/module/gloan/ui/details/g0;-><init>(Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;)V

    .line 66
    .line 67
    .line 68
    const/4 v6, 0x2

    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v3, 0x0

    .line 71
    move-object v5, p0

    .line 72
    move-object v2, p1

    .line 73
    invoke-static/range {v1 .. v7}, Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;->showExceedLimitErrorMessage$default(Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;Lgcash/common_data/model/gloan/Limit;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/content/Context;ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p0
.end method

.method public static synthetic Y0(Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;Lgcash/common_data/model/gloan/Limit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->X1(Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;Lgcash/common_data/model/gloan/Limit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final Y1(Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/kyc/CmdOpenZolozEKyc;

    .line 2
    .line 3
    const-string v1, "GdNb"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lgcash/common/android/kyc/CmdOpenZolozEKyc;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/common/android/kyc/CmdOpenZolozEKyc;->execute()V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method public static synthetic Z0(Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->K1(Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final Z1(Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;Lkotlin/Pair;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Throwable;

    .line 10
    .line 11
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, p0, p1, p0}, Lgcash/module/gloan/base/GLoanBaseViewModel;->displayError(Ljava/lang/Throwable;Landroid/app/Activity;Ljava/lang/String;Lgcash/common_presentation/base/ServiceHandler;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0
.end method

.method public static synthetic a1(Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;Lgcash/common_data/model/gloan/Orchestrator;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->T1(Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;Lgcash/common_data/model/gloan/Orchestrator;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final a2(Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, p0}, Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;->displayError(Ljava/lang/Throwable;Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method public static synthetic b1(Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->u1(Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b2(Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 10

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
    check-cast v0, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;->loanAmountInput:Lgcash/common_presentation/custom/AmountEditText;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lgcash/common_presentation/utility/AmountHelper;->cleanAmount(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "GdN8"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->B1()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;

    .line 34
    .line 35
    iget-object v2, v1, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;->enterAmountHelpText:Lcom/google/android/material/textview/MaterialTextView;

    .line 36
    .line 37
    const-string v3, "GdN4"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 38
    .line 39
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const/4 v5, 0x0

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    move v4, v5

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v4, 0x8

    .line 52
    .line 53
    :goto_1
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/4 v4, 0x1

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    iget-object p1, v1, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;->enterAmountHelpText:Lcom/google/android/material/textview/MaterialTextView;

    .line 64
    .line 65
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    invoke-virtual {v1, v2, v3}, Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;->isAmountWithinRange(D)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    xor-int/2addr v0, v4

    .line 81
    invoke-direct {p0, p1, v0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->F1(Lcom/google/android/material/textview/MaterialTextView;Z)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :cond_2
    iget-object v2, v1, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;->payableDays:Lcom/google/android/material/textview/MaterialTextView;

    .line 87
    .line 88
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lgcash/common_data/model/gloan/Tenor;

    .line 96
    .line 97
    invoke-virtual {v3}, Lgcash/common_data/model/gloan/Tenor;->getName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    iget-object v2, v1, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;->interestRateLabel:Lcom/google/android/material/textview/MaterialTextView;

    .line 105
    .line 106
    sget v3, Lgcash/module/gloan/R$string;->interest_rate_value:I

    .line 107
    .line 108
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    check-cast v7, Lgcash/common_data/model/gloan/Tenor;

    .line 117
    .line 118
    invoke-virtual {v6, v7}, Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;->getInterestRate(Lgcash/common_data/model/gloan/Tenor;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    new-array v7, v4, [Ljava/lang/Object;

    .line 123
    .line 124
    aput-object v6, v7, v5

    .line 125
    .line 126
    invoke-virtual {p0, v3, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    iget-object v2, v1, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;->interestRateValue:Lcom/google/android/material/textview/MaterialTextView;

    .line 134
    .line 135
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    check-cast v6, Lgcash/common_data/model/gloan/Tenor;

    .line 144
    .line 145
    invoke-virtual {v6}, Lgcash/common_data/model/gloan/Tenor;->getMir()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    const/4 v7, 0x0

    .line 150
    if-eqz v6, :cond_3

    .line 151
    .line 152
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 153
    .line 154
    .line 155
    move-result-wide v8

    .line 156
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    goto :goto_2

    .line 161
    :cond_3
    move-object v6, v7

    .line 162
    :goto_2
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 163
    .line 164
    .line 165
    move-result-wide v8

    .line 166
    invoke-virtual {v3, v6, v8, v9}, Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;->getInterestRateValue(Ljava/lang/Double;D)Ljava/math/BigDecimal;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v3}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    const-string v6, "GdNX"

    invoke-static/range {v6 .. v6}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 175
    .line 176
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v3}, Lgcash/common_presentation/extension/StringExtKt;->toCurrencyFormat(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 184
    .line 185
    .line 186
    iget-object v2, v1, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;->processingFeeLabel:Lcom/google/android/material/textview/MaterialTextView;

    .line 187
    .line 188
    sget v3, Lgcash/module/gloan/R$string;->processing_fee_label:I

    .line 189
    .line 190
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    check-cast v9, Lgcash/common_data/model/gloan/Tenor;

    .line 199
    .line 200
    invoke-virtual {v8, v9}, Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;->getProcessingFee(Lgcash/common_data/model/gloan/Tenor;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    new-array v4, v4, [Ljava/lang/Object;

    .line 205
    .line 206
    aput-object v8, v4, v5

    .line 207
    .line 208
    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 213
    .line 214
    .line 215
    iget-object v2, v1, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;->processingFeeValue:Lcom/google/android/material/textview/MaterialTextView;

    .line 216
    .line 217
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    check-cast v4, Lgcash/common_data/model/gloan/Tenor;

    .line 226
    .line 227
    invoke-virtual {v4}, Lgcash/common_data/model/gloan/Tenor;->getProcessingFee()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    if-eqz v4, :cond_4

    .line 232
    .line 233
    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 234
    .line 235
    .line 236
    move-result-wide v4

    .line 237
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    :cond_4
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 242
    .line 243
    .line 244
    move-result-wide v4

    .line 245
    invoke-virtual {v3, v7, v4, v5}, Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;->getProcessingFeeValue(Ljava/lang/Double;D)Ljava/math/BigDecimal;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-virtual {v3}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v3}, Lgcash/common_presentation/extension/StringExtKt;->toCurrencyFormat(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 261
    .line 262
    .line 263
    iget-object v2, v1, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;->txtTotalAmountDueValue:Lcom/google/android/material/textview/MaterialTextView;

    .line 264
    .line 265
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 270
    .line 271
    .line 272
    move-result-wide v3

    .line 273
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Lgcash/common_data/model/gloan/Tenor;

    .line 278
    .line 279
    invoke-virtual {p0, v3, v4, v0}, Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;->getTotalAmountDue(DLgcash/common_data/model/gloan/Tenor;)Ljava/math/BigDecimal;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    invoke-virtual {p0}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-static {p0}, Lgcash/common_presentation/extension/StringExtKt;->toCurrencyFormat(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    invoke-static {v2, p0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 295
    .line 296
    .line 297
    iget-object p0, v1, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;->txtDueDate:Lcom/google/android/material/textview/MaterialTextView;

    .line 298
    .line 299
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    check-cast p1, Lgcash/common_data/model/gloan/Tenor;

    .line 304
    .line 305
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Tenor;->getFirstRepaymentDate()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-static {p0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 310
    .line 311
    .line 312
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 313
    .line 314
    return-object p0
.end method

.method public static synthetic c1(Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;Lkotlin/Pair;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->Z1(Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;Lkotlin/Pair;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d1(Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->b2(Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e1(Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;Landroid/widget/RadioGroup;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->I1(Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;Landroid/widget/RadioGroup;I)V

    return-void
.end method

.method public static synthetic f1(Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->a2(Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g1(Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->J1(Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;)Lkotlin/Unit;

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
    iget-object v0, p0, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->P:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "GdNn"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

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

.method public static synthetic h1(Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->O1(Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i1(Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->Q1(Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j1(Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->V1(Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k1(Lgcash/common_data/model/gloan/Orchestrator;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->A1(Lgcash/common_data/model/gloan/Orchestrator;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l1(Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->U1(Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m1(Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;Landroid/widget/RadioGroup;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->N1(Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;Landroid/widget/RadioGroup;I)V

    return-void
.end method

.method public static synthetic n1()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->P1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic o1(Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p6}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->M1(Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public static synthetic p1(Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->W1(Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q1(Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->Y1(Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final r1()Lcom/gcash/iap/foundation/api/GContentSquareService;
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

.method private final s1(Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;->tvPurposeOfLoan:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "GdNq"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object p1, p1, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;->tvPurposeOfLoanInputLayout:Lgcash/common_presentation/custom/CustomTextInputLayout;

    .line 19
    .line 20
    iget-object v0, p0, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->J:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lgcash/common_presentation/custom/CustomTextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private final setupToolbar()V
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
    check-cast v0, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;->toolbarLayout:Lgcash/common_presentation/databinding/ContentNewToolbarBinding;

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
    check-cast v0, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;

    .line 25
    .line 26
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;->toolbarLayout:Lgcash/common_presentation/databinding/ContentNewToolbarBinding;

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
    const-string v1, "GdNa"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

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
    return-void
.end method

.method private final t1()V
    .locals 29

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
    new-instance v5, Lgcash/module/gloan/ui/details/j0;

    .line 4
    .line 5
    invoke-direct {v5, v0}, Lgcash/module/gloan/ui/details/j0;-><init>(Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgcash/common/android/application/dialog/revamp/RevampDialog;

    .line 9
    .line 10
    sget v2, Lgcash/module/gloan/R$string;->loan_product_page_lender_title:I

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget v3, Lgcash/module/gloan/R$string;->loan_product_page_lender_body:I

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    sget v4, Lgcash/module/gloan/R$string;->learn_more_normal_case:I

    .line 23
    .line 24
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    sget v6, Lgcash/module/gloan/R$string;->btn_okay:I

    .line 29
    .line 30
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const v27, 0x1ffffe0

    .line 35
    .line 36
    .line 37
    const/16 v28, 0x0

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v14, 0x0

    .line 47
    const/4 v15, 0x0

    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    const/16 v17, 0x0

    .line 51
    .line 52
    const/16 v18, 0x0

    .line 53
    .line 54
    const/16 v19, 0x0

    .line 55
    .line 56
    const/16 v20, 0x0

    .line 57
    .line 58
    const/16 v21, 0x0

    .line 59
    .line 60
    const/16 v22, 0x0

    .line 61
    .line 62
    const/16 v23, 0x0

    .line 63
    .line 64
    const/16 v24, 0x0

    .line 65
    .line 66
    const/16 v25, 0x0

    .line 67
    .line 68
    const/16 v26, 0x0

    .line 69
    .line 70
    invoke-direct/range {v1 .. v28}, Lgcash/common/android/application/dialog/revamp/RevampDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZZZZLjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-virtual {v1, v2}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-string v3, "GdNS"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 82
    .line 83
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v3, "GdNr"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 87
    .line 88
    invoke-virtual {v1, v2, v3}, Lgcash/common/android/application/dialog/revamp/RevampDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private static final u1(Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-class v2, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    check-cast v1, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 20
    .line 21
    const-string v2, "GdNL"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 22
    .line 23
    invoke-interface {v1, p0, v2, v0}, Lcom/gcash/iap/foundation/api/GAcGriverService;->openUrl(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0
.end method

.method private final v1()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;->isPurposeOfLoanWithCategoryEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;->rgLoanPurposeType:Landroid/widget/RadioGroup;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sget v1, Lgcash/module/gloan/R$id;->rb_personal:I

    .line 24
    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;

    .line 32
    .line 33
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;->rbPersonal:Lcom/google/android/material/radiobutton/MaterialRadioButton;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :cond_1
    sget v1, Lgcash/module/gloan/R$id;->rb_business:I

    .line 45
    .line 46
    if-ne v0, v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;

    .line 53
    .line 54
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;->rbBusiness:Lcom/google/android/material/radiobutton/MaterialRadioButton;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :cond_2
    const-string v0, "GdN9"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_3
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;

    .line 73
    .line 74
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;->tvPurposeOfLoan:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0
.end method

.method private final w1(Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;->loanAmountInput:Lgcash/common_presentation/custom/AmountEditText;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lgcash/common_presentation/utility/AmountHelper;->cleanAmount(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v1, "GdNx"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 20
    .line 21
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget-object v1, p0, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->N:Lgcash/common_data/model/gloan/Tenor;

    .line 29
    .line 30
    invoke-virtual {v0, p1, v1}, Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;->checkLimit(FLgcash/common_data/model/gloan/Tenor;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lgcash/common/android/application/cache/AppConfigPreference;->Companion:Lgcash/common/android/application/cache/AppConfigPreference$Companion;

    .line 34
    .line 35
    invoke-virtual {p1}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->N:Lgcash/common_data/model/gloan/Tenor;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1}, Lgcash/common_data/model/gloan/Tenor;->getValue()Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v1, v2

    .line 56
    :goto_1
    invoke-static {v0, v1}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->saveGLoanTenor(Lgcash/common/android/application/cache/AppConfigPreference;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->N:Lgcash/common_data/model/gloan/Tenor;

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-virtual {v1}, Lgcash/common_data/model/gloan/Tenor;->getLatePaymentFeePercentage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/4 v1, 0x0

    .line 73
    :goto_2
    if-nez v1, :cond_3

    .line 74
    .line 75
    const-string v1, "GdNR"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 76
    .line 77
    :cond_3
    invoke-static {v0, v1}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->saveGLoanLatePaymentFee(Lgcash/common/android/application/cache/AppConfigPreference;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object v0, p0, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->N:Lgcash/common_data/model/gloan/Tenor;

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    invoke-virtual {v0}, Lgcash/common_data/model/gloan/Tenor;->getOfferId()Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    :cond_4
    invoke-static {p1, v2}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->saveGLoanOfferId(Lgcash/common/android/application/cache/AppConfigPreference;I)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private final x1()Z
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
    check-cast v0, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;->tvPurposeOfLoan:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;->isPurposeOfLoanWithCategoryEnabled()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    return v2

    .line 29
    :cond_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-lez v0, :cond_2

    .line 34
    .line 35
    return v2

    .line 36
    :cond_2
    const/4 v0, 0x0

    .line 37
    return v0
.end method

.method private final y1(Lgcash/common_data/model/gloan/Orchestrator;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Orchestrator;->getLoanOfferDetails()Lgcash/common_data/model/gloan/LoanOfferDetails;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/common_data/model/gloan/LoanOfferDetails;->getSegment()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    move-object v0, v1

    .line 14
    :goto_1
    if-nez v0, :cond_2

    .line 15
    .line 16
    const-string v0, "GdNd"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 17
    .line 18
    :cond_2
    iput-object v0, p0, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->I:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Orchestrator;->getLoanOfferDetails()Lgcash/common_data/model/gloan/LoanOfferDetails;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0}, Lgcash/common_data/model/gloan/LoanOfferDetails;->getRules()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_4

    .line 31
    .line 32
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_4
    iput-object v0, p0, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->M:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v3, 0x0

    .line 47
    if-nez v2, :cond_5

    .line 48
    .line 49
    move-object v2, v1

    .line 50
    goto :goto_4

    .line 51
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_6

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_6
    move-object v4, v2

    .line 63
    check-cast v4, Lgcash/common_data/model/gloan/Rules;

    .line 64
    .line 65
    invoke-virtual {v4}, Lgcash/common_data/model/gloan/Rules;->getMaxAmount()Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    if-eqz v4, :cond_7

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    goto :goto_2

    .line 76
    :cond_7
    move v4, v3

    .line 77
    :cond_8
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    move-object v6, v5

    .line 82
    check-cast v6, Lgcash/common_data/model/gloan/Rules;

    .line 83
    .line 84
    invoke-virtual {v6}, Lgcash/common_data/model/gloan/Rules;->getMaxAmount()Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    if-eqz v6, :cond_9

    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    goto :goto_3

    .line 95
    :cond_9
    move v6, v3

    .line 96
    :goto_3
    if-ge v4, v6, :cond_a

    .line 97
    .line 98
    move-object v2, v5

    .line 99
    move v4, v6

    .line 100
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-nez v5, :cond_8

    .line 105
    .line 106
    :goto_4
    check-cast v2, Lgcash/common_data/model/gloan/Rules;

    .line 107
    .line 108
    if-eqz v2, :cond_b

    .line 109
    .line 110
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/Rules;->getTenor()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_b

    .line 115
    .line 116
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lgcash/common_data/model/gloan/Tenor;

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_b
    move-object v0, v1

    .line 124
    :goto_5
    iput-object v0, p0, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->N:Lgcash/common_data/model/gloan/Tenor;

    .line 125
    .line 126
    invoke-direct {p0, p1}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->R1(Lgcash/common_data/model/gloan/Orchestrator;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Orchestrator;->getLoanOfferDetails()Lgcash/common_data/model/gloan/LoanOfferDetails;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-eqz p1, :cond_12

    .line 134
    .line 135
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/LoanOfferDetails;->getRules()Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-eqz p1, :cond_12

    .line 140
    .line 141
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_11

    .line 150
    .line 151
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-nez v2, :cond_c

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_c
    move-object v2, v0

    .line 163
    check-cast v2, Lgcash/common_data/model/gloan/Rules;

    .line 164
    .line 165
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/Rules;->getMaxAmount()Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    if-eqz v2, :cond_d

    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    goto :goto_6

    .line 176
    :cond_d
    move v2, v3

    .line 177
    :cond_e
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    move-object v5, v4

    .line 182
    check-cast v5, Lgcash/common_data/model/gloan/Rules;

    .line 183
    .line 184
    invoke-virtual {v5}, Lgcash/common_data/model/gloan/Rules;->getMaxAmount()Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    if-eqz v5, :cond_f

    .line 189
    .line 190
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    goto :goto_7

    .line 195
    :cond_f
    move v5, v3

    .line 196
    :goto_7
    if-ge v2, v5, :cond_10

    .line 197
    .line 198
    move-object v0, v4

    .line 199
    move v2, v5

    .line 200
    :cond_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-nez v4, :cond_e

    .line 205
    .line 206
    :goto_8
    check-cast v0, Lgcash/common_data/model/gloan/Rules;

    .line 207
    .line 208
    if-eqz v0, :cond_12

    .line 209
    .line 210
    invoke-virtual {v0}, Lgcash/common_data/model/gloan/Rules;->getMaxAmount()Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    goto :goto_9

    .line 215
    :cond_11
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 216
    .line 217
    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 218
    .line 219
    .line 220
    throw p1

    .line 221
    :cond_12
    :goto_9
    invoke-direct {p0, v1}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->E1(Ljava/lang/Integer;)V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method private final z1(Lgcash/common_data/model/gloan/Tenor;)V
    .locals 32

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
    check-cast v1, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;

    .line 8
    .line 9
    iget-object v1, v1, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;->loanAmountInput:Lgcash/common_presentation/custom/AmountEditText;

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
    const-string v2, "GdNg"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-virtual {v0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v5, v0, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->N:Lgcash/common_data/model/gloan/Tenor;

    .line 37
    .line 38
    invoke-virtual {v1, v5}, Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;->getProcessingFee(Lgcash/common_data/model/gloan/Tenor;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const/4 v6, 0x0

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/gloan/Tenor;->getProcessingFee()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    if-eqz v7, :cond_1

    .line 54
    .line 55
    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move-object v7, v6

    .line 65
    :goto_1
    invoke-virtual {v5, v7, v3, v4}, Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;->getProcessingFeeValue(Ljava/lang/Double;D)Ljava/math/BigDecimal;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {v7}, Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;->getInquireStatus()Landroidx/lifecycle/MutableLiveData;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    new-instance v8, Lgcash/module/gloan/ui/details/l0;

    .line 78
    .line 79
    invoke-direct {v8}, Lgcash/module/gloan/ui/details/l0;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v9, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity$a;

    .line 83
    .line 84
    invoke-direct {v9, v8}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v0, v9}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 88
    .line 89
    .line 90
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    double-to-float v9, v3

    .line 93
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;

    .line 98
    .line 99
    iget-object v3, v3, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;->txtTotalAmountDueValue:Lcom/google/android/material/textview/MaterialTextView;

    .line 100
    .line 101
    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-static {v3}, Lgcash/common_presentation/utility/AmountHelper;->cleanAmount(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    if-eqz p1, :cond_2

    .line 121
    .line 122
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/gloan/Tenor;->getInterestAmount()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-eqz v2, :cond_2

    .line 127
    .line 128
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    :goto_2
    move v12, v2

    .line 133
    goto :goto_3

    .line 134
    :cond_2
    const/4 v2, 0x0

    .line 135
    goto :goto_2

    .line 136
    :goto_3
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    invoke-virtual {v5}, Ljava/math/BigDecimal;->floatValue()F

    .line 141
    .line 142
    .line 143
    move-result v14

    .line 144
    if-eqz p1, :cond_3

    .line 145
    .line 146
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/gloan/Tenor;->getName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    goto :goto_4

    .line 151
    :cond_3
    move-object v1, v6

    .line 152
    :goto_4
    const-string v2, "GdNy"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 153
    .line 154
    if-nez v1, :cond_4

    .line 155
    .line 156
    move-object v15, v2

    .line 157
    goto :goto_5

    .line 158
    :cond_4
    move-object v15, v1

    .line 159
    :goto_5
    if-eqz p1, :cond_5

    .line 160
    .line 161
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/gloan/Tenor;->getFirstRepaymentDate()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    goto :goto_6

    .line 166
    :cond_5
    move-object v1, v6

    .line 167
    :goto_6
    if-nez v1, :cond_6

    .line 168
    .line 169
    move-object/from16 v17, v2

    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_6
    move-object/from16 v17, v1

    .line 173
    .line 174
    :goto_7
    invoke-direct {v0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->v1()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v18

    .line 178
    if-eqz p1, :cond_7

    .line 179
    .line 180
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/gloan/Tenor;->getEir()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    goto :goto_8

    .line 185
    :cond_7
    move-object v1, v6

    .line 186
    :goto_8
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v19

    .line 190
    if-eqz p1, :cond_8

    .line 191
    .line 192
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/gloan/Tenor;->getCir()Ljava/lang/Double;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    goto :goto_9

    .line 197
    :cond_8
    move-object v1, v6

    .line 198
    :goto_9
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v20

    .line 202
    sget-object v1, Lgcash/module/gloan/constants/LoanType;->NANOLOAN:Lgcash/module/gloan/constants/LoanType;

    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v21

    .line 208
    if-eqz p1, :cond_9

    .line 209
    .line 210
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/gloan/Tenor;->getValue()Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    goto :goto_a

    .line 215
    :cond_9
    move-object v2, v6

    .line 216
    :goto_a
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v16

    .line 220
    iget-object v2, v0, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->I:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v7}, Lkotlin/Unit;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v23

    .line 226
    if-eqz p1, :cond_a

    .line 227
    .line 228
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/gloan/Tenor;->getPenaltyFeePercentage()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    :cond_a
    move-object/from16 v24, v6

    .line 233
    .line 234
    new-instance v8, Lgcash/common_data/model/gloan/ProductPageDetails;

    .line 235
    .line 236
    const/high16 v30, 0x1f0000

    .line 237
    .line 238
    const/16 v31, 0x0

    .line 239
    .line 240
    const/16 v25, 0x0

    .line 241
    .line 242
    const/16 v26, 0x0

    .line 243
    .line 244
    const/16 v27, 0x0

    .line 245
    .line 246
    const/16 v28, 0x0

    .line 247
    .line 248
    const/16 v29, 0x0

    .line 249
    .line 250
    move v11, v9

    .line 251
    move-object/from16 v22, v2

    .line 252
    .line 253
    invoke-direct/range {v8 .. v31}, Lgcash/common_data/model/gloan/ProductPageDetails;-><init>(FFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/BigDecimal;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 254
    .line 255
    .line 256
    invoke-direct {v0, v8}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->D1(Lgcash/common_data/model/gloan/ProductPageDetails;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v2, v8}, Lgcash/module/gloan/base/GLoanBaseViewModel;->saveProductPageDetails(Lgcash/common_data/model/gloan/ProductPageDetails;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-virtual {v2}, Lgcash/module/gloan/base/GLoanBaseViewModel;->clearApplicationForm()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-virtual {v2}, Lgcash/module/gloan/base/GLoanBaseViewModel;->clearGLoanProtectTimestamp()V

    .line 278
    .line 279
    .line 280
    new-instance v2, Landroid/content/Intent;

    .line 281
    .line 282
    const-class v3, Lgcash/module/gloan/ui/application/ApplicationLoanActivity;

    .line 283
    .line 284
    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 285
    .line 286
    .line 287
    const-string v3, "GdNu"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 297
    .line 298
    .line 299
    return-void
.end method


# virtual methods
.method public bridge synthetic bindView(Landroidx/viewbinding/ViewBinding;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;

    invoke-virtual {p0, p1}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->bindView(Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;)V

    return-void
.end method

.method public bindView(Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;)V
    .locals 3
    .param p1    # Lgcash/module/gloan/databinding/ActivityNanoLoanSelectorBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "GdNM"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->bindView(Landroidx/viewbinding/ViewBinding;)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "GdNsO"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const-string v2, "GdNss"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-lt v0, v1, :cond_1

    .line 5
    const-class v0, Lgcash/common_data/model/gloan/Orchestrator;

    invoke-static {p1, v2, v0}, Lcom/gcash/module/remittance/presentation/confirm/a;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    instance-of v0, p1, Lgcash/common_data/model/gloan/Orchestrator;

    if-nez v0, :cond_2

    const/4 p1, 0x0

    :cond_2
    check-cast p1, Lgcash/common_data/model/gloan/Orchestrator;

    .line 7
    :goto_1
    check-cast p1, Lgcash/common_data/model/gloan/Orchestrator;

    .line 8
    invoke-direct {p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->setupToolbar()V

    .line 9
    invoke-direct {p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->S1()V

    .line 10
    invoke-direct {p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->H1()V

    .line 11
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;->loadInquireStatus(Lgcash/common_data/model/gloan/Orchestrator;)V

    return-void
.end method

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
    const-class v0, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "GdNsG"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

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

    invoke-super {p0, p1}, Lgcash/module/gloan/ui/details/Hilt_NanoLoanSelectorActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;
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
    iget-object v0, p0, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;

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
    invoke-direct {p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->S1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lgcash/module/gloan/ui/details/Hilt_NanoLoanSelectorActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0, p1}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->mxoL17(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gloan/ui/details/Hilt_NanoLoanSelectorActivity;->onDestroy()V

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
    const-string v0, "GdNsQ"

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
    const v1, 0x102002c

    .line 11
    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method public onPause()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gloan/ui/details/Hilt_NanoLoanSelectorActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/gloan/ui/details/Hilt_NanoLoanSelectorActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method protected onResume()V
    .locals 1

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
    invoke-direct {p0}, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;->C1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gloan/ui/details/Hilt_NanoLoanSelectorActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gloan/ui/details/Hilt_NanoLoanSelectorActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/gloan/ui/details/Hilt_NanoLoanSelectorActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gloan/ui/details/Hilt_NanoLoanSelectorActivity;->onUserInteraction()V

    return-void
.end method
