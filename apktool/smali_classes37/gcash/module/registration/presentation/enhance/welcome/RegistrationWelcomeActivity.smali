.class public final Lgcash/module/registration/presentation/enhance/welcome/RegistrationWelcomeActivity;
.super Lgcash/module/registration/presentation/enhance/welcome/Hilt_RegistrationWelcomeActivity;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/registration/presentation/enhance/welcome/Hilt_RegistrationWelcomeActivity<",
        "Lgcash/module/registration/databinding/ActivityRegistrationWelcomeBinding;",
        "Lgcash/module/registration/presentation/enhance/welcome/RegistrationWelcomeViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0010\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u000e\u0010\u0005J\u000f\u0010\u000f\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\u0005R\u001b\u0010\u0014\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u001b\u0010\u0017\u001a\u00020\u00088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0011\u001a\u0004\u0008\u0016\u0010\n\u00a8\u0006\u0018"
    }
    d2 = {
        "Lgcash/module/registration/presentation/enhance/welcome/RegistrationWelcomeActivity;",
        "Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;",
        "Lgcash/module/registration/databinding/ActivityRegistrationWelcomeBinding;",
        "Lgcash/module/registration/presentation/enhance/welcome/RegistrationWelcomeViewModel;",
        "<init>",
        "()V",
        "",
        "setListener",
        "",
        "className",
        "()Ljava/lang/String;",
        "binding",
        "bindView",
        "(Lgcash/module/registration/databinding/ActivityRegistrationWelcomeBinding;)V",
        "setupFontConfig",
        "onResume",
        "I",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lgcash/module/registration/presentation/enhance/welcome/RegistrationWelcomeViewModel;",
        "viewModel",
        "J",
        "getDynamicLink",
        "dynamicLink",
        "registration_prodRelease"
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
        "SMAP\nRegistrationWelcomeActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RegistrationWelcomeActivity.kt\ngcash/module/registration/presentation/enhance/welcome/RegistrationWelcomeActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n*L\n1#1,71:1\n70#2,11:72\n*S KotlinDebug\n*F\n+ 1 RegistrationWelcomeActivity.kt\ngcash/module/registration/presentation/enhance/welcome/RegistrationWelcomeActivity\n*L\n21#1:72,11\n*E\n"
    }
.end annotation


