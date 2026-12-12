.class public final Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;
.super Lcom/gcash/iap/wallet/authorization/terms/Hilt_MerchantAuthTermsWebViewActivity;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/gcash/iap/wallet/authorization/terms/Hilt_MerchantAuthTermsWebViewActivity<",
        "Lcom/iap/foundation/databinding/ActivityMerchantAuthTermsWebViewBinding;",
        "Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u000f\u0010\u0008\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\u0005J\u000f\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0005J\u000f\u0010\n\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0005J\u000f\u0010\u000b\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0005J\u000f\u0010\u000c\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0005J\u0017\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0019\u0010\u0016\u001a\u00020\u00062\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u001b\u0010\u0005J\u0017\u0010\u001e\u001a\u00020\r2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008 \u0010\u0005R\u001b\u0010%\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$R\"\u0010+\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010\u0013\"\u0004\u0008)\u0010*R\"\u0010/\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008,\u0010\'\u001a\u0004\u0008-\u0010\u0013\"\u0004\u0008.\u0010*R\u0016\u00102\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R#\u00108\u001a\n 4*\u0004\u0018\u000103038BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00085\u0010\"\u001a\u0004\u00086\u00107\u00a8\u00069"
    }
    d2 = {
        "Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;",
        "Lgcash/common_presentation/base/mvvm/BaseAuthActivity;",
        "Lcom/iap/foundation/databinding/ActivityMerchantAuthTermsWebViewBinding;",
        "Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewViewModel;",
        "<init>",
        "()V",
        "",
        "setupToolbar",
        "setUpView",
        "j1",
        "openSettings",
        "m1",
        "Z0",
        "",
        "atBottom",
        "n1",
        "(Z)V",
        "",
        "className",
        "()Ljava/lang/String;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "binding",
        "bindView",
        "(Lcom/iap/foundation/databinding/ActivityMerchantAuthTermsWebViewBinding;)V",
        "initObservers",
        "Landroid/view/MenuItem;",
        "item",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "onDestroy",
        "I",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewViewModel;",
        "viewModel",
        "J",
        "Ljava/lang/String;",
        "getMAppId",
        "setMAppId",
        "(Ljava/lang/String;)V",
        "mAppId",
        "K",
        "getMMerchantName",
        "setMMerchantName",
        "mMerchantName",
        "L",
        "Z",
        "isAtBottom",
        "Landroid/app/ProgressDialog;",
        "kotlin.jvm.PlatformType",
        "M",
        "getProgressDialog",
        "()Landroid/app/ProgressDialog;",
        "progressDialog",
        "iap-foundation_prodRelease"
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
        "SMAP\nMerchantAuthTermsWebViewActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MerchantAuthTermsWebViewActivity.kt\ncom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n*L\n1#1,249:1\n70#2,11:250\n*S KotlinDebug\n*F\n+ 1 MerchantAuthTermsWebViewActivity.kt\ncom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity\n*L\n34#1:250,11\n*E\n"
    }
.end annotation


# instance fields
.field private final I:Lkotlin/Lazy;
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

.field private L:Z

