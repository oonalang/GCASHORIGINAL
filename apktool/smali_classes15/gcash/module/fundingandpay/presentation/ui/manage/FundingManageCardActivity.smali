.class public final Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;
.super Lgcash/module/fundingandpay/presentation/ui/manage/Hilt_FundingManageCardActivity;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/fundingandpay/presentation/ui/manage/Hilt_FundingManageCardActivity<",
        "Lgcash/module/fundingandpay/databinding/ActivityFundingManageCardBinding;",
        "Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 =2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001=B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\r\u001a\u00020\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0014\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\u0005J\u0017\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u0002H\u0017\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R#\u0010\u001e\u001a\n \u0019*\u0004\u0018\u00010\u00180\u00188BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR#\u0010#\u001a\n \u0019*\u0004\u0018\u00010\u001f0\u001f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u001b\u001a\u0004\u0008!\u0010\"R\u001b\u0010\'\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008$\u0010\u001b\u001a\u0004\u0008%\u0010&R\"\u0010*\u001a\u00020\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R\"\u00103\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u0010\n\"\u0004\u00081\u00102R\"\u00107\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00084\u0010/\u001a\u0004\u00085\u0010\n\"\u0004\u00086\u00102R#\u0010<\u001a\n \u0019*\u0004\u0018\u000108088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00089\u0010\u001b\u001a\u0004\u0008:\u0010;\u00a8\u0006>"
    }
    d2 = {
        "Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;",
        "Lgcash/common_presentation/base/mvvm/BaseAuthActivity;",
        "Lgcash/module/fundingandpay/databinding/ActivityFundingManageCardBinding;",
        "Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardViewModel;",
        "<init>",
        "()V",
        "",
        "setupToolbar",
        "",
        "className",
        "()Ljava/lang/String;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "initObservers",
        "binding",
        "bindView",
        "(Lgcash/module/fundingandpay/databinding/ActivityFundingManageCardBinding;)V",
        "Landroid/view/MenuItem;",
        "item",
        "",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "Landroidx/appcompat/widget/Toolbar;",
        "kotlin.jvm.PlatformType",
        "I",
        "Lkotlin/Lazy;",
        "b1",
        "()Landroidx/appcompat/widget/Toolbar;",
        "toolbar",
        "Landroid/widget/TextView;",
        "J",
        "c1",
        "()Landroid/widget/TextView;",
        "toolbarTitle",
        "K",
        "getViewModel",
        "()Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardViewModel;",
        "viewModel",
        "L",
        "Z",
        "isDefaultValue",
        "()Z",
        "setDefaultValue",
        "(Z)V",
        "M",
        "Ljava/lang/String;",
        "getLast4",
        "setLast4",
        "(Ljava/lang/String;)V",
        "last4",
        "N",
        "getNetwork",
        "setNetwork",
        "network",
        "Landroid/app/ProgressDialog;",
        "O",
        "getProgressDialog",
        "()Landroid/app/ProgressDialog;",
        "progressDialog",
        "Companion",
        "module-funding-and-pay_prodRelease"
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
        "SMAP\nFundingManageCardActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FundingManageCardActivity.kt\ngcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,163:1\n70#2,11:164\n1#3:175\n161#4,8:176\n*S KotlinDebug\n*F\n+ 1 FundingManageCardActivity.kt\ngcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity\n*L\n30#1:164,11\n136#1:176,8\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXTRA_CARD_DEFAULT:Ljava/lang/String; = "isDefault"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXTRA_CARD_ID:Ljava/lang/String; = "card_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXTRA_CARD_LAST:Ljava/lang/String; = "last_digits"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXTRA_CARD_NETWORK:Ljava/lang/String; = "card_network"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final I:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private L:Z

.field private M:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private N:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Lkotlin/Lazy;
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
    new-instance v0, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;->Companion:Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity$Companion;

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
    sget-object v0, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity$1;->INSTANCE:Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/fundingandpay/presentation/ui/manage/Hilt_FundingManageCardActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/fundingandpay/presentation/ui/manage/d;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lgcash/module/fundingandpay/presentation/ui/manage/d;-><init>(Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;->I:Lkotlin/Lazy;

    .line 16
    .line 17
    new-instance v0, Lgcash/module/fundingandpay/presentation/ui/manage/e;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lgcash/module/fundingandpay/presentation/ui/manage/e;-><init>(Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;->J:Lkotlin/Lazy;

    .line 27
    .line 28
    new-instance v0, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity$special$$inlined$viewModels$default$1;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 34
    .line 35
    const-class v2, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardViewModel;

    .line 36
    .line 37
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v3, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity$special$$inlined$viewModels$default$2;

    .line 42
    .line 43
    invoke-direct {v3, p0}, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 44
    .line 45
    .line 46
    new-instance v4, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity$special$$inlined$viewModels$default$3;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-direct {v4, v5, p0}, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;->K:Lkotlin/Lazy;

    .line 56
    .line 57
    const-string v0, ""

    .line 58
    .line 59
    iput-object v0, p0, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;->M:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v0, p0, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;->N:Ljava/lang/String;

    .line 62
    .line 63
    new-instance v0, Lgcash/module/fundingandpay/presentation/ui/manage/f;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lgcash/module/fundingandpay/presentation/ui/manage/f;-><init>(Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;->O:Lkotlin/Lazy;

    .line 73
    .line 74
    return-void
.end method

.method public static synthetic O0(Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;->f1(Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P0(Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;->d1(Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q0(Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;->e1(Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R0(Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;)Landroid/app/ProgressDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;->g1(Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;)Landroid/app/ProgressDialog;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S0(Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;Lgcash/module/fundingandpay/databinding/ActivityFundingManageCardBinding;ZLandroid/widget/CompoundButton;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;->Z0(Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;Lgcash/module/fundingandpay/databinding/ActivityFundingManageCardBinding;ZLandroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic T0(Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;)Landroidx/appcompat/widget/Toolbar;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;->j1(Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;)Landroidx/appcompat/widget/Toolbar;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U0(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;->h1(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V0(Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;->a1(Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W0(Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;->Y0(Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X0(Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;->i1(Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private static final Y0(Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;->getViewModel()Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v4, 0x4

    .line 6
    const/4 v5, 0x0

    .line 7
    const-string v2, "b2b.manageCard.defaultCardConfirm.click"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    move-object v1, p0

    .line 11
    invoke-static/range {v0 .. v5}, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardViewModel;->logSPMTracker$default(Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardViewModel;Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;->getViewModel()Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-boolean v0, v1, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;->L:Z

    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardViewModel;->setDefaultPaymentMethod(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0
.end method

.method private static final Z0(Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;Lgcash/module/fundingandpay/databinding/ActivityFundingManageCardBinding;ZLandroid/widget/CompoundButton;Z)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p3, p4}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_widget_CompoundButton_OnCheckedChangeListener_onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    const-string v0, "<unused var>"

    .line 5
    .line 6
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;->getViewModel()Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v5, 0x4

    .line 14
    const/4 v6, 0x0

    .line 15
    const-string v3, "b2b.manageCard.defaultCardToggle.click"

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v2, p0

    .line 19
    invoke-static/range {v1 .. v6}, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardViewModel;->logSPMTracker$default(Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardViewModel;Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p1, Lgcash/module/fundingandpay/databinding/ActivityFundingManageCardBinding;->btnAction:Landroidx/appcompat/widget/AppCompatButton;

    .line 23
    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    if-nez p4, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move p1, p4

    .line 33
    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 34
    .line 35
    .line 36
    iput-boolean p4, v2, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;->L:Z

    .line 37
    .line 38
    return-void
.end method

.method private static final a1(Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;Ljava/lang/String;Landroid/view/View;)V
    .locals 6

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
    invoke-virtual {p0}, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;->getViewModel()Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x0

    .line 10
    const-string v2, "b2b.manageCard.unlinkCard.click"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    move-object v1, p0

    .line 14
    invoke-static/range {v0 .. v5}, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardViewModel;->logSPMTracker$default(Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardViewModel;Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;->getViewModel()Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, v1, p1}, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardViewModel;->navigateToUnlinkDialog(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final b1()Landroidx/appcompat/widget/Toolbar;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;->I:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 8
    .line 9
    return-object v0
.end method

.method private final c1()Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;->J:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final d1(Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-direct {p0}, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Landroid/app/Dialog;->hide()V

    .line 30
    .line 31
    .line 32
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0
.end method

.method private static final e1(Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;->getViewModel()Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v2, "b2b.manageCard.defaultCardSuccess.show"

    .line 13
    .line 14
    invoke-virtual {v0, p0, v2, v1}, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardViewModel;->logSPMTracker(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;->L:Z

    .line 18
    .line 19
    const-string v1, " as default"

    .line 20
    .line 21
    const-string v2, " \u2022\u2022\u2022\u2022 "

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;->N:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v3, p0, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;->M:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v4, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v5, "Successfully set "

    .line 35
    .line 36
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-object v0, p0, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;->N:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v3, p0, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;->M:Ljava/lang/String;

    .line 59
    .line 60
    new-instance v4, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v5, "Successfully removed "

    .line 66
    .line 67
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-virtual {p0}, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;->getViewModel()Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardViewModel;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v2, "b2b.manageCard.defaultCardFailed.show"

    .line 92
    .line 93
    invoke-virtual {v0, p0, v2, v1}, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardViewModel;->logSPMTracker(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    const-string v0, "Error setting default card. Please try again."

    .line 97
    .line 98
    :goto_1
    sget-object v1, Lgcash/common/android/observable/RxBus;->INSTANCE:Lgcash/common/android/observable/RxBus;

    .line 99
    .line 100
    new-instance v2, Lgcash/common/android/observable/ManageCardResult;

    .line 101
    .line 102
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-direct {v2, v3, v0}, Lgcash/common/android/observable/ManageCardResult;-><init>(ZLjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2}, Lgcash/common/android/observable/RxBus;->post(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_3

    .line 120
    .line 121
    sget-object p1, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 122
    .line 123
    invoke-virtual {p1}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const-string v0, ""

    .line 128
    .line 129
    invoke-interface {p1, v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setTouristDefaultCardCache(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 133
    .line 134
    .line 135
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p0
.end method

.method private static final f1(Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;->getViewModel()Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v2, "b2b.manageCard.unlinkCardSuccess.show"

    .line 13
    .line 14
    invoke-virtual {v0, p0, v2, v1}, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardViewModel;->logSPMTracker(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;->N:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;->M:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v3, "Successfully unlinked "

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, " \u2022\u2022\u2022\u2022 "

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {p0}, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;->getViewModel()Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardViewModel;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v2, "b2b.manageCard.unlinkCardFailed.show"

    .line 52
    .line 53
    invoke-virtual {v0, p0, v2, v1}, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardViewModel;->logSPMTracker(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    const-string v0, "Error unlinking. Please try again."

    .line 57
    .line 58
    :goto_1
    sget-object v1, Lgcash/common/android/observable/RxBus;->INSTANCE:Lgcash/common/android/observable/RxBus;

    .line 59
    .line 60
    new-instance v2, Lgcash/common/android/observable/ManageCardResult;

    .line 61
    .line 62
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-direct {v2, v3, v0}, Lgcash/common/android/observable/ManageCardResult;-><init>(ZLjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Lgcash/common/android/observable/RxBus;->post(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    sget-object p1, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 82
    .line 83
    invoke-virtual {p1}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string v0, ""

    .line 88
    .line 89
    invoke-interface {p1, v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setTouristDefaultCardCache(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 93
    .line 94
    .line 95
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p0
.end method

.method private static final g1(Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;)Landroid/app/ProgressDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/dialog/DialogHelper;->getProgressDialog(Landroid/app/Activity;)Landroid/app/ProgressDialog;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "Loading . . ."

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method private final getProgressDialog()Landroid/app/ProgressDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;->O:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/ProgressDialog;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final h1(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "insets"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "getInsets(...)"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget v1, Lgcash/module/fundingandpay/R$drawable;->bg_content_background:I

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 27
    .line 28
    .line 29
    iget v1, v0, Landroidx/core/graphics/Insets;->top:I

    .line 30
    .line 31
    iget v0, v0, Landroidx/core/graphics/Insets;->bottom:I

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {p0, v2, v1, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 42
    .line 43
    .line 44
    return-object p1
.end method

.method private static final i1(Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/common_presentation/R$id;->toolbar_title:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final j1(Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;)Landroidx/appcompat/widget/Toolbar;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/common_presentation/R$id;->toolbar:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    .line 8
    .line 9
    return-object p0
.end method

.method private final setupToolbar()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;->b1()Landroidx/appcompat/widget/Toolbar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string v1, ""

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 27
    .line 28
    .line 29
    :cond_2
    invoke-direct {p0}, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;->c1()Landroid/widget/TextView;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v2, "Manage Card"

    .line 34
    .line 35
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v2, Lgcash/module/fundingandpay/presentation/ui/manage/j;

    .line 47
    .line 48
    invoke-direct {v2}, Lgcash/module/fundingandpay/presentation/ui/manage/j;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v2}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Landroidx/core/view/WindowInsetsControllerCompat;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-direct {v0, v2, v3}, Landroidx/core/view/WindowInsetsControllerCompat;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-virtual {v0, v2}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightStatusBars(Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightNavigationBars(Z)V

    .line 76
    .line 77
    .line 78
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
    check-cast p1, Lgcash/module/fundingandpay/databinding/ActivityFundingManageCardBinding;

    invoke-virtual {p0, p1}, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;->bindView(Lgcash/module/fundingandpay/databinding/ActivityFundingManageCardBinding;)V

    return-void
.end method

.method public bindView(Lgcash/module/fundingandpay/databinding/ActivityFundingManageCardBinding;)V
    .locals 7
    .param p1    # Lgcash/module/fundingandpay/databinding/ActivityFundingManageCardBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "card_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_1

    move-object v0, v1

    .line 3
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "isDefault"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v5, "last_digits"

    invoke-virtual {v3, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    move-object v3, v1

    :cond_2
    iput-object v3, p0, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;->M:Ljava/lang/String;

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v5, "card_network"

    invoke-virtual {v3, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    const-string v6, "null cannot be cast to non-null type java.lang.String"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "toUpperCase(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "substring(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_3
    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    move-object v1, v3

    :cond_5
    :goto_1
    iput-object v1, p0, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;->N:Ljava/lang/String;

    .line 6
    iget-object v1, p1, Lgcash/module/fundingandpay/databinding/ActivityFundingManageCardBinding;->tvLastDigits:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v3, p0, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;->M:Ljava/lang/String;

    invoke-static {v1, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 7
    iget-object v1, p1, Lgcash/module/fundingandpay/databinding/ActivityFundingManageCardBinding;->scSetDefault:Landroidx/appcompat/widget/SwitchCompat;

    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setChecked(Landroid/widget/CompoundButton;Z)V

    .line 8
    iget-object v1, p1, Lgcash/module/fundingandpay/databinding/ActivityFundingManageCardBinding;->scSetDefault:Landroidx/appcompat/widget/SwitchCompat;

    new-instance v3, Lgcash/module/fundingandpay/presentation/ui/manage/a;

    invoke-direct {v3, p0, p1, v2}, Lgcash/module/fundingandpay/presentation/ui/manage/a;-><init>(Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;Lgcash/module/fundingandpay/databinding/ActivityFundingManageCardBinding;Z)V

    invoke-static {v1, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setOnCheckedChangeListener(Landroid/widget/CompoundButton;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 9
    iget-object v1, p1, Lgcash/module/fundingandpay/databinding/ActivityFundingManageCardBinding;->llUnlinkCard:Landroid/widget/LinearLayout;

    new-instance v2, Lgcash/module/fundingandpay/presentation/ui/manage/b;

    invoke-direct {v2, p0, v0}, Lgcash/module/fundingandpay/presentation/ui/manage/b;-><init>(Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object p1, p1, Lgcash/module/fundingandpay/databinding/ActivityFundingManageCardBinding;->btnAction:Landroidx/appcompat/widget/AppCompatButton;

    const-string v1, "btnAction"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    move-result-object v1

    new-instance v2, Lgcash/module/fundingandpay/presentation/ui/manage/c;

    invoke-direct {v2, p0, v0}, Lgcash/module/fundingandpay/presentation/ui/manage/c;-><init>(Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;Ljava/lang/String;)V

    invoke-static {p1, v1, v2}, Lgcash/common_presentation/extension/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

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
    const-class v0, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;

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

    invoke-super {p0, p1}, Lgcash/module/fundingandpay/presentation/ui/manage/Hilt_FundingManageCardActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public final getLast4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;->M:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNetwork()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;->N:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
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
    invoke-virtual {p0}, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;->getViewModel()Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardViewModel;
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
    iget-object v0, p0, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardViewModel;

    return-object v0
.end method

.method protected initObservers()V
    .locals 3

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
    invoke-virtual {p0}, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;->getViewModel()Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->getShowHideProgress()Landroidx/lifecycle/LiveData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lgcash/module/fundingandpay/presentation/ui/manage/g;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lgcash/module/fundingandpay/presentation/ui/manage/g;-><init>(Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity$a;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;->getViewModel()Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardViewModel;->getResultDefault()Landroidx/lifecycle/LiveData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lgcash/module/fundingandpay/presentation/ui/manage/h;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lgcash/module/fundingandpay/presentation/ui/manage/h;-><init>(Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity$a;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;->getViewModel()Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardViewModel;->getResultUnlink()Landroidx/lifecycle/LiveData;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lgcash/module/fundingandpay/presentation/ui/manage/i;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lgcash/module/fundingandpay/presentation/ui/manage/i;-><init>(Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity$a;

    .line 60
    .line 61
    invoke-direct {v2, v1}, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final isDefaultValue()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;->L:Z

    .line 2
    .line 3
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
    invoke-super {p0, p1}, Lgcash/module/fundingandpay/presentation/ui/manage/Hilt_FundingManageCardActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;->setupToolbar()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/fundingandpay/presentation/ui/manage/Hilt_FundingManageCardActivity;->onDestroy()V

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

    invoke-super/range {p0 .. p0}, Lgcash/module/fundingandpay/presentation/ui/manage/Hilt_FundingManageCardActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/fundingandpay/presentation/ui/manage/Hilt_FundingManageCardActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/fundingandpay/presentation/ui/manage/Hilt_FundingManageCardActivity;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/fundingandpay/presentation/ui/manage/Hilt_FundingManageCardActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/fundingandpay/presentation/ui/manage/Hilt_FundingManageCardActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/fundingandpay/presentation/ui/manage/Hilt_FundingManageCardActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/fundingandpay/presentation/ui/manage/Hilt_FundingManageCardActivity;->onUserInteraction()V

    return-void
.end method

.method public final setDefaultValue(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;->L:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setLast4(Ljava/lang/String;)V
    .locals 1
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;->M:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setNetwork(Ljava/lang/String;)V
    .locals 1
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;->N:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
