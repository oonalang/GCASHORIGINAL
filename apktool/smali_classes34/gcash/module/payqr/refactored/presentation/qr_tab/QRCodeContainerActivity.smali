.class public final Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeContainerActivity;
.super Lgcash/module/payqr/refactored/presentation/qr_tab/Hilt_QRCodeContainerActivity;
.source "SourceFile"

# interfaces
.implements Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeNewListener;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/payqr/refactored/presentation/qr_tab/Hilt_QRCodeContainerActivity<",
        "Lgcash/module/payqr/databinding/ActivityQrCodesContainerBinding;",
        "Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeContainerViewModel;",
        ">;",
        "Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeNewListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u000f\u0010\t\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0006J\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0019\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u0019H\u0014\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001f\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008!\u0010\u0006J/\u0010(\u001a\u00020\u00072\u0006\u0010#\u001a\u00020\"2\u000e\u0010%\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\n0$2\u0006\u0010\'\u001a\u00020&H\u0016\u00a2\u0006\u0004\u0008(\u0010)R\u001b\u0010.\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-R\u0018\u00102\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101\u00a8\u00063"
    }
    d2 = {
        "Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeContainerActivity;",
        "Lgcash/common_presentation/base/mvvm/BaseAuthActivity;",
        "Lgcash/module/payqr/databinding/ActivityQrCodesContainerBinding;",
        "Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeContainerViewModel;",
        "Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeNewListener;",
        "<init>",
        "()V",
        "",
        "T0",
        "S0",
        "",
        "className",
        "()Ljava/lang/String;",
        "binding",
        "bindView",
        "(Lgcash/module/payqr/databinding/ActivityQrCodesContainerBinding;)V",
        "Landroid/view/Menu;",
        "menu",
        "",
        "onCreateOptionsMenu",
        "(Landroid/view/Menu;)Z",
        "Landroid/view/MenuItem;",
        "item",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "Landroid/content/Intent;",
        "intent",
        "onNewIntent",
        "(Landroid/content/Intent;)V",
        "Lgcash/module/payqr/refactored/presentation/widget/f2fpay/revamp/F2FPayFullScreenView;",
        "f2fPayFullScreen",
        "onRequestFullScreenQRBarcode",
        "(Lgcash/module/payqr/refactored/presentation/widget/f2fpay/revamp/F2FPayFullScreenView;)V",
        "onScanQrCode",
        "",
        "requestCode",
        "",
        "permissions",
        "",
        "grantResults",
        "onRequestPermissionsResult",
        "(I[Ljava/lang/String;[I)V",
        "I",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeContainerViewModel;",
        "viewModel",
        "Lgcash/module/payqr/refactored/presentation/widget/f2fpay/revamp/PayQRViewPagerAdapter;",
        "J",
        "Lgcash/module/payqr/refactored/presentation/widget/f2fpay/revamp/PayQRViewPagerAdapter;",
        "payQRViewPagerAdapter",
        "module-pay-via-code_prodRelease"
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
        "SMAP\nQRCodeContainerActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QRCodeContainerActivity.kt\ngcash/module/payqr/refactored/presentation/qr_tab/QRCodeContainerActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,212:1\n70#2,11:213\n255#3:224\n*S KotlinDebug\n*F\n+ 1 QRCodeContainerActivity.kt\ngcash/module/payqr/refactored/presentation/qr_tab/QRCodeContainerActivity\n*L\n41#1:213,11\n56#1:224\n*E\n"
    }
.end annotation


# instance fields
.field private final I:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:Lgcash/module/payqr/refactored/presentation/widget/f2fpay/revamp/PayQRViewPagerAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    sget-object v0, Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeContainerActivity$1;->INSTANCE:Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeContainerActivity$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/payqr/refactored/presentation/qr_tab/Hilt_QRCodeContainerActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeContainerActivity$special$$inlined$viewModels$default$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeContainerActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 12
    .line 13
    const-class v2, Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeContainerViewModel;

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeContainerActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeContainerActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeContainerActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v4, v5, p0}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeContainerActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeContainerActivity;->I:Lkotlin/Lazy;

    .line 34
    .line 35
    return-void
.end method

