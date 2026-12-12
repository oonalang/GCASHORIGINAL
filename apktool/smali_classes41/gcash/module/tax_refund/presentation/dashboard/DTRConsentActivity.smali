.class public final Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;
.super Lgcash/module/tax_refund/presentation/dashboard/Hilt_DTRConsentActivity;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/tax_refund/presentation/dashboard/Hilt_DTRConsentActivity<",
        "Lgcash/module/tax_refund/databinding/ActivityDtrConsentBinding;",
        "Lgcash/module/tax_refund/presentation/dashboard/DTRConsentViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u0000 82\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u00018B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0014\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u0005J\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0005J\u000f\u0010\u0018\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0005J\u000f\u0010\u0019\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0005J\u000f\u0010\u001a\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0005J\u000f\u0010\u001b\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0005J\u000f\u0010\u001c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u0005J\u0017\u0010\u001e\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010!\u001a\u00020\u000b2\u0006\u0010 \u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008!\u0010\u001fJ\u000f\u0010\"\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008$\u0010\u0005J\u000f\u0010%\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008%\u0010\u0005J\u000f\u0010&\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008&\u0010\u0005J\u0019\u0010(\u001a\u00020\u00062\u0008\u0010\'\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008(\u0010)R\u001b\u0010.\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-R#\u00104\u001a\n 0*\u0004\u0018\u00010/0/8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00081\u0010+\u001a\u0004\u00082\u00103R\u0016\u00107\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106\u00a8\u00069"
    }
    d2 = {
        "Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;",
        "Lgcash/common_presentation/base/mvvm/BaseAuthActivity;",
        "Lgcash/module/tax_refund/databinding/ActivityDtrConsentBinding;",
        "Lgcash/module/tax_refund/presentation/dashboard/DTRConsentViewModel;",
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
        "binding",
        "bindView",
        "(Lgcash/module/tax_refund/databinding/ActivityDtrConsentBinding;)V",
        "initObservers",
        "Landroid/view/MenuItem;",
        "item",
        "",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "h1",
        "q1",
        "o1",
        "r1",
        "p1",
        "t1",
        "hidden",
        "v1",
        "(Z)V",
        "isEnabled",
        "u1",
        "w1",
        "()Z",
        "showLoading",
        "hideLoading",
        "s1",
        "msisdn",
        "a1",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "I",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lgcash/module/tax_refund/presentation/dashboard/DTRConsentViewModel;",
        "viewModel",
        "Landroid/app/ProgressDialog;",
        "kotlin.jvm.PlatformType",
        "J",
        "getProgressDialog",
        "()Landroid/app/ProgressDialog;",
        "progressDialog",
        "K",
        "Z",
        "isDetailsHidden",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDTRConsentActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DTRConsentActivity.kt\ngcash/module/tax_refund/presentation/dashboard/DTRConsentActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n*L\n1#1,368:1\n70#2,11:369\n*S KotlinDebug\n*F\n+ 1 DTRConsentActivity.kt\ngcash/module/tax_refund/presentation/dashboard/DTRConsentActivity\n*L\n38#1:369,11\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXTRA_PRIVACY_NOTICE_URL:Ljava/lang/String; = "privacy_notice_url"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXTRA_TERMS_AND_CONDITIONS_URL:Ljava/lang/String; = "terms_and_conditions_url"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PRIVACY_NOTICE_TEXT:Ljava/lang/String; = "Privacy Notice"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TERMS_AND_CONDITIONS_TEXT:Ljava/lang/String; = "GCash Porting Terms & Conditions"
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

.field private K:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;->Companion:Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity$Companion;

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
    sget-object v0, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity$1;->INSTANCE:Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/tax_refund/presentation/dashboard/Hilt_DTRConsentActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity$special$$inlined$viewModels$default$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 12
    .line 13
    const-class v2, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentViewModel;

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v4, v5, p0}, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;->I:Lkotlin/Lazy;

    .line 34
    .line 35
    new-instance v0, Lgcash/module/tax_refund/presentation/dashboard/a;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lgcash/module/tax_refund/presentation/dashboard/a;-><init>(Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;->J:Lkotlin/Lazy;

    .line 45
    .line 46
    return-void
.end method

.method public static synthetic O0(Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;->e1(Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P0(Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;Lgcash/module/tax_refund/navigation/NavigationRequest;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;->f1(Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;Lgcash/module/tax_refund/navigation/NavigationRequest;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q0(Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;->j1(Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic R0(Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;->b1(Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S0(Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;->d1(Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T0(Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;->k1(Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic U0(Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;Landroid/widget/CompoundButton;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;->m1(Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic V0(Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;->i1(Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W0(Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;->c1(Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X0(Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;Landroid/widget/CompoundButton;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;->n1(Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic Y0(Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;)Landroid/app/ProgressDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;->g1(Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;)Landroid/app/ProgressDialog;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z0(Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;->l1(Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;Landroid/view/View;)V

    return-void
.end method

.method private final a1(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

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
    :try_start_0
    new-instance v0, Lgcash/common/android/application/util/MsisdnFormat;

    .line 11
    .line 12
    invoke-direct {v0}, Lgcash/common/android/application/util/MsisdnFormat;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lgcash/common/android/application/util/MsisdnFormat;->formatNumberWithZero(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    :catch_0
    return-object p1

    .line 20
    :cond_2
    :goto_1
    const-string p1, ""

    .line 21
    .line 22
    return-object p1
.end method

.method public static final synthetic access$showTermsAndConditionsDialog(Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;->s1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b1(Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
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
    invoke-direct {p0}, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;->getProgressDialog()Landroid/app/ProgressDialog;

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
    invoke-direct {p0}, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;->showLoading()V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-direct {p0}, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;->hideLoading()V

    .line 22
    .line 23
    .line 24
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0
.end method

.method private static final c1(Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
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
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-direct {p0, p1}, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;->v1(Z)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final d1(Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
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
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-direct {p0, p1}, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;->u1(Z)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final e1(Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final f1(Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;Lgcash/module/tax_refund/navigation/NavigationRequest;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/module/tax_refund/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private static final g1(Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;)Landroid/app/ProgressDialog;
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
    iget-object v0, p0, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;->J:Lkotlin/Lazy;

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

.method private final h1()V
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
    check-cast v0, Lgcash/module/tax_refund/databinding/ActivityDtrConsentBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/tax_refund/databinding/ActivityDtrConsentBinding;->btnHideDetails:Landroid/widget/TextView;

    .line 8
    .line 9
    new-instance v1, Lgcash/module/tax_refund/presentation/dashboard/d;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lgcash/module/tax_refund/presentation/dashboard/d;-><init>(Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lgcash/module/tax_refund/databinding/ActivityDtrConsentBinding;

    .line 22
    .line 23
    iget-object v0, v0, Lgcash/module/tax_refund/databinding/ActivityDtrConsentBinding;->btnUpdateInfo:Landroid/widget/TextView;

    .line 24
    .line 25
    new-instance v1, Lgcash/module/tax_refund/presentation/dashboard/e;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lgcash/module/tax_refund/presentation/dashboard/e;-><init>(Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lgcash/module/tax_refund/databinding/ActivityDtrConsentBinding;

    .line 38
    .line 39
    iget-object v0, v0, Lgcash/module/tax_refund/databinding/ActivityDtrConsentBinding;->btnContinue:Lcom/google/android/material/button/MaterialButton;

    .line 40
    .line 41
    new-instance v1, Lgcash/module/tax_refund/presentation/dashboard/f;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lgcash/module/tax_refund/presentation/dashboard/f;-><init>(Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lgcash/module/tax_refund/databinding/ActivityDtrConsentBinding;

    .line 54
    .line 55
    iget-object v0, v0, Lgcash/module/tax_refund/databinding/ActivityDtrConsentBinding;->btnCancel:Landroid/widget/TextView;

    .line 56
    .line 57
    new-instance v1, Lgcash/module/tax_refund/presentation/dashboard/g;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lgcash/module/tax_refund/presentation/dashboard/g;-><init>(Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lgcash/module/tax_refund/databinding/ActivityDtrConsentBinding;

    .line 70
    .line 71
    iget-object v0, v0, Lgcash/module/tax_refund/databinding/ActivityDtrConsentBinding;->cbConfirmInfo:Landroid/widget/CheckBox;

    .line 72
    .line 73
    new-instance v1, Lgcash/module/tax_refund/presentation/dashboard/h;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lgcash/module/tax_refund/presentation/dashboard/h;-><init>(Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setOnCheckedChangeListener(Landroid/widget/CompoundButton;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lgcash/module/tax_refund/databinding/ActivityDtrConsentBinding;

    .line 86
    .line 87
    iget-object v0, v0, Lgcash/module/tax_refund/databinding/ActivityDtrConsentBinding;->cbConsentSharing:Landroid/widget/CheckBox;

    .line 88
    .line 89
    new-instance v1, Lgcash/module/tax_refund/presentation/dashboard/i;

    .line 90
    .line 91
    invoke-direct {v1, p0}, Lgcash/module/tax_refund/presentation/dashboard/i;-><init>(Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setOnCheckedChangeListener(Landroid/widget/CompoundButton;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private final hideLoading()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-direct {p0}, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private static final i1(Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;Landroid/view/View;)V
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
    invoke-direct {p0}, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;->t1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static final j1(Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;Landroid/view/View;)V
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
    sget-object p1, Lgcash/module/tax_refund/navigation/NavigationRequest$ToUserProfile;->INSTANCE:Lgcash/module/tax_refund/navigation/NavigationRequest$ToUserProfile;

    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/module/tax_refund/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final k1(Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;Landroid/view/View;)V
    .locals 3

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
    invoke-direct {p0}, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;->w1()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    sget-object p1, Lgcash/module/tax_refund/utils/NetworkConnectivityUtil;->INSTANCE:Lgcash/module/tax_refund/utils/NetworkConnectivityUtil;

    .line 11
    .line 12
    new-instance v0, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity$setupClickListeners$3$1;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity$setupClickListeners$3$1;-><init>(Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x3

    .line 19
    invoke-virtual {p1, p0, v1, v2, v0}, Lgcash/module/tax_refund/utils/NetworkConnectivityUtil;->checkNetworkAndShowDialog(Landroidx/appcompat/app/AppCompatActivity;IILgcash/module/tax_refund/utils/NetworkConnectivityUtil$NetworkRetryCallback;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method private static final l1(Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;Landroid/view/View;)V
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
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static final m1(Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;Landroid/widget/CompoundButton;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_widget_CompoundButton_OnCheckedChangeListener_onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    const-string v0, "<unused var>"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;->getViewModel()Lgcash/module/tax_refund/presentation/dashboard/DTRConsentViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, p2}, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentViewModel;->updateConfirmInfoConsent(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final n1(Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;Landroid/widget/CompoundButton;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_widget_CompoundButton_OnCheckedChangeListener_onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    const-string v0, "<unused var>"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;->getViewModel()Lgcash/module/tax_refund/presentation/dashboard/DTRConsentViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, p2}, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentViewModel;->updateSharingConsent(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final o1()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/tax_refund/R$string;->dtr_consent_description:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v0, "getString(...)"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Landroid/text/SpannableString;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x6

    .line 18
    const/4 v6, 0x0

    .line 19
    const-string v2, "Alipay:"

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, -0x1

    .line 28
    const/16 v5, 0x21

    .line 29
    .line 30
    if-eq v2, v3, :cond_1

    .line 31
    .line 32
    add-int/lit8 v3, v2, 0x7

    .line 33
    .line 34
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    .line 35
    .line 36
    sget v7, Lgcash/module/tax_refund/R$color;->font_0099:I

    .line 37
    .line 38
    invoke-static {p0, v7}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    invoke-direct {v6, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v6, v2, v3, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 46
    .line 47
    .line 48
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    .line 49
    .line 50
    sget v7, Lgcash/module/tax_refund/R$color;->font_445C85:I

    .line 51
    .line 52
    invoke-static {p0, v7}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    invoke-direct {v6, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v6, v4, v2, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    .line 63
    .line 64
    invoke-static {p0, v7}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-direct {v2, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {v0, v2, v3, v1, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    .line 80
    .line 81
    sget v3, Lgcash/module/tax_refund/R$color;->font_445C85:I

    .line 82
    .line 83
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {v0, v2, v4, v1, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 95
    .line 96
    .line 97
    :goto_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lgcash/module/tax_refund/databinding/ActivityDtrConsentBinding;

    .line 102
    .line 103
    iget-object v1, v1, Lgcash/module/tax_refund/databinding/ActivityDtrConsentBinding;->tvDescription:Landroid/widget/TextView;

    .line 104
    .line 105
    invoke-static {v1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private final p1()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/tax_refund/R$string;->dtr_privacy_notice_text:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v0, "getString(...)"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Landroid/text/SpannableString;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x6

    .line 18
    const/4 v6, 0x0

    .line 19
    const-string v2, "Privacy Notice"

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, -0x1

    .line 28
    if-eq v1, v2, :cond_1

    .line 29
    .line 30
    add-int/lit8 v2, v1, 0xe

    .line 31
    .line 32
    new-instance v3, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity$setupPrivacyNoticeLink$clickableSpan$1;

    .line 33
    .line 34
    invoke-direct {v3, p0}, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity$setupPrivacyNoticeLink$clickableSpan$1;-><init>(Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;)V

    .line 35
    .line 36
    .line 37
    const/16 v4, 0x21

    .line 38
    .line 39
    invoke-virtual {v0, v3, v1, v2, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 43
    .line 44
    sget v5, Lgcash/module/tax_refund/R$color;->font_005ce5:I

    .line 45
    .line 46
    invoke-static {p0, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-direct {v3, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3, v1, v2, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lgcash/module/tax_refund/databinding/ActivityDtrConsentBinding;

    .line 61
    .line 62
    iget-object v1, v1, Lgcash/module/tax_refund/databinding/ActivityDtrConsentBinding;->tvPrivacyNotice:Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-static {v1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lgcash/module/tax_refund/databinding/ActivityDtrConsentBinding;

    .line 72
    .line 73
    iget-object v0, v0, Lgcash/module/tax_refund/databinding/ActivityDtrConsentBinding;->tvPrivacyNotice:Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private final q1()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;->o1()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;->r1()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;->p1()V

    .line 8
    .line 9
    .line 10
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
    sget v0, Lgcash/module/tax_refund/R$string;->dtr_consent_sharing_info:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v0, "getString(...)"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Landroid/text/SpannableString;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x6

    .line 18
    const/4 v6, 0x0

    .line 19
    const-string v2, "GCash Porting Terms & Conditions"

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, -0x1

    .line 28
    if-eq v1, v2, :cond_1

    .line 29
    .line 30
    add-int/lit8 v2, v1, 0x20

    .line 31
    .line 32
    new-instance v3, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity$setupTermsAndConditionsLink$clickableSpan$1;

    .line 33
    .line 34
    invoke-direct {v3, p0}, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity$setupTermsAndConditionsLink$clickableSpan$1;-><init>(Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;)V

    .line 35
    .line 36
    .line 37
    const/16 v4, 0x21

    .line 38
    .line 39
    invoke-virtual {v0, v3, v1, v2, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 43
    .line 44
    sget v5, Lgcash/module/tax_refund/R$color;->font_005ce5:I

    .line 45
    .line 46
    invoke-static {p0, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-direct {v3, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3, v1, v2, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lgcash/module/tax_refund/databinding/ActivityDtrConsentBinding;

    .line 61
    .line 62
    iget-object v1, v1, Lgcash/module/tax_refund/databinding/ActivityDtrConsentBinding;->tvConsentSharing:Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-static {v1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lgcash/module/tax_refund/databinding/ActivityDtrConsentBinding;

    .line 72
    .line 73
    iget-object v0, v0, Lgcash/module/tax_refund/databinding/ActivityDtrConsentBinding;->tvConsentSharing:Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private final s1()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "terms_and_conditions_url"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lgcash/common_presentation/extension/ActivityExtKt;->getStringExtra(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lgcash/module/tax_refund/navigation/NavigationRequest$ToDTRTermsAndConditionsActivity;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x2

    .line 11
    invoke-direct {v1, v0, v2, v3, v2}, Lgcash/module/tax_refund/navigation/NavigationRequest$ToDTRTermsAndConditionsActivity;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lgcash/module/tax_refund/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final showLoading()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-direct {p0}, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private final t1()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;->K:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput-boolean v0, p0, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;->K:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;->getViewModel()Lgcash/module/tax_refund/presentation/dashboard/DTRConsentViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-boolean v1, p0, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;->K:Z

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentViewModel;->toggleDetailsVisibility(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final u1(Z)V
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
    check-cast v0, Lgcash/module/tax_refund/databinding/ActivityDtrConsentBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/tax_refund/databinding/ActivityDtrConsentBinding;->btnContinue:Lcom/google/android/material/button/MaterialButton;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/high16 p1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const p1, 0x3ecccccd    # 0.4f

    .line 18
    .line 19
    .line 20
    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final v1(Z)V
    .locals 2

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
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lgcash/module/tax_refund/databinding/ActivityDtrConsentBinding;

    .line 9
    .line 10
    iget-object p1, p1, Lgcash/module/tax_refund/databinding/ActivityDtrConsentBinding;->tvGcashNumberValue:Landroid/widget/TextView;

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lgcash/module/tax_refund/databinding/ActivityDtrConsentBinding;

    .line 22
    .line 23
    iget-object p1, p1, Lgcash/module/tax_refund/databinding/ActivityDtrConsentBinding;->btnHideDetails:Landroid/widget/TextView;

    .line 24
    .line 25
    sget v1, Lgcash/module/tax_refund/R$string;->dtr_show_details:I

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {p1, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lgcash/module/tax_refund/databinding/ActivityDtrConsentBinding;

    .line 39
    .line 40
    iget-object p1, p1, Lgcash/module/tax_refund/databinding/ActivityDtrConsentBinding;->btnHideDetails:Landroid/widget/TextView;

    .line 41
    .line 42
    sget v1, Lgcash/module/tax_refund/R$drawable;->ic_show_dtr:I

    .line 43
    .line 44
    invoke-virtual {p1, v1, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 45
    .line 46
    .line 47
    const/16 p1, 0x16

    .line 48
    .line 49
    int-to-float p1, p1

    .line 50
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 59
    .line 60
    mul-float/2addr p1, v0

    .line 61
    float-to-int p1, p1

    .line 62
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lgcash/module/tax_refund/databinding/ActivityDtrConsentBinding;

    .line 67
    .line 68
    iget-object v0, v0, Lgcash/module/tax_refund/databinding/ActivityDtrConsentBinding;->containerGcashNumber:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 69
    .line 70
    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lgcash/module/tax_refund/databinding/ActivityDtrConsentBinding;

    .line 79
    .line 80
    iget-object p1, p1, Lgcash/module/tax_refund/databinding/ActivityDtrConsentBinding;->tvGcashNumberValue:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lgcash/module/tax_refund/databinding/ActivityDtrConsentBinding;

    .line 90
    .line 91
    iget-object p1, p1, Lgcash/module/tax_refund/databinding/ActivityDtrConsentBinding;->btnHideDetails:Landroid/widget/TextView;

    .line 92
    .line 93
    sget v1, Lgcash/module/tax_refund/R$string;->dtr_hide_details:I

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {p1, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lgcash/module/tax_refund/databinding/ActivityDtrConsentBinding;

    .line 107
    .line 108
    iget-object p1, p1, Lgcash/module/tax_refund/databinding/ActivityDtrConsentBinding;->btnHideDetails:Landroid/widget/TextView;

    .line 109
    .line 110
    sget v1, Lgcash/module/tax_refund/R$drawable;->ic_hide_dtr:I

    .line 111
    .line 112
    invoke-virtual {p1, v1, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 113
    .line 114
    .line 115
    const/16 p1, 0x10

    .line 116
    .line 117
    int-to-float p1, p1

    .line 118
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 127
    .line 128
    mul-float/2addr p1, v0

    .line 129
    float-to-int p1, p1

    .line 130
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lgcash/module/tax_refund/databinding/ActivityDtrConsentBinding;

    .line 135
    .line 136
    iget-object v0, v0, Lgcash/module/tax_refund/databinding/ActivityDtrConsentBinding;->containerGcashNumber:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 137
    .line 138
    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method private final w1()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;->getViewModel()Lgcash/module/tax_refund/presentation/dashboard/DTRConsentViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentViewModel;->isContinueEnabled()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    return v0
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
    check-cast p1, Lgcash/module/tax_refund/databinding/ActivityDtrConsentBinding;

    invoke-virtual {p0, p1}, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;->bindView(Lgcash/module/tax_refund/databinding/ActivityDtrConsentBinding;)V

    return-void
.end method

.method public bindView(Lgcash/module/tax_refund/databinding/ActivityDtrConsentBinding;)V
    .locals 7
    .param p1    # Lgcash/module/tax_refund/databinding/ActivityDtrConsentBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p1, Lgcash/module/tax_refund/databinding/ActivityDtrConsentBinding;->layoutToolbar:Lgcash/common_presentation/custom/CustomToolbar;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lgcash/common_presentation/base/helper/EdgeToEdgeCompatKt;->enableEdgeToEdge$default(Landroidx/activity/ComponentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 3
    iget-object p1, p1, Lgcash/module/tax_refund/databinding/ActivityDtrConsentBinding;->layoutToolbar:Lgcash/common_presentation/custom/CustomToolbar;

    invoke-virtual {p1}, Lgcash/common_presentation/custom/CustomToolbar;->getToolbar()Landroidx/appcompat/widget/Toolbar;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 4
    invoke-static {p0, p1, v3, v0, v2}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->setupToolbar$default(Lgcash/common_presentation/base/mvvm/BaseAuthActivity;Landroidx/appcompat/widget/Toolbar;ZILjava/lang/Object;)V

    .line 5
    :cond_1
    invoke-direct {p0}, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;->h1()V

    .line 6
    invoke-direct {p0}, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;->q1()V

    .line 7
    invoke-virtual {p0}, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;->initObservers()V

    return-void
.end method

.method public className()Ljava/lang/String;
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
    const-class v0, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    :cond_1
    return-object v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->slvoB1(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/tax_refund/presentation/dashboard/Hilt_DTRConsentActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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
    invoke-virtual {p0}, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;->getViewModel()Lgcash/module/tax_refund/presentation/dashboard/DTRConsentViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/tax_refund/presentation/dashboard/DTRConsentViewModel;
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
    iget-object v0, p0, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentViewModel;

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
    invoke-virtual {p0}, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;->getViewModel()Lgcash/module/tax_refund/presentation/dashboard/DTRConsentViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lgcash/module/tax_refund/presentation/dashboard/j;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lgcash/module/tax_refund/presentation/dashboard/j;-><init>(Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentViewModel;->setNavigationCallback(Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;->getViewModel()Lgcash/module/tax_refund/presentation/dashboard/DTRConsentViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->getShowHideProgress()Landroidx/lifecycle/LiveData;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lgcash/module/tax_refund/presentation/dashboard/k;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lgcash/module/tax_refund/presentation/dashboard/k;-><init>(Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity$a;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lgcash/module/tax_refund/databinding/ActivityDtrConsentBinding;

    .line 42
    .line 43
    iget-object v0, v0, Lgcash/module/tax_refund/databinding/ActivityDtrConsentBinding;->tvGcashNumberValue:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {p0}, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;->getViewModel()Lgcash/module/tax_refund/presentation/dashboard/DTRConsentViewModel;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentViewModel;->getMsisdn()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-direct {p0, v1}, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;->a1(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;->getViewModel()Lgcash/module/tax_refund/presentation/dashboard/DTRConsentViewModel;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentViewModel;->isDetailsHidden()Landroidx/lifecycle/LiveData;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Lgcash/module/tax_refund/presentation/dashboard/l;

    .line 69
    .line 70
    invoke-direct {v1, p0}, Lgcash/module/tax_refund/presentation/dashboard/l;-><init>(Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity$a;

    .line 74
    .line 75
    invoke-direct {v2, v1}, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;->getViewModel()Lgcash/module/tax_refund/presentation/dashboard/DTRConsentViewModel;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentViewModel;->isContinueEnabled()Landroidx/lifecycle/LiveData;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v1, Lgcash/module/tax_refund/presentation/dashboard/b;

    .line 90
    .line 91
    invoke-direct {v1, p0}, Lgcash/module/tax_refund/presentation/dashboard/b;-><init>(Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;)V

    .line 92
    .line 93
    .line 94
    new-instance v2, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity$a;

    .line 95
    .line 96
    invoke-direct {v2, v1}, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;->getViewModel()Lgcash/module/tax_refund/presentation/dashboard/DTRConsentViewModel;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentViewModel;->getShowGenericError()Landroidx/lifecycle/LiveData;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v1, Lgcash/module/tax_refund/presentation/dashboard/c;

    .line 111
    .line 112
    invoke-direct {v1}, Lgcash/module/tax_refund/presentation/dashboard/c;-><init>()V

    .line 113
    .line 114
    .line 115
    new-instance v2, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity$a;

    .line 116
    .line 117
    invoke-direct {v2, v1}, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 121
    .line 122
    .line 123
    return-void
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
    invoke-super {p0, p1}, Lgcash/module/tax_refund/presentation/dashboard/Hilt_DTRConsentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Landroidx/core/view/WindowCompat;->getInsetsController(Landroid/view/Window;Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightNavigationBars(Z)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightStatusBars(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/tax_refund/presentation/dashboard/Hilt_DTRConsentActivity;->onDestroy()V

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
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method public onPause()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/tax_refund/presentation/dashboard/Hilt_DTRConsentActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/tax_refund/presentation/dashboard/Hilt_DTRConsentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/tax_refund/presentation/dashboard/Hilt_DTRConsentActivity;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/tax_refund/presentation/dashboard/Hilt_DTRConsentActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/tax_refund/presentation/dashboard/Hilt_DTRConsentActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/tax_refund/presentation/dashboard/Hilt_DTRConsentActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/tax_refund/presentation/dashboard/Hilt_DTRConsentActivity;->onUserInteraction()V

    return-void
.end method
