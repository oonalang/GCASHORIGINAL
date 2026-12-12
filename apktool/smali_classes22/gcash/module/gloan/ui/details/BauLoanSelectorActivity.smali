.class public final Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;
.super Lgcash/module/gloan/ui/details/Hilt_BauLoanSelectorActivity;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/gloan/ui/details/BauLoanSelectorActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/gloan/ui/details/Hilt_BauLoanSelectorActivity<",
        "Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;",
        "Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 h2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001hB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u000f\u0010\u0008\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0005J\u000f\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0005J\u000f\u0010\n\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0005J\u0017\u0010\r\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\'\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u0005J\u000f\u0010\u001e\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u0005J\u000f\u0010\u001f\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u0005J\u0013\u0010 \u001a\u00020\u0006*\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u0013\u0010\"\u001a\u00020\u0006*\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\"\u0010!J\u0017\u0010#\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008#\u0010\u0018J\u0017\u0010%\u001a\u00020\u00062\u0006\u0010$\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008%\u0010\u000eJ3\u0010,\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020&2\u001a\u0010+\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010)\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0*0(H\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010.\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008.\u0010\u0005J\u0017\u00101\u001a\u00020\u00062\u0006\u00100\u001a\u00020/H\u0002\u00a2\u0006\u0004\u00081\u00102J\u001f\u00107\u001a\u00020\u00062\u0006\u00104\u001a\u0002032\u0006\u00106\u001a\u000205H\u0002\u00a2\u0006\u0004\u00087\u00108J\u000f\u00109\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00089\u0010\u0005J\u000f\u0010:\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008:\u0010\u0005J\u0017\u0010;\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008;\u0010\u0018J\u000f\u0010<\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008<\u0010=J\u0017\u0010@\u001a\u00020\u00062\u0006\u0010?\u001a\u00020>H\u0002\u00a2\u0006\u0004\u0008@\u0010AJ\u000f\u0010B\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008B\u0010\u0005J\u000f\u0010C\u001a\u000205H\u0002\u00a2\u0006\u0004\u0008C\u0010DJ\u000f\u0010E\u001a\u000205H\u0002\u00a2\u0006\u0004\u0008E\u0010DJ\u000f\u0010F\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008F\u0010=J\u0017\u0010H\u001a\u00020\u00062\u0006\u0010G\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008H\u0010!J\u000f\u0010I\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008I\u0010\u0005J\u000f\u0010J\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008J\u0010\u0005J\u0017\u0010M\u001a\u0002052\u0006\u0010L\u001a\u00020KH\u0016\u00a2\u0006\u0004\u0008M\u0010NR\u0016\u0010Q\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0016\u0010S\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010PR\u0016\u0010U\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010PR\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0014\u0010Y\u001a\u00020\u00118\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008X\u0010OR\u001b\u0010^\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008Z\u0010[\u001a\u0004\u0008\\\u0010]R\u0016\u0010b\u001a\u00020_8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u001b\u0010g\u001a\u00020c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008d\u0010[\u001a\u0004\u0008e\u0010f\u00a8\u0006i"
    }
    d2 = {
        "Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;",
        "Lgcash/module/gloan/base/GLoanBaseMvvmActivity;",
        "Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;",
        "Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;",
        "<init>",
        "()V",
        "",
        "setupView",
        "O1",
        "setupToolbar",
        "setupAdapter",
        "",
        "link",
        "L1",
        "(Ljava/lang/String;)V",
        "Lgcash/common_data/model/gloan/Tenor;",
        "selectedTenor",
        "",
        "prev",
        "selected",
        "q2",
        "(Lgcash/common_data/model/gloan/Tenor;II)V",
        "tenor",
        "y1",
        "(Lgcash/common_data/model/gloan/Tenor;)V",
        "Lgcash/common_data/model/gloan/Orchestrator;",
        "inquireStatus",
        "J1",
        "(Lgcash/common_data/model/gloan/Orchestrator;)V",
        "p2",
        "V1",
        "C1",
        "B1",
        "(Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;)V",
        "G1",
        "z1",
        "referralCode",
        "r2",
        "Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;",
        "tvPurposeOfLoan",
        "Lkotlin/Pair;",
        "Lgcash/common_data/model/gloan/PreApplicationFieldSet;",
        "",
        "purposeOfLoan",
        "R1",
        "(Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;Lkotlin/Pair;)V",
        "d2",
        "Lgcash/common_data/model/gloan/ValidateReferralCode;",
        "it",
        "o2",
        "(Lgcash/common_data/model/gloan/ValidateReferralCode;)V",
        "Lcom/google/android/material/textview/MaterialTextView;",
        "enterAmountHelpText",
        "",
        "isError",
        "Q1",
        "(Lcom/google/android/material/textview/MaterialTextView;Z)V",
        "E1",
        "N1",
        "M1",
        "F1",
        "()Ljava/lang/String;",
        "Lgcash/common_data/model/gloan/ProductPageDetails;",
        "details",
        "P1",
        "(Lgcash/common_data/model/gloan/ProductPageDetails;)V",
        "K1",
        "I1",
        "()Z",
        "H1",
        "className",
        "binding",
        "bindView",
        "onResume",
        "initObservers",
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
        "Lgcash/common_data/model/gloan/Tenor;",
        "M",
        "requiredLoanCategoriesSize",
        "N",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;",
        "viewModel",
        "Lgcash/module/gloan/ui/details/TenorListAdapter;",
        "O",
        "Lgcash/module/gloan/ui/details/TenorListAdapter;",
        "tenorAdapter",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "P",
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
        "SMAP\nBauLoanSelectorActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BauLoanSelectorActivity.kt\ngcash/module/gloan/ui/details/BauLoanSelectorActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 IntentExt.kt\ngcash/module/gloan/ext/IntentExtKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n+ 5 TextView.kt\nandroidx/core/widget/TextViewKt\n+ 6 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,750:1\n70#2,11:751\n16#3,5:762\n257#4,2:767\n257#4,2:769\n257#4,2:771\n257#4,2:773\n257#4,2:775\n257#4,2:777\n257#4,2:779\n257#4,2:796\n257#4,2:798\n257#4,2:800\n257#4,2:802\n257#4,2:804\n257#4,2:807\n257#4,2:809\n257#4,2:811\n257#4,2:813\n55#5,12:781\n84#5,3:793\n1#6:806\n*S KotlinDebug\n*F\n+ 1 BauLoanSelectorActivity.kt\ngcash/module/gloan/ui/details/BauLoanSelectorActivity\n*L\n87#1:751,11\n122#1:762,5\n133#1:767,2\n134#1:769,2\n135#1:771,2\n137#1:773,2\n218#1:775,2\n305#1:777,2\n306#1:779,2\n402#1:796,2\n606#1:798,2\n607#1:800,2\n608#1:802,2\n627#1:804,2\n478#1:807,2\n479#1:809,2\n480#1:811,2\n495#1:813,2\n361#1:781,12\n361#1:793,3\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/gloan/ui/details/BauLoanSelectorActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PAGE_SOURCE:Ljava/lang/String;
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

.field private L:Lgcash/common_data/model/gloan/Tenor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final M:I

.field private final N:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private O:Lgcash/module/gloan/ui/details/TenorListAdapter;

.field private final P:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "GdNst"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->PAGE_SOURCE:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->Companion:Lgcash/module/gloan/ui/details/BauLoanSelectorActivity$Companion;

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
    sget-object v0, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity$1;->INSTANCE:Lgcash/module/gloan/ui/details/BauLoanSelectorActivity$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/gloan/ui/details/Hilt_BauLoanSelectorActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "GdNs1"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    .line 8
    iput-object v0, p0, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->I:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->J:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->K:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    iput v0, p0, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->M:I

    .line 16
    .line 17
    new-instance v0, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity$special$$inlined$viewModels$default$1;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 23
    .line 24
    const-class v2, Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;

    .line 25
    .line 26
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v3, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity$special$$inlined$viewModels$default$2;

    .line 31
    .line 32
    invoke-direct {v3, p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity$special$$inlined$viewModels$default$3;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-direct {v4, v5, p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->N:Lkotlin/Lazy;

    .line 45
    .line 46
    new-instance v0, Lgcash/module/gloan/ui/details/a;

    .line 47
    .line 48
    invoke-direct {v0}, Lgcash/module/gloan/ui/details/a;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->P:Lkotlin/Lazy;

    .line 56
    .line 57
    return-void
.end method

.method private static final A1()Lcom/gcash/iap/foundation/api/GContentSquareService;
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

.method private final B1(Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->H1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p1, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->tvPurposeOfLoanInputLayout:Lgcash/common_presentation/custom/CustomTextInputLayout;

    .line 8
    .line 9
    iget-object v1, p0, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->J:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/CustomTextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    iget-object v0, p1, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->tenorListErrorMessage:Lcom/google/android/material/textview/MaterialTextView;

    .line 15
    .line 16
    const-string v1, "GdNse"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->tenorList:Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iget-object p1, p0, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->L:Lgcash/common_data/model/gloan/Tenor;

    .line 38
    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    :goto_1
    move p1, v1

    .line 44
    :goto_2
    if-eqz p1, :cond_4

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_4
    const/16 v1, 0x8

    .line 48
    .line 49
    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private final C1()V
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
    new-instance v5, Lgcash/module/gloan/ui/details/q;

    .line 4
    .line 5
    invoke-direct {v5, v0}, Lgcash/module/gloan/ui/details/q;-><init>(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;)V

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
    const-string v3, "GdNsH"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 82
    .line 83
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v3, "GdNs7"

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

.method private static final D1(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;)Lkotlin/Unit;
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
    const-string v2, "GdNsh"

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

.method private final E1()V
    .locals 5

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
    check-cast v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->N1()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->enterAmountHelpText:Lcom/google/android/material/textview/MaterialTextView;

    .line 11
    .line 12
    const-string v2, "GdNsU"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->tenorList:Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    const-string v4, "GdNs0"

    invoke-static/range {v4 .. v4}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 24
    .line 25
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/16 v4, 0x8

    .line 29
    .line 30
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->enterAValidAmountTxt:Lcom/google/android/material/textview/MaterialTextView;

    .line 34
    .line 35
    const-string v4, "GdNsm"

    invoke-static/range {v4 .. v4}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 36
    .line 37
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->enterAmountHelpText:Lcom/google/android/material/textview/MaterialTextView;

    .line 44
    .line 45
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-direct {p0, v0, v1}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->Q1(Lcom/google/android/material/textview/MaterialTextView;Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private final F1()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;->isPurposeOfLoanWithCategoryEnabled()Z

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
    check-cast v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->rgLoanPurposeType:Landroid/widget/RadioGroup;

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
    check-cast v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    .line 32
    .line 33
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->rbPersonal:Lcom/google/android/material/radiobutton/MaterialRadioButton;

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
    check-cast v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    .line 53
    .line 54
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->rbBusiness:Lcom/google/android/material/radiobutton/MaterialRadioButton;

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
    const-string v0, "GdNsA"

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
    check-cast v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    .line 73
    .line 74
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->tvPurposeOfLoan:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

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

.method private final G1(Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->L:Lgcash/common_data/model/gloan/Tenor;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object p1, p1, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->textReferralInput:Lcom/google/android/material/textfield/TextInputEditText;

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
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-lez v1, :cond_1

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->r2(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-direct {p0, v0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->z1(Lgcash/common_data/model/gloan/Tenor;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    invoke-virtual {p0}, Lgcash/module/gloan/base/GLoanBaseMvvmActivity;->showGenericError()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final H1()Z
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
    check-cast v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->tvPurposeOfLoan:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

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
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;->isPurposeOfLoanWithCategoryEnabled()Z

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

.method private final I1()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/greylisting/WhiteCastleV5GreyListing;->INSTANCE:Lgcash/common_presentation/greylisting/WhiteCastleV5GreyListing;

    .line 2
    .line 3
    const-string v1, "GdNsc"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgcash/common_presentation/greylisting/WhiteCastleV5GreyListing;->isWcV5isEnable(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method private final J1(Lgcash/common_data/model/gloan/Orchestrator;)V
    .locals 5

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
    check-cast v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->N1()V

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
    if-nez p1, :cond_2

    .line 23
    .line 24
    const-string p1, "GdNsE"

    invoke-static/range {p1 .. p1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 25
    .line 26
    :cond_2
    iput-object p1, p0, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->I:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    .line 33
    .line 34
    iget-object p1, p1, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->viewSeparator1:Landroid/view/View;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->loanAmountInput:Lgcash/common_presentation/custom/AmountEditText;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-virtual {p1, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->enterAmountHelpText:Lcom/google/android/material/textview/MaterialTextView;

    .line 47
    .line 48
    const-string v2, "GdNsN"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 49
    .line 50
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1, v1}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->Q1(Lcom/google/android/material/textview/MaterialTextView;Z)V

    .line 54
    .line 55
    .line 56
    iget-object p1, v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->tvPurposeOfLoan:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

    .line 57
    .line 58
    const-string v2, "GdNsW"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 59
    .line 60
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;->getPurposeOfLoan()Lkotlin/Pair;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-direct {p0, p1, v2}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->R1(Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;Lkotlin/Pair;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;->isMaxAndMinAmountEqual()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    const/16 v2, 0x8

    .line 83
    .line 84
    if-nez p1, :cond_3

    .line 85
    .line 86
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;->isLimitAndMinAmountEqual()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    :cond_3
    iget-object p1, v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->loanAmountInput:Lgcash/common_presentation/custom/AmountEditText;

    .line 97
    .line 98
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v3}, Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;->getAvailableLoanLimit()D

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {v3}, Lgcash/common_presentation/extension/StringExtKt;->toCurrencyFormat(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {p1, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->loanAmountInput:Lgcash/common_presentation/custom/AmountEditText;

    .line 118
    .line 119
    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    .line 127
    .line 128
    iget-object p1, p1, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->viewSeparator1:Landroid/view/View;

    .line 129
    .line 130
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    invoke-direct {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->p2()V

    .line 134
    .line 135
    .line 136
    :cond_4
    sget-object p1, Lgcash/common/android/application/cache/AppConfigPreference;->Companion:Lgcash/common/android/application/cache/AppConfigPreference$Companion;

    .line 137
    .line 138
    invoke-virtual {p1}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getBranchName(Lgcash/common/android/application/cache/AppConfigPreference;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iput-object v0, p0, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->K:Ljava/lang/String;

    .line 151
    .line 152
    const-string v3, "GdNsw"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 153
    .line 154
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    const-string v3, "GdNsp"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 159
    .line 160
    if-nez v0, :cond_6

    .line 161
    .line 162
    iget-object v0, p0, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->K:Ljava/lang/String;

    .line 163
    .line 164
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-lez v0, :cond_6

    .line 169
    .line 170
    invoke-virtual {p1}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iget-object v0, p0, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->K:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {p1, v0}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->setBranchName(Lgcash/common/android/application/cache/AppConfigPreference;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    .line 184
    .line 185
    iget-object p1, p1, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->lenderName:Lcom/google/android/material/textview/MaterialTextView;

    .line 186
    .line 187
    iget-object v0, p0, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->K:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {p1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    .line 197
    .line 198
    iget-object p1, p1, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->lenderName:Lcom/google/android/material/textview/MaterialTextView;

    .line 199
    .line 200
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    check-cast p1, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    .line 208
    .line 209
    iget-object p1, p1, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->txtLenderLabel:Lcom/google/android/material/textview/MaterialTextView;

    .line 210
    .line 211
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->K:Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_5

    .line 221
    .line 222
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    check-cast p1, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    .line 227
    .line 228
    iget-object p1, p1, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->lenderWhatIsThis:Lcom/google/android/material/textview/MaterialTextView;

    .line 229
    .line 230
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_5
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    check-cast p1, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    .line 239
    .line 240
    iget-object p1, p1, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->lenderWhatIsThis:Lcom/google/android/material/textview/MaterialTextView;

    .line 241
    .line 242
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_6
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    check-cast p1, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    .line 251
    .line 252
    iget-object p1, p1, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->lenderName:Lcom/google/android/material/textview/MaterialTextView;

    .line 253
    .line 254
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    check-cast p1, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    .line 262
    .line 263
    iget-object p1, p1, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->txtLenderLabel:Lcom/google/android/material/textview/MaterialTextView;

    .line 264
    .line 265
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    check-cast p1, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    .line 273
    .line 274
    iget-object p1, p1, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->lenderWhatIsThis:Lcom/google/android/material/textview/MaterialTextView;

    .line 275
    .line 276
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 277
    .line 278
    .line 279
    :goto_2
    iget-object p1, p0, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->K:Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {p1}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    if-eqz p1, :cond_8

    .line 286
    .line 287
    iget-object p1, p0, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->K:Ljava/lang/String;

    .line 288
    .line 289
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    if-eqz p1, :cond_7

    .line 294
    .line 295
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    check-cast p1, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    .line 300
    .line 301
    iget-object p1, p1, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->fuseLogo:Lgcash/module/gloan/databinding/LayoutPoweredByFuseBinding;

    .line 302
    .line 303
    iget-object p1, p1, Lgcash/module/gloan/databinding/LayoutPoweredByFuseBinding;->poweredBy:Lcom/google/android/material/textview/MaterialTextView;

    .line 304
    .line 305
    const-string v0, "GdNsk"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 306
    .line 307
    invoke-static {p1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :cond_7
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    check-cast p1, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    .line 316
    .line 317
    iget-object p1, p1, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->fuseLogo:Lgcash/module/gloan/databinding/LayoutPoweredByFuseBinding;

    .line 318
    .line 319
    iget-object p1, p1, Lgcash/module/gloan/databinding/LayoutPoweredByFuseBinding;->poweredBy:Lcom/google/android/material/textview/MaterialTextView;

    .line 320
    .line 321
    const-string v0, "GdNsj"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 322
    .line 323
    invoke-static {p1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :cond_8
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    check-cast p1, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    .line 332
    .line 333
    iget-object p1, p1, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->fuseLogo:Lgcash/module/gloan/databinding/LayoutPoweredByFuseBinding;

    .line 334
    .line 335
    iget-object p1, p1, Lgcash/module/gloan/databinding/LayoutPoweredByFuseBinding;->fuseLogo:Landroidx/appcompat/widget/AppCompatImageView;

    .line 336
    .line 337
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    check-cast p1, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    .line 345
    .line 346
    iget-object p1, p1, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->fuseLogo:Lgcash/module/gloan/databinding/LayoutPoweredByFuseBinding;

    .line 347
    .line 348
    iget-object p1, p1, Lgcash/module/gloan/databinding/LayoutPoweredByFuseBinding;->poweredBy:Lcom/google/android/material/textview/MaterialTextView;

    .line 349
    .line 350
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 351
    .line 352
    .line 353
    return-void
.end method

.method private final K1()V
    .locals 5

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
    check-cast v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->loanAmountInput:Lgcash/common_presentation/custom/AmountEditText;

    .line 8
    .line 9
    const-string v1, "GdNsV"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0}, Lgcash/common_presentation/utility/extensions/ActivityExtKt;->hideKeyboard(Landroid/app/Activity;Landroid/widget/EditText;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->L:Lgcash/common_data/model/gloan/Tenor;

    .line 19
    .line 20
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->H1()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    .line 33
    .line 34
    iget-object v3, v3, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->loanAmountInput:Lgcash/common_presentation/custom/AmountEditText;

    .line 35
    .line 36
    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    .line 49
    .line 50
    iget-object v4, v4, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->referralInputLayout:Lgcash/common_presentation/custom/CustomTextInputLayout;

    .line 51
    .line 52
    invoke-virtual {v4}, Lcom/google/android/material/textfield/TextInputLayout;->getError()Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/4 v4, 0x0

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    :goto_1
    const/4 v4, 0x1

    .line 68
    :goto_2
    invoke-virtual {v1, v0, v2, v3, v4}, Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;->shouldEnableGetThisLoanButton(Lgcash/common_data/model/gloan/Tenor;ZLjava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    .line 76
    .line 77
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->loanAmountInput:Lgcash/common_presentation/custom/AmountEditText;

    .line 78
    .line 79
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-lez v1, :cond_4

    .line 92
    .line 93
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->loanAmountInput:Lgcash/common_presentation/custom/AmountEditText;

    .line 94
    .line 95
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1}, Lgcash/common_presentation/utility/AmountHelper;->getDoubleFormat(Ljava/lang/String;)D

    .line 104
    .line 105
    .line 106
    move-result-wide v1

    .line 107
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v3, v1, v2}, Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;->isAmountValid(D)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_3

    .line 116
    .line 117
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v3, v1, v2}, Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;->getTenors(D)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_3
    invoke-direct {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->E1()V

    .line 126
    .line 127
    .line 128
    :goto_3
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->loanAmountInput:Lgcash/common_presentation/custom/AmountEditText;

    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_4
    invoke-direct {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->N1()V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method private final L1(Ljava/lang/String;)V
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
    const/4 v4, 0x0

    .line 19
    move-object v2, p0

    .line 20
    move-object v3, p1

    .line 21
    invoke-static/range {v1 .. v6}, Lq5/a;->b(Lcom/gcash/iap/foundation/api/GAcGriverService;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method private final M1(Lgcash/common_data/model/gloan/Tenor;)V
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
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    .line 8
    .line 9
    iget-object v1, v1, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->loanAmountInput:Lgcash/common_presentation/custom/AmountEditText;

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
    invoke-static {v1}, Lgcash/common_presentation/utility/AmountHelper;->getDoubleFormat(Ljava/lang/String;)D

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-virtual {v0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/gloan/Tenor;->getProcessingFee()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 39
    .line 40
    .line 41
    move-result-wide v7

    .line 42
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v5, v6

    .line 48
    :goto_1
    invoke-virtual {v4, v5, v1, v2}, Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;->getProcessingFee(Ljava/lang/Double;D)Ljava/math/BigDecimal;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v3, v1, v2, v4}, Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;->getAmountToBeReceived(DLjava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/gloan/Tenor;->getProcessingFee()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    if-eqz v5, :cond_2

    .line 65
    .line 66
    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    :cond_2
    invoke-virtual {v4, v6, v1, v2}, Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;->getProcessingFee(Ljava/lang/Double;D)Ljava/math/BigDecimal;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v3}, Ljava/math/BigDecimal;->floatValue()F

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    invoke-virtual {v0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    move-object/from16 v5, p1

    .line 87
    .line 88
    invoke-virtual {v3, v5, v1, v2}, Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;->getMonthlyRepayment(Lgcash/common_data/model/gloan/Tenor;D)F

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    double-to-float v8, v1

    .line 93
    invoke-virtual {v5}, Lgcash/common_data/model/gloan/Tenor;->getMir()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const/4 v2, 0x0

    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    move v9, v1

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    move v9, v2

    .line 107
    :goto_2
    invoke-virtual {v5}, Lgcash/common_data/model/gloan/Tenor;->getProcessingFee()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-eqz v1, :cond_4

    .line 112
    .line 113
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    :cond_4
    move v10, v2

    .line 118
    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    invoke-virtual {v5}, Lgcash/common_data/model/gloan/Tenor;->getName()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const-string v2, "GdNsP"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 127
    .line 128
    if-nez v1, :cond_5

    .line 129
    .line 130
    move-object v12, v2

    .line 131
    goto :goto_3

    .line 132
    :cond_5
    move-object v12, v1

    .line 133
    :goto_3
    invoke-virtual {v5}, Lgcash/common_data/model/gloan/Tenor;->getFirstRepaymentDate()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-nez v1, :cond_6

    .line 138
    .line 139
    move-object v14, v2

    .line 140
    goto :goto_4

    .line 141
    :cond_6
    move-object v14, v1

    .line 142
    :goto_4
    invoke-direct {v0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->F1()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v15

    .line 146
    invoke-virtual {v5}, Lgcash/common_data/model/gloan/Tenor;->getEir()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v16

    .line 154
    invoke-virtual {v5}, Lgcash/common_data/model/gloan/Tenor;->getCir()Ljava/lang/Double;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v17

    .line 162
    invoke-virtual {v5}, Lgcash/common_data/model/gloan/Tenor;->getValue()Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    iget-object v1, v0, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->I:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v5}, Lgcash/common_data/model/gloan/Tenor;->getPenaltyFeePercentage()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v21

    .line 176
    invoke-virtual {v5}, Lgcash/common_data/model/gloan/Tenor;->getHasLoanInsurance()Z

    .line 177
    .line 178
    .line 179
    move-result v22

    .line 180
    invoke-virtual {v0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v2}, Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;->getReferralCodeInput()Landroidx/lifecycle/MutableLiveData;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    move-object/from16 v23, v2

    .line 193
    .line 194
    check-cast v23, Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v2}, Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;->getEsfRate()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v24

    .line 204
    invoke-virtual {v0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v2}, Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;->getMinEsfAmount()Ljava/math/BigDecimal;

    .line 209
    .line 210
    .line 211
    move-result-object v26

    .line 212
    invoke-virtual {v0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v2}, Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;->getMinEsfTenor()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    new-instance v5, Lgcash/common_data/model/gloan/ProductPageDetails;

    .line 221
    .line 222
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v25

    .line 226
    const/16 v27, 0x5000

    .line 227
    .line 228
    const/16 v28, 0x0

    .line 229
    .line 230
    const/16 v18, 0x0

    .line 231
    .line 232
    const/16 v20, 0x0

    .line 233
    .line 234
    move-object/from16 v19, v1

    .line 235
    .line 236
    invoke-direct/range {v5 .. v28}, Lgcash/common_data/model/gloan/ProductPageDetails;-><init>(FFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/BigDecimal;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 237
    .line 238
    .line 239
    invoke-direct {v0, v5}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->P1(Lgcash/common_data/model/gloan/ProductPageDetails;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v1, v5}, Lgcash/module/gloan/base/GLoanBaseViewModel;->saveProductPageDetails(Lgcash/common_data/model/gloan/ProductPageDetails;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v1}, Lgcash/module/gloan/base/GLoanBaseViewModel;->clearApplicationForm()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v1}, Lgcash/module/gloan/base/GLoanBaseViewModel;->clearGLoanProtectTimestamp()V

    .line 261
    .line 262
    .line 263
    new-instance v1, Landroid/content/Intent;

    .line 264
    .line 265
    const-class v2, Lgcash/module/gloan/ui/application/ApplicationLoanActivity;

    .line 266
    .line 267
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 268
    .line 269
    .line 270
    sget-object v2, Lgcash/module/gloan/constants/LoanType;->BAULOAN:Lgcash/module/gloan/constants/LoanType;

    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    const-string v3, "GdNs6"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 277
    .line 278
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 282
    .line 283
    .line 284
    return-void
.end method

.method private final N1()V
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
    check-cast v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    .line 6
    .line 7
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->txtLoanAmount:Lcom/google/android/material/textview/MaterialTextView;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget v3, Lgcash/module/gloan/R$string;->loan_amount_display_value:I

    .line 14
    .line 15
    const-string v4, "GdNs5"

    invoke-static/range {v4 .. v4}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 16
    .line 17
    invoke-static {v4}, Lgcash/common_presentation/extension/StringExtKt;->toCurrencyFormat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const/4 v6, 0x1

    .line 22
    new-array v7, v6, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    aput-object v5, v7, v8

    .line 26
    .line 27
    invoke-virtual {v2, v3, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->txtProcessingFee:Lcom/google/android/material/textview/MaterialTextView;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget v3, Lgcash/module/gloan/R$string;->processing_fee_value:I

    .line 41
    .line 42
    invoke-static {v4}, Lgcash/common_presentation/extension/StringExtKt;->toCurrencyFormat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    new-array v7, v6, [Ljava/lang/Object;

    .line 47
    .line 48
    aput-object v5, v7, v8

    .line 49
    .line 50
    invoke-virtual {v2, v3, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->txtTotalAmountToReceive:Lcom/google/android/material/textview/MaterialTextView;

    .line 58
    .line 59
    invoke-static {v4}, Lgcash/common_presentation/extension/StringExtKt;->toCurrencyFormat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->O:Lgcash/module/gloan/ui/details/TenorListAdapter;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    if-nez v1, :cond_1

    .line 70
    .line 71
    const-string v1, "GdNsC"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 72
    .line 73
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object v1, v2

    .line 77
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const-wide/16 v4, 0x0

    .line 82
    .line 83
    invoke-virtual {v1, v3, v4, v5}, Lgcash/module/gloan/ui/details/TenorListAdapter;->updateTenorList(Ljava/util/List;D)V

    .line 84
    .line 85
    .line 86
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->tvPurposeOfLoan:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

    .line 87
    .line 88
    const-string v3, "GdNsi"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 89
    .line 90
    invoke-static {v1, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->enterAValidAmountTxt:Lcom/google/android/material/textview/MaterialTextView;

    .line 94
    .line 95
    const-string v1, "GdNsJ"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 96
    .line 97
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-direct {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->H1()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    .line 116
    .line 117
    iget-object v3, v3, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->loanAmountInput:Lgcash/common_presentation/custom/AmountEditText;

    .line 118
    .line 119
    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    .line 132
    .line 133
    iget-object v4, v4, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->referralInputLayout:Lgcash/common_presentation/custom/CustomTextInputLayout;

    .line 134
    .line 135
    invoke-virtual {v4}, Lcom/google/android/material/textfield/TextInputLayout;->getError()Ljava/lang/CharSequence;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    if-eqz v4, :cond_3

    .line 140
    .line 141
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-nez v4, :cond_2

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_2
    move v6, v8

    .line 149
    :cond_3
    :goto_1
    invoke-virtual {v0, v2, v1, v3, v6}, Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;->shouldEnableGetThisLoanButton(Lgcash/common_data/model/gloan/Tenor;ZLjava/lang/String;Z)V

    .line 150
    .line 151
    .line 152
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
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->toolbarLayout:Lgcash/common_presentation/databinding/ContentNewToolbarBinding;

    .line 12
    .line 13
    iget-object v2, v2, Lgcash/common_presentation/databinding/ContentNewToolbarBinding;->toolbarTitle:Landroid/widget/TextView;

    .line 14
    .line 15
    const-string v3, "GdNsK"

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
    invoke-direct {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->scrollView:Landroid/widget/ScrollView;

    .line 28
    .line 29
    const-string v3, "GdNsZ"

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
    invoke-direct {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->toolbarLayout:Lgcash/common_presentation/databinding/ContentNewToolbarBinding;

    .line 42
    .line 43
    iget-object v2, v2, Lgcash/common_presentation/databinding/ContentNewToolbarBinding;->toolbar:Landroidx/appcompat/widget/Toolbar;

    .line 44
    .line 45
    const-string v3, "GdNsl"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 46
    .line 47
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v2, v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->loanAmountInput:Lgcash/common_presentation/custom/AmountEditText;

    .line 58
    .line 59
    const-string v3, "GdNsI"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 60
    .line 61
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v1, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->tvPurposeOfLoan:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

    .line 72
    .line 73
    const-string v2, "GdNsv"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 74
    .line 75
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v1, v0}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string v1, "GdNso"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 86
    .line 87
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private final P1(Lgcash/common_data/model/gloan/ProductPageDetails;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "GdNs3"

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
    invoke-direct {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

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
    const-string v2, "GdNsz"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 27
    .line 28
    invoke-interface {v0, v2, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "GdNsf"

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
    invoke-direct {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "GdNsB"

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
    invoke-direct {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v1, "GdNsF"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    const-string v0, "GdNs2"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 74
    .line 75
    :cond_1
    const-string v1, "GdNsT"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 76
    .line 77
    invoke-interface {p1, v1, v0}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendString(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private final Q1(Lcom/google/android/material/textview/MaterialTextView;Z)V
    .locals 5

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
    sget v0, Lgcash/module/gloan/R$string;->enter_loan_amount_helper_text:I

    .line 27
    .line 28
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;->getMinimumLoanAmount()D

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
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;->getAvailableLoanLimit()D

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
    const-string v0, "GdNsY"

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
    return-void
.end method

.method private final R1(Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;Lkotlin/Pair;)V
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
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;->isPurposeOfLoanWithCategoryEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "GdNsb"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget v2, p0, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->M:I

    .line 36
    .line 37
    if-ne v0, v2, :cond_3

    .line 38
    .line 39
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/util/List;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/lang/String;

    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget v0, Lgcash/module/gloan/R$string;->personal_loan_label:I

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Ljava/util/List;

    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Ljava/lang/String;

    .line 79
    .line 80
    if-nez p2, :cond_2

    .line 81
    .line 82
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    sget v0, Lgcash/module/gloan/R$string;->business_loan_label:I

    .line 87
    .line 88
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    .line 100
    .line 101
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->rbPersonal:Lcom/google/android/material/radiobutton/MaterialRadioButton;

    .line 102
    .line 103
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    .line 111
    .line 112
    iget-object p1, p1, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->rbBusiness:Lcom/google/android/material/radiobutton/MaterialRadioButton;

    .line 113
    .line 114
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_3
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lgcash/common_data/model/gloan/PreApplicationFieldSet;

    .line 123
    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    invoke-virtual {v0}, Lgcash/common_data/model/gloan/PreApplicationFieldSet;->getErrorMsg()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-nez v0, :cond_5

    .line 131
    .line 132
    :cond_4
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    sget v2, Lgcash/module/gloan/R$string;->purpose_of_loan_selection_error_msg:I

    .line 137
    .line 138
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    iput-object v0, p0, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->J:Ljava/lang/String;

    .line 146
    .line 147
    new-instance v0, Landroid/widget/ArrayAdapter;

    .line 148
    .line 149
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Ljava/util/List;

    .line 154
    .line 155
    const v3, 0x1090009

    .line 156
    .line 157
    .line 158
    invoke-direct {v0, p0, v3, v2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    check-cast p2, Lgcash/common_data/model/gloan/PreApplicationFieldSet;

    .line 166
    .line 167
    if-eqz p2, :cond_6

    .line 168
    .line 169
    invoke-virtual {p2}, Lgcash/common_data/model/gloan/PreApplicationFieldSet;->getPlaceholder()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    if-eqz p2, :cond_6

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_6
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    sget v2, Lgcash/module/gloan/R$string;->select_option_label:I

    .line 181
    .line 182
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method private static final S1(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;)Lkotlin/Unit;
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

.method private static final T1(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;Lgcash/common_data/model/gloan/Tenor;II)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "GdNs8"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2, p3}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->q2(Lgcash/common_data/model/gloan/Tenor;II)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final U1(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/gloan/constants/Links;->INSTANCE:Lgcash/module/gloan/constants/Links;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/gloan/constants/Links;->getGLoanProtectLearnMore()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->L1(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private final V1()V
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
    check-cast v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    .line 6
    .line 7
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->loanAmountInput:Lgcash/common_presentation/custom/AmountEditText;

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Lgcash/module/gloan/ui/details/c;

    .line 17
    .line 18
    invoke-direct {v3, p0}, Lgcash/module/gloan/ui/details/c;-><init>(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, v3}, Lgcash/common/android/view/ViewExtKt;->setTextWatcher(Landroid/widget/EditText;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->btnGetThisLoan:Lcom/google/android/material/button/MaterialButton;

    .line 25
    .line 26
    const-string v2, "GdNs4"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 27
    .line 28
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v3, Lgcash/module/gloan/ui/details/d;

    .line 36
    .line 37
    invoke-direct {v3, p0, v0}, Lgcash/module/gloan/ui/details/d;-><init>(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2, v3}, Lgcash/common_presentation/extension/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->getThisLoanOverlay:Landroid/view/View;

    .line 44
    .line 45
    const-string v2, "GdNsX"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 46
    .line 47
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v3, Lgcash/module/gloan/ui/details/e;

    .line 55
    .line 56
    invoke-direct {v3, p0, v0}, Lgcash/module/gloan/ui/details/e;-><init>(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2, v3}, Lgcash/common_presentation/extension/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->lenderWhatIsThis:Lcom/google/android/material/textview/MaterialTextView;

    .line 63
    .line 64
    const-string v2, "GdNsn"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 65
    .line 66
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-instance v3, Lgcash/module/gloan/ui/details/f;

    .line 74
    .line 75
    invoke-direct {v3, p0}, Lgcash/module/gloan/ui/details/f;-><init>(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v2, v3}, Lgcash/common_presentation/extension/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->tvPurposeOfLoan:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

    .line 82
    .line 83
    new-instance v2, Lgcash/module/gloan/ui/details/g;

    .line 84
    .line 85
    invoke-direct {v2, v0, p0}, Lgcash/module/gloan/ui/details/g;-><init>(Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->textReferralInput:Lcom/google/android/material/textfield/TextInputEditText;

    .line 92
    .line 93
    new-instance v2, Lgcash/module/gloan/ui/details/h;

    .line 94
    .line 95
    invoke-direct {v2, p0, v0}, Lgcash/module/gloan/ui/details/h;-><init>(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-instance v2, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity$setupListeners$lambda$26$lambda$25$$inlined$addTextChangedListener$default$1;

    .line 105
    .line 106
    invoke-direct {v2, p0, v0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity$setupListeners$lambda$26$lambda$25$$inlined$addTextChangedListener$default$1;-><init>(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_TextView_addTextChangedListener(Landroid/widget/TextView;Landroid/text/TextWatcher;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public static synthetic W0(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->x1(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final W1(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->K1()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic X0(Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p6}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->a2(Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method private static final X1(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->L:Lgcash/common_data/model/gloan/Tenor;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->H1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->G1(Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;)V

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-direct {p0, p1}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->B1(Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;)V

    .line 16
    .line 17
    .line 18
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0
.end method

.method public static synthetic Y0(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->Y1(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final Y1(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->B1(Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic Z0(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->k2(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final Z1(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->C1()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic a1(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->f2(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final a2(Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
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
    iget-object p0, p0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->tvPurposeOfLoanInputLayout:Lgcash/common_presentation/custom/CustomTextInputLayout;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-virtual {p0, p2}, Lgcash/common_presentation/custom/CustomTextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p2, p1, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->L:Lgcash/common_data/model/gloan/Tenor;

    .line 15
    .line 16
    invoke-direct {p1}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->H1()Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    invoke-virtual {p1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    check-cast p4, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    .line 25
    .line 26
    iget-object p4, p4, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->loanAmountInput:Lgcash/common_presentation/custom/AmountEditText;

    .line 27
    .line 28
    invoke-virtual {p4}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p4

    .line 36
    invoke-virtual {p1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    .line 41
    .line 42
    iget-object p1, p1, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->referralInputLayout:Lgcash/common_presentation/custom/CustomTextInputLayout;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->getError()Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 p1, 0x0

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 60
    :goto_2
    invoke-virtual {p0, p2, p3, p4, p1}, Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;->shouldEnableGetThisLoanButton(Lgcash/common_data/model/gloan/Tenor;ZLjava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static final synthetic access$getBinding(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;)Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;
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
    check-cast p0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final synthetic access$getSelectedTenor$p(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;)Lgcash/common_data/model/gloan/Tenor;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->L:Lgcash/common_data/model/gloan/Tenor;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isPurposeOfLoanValid(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->H1()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$showReferralCodeError(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;Lgcash/common_data/model/gloan/ValidateReferralCode;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->o2(Lgcash/common_data/model/gloan/ValidateReferralCode;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b1(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->D1(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b2(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;Landroid/view/View;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p2, 0x0

    .line 2
    if-nez p3, :cond_3

    .line 3
    .line 4
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    invoke-virtual {p3}, Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;->getReferralCodeInput()Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-virtual {p3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    iget-object p1, p1, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->textReferralInput:Lcom/google/android/material/textfield/TextInputEditText;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;->getValidateReferralCode()Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lgcash/common_data/model/gloan/ValidateReferralCode;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/ValidateReferralCode;->getCode()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-object p1, p2

    .line 54
    :goto_1
    sget-object p3, Lgcash/common_data/model/gloan/ValidateReferralStatusCode;->SUCCESS:Lgcash/common_data/model/gloan/ValidateReferralStatusCode;

    .line 55
    .line 56
    invoke-virtual {p3}, Lgcash/common_data/model/gloan/ValidateReferralStatusCode;->getCode()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;->getValidateReferralCode()Landroidx/lifecycle/MutableLiveData;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lgcash/common_data/model/gloan/ValidateReferralCode;

    .line 79
    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    invoke-direct {p0, p1}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->o2(Lgcash/common_data/model/gloan/ValidateReferralCode;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void

    .line 86
    :cond_3
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    .line 91
    .line 92
    iget-object p1, p1, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->referralInputLayout:Lgcash/common_presentation/custom/CustomTextInputLayout;

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Lgcash/common_presentation/custom/CustomTextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object p2, p0, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->L:Lgcash/common_data/model/gloan/Tenor;

    .line 102
    .line 103
    invoke-direct {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->H1()Z

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    .line 112
    .line 113
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->loanAmountInput:Lgcash/common_presentation/custom/AmountEditText;

    .line 114
    .line 115
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    .line 128
    .line 129
    iget-object p0, p0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->referralInputLayout:Lgcash/common_presentation/custom/CustomTextInputLayout;

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->getError()Ljava/lang/CharSequence;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    if-eqz p0, :cond_5

    .line 136
    .line 137
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-nez p0, :cond_4

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_4
    const/4 p0, 0x0

    .line 145
    goto :goto_3

    .line 146
    :cond_5
    :goto_2
    const/4 p0, 0x1

    .line 147
    :goto_3
    invoke-virtual {p1, p2, p3, v0, p0}, Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;->shouldEnableGetThisLoanButton(Lgcash/common_data/model/gloan/Tenor;ZLjava/lang/String;Z)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public static synthetic c1(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->S1(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final c2(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;Landroid/widget/RadioGroup;I)V
    .locals 2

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
    const-string v0, "GdNsq"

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
    if-eq p2, p1, :cond_3

    .line 11
    .line 12
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p2, p0, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->L:Lgcash/common_data/model/gloan/Tenor;

    .line 17
    .line 18
    invoke-direct {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->H1()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    .line 27
    .line 28
    iget-object v1, v1, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->loanAmountInput:Lgcash/common_presentation/custom/AmountEditText;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    .line 43
    .line 44
    iget-object p0, p0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->referralInputLayout:Lgcash/common_presentation/custom/CustomTextInputLayout;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->getError()Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 p0, 0x0

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 62
    :goto_2
    invoke-virtual {p1, p2, v0, v1, p0}, Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;->shouldEnableGetThisLoanButton(Lgcash/common_data/model/gloan/Tenor;ZLjava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    :cond_3
    return-void
.end method

.method public static synthetic d1(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->Z1(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final d2()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;->getInquireStatus()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lgcash/module/gloan/ui/details/r;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lgcash/module/gloan/ui/details/r;-><init>(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity$a;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;->getTenorList()Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lgcash/module/gloan/ui/details/s;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lgcash/module/gloan/ui/details/s;-><init>(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity$a;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->getShowHideProgress()Landroidx/lifecycle/LiveData;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lgcash/module/gloan/ui/details/t;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lgcash/module/gloan/ui/details/t;-><init>(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity$a;

    .line 57
    .line 58
    invoke-direct {v2, v1}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;->getGenericError()Landroidx/lifecycle/LiveData;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lgcash/module/gloan/ui/details/u;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lgcash/module/gloan/ui/details/u;-><init>(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity$a;

    .line 78
    .line 79
    invoke-direct {v2, v1}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;->getLimitStatus()Landroidx/lifecycle/MutableLiveData;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Lgcash/module/gloan/ui/details/v;

    .line 94
    .line 95
    invoke-direct {v1, p0}, Lgcash/module/gloan/ui/details/v;-><init>(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity$a;

    .line 99
    .line 100
    invoke-direct {v2, v1}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;->isGetThisLoanButtonEnabled()Landroidx/lifecycle/MutableLiveData;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v1, Lgcash/module/gloan/ui/details/w;

    .line 115
    .line 116
    invoke-direct {v1, p0}, Lgcash/module/gloan/ui/details/w;-><init>(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;)V

    .line 117
    .line 118
    .line 119
    new-instance v2, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity$a;

    .line 120
    .line 121
    invoke-direct {v2, v1}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;->getKycError()Landroidx/lifecycle/MutableLiveData;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v1, Lgcash/module/gloan/ui/details/x;

    .line 136
    .line 137
    invoke-direct {v1, p0}, Lgcash/module/gloan/ui/details/x;-><init>(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;)V

    .line 138
    .line 139
    .line 140
    new-instance v2, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity$a;

    .line 141
    .line 142
    invoke-direct {v2, v1}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;->getThrowableError()Landroidx/lifecycle/MutableLiveData;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v1, Lgcash/module/gloan/ui/details/y;

    .line 157
    .line 158
    invoke-direct {v1, p0}, Lgcash/module/gloan/ui/details/y;-><init>(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;)V

    .line 159
    .line 160
    .line 161
    new-instance v2, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity$a;

    .line 162
    .line 163
    invoke-direct {v2, v1}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;->getValidateReferralCode()Landroidx/lifecycle/MutableLiveData;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    new-instance v1, Lgcash/module/gloan/ui/details/b;

    .line 178
    .line 179
    invoke-direct {v1, p0}, Lgcash/module/gloan/ui/details/b;-><init>(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;)V

    .line 180
    .line 181
    .line 182
    new-instance v2, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity$a;

    .line 183
    .line 184
    invoke-direct {v2, v1}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public static synthetic e1(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->m2(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final e2(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;Lgcash/common_data/model/gloan/Orchestrator;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->J1(Lgcash/common_data/model/gloan/Orchestrator;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic f1(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;Lkotlin/Pair;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->l2(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;Lkotlin/Pair;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final f2(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->N1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    .line 9
    .line 10
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->loanAmountInput:Lgcash/common_presentation/custom/AmountEditText;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    .line 25
    .line 26
    iget-object v1, v1, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->tenorList:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    const-string v2, "GdNsa"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 29
    .line 30
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/16 v3, 0x8

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    move v2, v4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v2, v3

    .line 48
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    .line 56
    .line 57
    iget-object v1, v1, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->enterAValidAmountTxt:Lcom/google/android/material/textview/MaterialTextView;

    .line 58
    .line 59
    const-string v2, "GdNsS"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 60
    .line 61
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    move v2, v4

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move v2, v3

    .line 73
    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    .line 81
    .line 82
    iget-object v1, v1, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->enterAmountHelpText:Lcom/google/android/material/textview/MaterialTextView;

    .line 83
    .line 84
    const-string v2, "GdNsr"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 85
    .line 86
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    move v3, v4

    .line 96
    :cond_3
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    invoke-direct {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->E1()V

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_4
    invoke-static {v0}, Lgcash/common_presentation/utility/AmountHelper;->getDoubleFormat(Ljava/lang/String;)D

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    iget-object v2, p0, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->O:Lgcash/module/gloan/ui/details/TenorListAdapter;

    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    const-string v5, "GdNsL"

    invoke-static/range {v5 .. v5}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 117
    .line 118
    if-nez v2, :cond_5

    .line 119
    .line 120
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    move-object v2, v3

    .line 124
    :cond_5
    invoke-virtual {v2, p1, v0, v1}, Lgcash/module/gloan/ui/details/TenorListAdapter;->updateTenorList(Ljava/util/List;D)V

    .line 125
    .line 126
    .line 127
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lgcash/common_data/model/gloan/Tenor;

    .line 132
    .line 133
    invoke-direct {p0, p1, v4, v4}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->q2(Lgcash/common_data/model/gloan/Tenor;II)V

    .line 134
    .line 135
    .line 136
    iget-object p0, p0, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->O:Lgcash/module/gloan/ui/details/TenorListAdapter;

    .line 137
    .line 138
    if-nez p0, :cond_6

    .line 139
    .line 140
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_6
    move-object v3, p0

    .line 145
    :goto_3
    invoke-virtual {v3, v4}, Lgcash/module/gloan/ui/details/TenorListAdapter;->setSelectedItemPosition(I)V

    .line 146
    .line 147
    .line 148
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p0
.end method

.method public static synthetic g1(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;Landroid/widget/RadioGroup;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->c2(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;Landroid/widget/RadioGroup;I)V

    return-void
.end method

.method private static final g2(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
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
    check-cast p0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    .line 6
    .line 7
    iget-object p0, p0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->loading:Lgcash/common_presentation/databinding/IncludeLoadingBinding;

    .line 8
    .line 9
    iget-object p0, p0, Lgcash/common_presentation/databinding/IncludeLoadingBinding;->layoutLoading:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    const-string v0, "GdNs9"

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

.method private final getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->P:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "GdNsx"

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

.method public static synthetic h1()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->w1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final h2(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;Lkotlin/Unit;)Lkotlin/Unit;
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

.method public static synthetic i1()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->A1()Lcom/gcash/iap/foundation/api/GContentSquareService;

    move-result-object v0

    return-object v0
.end method

.method private static final i2(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;Lgcash/common_data/model/gloan/Limit;)Lkotlin/Unit;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;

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
    iget-object p1, p0, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->L:Lgcash/common_data/model/gloan/Tenor;

    .line 19
    .line 20
    if-eqz p1, :cond_4

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->M1(Lgcash/common_data/model/gloan/Tenor;)V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;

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
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;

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
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v4, Lgcash/module/gloan/ui/details/k;

    .line 64
    .line 65
    invoke-direct {v4, p0}, Lgcash/module/gloan/ui/details/k;-><init>(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;)V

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
    invoke-static/range {v1 .. v7}, Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;->showExceedLimitErrorMessage$default(Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;Lgcash/common_data/model/gloan/Limit;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/content/Context;ILjava/lang/Object;)V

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

.method public static synthetic j1(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->W1(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final j2(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;)Lkotlin/Unit;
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
    const-string v1, "GdNsR"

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

.method public static synthetic k1(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;Lgcash/common_data/model/gloan/Limit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->i2(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;Lgcash/common_data/model/gloan/Limit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final k2(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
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
    check-cast p0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    .line 6
    .line 7
    iget-object p0, p0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->btnGetThisLoan:Lcom/google/android/material/button/MaterialButton;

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

.method public static synthetic l1(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;Lgcash/common_data/model/gloan/Orchestrator;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->e2(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;Lgcash/common_data/model/gloan/Orchestrator;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final l2(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;Lkotlin/Pair;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;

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

.method public static synthetic m1(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->X1(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final m2(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, p0}, Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;->displayError(Ljava/lang/Throwable;Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method public static synthetic n1(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->v1(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final n2(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;Lgcash/common_data/model/gloan/ValidateReferralCode;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/ValidateReferralCode;->getCode()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lgcash/common_data/model/gloan/ValidateReferralStatusCode;->SUCCESS:Lgcash/common_data/model/gloan/ValidateReferralStatusCode;

    .line 6
    .line 7
    invoke-virtual {v1}, Lgcash/common_data/model/gloan/ValidateReferralStatusCode;->getCode()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->L:Lgcash/common_data/model/gloan/Tenor;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->z1(Lgcash/common_data/model/gloan/Tenor;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->o2(Lgcash/common_data/model/gloan/ValidateReferralCode;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0
.end method

.method public static synthetic o1(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;Lgcash/common_data/model/gloan/Tenor;II)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->T1(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;Lgcash/common_data/model/gloan/Tenor;II)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final o2(Lgcash/common_data/model/gloan/ValidateReferralCode;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/ValidateReferralCode;->getCode()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lgcash/common_data/model/gloan/ValidateReferralStatusCode;->OWN_REFERRAL_CODE:Lgcash/common_data/model/gloan/ValidateReferralStatusCode;

    .line 6
    .line 7
    invoke-virtual {v0}, Lgcash/common_data/model/gloan/ValidateReferralStatusCode;->getCode()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    sget-object v0, Lgcash/common_data/model/gloan/ValidateReferralStatusCode;->INVALID:Lgcash/common_data/model/gloan/ValidateReferralStatusCode;

    .line 18
    .line 19
    invoke-virtual {v0}, Lgcash/common_data/model/gloan/ValidateReferralStatusCode;->getCode()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    sget-object v0, Lgcash/common_data/model/gloan/ValidateReferralStatusCode;->MAXED_OUT:Lgcash/common_data/model/gloan/ValidateReferralStatusCode;

    .line 31
    .line 32
    invoke-virtual {v0}, Lgcash/common_data/model/gloan/ValidateReferralStatusCode;->getCode()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    .line 47
    .line 48
    iget-object p1, p1, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->referralInputLayout:Lgcash/common_presentation/custom/CustomTextInputLayout;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget v1, Lgcash/module/gloan/R$string;->maxed_out_referral_code:I

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1, v0}, Lgcash/common_presentation/custom/CustomTextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    .line 69
    .line 70
    iget-object p1, p1, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->referralInputLayout:Lgcash/common_presentation/custom/CustomTextInputLayout;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-virtual {p1, v0}, Lgcash/common_presentation/custom/CustomTextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    .line 82
    .line 83
    iget-object p1, p1, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->referralInputLayout:Lgcash/common_presentation/custom/CustomTextInputLayout;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget v1, Lgcash/module/gloan/R$string;->incorrect_referral_code:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p1, v0}, Lgcash/common_presentation/custom/CustomTextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    :goto_2
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object v0, p0, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->L:Lgcash/common_data/model/gloan/Tenor;

    .line 103
    .line 104
    invoke-direct {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->H1()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    .line 113
    .line 114
    iget-object v2, v2, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->loanAmountInput:Lgcash/common_presentation/custom/AmountEditText;

    .line 115
    .line 116
    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    .line 129
    .line 130
    iget-object v3, v3, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->referralInputLayout:Lgcash/common_presentation/custom/CustomTextInputLayout;

    .line 131
    .line 132
    invoke-virtual {v3}, Lcom/google/android/material/textfield/TextInputLayout;->getError()Ljava/lang/CharSequence;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    if-eqz v3, :cond_5

    .line 137
    .line 138
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-nez v3, :cond_4

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_4
    const/4 v3, 0x0

    .line 146
    goto :goto_4

    .line 147
    :cond_5
    :goto_3
    const/4 v3, 0x1

    .line 148
    :goto_4
    invoke-virtual {p1, v0, v1, v2, v3}, Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;->shouldEnableGetThisLoanButton(Lgcash/common_data/model/gloan/Tenor;ZLjava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public static synthetic p1(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;Landroid/view/View;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->b2(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;Landroid/view/View;Z)V

    return-void
.end method

.method private final p2()V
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
    check-cast v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    .line 6
    .line 7
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->lblStep1:Lcom/google/android/material/textview/MaterialTextView;

    .line 8
    .line 9
    const-string v2, "GdNsd"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->enterLoanAmountLbl:Lcom/google/android/material/textview/MaterialTextView;

    .line 20
    .line 21
    const-string v3, "GdNsg"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 22
    .line 23
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->lblStep2:Lcom/google/android/material/textview/MaterialTextView;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget v3, Lgcash/module/gloan/R$string;->step_1:I

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->lblStep3:Lcom/google/android/material/textview/MaterialTextView;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget v2, Lgcash/module/gloan/R$string;->step_2:I

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static synthetic q1(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->j2(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final q2(Lgcash/common_data/model/gloan/Tenor;II)V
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
    check-cast v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->tenorListErrorMessage:Lcom/google/android/material/textview/MaterialTextView;

    .line 8
    .line 9
    const-string v1, "GdNsy"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->L:Lgcash/common_data/model/gloan/Tenor;

    .line 20
    .line 21
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->H1()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    .line 34
    .line 35
    iget-object v2, v2, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->loanAmountInput:Lgcash/common_presentation/custom/AmountEditText;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    .line 50
    .line 51
    iget-object v3, v3, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->referralInputLayout:Lgcash/common_presentation/custom/CustomTextInputLayout;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/google/android/material/textfield/TextInputLayout;->getError()Ljava/lang/CharSequence;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/4 v3, 0x0

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    :goto_1
    const/4 v3, 0x1

    .line 69
    :goto_2
    invoke-virtual {v0, p1, v1, v2, v3}, Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;->shouldEnableGetThisLoanButton(Lgcash/common_data/model/gloan/Tenor;ZLjava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, p1}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->y1(Lgcash/common_data/model/gloan/Tenor;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->O:Lgcash/module/gloan/ui/details/TenorListAdapter;

    .line 76
    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    const-string p1, "GdNsu"

    invoke-static/range {p1 .. p1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 80
    .line 81
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    :cond_3
    invoke-virtual {p1, p2, p3}, Lgcash/module/gloan/ui/details/TenorListAdapter;->updateSelection(II)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public static synthetic r1(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;Lgcash/common_data/model/gloan/ValidateReferralCode;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->n2(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;Lgcash/common_data/model/gloan/ValidateReferralCode;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final r2(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;->setReferralCode(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;->validateReferralCode(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic s1(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->h2(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final setupAdapter()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gloan/ui/details/TenorListAdapter;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/gloan/ui/details/m;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lgcash/module/gloan/ui/details/m;-><init>(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lgcash/module/gloan/ui/details/n;

    .line 9
    .line 10
    invoke-direct {v2, p0}, Lgcash/module/gloan/ui/details/n;-><init>(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lgcash/module/gloan/ui/details/o;

    .line 14
    .line 15
    invoke-direct {v3, p0}, Lgcash/module/gloan/ui/details/o;-><init>(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, v2, v3}, Lgcash/module/gloan/ui/details/TenorListAdapter;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->O:Lgcash/module/gloan/ui/details/TenorListAdapter;

    .line 22
    .line 23
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    .line 28
    .line 29
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->tenorList:Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    .line 31
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-direct {v1, p0, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->O:Lgcash/module/gloan/ui/details/TenorListAdapter;

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    const-string v1, "GdNsM"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 46
    .line 47
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    :cond_1
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 52
    .line 53
    .line 54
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
    check-cast v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->toolbarLayout:Lgcash/common_presentation/databinding/ContentNewToolbarBinding;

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
    check-cast v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    .line 25
    .line 26
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->toolbarLayout:Lgcash/common_presentation/databinding/ContentNewToolbarBinding;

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
    const-string v1, "GdNGO"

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

.method private final setupView()V
    .locals 5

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
    check-cast v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    .line 6
    .line 7
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->fuseLogo:Lgcash/module/gloan/databinding/LayoutPoweredByFuseBinding;

    .line 8
    .line 9
    invoke-virtual {v1}, Lgcash/module/gloan/databinding/LayoutPoweredByFuseBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "GdNGs"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lgcash/module/gloan/ext/WindowInsetsExtKt;->applyBottomBarsInsetAsMargin(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->referralCodeView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 22
    .line 23
    const-string v2, "GdNGG"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->I1()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/16 v3, 0x8

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    move v2, v4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v2, v3

    .line 40
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->viewSeparatorReferral:Landroid/view/View;

    .line 44
    .line 45
    const-string v2, "GdNGQ"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 46
    .line 47
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->I1()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    move v2, v4

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v2, v3

    .line 59
    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->tvPurposeOfLoanInputLayout:Lgcash/common_presentation/custom/CustomTextInputLayout;

    .line 63
    .line 64
    const-string v2, "GdNGD"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 65
    .line 66
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;->isPurposeOfLoanWithCategoryEnabled()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_3

    .line 78
    .line 79
    move v2, v4

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    move v2, v3

    .line 82
    :goto_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->rgLoanPurposeType:Landroid/widget/RadioGroup;

    .line 86
    .line 87
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;->isPurposeOfLoanWithCategoryEnabled()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    move v3, v4

    .line 101
    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    new-instance v1, Lgcash/module/gloan/ui/details/p;

    .line 105
    .line 106
    invoke-direct {v1, p0}, Lgcash/module/gloan/ui/details/p;-><init>(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_RadioGroup_setOnCheckedChangeListener(Landroid/widget/RadioGroup;Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public static synthetic t1(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->U1(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u1(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->g2(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final v1(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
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
    const-string v1, "GdNGt"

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
    new-instance v6, Lgcash/module/gloan/ui/details/i;

    .line 37
    .line 38
    invoke-direct {v6}, Lgcash/module/gloan/ui/details/i;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v8, Lgcash/module/gloan/ui/details/j;

    .line 42
    .line 43
    invoke-direct {v8, v0}, Lgcash/module/gloan/ui/details/j;-><init>(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;)V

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
    const-string v1, "GdNG1"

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

.method private static final w1()Lkotlin/Unit;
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

.method private static final x1(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;)Lkotlin/Unit;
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
    const-string v1, "GdNGe"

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

.method private final y1(Lgcash/common_data/model/gloan/Tenor;)V
    .locals 11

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
    check-cast v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    .line 6
    .line 7
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->loanAmountInput:Lgcash/common_presentation/custom/AmountEditText;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lgcash/common_presentation/utility/AmountHelper;->getDoubleFormat(Ljava/lang/String;)D

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Tenor;->getProcessingFee()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v4, 0x0

    .line 41
    :goto_1
    invoke-virtual {v3, v4, v1, v2}, Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;->getProcessingFee(Ljava/lang/Double;D)Ljava/math/BigDecimal;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4, v1, v2, v3}, Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;->getAmountToBeReceived(DLjava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const-string v5, "GdNGH"

    invoke-static/range {v5 .. v5}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 58
    .line 59
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v6, v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->txtLoanAmount:Lcom/google/android/material/textview/MaterialTextView;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    sget v8, Lgcash/module/gloan/R$string;->loan_amount_display_value:I

    .line 69
    .line 70
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Lgcash/common_presentation/extension/StringExtKt;->toCurrencyFormat(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const/4 v2, 0x1

    .line 79
    new-array v9, v2, [Ljava/lang/Object;

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    aput-object v1, v9, v10

    .line 83
    .line 84
    invoke-virtual {v7, v8, v9}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v6, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->txtProcessingFee:Lcom/google/android/material/textview/MaterialTextView;

    .line 92
    .line 93
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    sget v7, Lgcash/module/gloan/R$string;->processing_fee_value:I

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v3}, Lgcash/common_presentation/extension/StringExtKt;->toCurrencyFormat(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    new-array v5, v2, [Ljava/lang/Object;

    .line 111
    .line 112
    aput-object v3, v5, v10

    .line 113
    .line 114
    invoke-virtual {v6, v7, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-static {v1, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->txtTotalAmountToReceive:Lcom/google/android/material/textview/MaterialTextView;

    .line 122
    .line 123
    invoke-static {v4}, Lgcash/common_presentation/extension/StringExtKt;->toCurrencyFormat(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-static {v1, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->txtProcessingFeeLbl:Lcom/google/android/material/textview/MaterialTextView;

    .line 131
    .line 132
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    sget v3, Lgcash/module/gloan/R$string;->processing_fee_label:I

    .line 137
    .line 138
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v4, p1}, Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;->getProcessingFeeLbl(Lgcash/common_data/model/gloan/Tenor;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    new-array v2, v2, [Ljava/lang/Object;

    .line 147
    .line 148
    aput-object p1, v2, v10

    .line 149
    .line 150
    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method private final z1(Lgcash/common_data/model/gloan/Tenor;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;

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
    check-cast v1, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    .line 10
    .line 11
    iget-object v1, v1, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->loanAmountInput:Lgcash/common_presentation/custom/AmountEditText;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lgcash/common_presentation/utility/AmountHelper;->cleanAmount(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "GdNG7"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1, p1}, Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;->checkLimit(FLgcash/common_data/model/gloan/Tenor;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lgcash/common/android/application/cache/AppConfigPreference;->Companion:Lgcash/common/android/application/cache/AppConfigPreference$Companion;

    .line 38
    .line 39
    invoke-virtual {v0}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Tenor;->getLatePaymentFeePercentage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    const-string v2, "GdNGh"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 50
    .line 51
    :cond_1
    invoke-static {v1, v2}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->saveGLoanLatePaymentFee(Lgcash/common/android/application/cache/AppConfigPreference;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Tenor;->getValue()Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/4 v3, 0x0

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move v2, v3

    .line 71
    :goto_1
    invoke-static {v1, v2}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->saveGLoanTenor(Lgcash/common/android/application/cache/AppConfigPreference;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Tenor;->getOfferId()Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    :cond_3
    invoke-static {v1, v3}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->saveGLoanOfferId(Lgcash/common/android/application/cache/AppConfigPreference;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Tenor;->getCir()Ljava/lang/Double;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {v0, p1}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->saveGLoanBAUInterestRate(Lgcash/common/android/application/cache/AppConfigPreference;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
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
    check-cast p1, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    invoke-virtual {p0, p1}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->bindView(Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;)V

    return-void
.end method

.method public bindView(Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;)V
    .locals 3
    .param p1    # Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "GdNGU"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->bindView(Landroidx/viewbinding/ViewBinding;)V

    .line 3
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p1

    new-instance v0, Lgcash/module/gloan/ui/details/l;

    invoke-direct {v0, p0}, Lgcash/module/gloan/ui/details/l;-><init>(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;)V

    const/4 v1, 0x1

    invoke-static {p1, p0, v1, v0}, Landroidx/activity/OnBackPressedDispatcherKt;->addCallback(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;)Landroidx/activity/OnBackPressedCallback;

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "GdNG0"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const-string v2, "GdNGm"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-lt v0, v1, :cond_1

    .line 6
    const-class v0, Lgcash/common_data/model/gloan/Orchestrator;

    invoke-static {p1, v2, v0}, Lcom/gcash/module/remittance/presentation/confirm/a;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    instance-of v0, p1, Lgcash/common_data/model/gloan/Orchestrator;

    if-nez v0, :cond_2

    const/4 p1, 0x0

    :cond_2
    check-cast p1, Lgcash/common_data/model/gloan/Orchestrator;

    .line 8
    :goto_1
    check-cast p1, Lgcash/common_data/model/gloan/Orchestrator;

    .line 9
    invoke-direct {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->setupToolbar()V

    .line 10
    invoke-direct {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->setupView()V

    .line 11
    invoke-direct {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->setupAdapter()V

    .line 12
    invoke-direct {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->V1()V

    .line 13
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;->loadInquireStatus(Lgcash/common_data/model/gloan/Orchestrator;)V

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
    const-class v0, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "GdNGA"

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

    invoke-super {p0, p1}, Lgcash/module/gloan/ui/details/Hilt_BauLoanSelectorActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;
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
    iget-object v0, p0, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;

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
    invoke-direct {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->d2()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lgcash/module/gloan/ui/details/Hilt_BauLoanSelectorActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0, p1}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->mxoL17(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gloan/ui/details/Hilt_BauLoanSelectorActivity;->onDestroy()V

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
    const-string v0, "GdNGc"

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

    invoke-super/range {p0 .. p0}, Lgcash/module/gloan/ui/details/Hilt_BauLoanSelectorActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/gloan/ui/details/Hilt_BauLoanSelectorActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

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
    invoke-direct {p0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->O1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gloan/ui/details/Hilt_BauLoanSelectorActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gloan/ui/details/Hilt_BauLoanSelectorActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/gloan/ui/details/Hilt_BauLoanSelectorActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gloan/ui/details/Hilt_BauLoanSelectorActivity;->onUserInteraction()V

    return-void
.end method