.field private final M:Lkotlin/Lazy;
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
    sget-object v0, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity$1;->INSTANCE:Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/gcash/iap/wallet/authorization/terms/Hilt_MerchantAuthTermsWebViewActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity$special$$inlined$viewModels$default$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 12
    .line 13
    const-class v2, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewViewModel;

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v4, v5, p0}, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;->I:Lkotlin/Lazy;

    .line 34
    .line 35
    const-string v0, "GcZs"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 36
    .line 37
    iput-object v0, p0, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;->J:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;->K:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v0, Lcom/gcash/iap/wallet/authorization/terms/a;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/gcash/iap/wallet/authorization/terms/a;-><init>(Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;->M:Lkotlin/Lazy;

    .line 51
    .line 52
    return-void
.end method

.method public static synthetic O0(Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;->c1(Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P0(Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;->l1(Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q0(Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;Lcom/gcash/iap/network/facade/miniprogram/auth/result/ApplyResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;->b1(Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;Lcom/gcash/iap/network/facade/miniprogram/auth/result/ApplyResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R0(Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;->e1(Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic S0(Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;->i1(Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic T0(Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;->g1(Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U0(ZLcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;->h1(ZLcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V0(Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;->f1(Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W0(Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;->k1(Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X0(Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;->a1(Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y0(Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;)Landroid/app/ProgressDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;->d1(Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;)Landroid/app/ProgressDialog;

    move-result-object p0

    return-object p0
.end method

.method private final Z0()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final a1(Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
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
    invoke-direct {p0}, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;->getProgressDialog()Landroid/app/ProgressDialog;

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
    invoke-direct {p0}, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;->getProgressDialog()Landroid/app/ProgressDialog;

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
    invoke-direct {p0}, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;->getProgressDialog()Landroid/app/ProgressDialog;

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

.method public static final synthetic access$hideWebViewProgress(Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;->Z0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$showWebViewProgress(Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;->m1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b1(Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;Lcom/gcash/iap/network/facade/miniprogram/auth/result/ApplyResult;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/miniprogram/auth/result/ApplyResult;->getAuthCode()Ljava/lang/String;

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
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lgcash/common/android/observable/RxBus;->INSTANCE:Lgcash/common/android/observable/RxBus;

    .line 12
    .line 13
    new-instance v1, Lcom/gcash/iap/wallet/OAuthServiceProvider$AuthResult;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/miniprogram/auth/result/ApplyResult;->getAuthCode()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/miniprogram/auth/result/ApplyResult;->getRedirectUrl()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v3, "GcZG"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 24
    .line 25
    invoke-direct {v1, v3, v2, p1}, Lcom/gcash/iap/wallet/OAuthServiceProvider$AuthResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lgcash/common/android/observable/RxBus;->post(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    sget-object p1, Lgcash/common/android/observable/RxBus;->INSTANCE:Lgcash/common/android/observable/RxBus;

    .line 33
    .line 34
    new-instance v0, Lcom/gcash/iap/wallet/OAuthServiceProvider$AuthResult;

    .line 35
    .line 36
    const-string v1, "GcZQ"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v0, v1, v2, v2}, Lcom/gcash/iap/wallet/OAuthServiceProvider$AuthResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lgcash/common/android/observable/RxBus;->post(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    sget-object p1, Lgcash/common/android/observable/RxBus;->INSTANCE:Lgcash/common/android/observable/RxBus;

    .line 46
    .line 47
    new-instance v0, Lgcash/common/android/observable/MerchantAuthApply;

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-direct {v0, v1}, Lgcash/common/android/observable/MerchantAuthApply;-><init>(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lgcash/common/android/observable/RxBus;->post(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p0
.end method

.method private static final c1(Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p1, Lgcash/common/android/observable/RxBus;->INSTANCE:Lgcash/common/android/observable/RxBus;

    .line 2
    .line 3
    new-instance v0, Lcom/gcash/iap/wallet/OAuthServiceProvider$AuthResult;

    .line 4
    .line 5
    const-string v1, "GcZD"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v2}, Lcom/gcash/iap/wallet/OAuthServiceProvider$AuthResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lgcash/common/android/observable/RxBus;->post(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0
.end method

.method private static final d1(Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;)Landroid/app/ProgressDialog;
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
    const-string v0, "GcZt"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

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

.method private static final e1(Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p4}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    sget-object p4, Lgcash/common/android/network/ConnectivityUtil;->INSTANCE:Lgcash/common/android/network/ConnectivityUtil;

    .line 5
    .line 6
    invoke-virtual {p4, p0}, Lgcash/common/android/network/ConnectivityUtil;->getNetworkType(Landroid/content/Context;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p4

    .line 10
    const-string v0, "GcZ1"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {p4, v0, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    if-eqz p4, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;->j1()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p0}, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;->getViewModel()Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    iget-object v0, p0, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;->J:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;->K:Ljava/lang/String;

    .line 30
    .line 31
    const-string v2, "GcZe"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 32
    .line 33
    .line 34
    invoke-virtual {p4, v0, v1, v2}, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewViewModel;->consentSpmClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;->getViewModel()Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    iget-object p0, p0, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;->J:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p4, p1, p0, p2, p3}, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewViewModel;->apply(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private static final f1(Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;->getViewModel()Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;->J:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;->K:Ljava/lang/String;

    .line 11
    .line 12
    const-string v2, "GcZH"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0, v1, v2}, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewViewModel;->consentSpmClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final g1(Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;)Lkotlin/Unit;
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
    check-cast v0, Lcom/iap/foundation/databinding/ActivityMerchantAuthTermsWebViewBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/iap/foundation/databinding/ActivityMerchantAuthTermsWebViewBinding;->btnTermsAgree:Landroid/widget/TextView;

    .line 8
    .line 9
    const-string v1, "GcZ7"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/iap/foundation/databinding/ActivityMerchantAuthTermsWebViewBinding;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/iap/foundation/databinding/ActivityMerchantAuthTermsWebViewBinding;->btnTermsAgreeDisabled:Landroid/widget/TextView;

    .line 24
    .line 25
    const-string v0, "GcZh"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 26
    .line 27
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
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
    iget-object v0, p0, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;->M:Lkotlin/Lazy;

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

.method private static final h1(ZLcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iput-boolean p2, p1, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;->L:Z

    .line 4
    .line 5
    invoke-direct {p1, p2}, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;->n1(Z)V

    .line 6
    .line 7
    .line 8
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final i1(Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;->getViewModel()Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;->J:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;->K:Ljava/lang/String;

    .line 11
    .line 12
    const-string v2, "GcZU"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0, v1, v2}, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewViewModel;->consentSpmClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-boolean p1, p0, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;->L:Z

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/iap/foundation/databinding/ActivityMerchantAuthTermsWebViewBinding;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/iap/foundation/databinding/ActivityMerchantAuthTermsWebViewBinding;->wbTerms:Lgcash/common_presentation/ScrollToBottomWebView;

    .line 29
    .line 30
    invoke-virtual {p0}, Lgcash/common_presentation/ScrollToBottomWebView;->scrollToTop()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lcom/iap/foundation/databinding/ActivityMerchantAuthTermsWebViewBinding;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/iap/foundation/databinding/ActivityMerchantAuthTermsWebViewBinding;->wbTerms:Lgcash/common_presentation/ScrollToBottomWebView;

    .line 41
    .line 42
    invoke-virtual {p0}, Lgcash/common_presentation/ScrollToBottomWebView;->scrollToBottom()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final j1()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/iap/wallet/authorization/terms/k;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/gcash/iap/wallet/authorization/terms/k;-><init>(Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final k1(Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;)Lkotlin/Unit;
    .locals 24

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
    sget v1, Lcom/iap/foundation/R$string;->title_optin_network:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget v2, Lcom/iap/foundation/R$string;->message_optin_network:I

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget v3, Lcom/iap/foundation/R$string;->cancel_optin_network:I

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    sget v3, Lcom/iap/foundation/R$string;->ok_optin_network:I

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    sget v4, Lcom/iap/foundation/R$drawable;->ic_optin_no_internet:I

    .line 28
    .line 29
    move v6, v4

    .line 30
    new-instance v4, Lcom/gcash/iap/wallet/authorization/terms/b;

    .line 31
    .line 32
    invoke-direct {v4, v0}, Lcom/gcash/iap/wallet/authorization/terms/b;-><init>(Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    const v22, 0x1efde0

    .line 40
    .line 41
    .line 42
    const/16 v23, 0x0

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v12, 0x0

    .line 50
    const/4 v13, 0x0

    .line 51
    const/4 v14, 0x0

    .line 52
    const/4 v15, 0x0

    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    const/16 v17, 0x1

    .line 56
    .line 57
    const/16 v18, 0x0

    .line 58
    .line 59
    const/16 v19, 0x0

    .line 60
    .line 61
    const/16 v20, 0x0

    .line 62
    .line 63
    const/16 v21, 0x0

    .line 64
    .line 65
    invoke-static/range {v0 .. v23}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->showRevampDialog$default(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZIILjava/lang/Integer;ZZLjava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;ZZZLjava/lang/Integer;Landroid/content/DialogInterface$OnDismissListener;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object v0
.end method

.method private static final l1(Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;->openSettings()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private final m1()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method private final n1(Z)V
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
    check-cast v0, Lcom/iap/foundation/databinding/ActivityMerchantAuthTermsWebViewBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/iap/foundation/databinding/ActivityMerchantAuthTermsWebViewBinding;->ivScrollArrow:Landroid/widget/ImageView;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    sget v1, Lcom/iap/foundation/R$drawable;->ic_vm_up:I

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    sget v1, Lcom/iap/foundation/R$drawable;->ic_vm_down:I

    .line 15
    .line 16
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/iap/foundation/databinding/ActivityMerchantAuthTermsWebViewBinding;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/iap/foundation/databinding/ActivityMerchantAuthTermsWebViewBinding;->tvScrollLabel:Landroid/widget/TextView;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    sget p1, Lcom/iap/foundation/R$string;->scroll_to_top:I

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    sget p1, Lcom/iap/foundation/R$string;->scroll_to_bottom:I

    .line 33
    .line 34
    :goto_2
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final openSettings()V
    .locals 2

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
    const-string v1, "GcZ0"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final setUpView()V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;->getViewModel()Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "GcZm"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewViewModel;->getFirebaseConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;->getViewModel()Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "GcZA"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewViewModel;->getFirebaseConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v1, v2}, Lgcash/common/android/application/StringConvertionHelperKt;->toBoolean(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "GcZc"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v3, "GcZE"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    move-object v2, v3

    .line 42
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const-string v5, "GcZN"

    invoke-static/range {v5 .. v5}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 47
    .line 48
    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    move-object v4, v3

    .line 55
    :cond_2
    iput-object v4, p0, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;->J:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const-string v5, "GcZW"

    invoke-static/range {v5 .. v5}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-nez v4, :cond_3

    .line 69
    .line 70
    move-object v4, v3

    .line 71
    :cond_3
    iput-object v4, p0, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;->K:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const-string v5, "GcZw"

    invoke-static/range {v5 .. v5}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-nez v4, :cond_4

    .line 85
    .line 86
    move-object v4, v3

    .line 87
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    const-string v6, "GcZp"

    invoke-static/range {v6 .. v6}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    if-nez v5, :cond_5

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    move-object v3, v5

    .line 102
    :goto_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Lcom/iap/foundation/databinding/ActivityMerchantAuthTermsWebViewBinding;

    .line 107
    .line 108
    iget-object v5, v5, Lcom/iap/foundation/databinding/ActivityMerchantAuthTermsWebViewBinding;->wbTerms:Lgcash/common_presentation/ScrollToBottomWebView;

    .line 109
    .line 110
    new-instance v6, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity$setUpView$1$1;

    .line 111
    .line 112
    invoke-direct {v6, p0}, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity$setUpView$1$1;-><init>(Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v6}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    const/4 v7, 0x1

    .line 123
    invoke-virtual {v6, v7}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string v0, "GcZk"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 130
    .line 131
    if-eqz v1, :cond_6

    .line 132
    .line 133
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    check-cast v5, Lcom/iap/foundation/databinding/ActivityMerchantAuthTermsWebViewBinding;

    .line 138
    .line 139
    iget-object v5, v5, Lcom/iap/foundation/databinding/ActivityMerchantAuthTermsWebViewBinding;->btnScrollToBottom:Landroid/widget/LinearLayout;

    .line 140
    .line 141
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v5}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Lcom/iap/foundation/databinding/ActivityMerchantAuthTermsWebViewBinding;

    .line 153
    .line 154
    iget-object v5, v5, Lcom/iap/foundation/databinding/ActivityMerchantAuthTermsWebViewBinding;->btnScrollToBottom:Landroid/widget/LinearLayout;

    .line 155
    .line 156
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v5}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 160
    .line 161
    .line 162
    :goto_2
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lcom/iap/foundation/databinding/ActivityMerchantAuthTermsWebViewBinding;

    .line 167
    .line 168
    iget-object v0, v0, Lcom/iap/foundation/databinding/ActivityMerchantAuthTermsWebViewBinding;->wbTerms:Lgcash/common_presentation/ScrollToBottomWebView;

    .line 169
    .line 170
    new-instance v5, Lcom/gcash/iap/wallet/authorization/terms/c;

    .line 171
    .line 172
    invoke-direct {v5, p0}, Lcom/gcash/iap/wallet/authorization/terms/c;-><init>(Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v5}, Lgcash/common_presentation/ScrollToBottomWebView;->setOnBottomReachedListener(Lkotlin/jvm/functions/Function0;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lcom/iap/foundation/databinding/ActivityMerchantAuthTermsWebViewBinding;

    .line 183
    .line 184
    iget-object v0, v0, Lcom/iap/foundation/databinding/ActivityMerchantAuthTermsWebViewBinding;->wbTerms:Lgcash/common_presentation/ScrollToBottomWebView;

    .line 185
    .line 186
    new-instance v5, Lcom/gcash/iap/wallet/authorization/terms/d;

    .line 187
    .line 188
    invoke-direct {v5, v1, p0}, Lcom/gcash/iap/wallet/authorization/terms/d;-><init>(ZLcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v5}, Lgcash/common_presentation/ScrollToBottomWebView;->setOnScrollPositionListener(Lkotlin/jvm/functions/Function1;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Lcom/iap/foundation/databinding/ActivityMerchantAuthTermsWebViewBinding;

    .line 199
    .line 200
    iget-object v0, v0, Lcom/iap/foundation/databinding/ActivityMerchantAuthTermsWebViewBinding;->btnScrollToBottom:Landroid/widget/LinearLayout;

    .line 201
    .line 202
    new-instance v1, Lcom/gcash/iap/wallet/authorization/terms/e;

    .line 203
    .line 204
    invoke-direct {v1, p0}, Lcom/gcash/iap/wallet/authorization/terms/e;-><init>(Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Lcom/iap/foundation/databinding/ActivityMerchantAuthTermsWebViewBinding;

    .line 215
    .line 216
    iget-object v0, v0, Lcom/iap/foundation/databinding/ActivityMerchantAuthTermsWebViewBinding;->btnTermsAgree:Landroid/widget/TextView;

    .line 217
    .line 218
    new-instance v1, Lcom/gcash/iap/wallet/authorization/terms/f;

    .line 219
    .line 220
    invoke-direct {v1, p0, v2, v4, v3}, Lcom/gcash/iap/wallet/authorization/terms/f;-><init>(Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lcom/iap/foundation/databinding/ActivityMerchantAuthTermsWebViewBinding;

    .line 231
    .line 232
    iget-object v0, v0, Lcom/iap/foundation/databinding/ActivityMerchantAuthTermsWebViewBinding;->btnTermsBack:Landroid/widget/TextView;

    .line 233
    .line 234
    new-instance v1, Lcom/gcash/iap/wallet/authorization/terms/g;

    .line 235
    .line 236
    invoke-direct {v1, p0}, Lcom/gcash/iap/wallet/authorization/terms/g;-><init>(Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 240
    .line 241
    .line 242
    return-void
.end method

.method private final setupToolbar()V
    .locals 2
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
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/iap/foundation/databinding/ActivityMerchantAuthTermsWebViewBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/iap/foundation/databinding/ActivityMerchantAuthTermsWebViewBinding;->tbMauthTermsMaterial:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const-string v1, "GcZj"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/iap/foundation/databinding/ActivityMerchantAuthTermsWebViewBinding;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/iap/foundation/databinding/ActivityMerchantAuthTermsWebViewBinding;->tbMauthTermsMaterial:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 40
    .line 41
    const-string v1, "GcZV"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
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
    check-cast p1, Lcom/iap/foundation/databinding/ActivityMerchantAuthTermsWebViewBinding;

    invoke-virtual {p0, p1}, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;->bindView(Lcom/iap/foundation/databinding/ActivityMerchantAuthTermsWebViewBinding;)V

    return-void
.end method

.method public bindView(Lcom/iap/foundation/databinding/ActivityMerchantAuthTermsWebViewBinding;)V
    .locals 3
    .param p1    # Lcom/iap/foundation/databinding/ActivityMerchantAuthTermsWebViewBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "GcZP"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->bindView(Landroidx/viewbinding/ViewBinding;)V

    .line 3
    invoke-direct {p0}, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;->setupToolbar()V

    .line 4
    invoke-direct {p0}, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;->setUpView()V

    .line 5
    invoke-virtual {p0}, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;->getViewModel()Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewViewModel;

    move-result-object p1

    iget-object v0, p0, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;->J:Ljava/lang/String;

    iget-object v1, p0, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;->K:Ljava/lang/String;

    const-string v2, "GcZ6"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2, v0, v1}, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewViewModel;->consentPageMonitor(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    const-class v0, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "GcZ5"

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

    invoke-super {p0, p1}, Lcom/gcash/iap/wallet/authorization/terms/Hilt_MerchantAuthTermsWebViewActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public final getMAppId()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;->J:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMMerchantName()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;->K:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getViewModel()Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewViewModel;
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
    iget-object v0, p0, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewViewModel;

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
    invoke-virtual {p0}, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;->getViewModel()Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewViewModel;

    move-result-object v0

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
    invoke-virtual {p0}, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;->getViewModel()Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewViewModel;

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
    new-instance v1, Lcom/gcash/iap/wallet/authorization/terms/h;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/gcash/iap/wallet/authorization/terms/h;-><init>(Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity$sam$androidx_lifecycle_Observer$0;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;->getViewModel()Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewViewModel;->getResult()Landroidx/lifecycle/LiveData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcom/gcash/iap/wallet/authorization/terms/i;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/gcash/iap/wallet/authorization/terms/i;-><init>(Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity$sam$androidx_lifecycle_Observer$0;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;->getViewModel()Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewViewModel;->getResultError()Landroidx/lifecycle/LiveData;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lcom/gcash/iap/wallet/authorization/terms/j;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/gcash/iap/wallet/authorization/terms/j;-><init>(Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity$sam$androidx_lifecycle_Observer$0;

    .line 60
    .line 61
    invoke-direct {v2, v1}, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6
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
    invoke-super {p0, p1}, Lcom/gcash/iap/wallet/authorization/terms/Hilt_MerchantAuthTermsWebViewActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    sget p1, Lcom/iap/foundation/R$id;->tb_mauth_terms_material:I

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget p1, Lcom/iap/foundation/R$id;->ll_mauth_terms:I

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v4, 0x4

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    move-object v0, p0

    .line 23
    invoke-static/range {v0 .. v5}, Lgcash/common_presentation/base/helper/EdgeToEdgeCompatKt;->enableEdgeToEdge$default(Landroidx/activity/ComponentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;->Z0()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/gcash/iap/wallet/authorization/terms/Hilt_MerchantAuthTermsWebViewActivity;->onDestroy()V

    .line 5
    .line 6
    .line 7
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
    const-string v0, "GcZC"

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

    invoke-super/range {p0 .. p0}, Lcom/gcash/iap/wallet/authorization/terms/Hilt_MerchantAuthTermsWebViewActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lcom/gcash/iap/wallet/authorization/terms/Hilt_MerchantAuthTermsWebViewActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lcom/gcash/iap/wallet/authorization/terms/Hilt_MerchantAuthTermsWebViewActivity;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lcom/gcash/iap/wallet/authorization/terms/Hilt_MerchantAuthTermsWebViewActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lcom/gcash/iap/wallet/authorization/terms/Hilt_MerchantAuthTermsWebViewActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/gcash/iap/wallet/authorization/terms/Hilt_MerchantAuthTermsWebViewActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lcom/gcash/iap/wallet/authorization/terms/Hilt_MerchantAuthTermsWebViewActivity;->onUserInteraction()V

    return-void
.end method

.method public final setMAppId(Ljava/lang/String;)V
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
    const-string v0, "GcZi"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;->J:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setMMerchantName(Ljava/lang/String;)V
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
    const-string v0, "GcZJ"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewActivity;->K:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