.method public static synthetic O0(Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeContainerActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeContainerActivity;->V0(Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeContainerActivity;)V

    return-void
.end method

.method public static synthetic P0(Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeContainerActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeContainerActivity;->U0(Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeContainerActivity;)V

    return-void
.end method

.method public static synthetic Q0(Lgcash/module/payqr/databinding/ActivityQrCodesContainerBinding;Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeContainerActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeContainerActivity;->R0(Lgcash/module/payqr/databinding/ActivityQrCodesContainerBinding;Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeContainerActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final R0(Lgcash/module/payqr/databinding/ActivityQrCodesContainerBinding;Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeContainerActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
    .locals 2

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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/payqr/databinding/ActivityQrCodesContainerBinding;->flPaymentFullscreen:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    const-string v1, "flPaymentFullscreen"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lgcash/module/payqr/databinding/ActivityQrCodesContainerBinding;->flPaymentFullscreen:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    const/16 p1, 0x8

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    invoke-virtual {p2, p0}, Landroidx/activity/OnBackPressedCallback;->setEnabled(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 36
    .line 37
    .line 38
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0
.end method

.method private final S0()V
    .locals 3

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
    const-string v1, "scan_qr_enable"

    .line 7
    .line 8
    const-string v2, "scan_qr_main_message"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lgcash/common/android/application/util/ServiceManager;->isServiceAvailable(Ljava/lang/String;Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeContainerActivity;->getViewModel()Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeContainerViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeContainerViewModel;->onRedirectToScanQR()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method private final T0()V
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
    check-cast v0, Lgcash/module/payqr/databinding/ActivityQrCodesContainerBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/payqr/databinding/ActivityQrCodesContainerBinding;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lgcash/module/payqr/databinding/ActivityQrCodesContainerBinding;

    .line 20
    .line 21
    iget-object v0, v0, Lgcash/module/payqr/databinding/ActivityQrCodesContainerBinding;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeContainerActivity;->J:Lgcash/module/payqr/refactored/presentation/widget/f2fpay/revamp/PayQRViewPagerAdapter;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lgcash/module/payqr/refactored/presentation/widget/f2fpay/revamp/PayQRViewPagerAdapter;->getCurrentFragment(I)Landroidx/fragment/app/Fragment;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_1
    if-eqz v0, :cond_2

    .line 38
    .line 39
    instance-of v1, v0, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    check-cast v0, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;

    .line 44
    .line 45
    invoke-virtual {v0}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;->onRefreshQRCode()V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method private static final U0(Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeContainerActivity;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/application/util/permission/ValidatePermission;

    .line 2
    .line 3
    new-instance v4, Lgcash/module/payqr/refactored/presentation/qr_tab/c;

    .line 4
    .line 5
    invoke-direct {v4, p0}, Lgcash/module/payqr/refactored/presentation/qr_tab/c;-><init>(Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeContainerActivity;)V

    .line 6
    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const-string v2, "android.permission.CAMERA"

    .line 11
    .line 12
    const/16 v3, 0x72

    .line 13
    .line 14
    move-object v1, p0

    .line 15
    invoke-direct/range {v0 .. v6}, Lgcash/common/android/application/util/permission/ValidatePermission;-><init>(Landroid/app/Activity;Ljava/lang/String;ILgcash/common/android/application/util/Command;Lgcash/common/android/application/util/ButtonEnableState;Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lgcash/common/android/application/util/permission/ValidatePermission;->invoke()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final V0(Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeContainerActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeContainerActivity;->S0()V

    .line 2
    .line 3
    .line 4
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
    check-cast p1, Lgcash/module/payqr/databinding/ActivityQrCodesContainerBinding;

    invoke-virtual {p0, p1}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeContainerActivity;->bindView(Lgcash/module/payqr/databinding/ActivityQrCodesContainerBinding;)V

    return-void
.end method

.method public bindView(Lgcash/module/payqr/databinding/ActivityQrCodesContainerBinding;)V
    .locals 13
    .param p1    # Lgcash/module/payqr/databinding/ActivityQrCodesContainerBinding;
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
    invoke-super {p0, p1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->bindView(Landroidx/viewbinding/ViewBinding;)V

    .line 3
    iget-object v0, p1, Lgcash/module/payqr/databinding/ActivityQrCodesContainerBinding;->toolbar:Lgcash/common_presentation/custom/CustomToolbar;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 4
    iget-object v0, p1, Lgcash/module/payqr/databinding/ActivityQrCodesContainerBinding;->clQrCodesContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    .line 5
    invoke-static/range {v1 .. v6}, Lgcash/common_presentation/base/helper/EdgeToEdgeCompatKt;->enableEdgeToEdge$default(Landroidx/activity/ComponentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/core/view/WindowCompat;->getInsetsController(Landroid/view/Window;Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    move-result-object v0

    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, v2}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightNavigationBars(Z)V

    const/4 v3, 0x0

    .line 8
    invoke-virtual {v0, v3}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightStatusBars(Z)V

    .line 9
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v7

    new-instance v10, Lgcash/module/payqr/refactored/presentation/qr_tab/b;

    invoke-direct {v10, p1, p0}, Lgcash/module/payqr/refactored/presentation/qr_tab/b;-><init>(Lgcash/module/payqr/databinding/ActivityQrCodesContainerBinding;Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeContainerActivity;)V

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v9, 0x0

    move-object v8, v1

    invoke-static/range {v7 .. v12}, Landroidx/activity/OnBackPressedDispatcherKt;->addCallback$default(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/activity/OnBackPressedCallback;

    .line 10
    iget-object v0, p1, Lgcash/module/payqr/databinding/ActivityQrCodesContainerBinding;->toolbar:Lgcash/common_presentation/custom/CustomToolbar;

    invoke-virtual {v0}, Lgcash/common_presentation/custom/CustomToolbar;->getToolbar()Landroidx/appcompat/widget/Toolbar;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 11
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 13
    :cond_1
    iget-object v0, p1, Lgcash/module/payqr/databinding/ActivityQrCodesContainerBinding;->toolbar:Lgcash/common_presentation/custom/CustomToolbar;

    sget v4, Lgcash/module/payqr/R$color;->font_0039:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Lgcash/common_presentation/custom/CustomToolbar;->modifyBackgroundColor(Ljava/lang/Integer;)V

    .line 14
    new-instance v0, Lgcash/module/payqr/refactored/presentation/widget/f2fpay/revamp/PayQRViewPagerAdapter;

    invoke-direct {v0, p0}, Lgcash/module/payqr/refactored/presentation/widget/f2fpay/revamp/PayQRViewPagerAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v0, v1, Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeContainerActivity;->J:Lgcash/module/payqr/refactored/presentation/widget/f2fpay/revamp/PayQRViewPagerAdapter;

    .line 15
    sget-object v4, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;->Companion:Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment$Companion;

    invoke-virtual {v4, p0}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment$Companion;->newInstance(Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeNewListener;)Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;

    move-result-object v4

    invoke-virtual {v0, v4}, Lgcash/module/payqr/refactored/presentation/widget/f2fpay/revamp/PayQRViewPagerAdapter;->addFragment(Landroidx/fragment/app/Fragment;)V

    .line 16
    iget-object v0, p1, Lgcash/module/payqr/databinding/ActivityQrCodesContainerBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 17
    iget-object v4, v1, Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeContainerActivity;->J:Lgcash/module/payqr/refactored/presentation/widget/f2fpay/revamp/PayQRViewPagerAdapter;

    invoke-virtual {v0, v4}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 18
    invoke-virtual {v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 19
    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 20
    iget-object v0, p1, Lgcash/module/payqr/databinding/ActivityQrCodesContainerBinding;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    new-instance v2, Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeContainerActivity$bindView$4$2;

    invoke-direct {v2, p1}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeContainerActivity$bindView$4$2;-><init>(Lgcash/module/payqr/databinding/ActivityQrCodesContainerBinding;)V

    invoke-virtual {v0, v2}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    .line 21
    iget-object v0, p1, Lgcash/module/payqr/databinding/ActivityQrCodesContainerBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v2, Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeContainerActivity$bindView$4$3;

    invoke-direct {v2, p1}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeContainerActivity$bindView$4$3;-><init>(Lgcash/module/payqr/databinding/ActivityQrCodesContainerBinding;)V

    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 22
    invoke-virtual {p0}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeContainerActivity;->getViewModel()Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeContainerViewModel;

    move-result-object p1

    const-string v0, "STP - Generate Barcode"

    invoke-virtual {p1, v0}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeContainerViewModel;->contentSquareTag(Ljava/lang/String;)V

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
    const-class v0, Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeContainerActivity;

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

    invoke-super {p0, p1}, Lgcash/module/payqr/refactored/presentation/qr_tab/Hilt_QRCodeContainerActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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
    invoke-virtual {p0}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeContainerActivity;->getViewModel()Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeContainerViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeContainerViewModel;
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
    iget-object v0, p0, Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeContainerActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeContainerViewModel;

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lgcash/module/payqr/refactored/presentation/qr_tab/Hilt_QRCodeContainerActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0, p1}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->mxoL17(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2
    .param p1    # Landroid/view/Menu;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lgcash/module/payqr/R$menu;->menu_refresh:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public onDestroy()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/payqr/refactored/presentation/qr_tab/Hilt_QRCodeContainerActivity;->onDestroy()V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 2
    .param p1    # Landroid/content/Intent;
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
    invoke-static {p0, p1}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->capture_android_app_Activity_onNewIntent(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "intent"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lgcash/module/payqr/databinding/ActivityQrCodesContainerBinding;

    .line 20
    .line 21
    iget-object v0, v0, Lgcash/module/payqr/databinding/ActivityQrCodesContainerBinding;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeContainerActivity;->J:Lgcash/module/payqr/refactored/presentation/widget/f2fpay/revamp/PayQRViewPagerAdapter;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lgcash/module/payqr/refactored/presentation/widget/f2fpay/revamp/PayQRViewPagerAdapter;->getCurrentFragment(I)Landroidx/fragment/app/Fragment;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_1
    if-eqz v0, :cond_2

    .line 38
    .line 39
    instance-of v1, v0, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    check-cast v0, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;

    .line 44
    .line 45
    const-string v1, "extendInfo"

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0, p1}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;->onNewIntent(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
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
    goto :goto_1

    .line 23
    :cond_1
    sget v1, Lgcash/module/payqr/R$id;->action_refresh:I

    .line 24
    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    invoke-direct {p0}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeContainerActivity;->T0()V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_2
    :goto_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method

.method public onPause()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/payqr/refactored/presentation/qr_tab/Hilt_QRCodeContainerActivity;->onPause()V

    return-void
.end method

.method public onRequestFullScreenQRBarcode(Lgcash/module/payqr/refactored/presentation/widget/f2fpay/revamp/F2FPayFullScreenView;)V
    .locals 3
    .param p1    # Lgcash/module/payqr/refactored/presentation/widget/f2fpay/revamp/F2FPayFullScreenView;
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
    const-string v0, "f2fPayFullScreen"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lgcash/module/payqr/databinding/ActivityQrCodesContainerBinding;

    .line 11
    .line 12
    iget-object v1, v0, Lgcash/module/payqr/databinding/ActivityQrCodesContainerBinding;->flPaymentFullscreen:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lgcash/module/payqr/databinding/ActivityQrCodesContainerBinding;->flPaymentFullscreen:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lgcash/module/payqr/databinding/ActivityQrCodesContainerBinding;->flPaymentFullscreen:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    const/4 v2, -0x1

    .line 28
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1
    .param p2    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "permissions"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "grantResults"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 12
    .line 13
    .line 14
    const/16 p2, 0x72

    .line 15
    .line 16
    if-ne p1, p2, :cond_3

    .line 17
    .line 18
    array-length p2, p3

    .line 19
    const/4 v0, 0x0

    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move p2, v0

    .line 25
    :goto_1
    if-nez p2, :cond_2

    .line 26
    .line 27
    aget p2, p3, v0

    .line 28
    .line 29
    if-nez p2, :cond_2

    .line 30
    .line 31
    new-instance p1, Lgcash/common/android/application/util/ServiceManager;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lgcash/common/android/application/util/ServiceManager;-><init>(Landroid/app/Activity;)V

    .line 34
    .line 35
    .line 36
    const-string p2, "scan_qr_enable"

    .line 37
    .line 38
    const-string p3, "scan_qr_main_message"

    .line 39
    .line 40
    invoke-virtual {p1, p2, p3}, Lgcash/common/android/application/util/ServiceManager;->isServiceAvailable(Ljava/lang/String;Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeContainerActivity;->getViewModel()Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeContainerViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeContainerViewModel;->onRedirectToScanQR()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    invoke-static {p0, p1}, Lgcash/common_presentation/dialog/DialogHelper;->showPermissionRedirect(Landroidx/appcompat/app/AppCompatActivity;I)V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/payqr/refactored/presentation/qr_tab/Hilt_QRCodeContainerActivity;->onResume()V

    return-void
.end method

.method public onScanQrCode()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeContainerActivity;->getViewModel()Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeContainerViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeContainerViewModel;->onScanQRClicked()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lgcash/module/payqr/qr/generate/CmdQRScanLoggerWithEventLog;

    .line 9
    .line 10
    new-instance v1, Lgcash/module/payqr/refactored/presentation/qr_tab/a;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lgcash/module/payqr/refactored/presentation/qr_tab/a;-><init>(Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeContainerActivity;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Lgcash/module/payqr/qr/generate/CmdQRScanLoggerWithEventLog;-><init>(Lgcash/common/android/application/util/Command;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/payqr/refactored/presentation/qr_tab/Hilt_QRCodeContainerActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/payqr/refactored/presentation/qr_tab/Hilt_QRCodeContainerActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/payqr/refactored/presentation/qr_tab/Hilt_QRCodeContainerActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/payqr/refactored/presentation/qr_tab/Hilt_QRCodeContainerActivity;->onUserInteraction()V

    return-void
.end method
