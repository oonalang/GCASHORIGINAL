.class public final Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity;
.super Lgcash/module/fundingandpay/presentation/ui/customtab/Hilt_CustomTabActivity;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/fundingandpay/presentation/ui/customtab/Hilt_CustomTabActivity<",
        "Lgcash/module/fundingandpay/databinding/ActivityCustomTabBinding;",
        "Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0007\u0018\u0000 (2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001(B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0019\u0010\u0017\u001a\u00020\u00082\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u0005J\u001f\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0014\u0010\"\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u001b\u0010\'\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&\u00a8\u0006)"
    }
    d2 = {
        "Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity;",
        "Lgcash/common_presentation/base/mvvm/BaseAuthActivity;",
        "Lgcash/module/fundingandpay/databinding/ActivityCustomTabBinding;",
        "Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabViewModel;",
        "<init>",
        "()V",
        "Landroid/net/Uri;",
        "data",
        "",
        "Q0",
        "(Landroid/net/Uri;)V",
        "",
        "url",
        "P0",
        "(Ljava/lang/String;)V",
        "Lgcash/common_data/model/fundingandpay/ResultStatus;",
        "status",
        "O0",
        "(Lgcash/common_data/model/fundingandpay/ResultStatus;)V",
        "className",
        "()Ljava/lang/String;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onResume",
        "Landroid/content/Intent;",
        "intent",
        "Landroid/app/ComponentCaller;",
        "caller",
        "onNewIntent",
        "(Landroid/content/Intent;Landroid/app/ComponentCaller;)V",
        "I",
        "Ljava/lang/String;",
        "TAG",
        "J",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabViewModel;",
        "viewModel",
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
        "SMAP\nCustomTabActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomTabActivity.kt\ngcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n*L\n1#1,122:1\n70#2,11:123\n*S KotlinDebug\n*F\n+ 1 CustomTabActivity.kt\ngcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity\n*L\n25#1:123,11\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXTRA_CUSTOM_TAB_URL:Ljava/lang/String; = "custom_tab_url"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final I:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Lkotlin/Lazy;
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
    new-instance v0, Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity;->Companion:Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity$Companion;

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
    sget-object v0, Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity$1;->INSTANCE:Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/fundingandpay/presentation/ui/customtab/Hilt_CustomTabActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity;->className()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity;->I:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity$special$$inlined$viewModels$default$1;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 18
    .line 19
    const-class v2, Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabViewModel;

    .line 20
    .line 21
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity$special$$inlined$viewModels$default$2;

    .line 26
    .line 27
    invoke-direct {v3, p0}, Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity$special$$inlined$viewModels$default$3;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-direct {v4, v5, p0}, Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity;->J:Lkotlin/Lazy;

    .line 40
    .line 41
    return-void
.end method

.method private final O0(Lgcash/common_data/model/fundingandpay/ResultStatus;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/observable/RxBus;->INSTANCE:Lgcash/common/android/observable/RxBus;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lgcash/common/android/observable/RxBus;->post(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final P0(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab;->INSTANCE:Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab;->isDeviceSupported(Landroid/app/Activity;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    new-instance v1, Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity$loadCustomTab$1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity$loadCustomTab$1;-><init>(Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0, p1, v1}, Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab;->setupBrowser(Landroid/app/Activity;Ljava/lang/String;Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab$CustomTabCallback;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-object p1, p0, Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity;->I:Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, "BROWSER NOT SUPPORTED"

    .line 21
    .line 22
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    sget-object p1, Lgcash/common_data/model/fundingandpay/ResultStatus;->FAILED:Lgcash/common_data/model/fundingandpay/ResultStatus;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity;->O0(Lgcash/common_data/model/fundingandpay/ResultStatus;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final Q0(Landroid/net/Uri;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity;->getViewModel()Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabViewModel;->resolveResultStatus(Landroid/net/Uri;)Lgcash/common_data/model/fundingandpay/ResultStatus;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1}, Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity;->O0(Lgcash/common_data/model/fundingandpay/ResultStatus;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic access$finishWithResult(Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity;Lgcash/common_data/model/fundingandpay/ResultStatus;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity;->O0(Lgcash/common_data/model/fundingandpay/ResultStatus;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getTAG$p(Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity;->I:Ljava/lang/String;

    .line 2
    .line 3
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
    const-class v0, Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity;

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

    invoke-super {p0, p1}, Lgcash/module/fundingandpay/presentation/ui/customtab/Hilt_CustomTabActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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
    invoke-virtual {p0}, Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity;->getViewModel()Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabViewModel;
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
    iget-object v0, p0, Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabViewModel;

    return-object v0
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
    invoke-super {p0, p1}, Lgcash/module/fundingandpay/presentation/ui/customtab/Hilt_CustomTabActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity;->getViewModel()Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabViewModel;->isRecreated()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const-string p1, "Something went wrong. Please try again."

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lgcash/common_data/model/fundingandpay/ResultStatus;->FAILED:Lgcash/common_data/model/fundingandpay/ResultStatus;

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity;->O0(Lgcash/common_data/model/fundingandpay/ResultStatus;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity;->I:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v2, "Intent data: "

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, p1}, Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity;->Q0(Landroid/net/Uri;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string v0, "custom_tab_url"

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-nez p1, :cond_3

    .line 80
    .line 81
    const-string p1, ""

    .line 82
    .line 83
    :cond_3
    invoke-direct {p0, p1}, Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity;->P0(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/fundingandpay/presentation/ui/customtab/Hilt_CustomTabActivity;->onDestroy()V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;Landroid/app/ComponentCaller;)V
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/ComponentCaller;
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
    const-string v0, "intent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "caller"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;Landroid/app/ComponentCaller;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0}, Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity;->getViewModel()Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2}, Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabViewModel;->isRecreated()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    iget-object p2, p0, Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity;->I:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v1, "onNewIntent after process death with data "

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget-object p2, p0, Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity;->I:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v1, "onNewIntent with data "

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p1}, Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity;->Q0(Landroid/net/Uri;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/fundingandpay/presentation/ui/customtab/Hilt_CustomTabActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/fundingandpay/presentation/ui/customtab/Hilt_CustomTabActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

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
    invoke-virtual {p0}, Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity;->getViewModel()Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabViewModel;->isRecreated()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity;->I:Ljava/lang/String;

    .line 15
    .line 16
    const-string v1, "OnResume after process death"

    .line 17
    .line 18
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p0}, Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity;->getViewModel()Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabViewModel;->shouldCancelOnResume()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity;->I:Ljava/lang/String;

    .line 33
    .line 34
    const-string v1, "OnResume Kill"

    .line 35
    .line 36
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    sget-object v0, Lgcash/common_data/model/fundingandpay/ResultStatus;->CANCELLED:Lgcash/common_data/model/fundingandpay/ResultStatus;

    .line 40
    .line 41
    invoke-direct {p0, v0}, Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity;->O0(Lgcash/common_data/model/fundingandpay/ResultStatus;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/fundingandpay/presentation/ui/customtab/Hilt_CustomTabActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/fundingandpay/presentation/ui/customtab/Hilt_CustomTabActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/fundingandpay/presentation/ui/customtab/Hilt_CustomTabActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/fundingandpay/presentation/ui/customtab/Hilt_CustomTabActivity;->onUserInteraction()V

    return-void
.end method