# instance fields
.field private final I:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Lkotlin/Lazy;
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
    sget-object v0, Lgcash/module/registration/presentation/enhance/welcome/RegistrationWelcomeActivity$1;->INSTANCE:Lgcash/module/registration/presentation/enhance/welcome/RegistrationWelcomeActivity$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/registration/presentation/enhance/welcome/Hilt_RegistrationWelcomeActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/registration/presentation/enhance/welcome/RegistrationWelcomeActivity$special$$inlined$viewModels$default$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lgcash/module/registration/presentation/enhance/welcome/RegistrationWelcomeActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 12
    .line 13
    const-class v2, Lgcash/module/registration/presentation/enhance/welcome/RegistrationWelcomeViewModel;

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lgcash/module/registration/presentation/enhance/welcome/RegistrationWelcomeActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lgcash/module/registration/presentation/enhance/welcome/RegistrationWelcomeActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lgcash/module/registration/presentation/enhance/welcome/RegistrationWelcomeActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v4, v5, p0}, Lgcash/module/registration/presentation/enhance/welcome/RegistrationWelcomeActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lgcash/module/registration/presentation/enhance/welcome/RegistrationWelcomeActivity;->I:Lkotlin/Lazy;

    .line 34
    .line 35
    new-instance v0, Lgcash/module/registration/presentation/enhance/welcome/a;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lgcash/module/registration/presentation/enhance/welcome/a;-><init>(Lgcash/module/registration/presentation/enhance/welcome/RegistrationWelcomeActivity;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lgcash/module/registration/presentation/enhance/welcome/RegistrationWelcomeActivity;->J:Lkotlin/Lazy;

    .line 45
    .line 46
    return-void
.end method

.method public static synthetic G0(Lgcash/module/registration/presentation/enhance/welcome/RegistrationWelcomeActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/registration/presentation/enhance/welcome/RegistrationWelcomeActivity;->K0(Lgcash/module/registration/presentation/enhance/welcome/RegistrationWelcomeActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic H0(Lgcash/module/registration/presentation/enhance/welcome/RegistrationWelcomeActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/registration/presentation/enhance/welcome/RegistrationWelcomeActivity;->J0(Lgcash/module/registration/presentation/enhance/welcome/RegistrationWelcomeActivity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic I0(Lgcash/module/registration/presentation/enhance/welcome/RegistrationWelcomeActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/registration/presentation/enhance/welcome/RegistrationWelcomeActivity;->L0(Lgcash/module/registration/presentation/enhance/welcome/RegistrationWelcomeActivity;Landroid/view/View;)V

    return-void
.end method

.method private static final J0(Lgcash/module/registration/presentation/enhance/welcome/RegistrationWelcomeActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "dynamic_link"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lgcash/common_presentation/extension/ActivityExtKt;->getStringExtra(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static final K0(Lgcash/module/registration/presentation/enhance/welcome/RegistrationWelcomeActivity;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lgcash/module/registration/presentation/enhance/welcome/RegistrationWelcomeActivity;->getViewModel()Lgcash/module/registration/presentation/enhance/welcome/RegistrationWelcomeViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget-object v0, Lgcash/common_data/source/report/ReportCollection$Registration$WelcomeVerifyNow;->INSTANCE:Lgcash/common_data/source/report/ReportCollection$Registration$WelcomeVerifyNow;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/custom/LoggerViewModel;->serviceReportRegistration(Lgcash/common_data/source/report/ReportCollection$Registration;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lgcash/module/registration/presentation/enhance/welcome/RegistrationWelcomeActivity;->getViewModel()Lgcash/module/registration/presentation/enhance/welcome/RegistrationWelcomeViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/welcome/RegistrationWelcomeActivity;->getDynamicLink()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p1, p0, v0}, Lgcash/module/registration/presentation/enhance/welcome/RegistrationWelcomeViewModel;->showLoginPage(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final L0(Lgcash/module/registration/presentation/enhance/welcome/RegistrationWelcomeActivity;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lgcash/module/registration/presentation/enhance/welcome/RegistrationWelcomeActivity;->getViewModel()Lgcash/module/registration/presentation/enhance/welcome/RegistrationWelcomeViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget-object v0, Lgcash/common_data/source/report/ReportCollection$Registration$WelcomeDashboardButton;->INSTANCE:Lgcash/common_data/source/report/ReportCollection$Registration$WelcomeDashboardButton;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/custom/LoggerViewModel;->serviceReportRegistration(Lgcash/common_data/source/report/ReportCollection$Registration;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lgcash/module/registration/presentation/enhance/welcome/RegistrationWelcomeActivity;->getViewModel()Lgcash/module/registration/presentation/enhance/welcome/RegistrationWelcomeViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/welcome/RegistrationWelcomeActivity;->getDynamicLink()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, p0, v0}, Lgcash/module/registration/presentation/enhance/welcome/RegistrationWelcomeViewModel;->showLoginPage(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final getDynamicLink()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/registration/presentation/enhance/welcome/RegistrationWelcomeActivity;->J:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method private final setListener()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/registration/databinding/ActivityRegistrationWelcomeBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/registration/databinding/ActivityRegistrationWelcomeBinding;->btnVerifyNow:Lcom/google/android/material/button/MaterialButton;

    .line 8
    .line 9
    new-instance v1, Lgcash/module/registration/presentation/enhance/welcome/b;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lgcash/module/registration/presentation/enhance/welcome/b;-><init>(Lgcash/module/registration/presentation/enhance/welcome/RegistrationWelcomeActivity;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lgcash/module/registration/databinding/ActivityRegistrationWelcomeBinding;

    .line 22
    .line 23
    iget-object v0, v0, Lgcash/module/registration/databinding/ActivityRegistrationWelcomeBinding;->btnGoToDashboard:Lcom/google/android/material/button/MaterialButton;

    .line 24
    .line 25
    new-instance v1, Lgcash/module/registration/presentation/enhance/welcome/c;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lgcash/module/registration/presentation/enhance/welcome/c;-><init>(Lgcash/module/registration/presentation/enhance/welcome/RegistrationWelcomeActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    const/4 v1, 0x2

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static {p0, v2, v0, v1, v0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->setActionOnBackPressedListener$default(Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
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
    check-cast p1, Lgcash/module/registration/databinding/ActivityRegistrationWelcomeBinding;

    invoke-virtual {p0, p1}, Lgcash/module/registration/presentation/enhance/welcome/RegistrationWelcomeActivity;->bindView(Lgcash/module/registration/databinding/ActivityRegistrationWelcomeBinding;)V

    return-void
.end method

.method public bindView(Lgcash/module/registration/databinding/ActivityRegistrationWelcomeBinding;)V
    .locals 6
    .param p1    # Lgcash/module/registration/databinding/ActivityRegistrationWelcomeBinding;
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
    iget-object p1, p1, Lgcash/module/registration/databinding/ActivityRegistrationWelcomeBinding;->clRegistrationWelcomeParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x5

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lgcash/common_presentation/base/helper/EdgeToEdgeCompatKt;->enableEdgeToEdge$default(Landroidx/activity/ComponentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 3
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/welcome/RegistrationWelcomeActivity;->setListener()V

    .line 4
    invoke-virtual {p0}, Lgcash/module/registration/presentation/enhance/welcome/RegistrationWelcomeActivity;->getViewModel()Lgcash/module/registration/presentation/enhance/welcome/RegistrationWelcomeViewModel;

    move-result-object p1

    sget-object v0, Lgcash/common_data/source/report/ReportCollection$Registration$WelcomePage;->INSTANCE:Lgcash/common_data/source/report/ReportCollection$Registration$WelcomePage;

    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/custom/LoggerViewModel;->serviceReportRegistration(Lgcash/common_data/source/report/ReportCollection$Registration;)V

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
    const-class v0, Lgcash/module/registration/presentation/enhance/welcome/RegistrationWelcomeActivity;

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

    invoke-super {p0, p1}, Lgcash/module/registration/presentation/enhance/welcome/Hilt_RegistrationWelcomeActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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
    invoke-virtual {p0}, Lgcash/module/registration/presentation/enhance/welcome/RegistrationWelcomeActivity;->getViewModel()Lgcash/module/registration/presentation/enhance/welcome/RegistrationWelcomeViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/registration/presentation/enhance/welcome/RegistrationWelcomeViewModel;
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
    iget-object v0, p0, Lgcash/module/registration/presentation/enhance/welcome/RegistrationWelcomeActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/registration/presentation/enhance/welcome/RegistrationWelcomeViewModel;

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lgcash/module/registration/presentation/enhance/welcome/Hilt_RegistrationWelcomeActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0, p1}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->mxoL17(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/registration/presentation/enhance/welcome/Hilt_RegistrationWelcomeActivity;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/registration/presentation/enhance/welcome/Hilt_RegistrationWelcomeActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/registration/presentation/enhance/welcome/Hilt_RegistrationWelcomeActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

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
    invoke-virtual {p0}, Lgcash/module/registration/presentation/enhance/welcome/RegistrationWelcomeActivity;->getViewModel()Lgcash/module/registration/presentation/enhance/welcome/RegistrationWelcomeViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "CLASSIFICATION"

    .line 9
    .line 10
    const-string v2, "BASIC"

    .line 11
    .line 12
    const-string v3, "Account Registration - L1 Welcome Screen"

    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lgcash/common_presentation/base/mvvm/custom/LoggerViewModel;->contentSquareForceSetTagAndVariables(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/registration/presentation/enhance/welcome/Hilt_RegistrationWelcomeActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/registration/presentation/enhance/welcome/Hilt_RegistrationWelcomeActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/registration/presentation/enhance/welcome/Hilt_RegistrationWelcomeActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/registration/presentation/enhance/welcome/Hilt_RegistrationWelcomeActivity;->onUserInteraction()V

    return-void
.end method

.method protected setupFontConfig()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lgcash/module/registration/databinding/ActivityRegistrationWelcomeBinding;

    .line 8
    .line 9
    iget-object v1, v1, Lgcash/module/registration/databinding/ActivityRegistrationWelcomeBinding;->tvVerifyNowToAccess:Lcom/google/android/material/textview/MaterialTextView;

    .line 10
    .line 11
    const-string v2, "tvVerifyNowToAccess"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lcom/gcash/design_token/GCFontStyle$Headline$Section;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-direct {v2, v3, v4, v3}, Lcom/gcash/design_token/GCFontStyle$Headline$Section;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lgcash/module/registration/databinding/ActivityRegistrationWelcomeBinding;

    .line 31
    .line 32
    iget-object v1, v1, Lgcash/module/registration/databinding/ActivityRegistrationWelcomeBinding;->tvSumagotNgIlangTanong:Lcom/google/android/material/textview/MaterialTextView;

    .line 33
    .line 34
    const-string v2, "tvSumagotNgIlangTanong"

    .line 35
    .line 36
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lcom/gcash/design_token/GCFontStyle$Default$Base;

    .line 40
    .line 41
    invoke-direct {v2, v3, v4, v3}, Lcom/gcash/design_token/GCFontStyle$Default$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/gcash/design_token/GCFontStyle$Default$Base;->bold()Lcom/gcash/design_token/GCFontConfig;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v1, v2}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lgcash/module/registration/databinding/ActivityRegistrationWelcomeBinding;

    .line 56
    .line 57
    iget-object v1, v1, Lgcash/module/registration/databinding/ActivityRegistrationWelcomeBinding;->tvVerifyBenefits1:Lcom/google/android/material/textview/MaterialTextView;

    .line 58
    .line 59
    const-string v2, "tvVerifyBenefits1"

    .line 60
    .line 61
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Lcom/gcash/design_token/GCFontStyle$Label$Large;

    .line 65
    .line 66
    invoke-direct {v2, v3, v4, v3}, Lcom/gcash/design_token/GCFontStyle$Label$Large;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/gcash/design_token/GCFontStyle$Label$Large;->light()Lcom/gcash/design_token/GCFontStyle$Label$Large;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v0, v1, v2}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lgcash/module/registration/databinding/ActivityRegistrationWelcomeBinding;

    .line 81
    .line 82
    iget-object v1, v1, Lgcash/module/registration/databinding/ActivityRegistrationWelcomeBinding;->tvVerifyBenefits2:Lcom/google/android/material/textview/MaterialTextView;

    .line 83
    .line 84
    const-string v2, "tvVerifyBenefits2"

    .line 85
    .line 86
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v2, Lcom/gcash/design_token/GCFontStyle$Label$Large;

    .line 90
    .line 91
    invoke-direct {v2, v3, v4, v3}, Lcom/gcash/design_token/GCFontStyle$Label$Large;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/gcash/design_token/GCFontStyle$Label$Large;->light()Lcom/gcash/design_token/GCFontStyle$Label$Large;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v0, v1, v2}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lgcash/module/registration/databinding/ActivityRegistrationWelcomeBinding;

    .line 106
    .line 107
    iget-object v1, v1, Lgcash/module/registration/databinding/ActivityRegistrationWelcomeBinding;->btnVerifyNow:Lcom/google/android/material/button/MaterialButton;

    .line 108
    .line 109
    const-string v2, "btnVerifyNow"

    .line 110
    .line 111
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v2, Lcom/gcash/design_token/GCFontStyle$Label$Large;

    .line 115
    .line 116
    invoke-direct {v2, v3, v4, v3}, Lcom/gcash/design_token/GCFontStyle$Label$Large;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1, v2}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lgcash/module/registration/databinding/ActivityRegistrationWelcomeBinding;

    .line 127
    .line 128
    iget-object v1, v1, Lgcash/module/registration/databinding/ActivityRegistrationWelcomeBinding;->tvWalletContainerTitle:Lcom/google/android/material/textview/MaterialTextView;

    .line 129
    .line 130
    const-string v2, "tvWalletContainerTitle"

    .line 131
    .line 132
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance v2, Lcom/gcash/design_token/GCFontStyle$Label$Fine;

    .line 136
    .line 137
    invoke-direct {v2, v3, v4, v3}, Lcom/gcash/design_token/GCFontStyle$Label$Fine;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1, v2}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Lgcash/module/registration/databinding/ActivityRegistrationWelcomeBinding;

    .line 148
    .line 149
    iget-object v1, v1, Lgcash/module/registration/databinding/ActivityRegistrationWelcomeBinding;->tvFeatureTitle:Lcom/google/android/material/textview/MaterialTextView;

    .line 150
    .line 151
    const-string v2, "tvFeatureTitle"

    .line 152
    .line 153
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    new-instance v2, Lcom/gcash/design_token/GCFontStyle$Label$Small;

    .line 157
    .line 158
    invoke-direct {v2, v3, v4, v3}, Lcom/gcash/design_token/GCFontStyle$Label$Small;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Lcom/gcash/design_token/GCFontStyle$Label$Small;->light()Lcom/gcash/design_token/GCFontStyle$Label$Small;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v0, v1, v2}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Lgcash/module/registration/databinding/ActivityRegistrationWelcomeBinding;

    .line 173
    .line 174
    iget-object v1, v1, Lgcash/module/registration/databinding/ActivityRegistrationWelcomeBinding;->tvWalletTitle:Lcom/google/android/material/textview/MaterialTextView;

    .line 175
    .line 176
    const-string v2, "tvWalletTitle"

    .line 177
    .line 178
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    new-instance v2, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 182
    .line 183
    invoke-direct {v2, v3, v4, v3}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Lcom/gcash/design_token/GCFontStyle$Label$Base;->light()Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v0, v1, v2}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method
