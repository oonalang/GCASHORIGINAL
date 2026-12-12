.class public final Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;
.super Lgcash/module/payqr/refactored/presentation/qr_tab/Hilt_QRLocalFragment;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/payqr/refactored/presentation/qr_tab/Hilt_QRLocalFragment<",
        "Lgcash/module/payqr/databinding/FragmentQrLocalBinding;",
        "Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 52\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u00015B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u000f\u0010\u0008\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0005J\u0017\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u000c\u0010\u0005J\u000f\u0010\r\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0005J\u000f\u0010\u000e\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0005J\r\u0010\u000f\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000f\u0010\u0005J\u0017\u0010\u0012\u001a\u00020\u00062\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u001b\u0010\u0018\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u001b\u0010\u001d\u001a\u00020\u00198BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u0015\u001a\u0004\u0008\u001b\u0010\u001cR\u0018\u0010!\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0014\u0010%\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0014\u0010)\u001a\u00020&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0018\u0010-\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R.\u00104\u001a\u001c\u0012\u0004\u0012\u00020/\u0012\u0006\u0012\u0004\u0018\u000100\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u00020\u00020.8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00082\u00103\u00a8\u00066"
    }
    d2 = {
        "Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;",
        "Lgcash/common_presentation/base/mvvm/BaseFragment;",
        "Lgcash/module/payqr/databinding/FragmentQrLocalBinding;",
        "Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;",
        "<init>",
        "()V",
        "",
        "e0",
        "k0",
        "binding",
        "bindView",
        "(Lgcash/module/payqr/databinding/FragmentQrLocalBinding;)V",
        "initObservers",
        "onResume",
        "onDestroyView",
        "onRefreshQRCode",
        "",
        "stringInfo",
        "onNewIntent",
        "(Ljava/lang/String;)V",
        "s",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;",
        "viewModel",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "t",
        "getContentSquareService",
        "()Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "contentSquareService",
        "Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeNewListener;",
        "u",
        "Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeNewListener;",
        "activityListener",
        "Landroid/content/BroadcastReceiver;",
        "v",
        "Landroid/content/BroadcastReceiver;",
        "payMethodReceiver",
        "Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayAbstractPaymentCodeView$IF2FPaymentCodeFullscreenListener;",
        "w",
        "Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayAbstractPaymentCodeView$IF2FPaymentCodeFullscreenListener;",
        "fullscreenListener",
        "Lcom/alipay/iap/android/common/product/delegate/IAPUserChangeObserver;",
        "x",
        "Lcom/alipay/iap/android/common/product/delegate/IAPUserChangeObserver;",
        "userChangeObserver",
        "Lkotlin/Function3;",
        "Landroid/view/LayoutInflater;",
        "Landroid/view/ViewGroup;",
        "",
        "getBindingInflater",
        "()Lkotlin/jvm/functions/Function3;",
        "bindingInflater",
        "Companion",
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
        "SMAP\nQRLocalFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QRLocalFragment.kt\ngcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment\n+ 2 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,220:1\n106#2,15:221\n161#3,8:236\n*S KotlinDebug\n*F\n+ 1 QRLocalFragment.kt\ngcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment\n*L\n40#1:221,15\n121#1:236,8\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final s:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private u:Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeNewListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final v:Landroid/content/BroadcastReceiver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final w:Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayAbstractPaymentCodeView$IF2FPaymentCodeFullscreenListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private x:Lcom/alipay/iap/android/common/product/delegate/IAPUserChangeObserver;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    new-instance v0, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;->Companion:Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/payqr/refactored/presentation/qr_tab/Hilt_QRLocalFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment$special$$inlined$viewModels$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    new-instance v2, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment$special$$inlined$viewModels$default$2;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-class v1, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;

    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment$special$$inlined$viewModels$default$3;

    .line 27
    .line 28
    invoke-direct {v2, v0}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment$special$$inlined$viewModels$default$4;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v3, v4, v0}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment$special$$inlined$viewModels$default$5;

    .line 38
    .line 39
    invoke-direct {v4, p0, v0}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;->s:Lkotlin/Lazy;

    .line 47
    .line 48
    new-instance v0, Lgcash/module/payqr/refactored/presentation/qr_tab/j;

    .line 49
    .line 50
    invoke-direct {v0}, Lgcash/module/payqr/refactored/presentation/qr_tab/j;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;->t:Lkotlin/Lazy;

    .line 58
    .line 59
    new-instance v0, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment$payMethodReceiver$1;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment$payMethodReceiver$1;-><init>(Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;->v:Landroid/content/BroadcastReceiver;

    .line 65
    .line 66
    new-instance v0, Lgcash/module/payqr/refactored/presentation/qr_tab/k;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Lgcash/module/payqr/refactored/presentation/qr_tab/k;-><init>(Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;->w:Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayAbstractPaymentCodeView$IF2FPaymentCodeFullscreenListener;

    .line 72
    .line 73
    return-void
.end method

.method public static synthetic N()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;->b0()Lcom/gcash/iap/foundation/api/GContentSquareService;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic O(Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;->j0(Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P(Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;->f0(Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;->Y(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R(Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;->g0(Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S(Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayFullscreenDisplayView$DisplayPattern;Ljava/lang/String;Lcom/gcash/iap/f2fpay/data/PaymentCodeConfiguration;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;->c0(Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayFullscreenDisplayView$DisplayPattern;Ljava/lang/String;Lcom/gcash/iap/f2fpay/data/PaymentCodeConfiguration;)V

    return-void
.end method

.method public static synthetic T(Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;Lcom/gcash/iap/f2fpay/GF2FPayService$IF2FPaymentCode;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;->d0(Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;Lcom/gcash/iap/f2fpay/GF2FPayService$IF2FPaymentCode;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U(Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;->h0(Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V(Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;->Z(Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W(Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;->i0(Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X(Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;->a0(Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;Landroid/view/View;)V

    return-void
.end method

.method private static final Y(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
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
    iget v0, v0, Landroidx/core/graphics/Insets;->bottom:I

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 39
    .line 40
    .line 41
    return-object p1
.end method

.method private static final Z(Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;->getViewModel()Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;->onChangePaymentTypeClicked()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final a0(Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;Landroid/view/View;)V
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
    iget-object p0, p0, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;->u:Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeNewListener;

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-interface {p0}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeNewListener;->onScanQrCode()V

    .line 9
    .line 10
    .line 11
    :cond_1
    return-void
.end method

.method public static final synthetic access$setActivityListener$p(Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeNewListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;->u:Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeNewListener;

    .line 2
    .line 3
    return-void
.end method

.method private static final b0()Lcom/gcash/iap/foundation/api/GContentSquareService;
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

.method private static final c0(Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayFullscreenDisplayView$DisplayPattern;Ljava/lang/String;Lcom/gcash/iap/f2fpay/data/PaymentCodeConfiguration;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;->u:Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeNewListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v1, Lgcash/module/payqr/refactored/presentation/widget/f2fpay/revamp/F2FPayFullScreenView;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v5, 0x6

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct/range {v1 .. v6}, Lgcash/module/payqr/refactored/presentation/widget/f2fpay/revamp/F2FPayFullScreenView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lgcash/module/payqr/refactored/presentation/qr_tab/e;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lgcash/module/payqr/refactored/presentation/qr_tab/e;-><init>(Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lgcash/module/payqr/refactored/presentation/widget/f2fpay/revamp/F2FPayFullScreenView;->onAttachPayView(Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1, p2, p3}, Lgcash/module/payqr/refactored/presentation/widget/f2fpay/revamp/F2FPayFullScreenView;->updatePaymentInfo(Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayFullscreenDisplayView$DisplayPattern;Ljava/lang/String;Lcom/gcash/iap/f2fpay/data/PaymentCodeConfiguration;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;->u:Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeNewListener;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-interface {p0, v1}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeNewListener;->onRequestFullScreenQRBarcode(Lgcash/module/payqr/refactored/presentation/widget/f2fpay/revamp/F2FPayFullScreenView;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method private static final d0(Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;Lcom/gcash/iap/f2fpay/GF2FPayService$IF2FPaymentCode;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;->getViewModel()Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;->onAttachPaymentCode(Lcom/gcash/iap/f2fpay/GF2FPayService$IF2FPaymentCode;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private final e0()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/payqr/databinding/FragmentQrLocalBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/payqr/databinding/FragmentQrLocalBinding;->standardPaymentCodeView:Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayCompositePaymentCodeView;

    .line 8
    .line 9
    invoke-virtual {v0}, Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayCompositePaymentCodeView;->getBarcodeView()Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayAbstractPaymentCodeView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;->w:Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayAbstractPaymentCodeView$IF2FPaymentCodeFullscreenListener;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayAbstractPaymentCodeView;->setFullscreenListener(Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayAbstractPaymentCodeView$IF2FPaymentCodeFullscreenListener;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lgcash/module/payqr/databinding/FragmentQrLocalBinding;

    .line 23
    .line 24
    iget-object v0, v0, Lgcash/module/payqr/databinding/FragmentQrLocalBinding;->standardPaymentCodeView:Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayCompositePaymentCodeView;

    .line 25
    .line 26
    invoke-virtual {v0}, Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayCompositePaymentCodeView;->getQrCodeView()Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayAbstractPaymentCodeView;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;->w:Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayAbstractPaymentCodeView$IF2FPaymentCodeFullscreenListener;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayAbstractPaymentCodeView;->setFullscreenListener(Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayAbstractPaymentCodeView$IF2FPaymentCodeFullscreenListener;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static final f0(Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/payqr/databinding/FragmentQrLocalBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/payqr/databinding/FragmentQrLocalBinding;->standardPaymentCodeView:Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayCompositePaymentCodeView;

    .line 8
    .line 9
    invoke-virtual {v0}, Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayCompositePaymentCodeView;->getQrCodeView()Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayAbstractPaymentCodeView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget p1, Lgcash/module/payqr/R$color;->bg_eef2f8:I

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget p1, Lgcash/module/payqr/R$color;->white:I

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    :goto_1
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0
.end method

.method private static final g0(Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;Ljava/lang/String;)Lkotlin/Unit;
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
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    sget-object v1, Lgcash/module/payqr/refactored/common/F2FPayConstant;->sPayMethods:Ljava/util/Map;

    .line 12
    .line 13
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "getDefault(...)"

    .line 18
    .line 19
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v2, "toLowerCase(...)"

    .line 27
    .line 28
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lgcash/module/payqr/databinding/FragmentQrLocalBinding;

    .line 42
    .line 43
    iget-object v1, v1, Lgcash/module/payqr/databinding/FragmentQrLocalBinding;->tvPaymentType:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-static {v1, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lgcash/module/payqr/databinding/FragmentQrLocalBinding;

    .line 53
    .line 54
    iget-object p1, p1, Lgcash/module/payqr/databinding/FragmentQrLocalBinding;->layoutPaymentType:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lgcash/module/payqr/databinding/FragmentQrLocalBinding;

    .line 64
    .line 65
    iget-object p0, p0, Lgcash/module/payqr/databinding/FragmentQrLocalBinding;->btnChangePaymentType:Landroidx/appcompat/widget/AppCompatButton;

    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lgcash/module/payqr/databinding/FragmentQrLocalBinding;

    .line 77
    .line 78
    iget-object p1, p1, Lgcash/module/payqr/databinding/FragmentQrLocalBinding;->btnChangePaymentType:Landroidx/appcompat/widget/AppCompatButton;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lgcash/module/payqr/databinding/FragmentQrLocalBinding;

    .line 88
    .line 89
    iget-object p0, p0, Lgcash/module/payqr/databinding/FragmentQrLocalBinding;->layoutPaymentType:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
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
    iget-object v0, p0, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;->t:Lkotlin/Lazy;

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

.method private static final h0(Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 8
    .line 9
    .line 10
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final i0(Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p1, "OfflineBarcodeQR-GenerateQR"

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final j0(Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p1, "GGives-OfflineBarcodeQR-AmountIncorrect-Error"

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private final k0()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const v1, 0x3f4ccccd    # 0.8f

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lgcash/common/android/util/window/WindowUtils;->fitBrightness(Landroid/view/Window;F)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lgcash/common/android/util/window/WindowUtils;->forbidScreenshot(Landroid/view/Window;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;->x:Lcom/alipay/iap/android/common/product/delegate/IAPUserChangeObserver;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    new-instance v0, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment$initUserChangeObserver$2;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment$initUserChangeObserver$2;-><init>(Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;->x:Lcom/alipay/iap/android/common/product/delegate/IAPUserChangeObserver;

    .line 31
    .line 32
    invoke-static {}, Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;->instance()Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;->x:Lcom/alipay/iap/android/common/product/delegate/IAPUserChangeObserver;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;->addUserChangeObserver(Lcom/alipay/iap/android/common/product/delegate/IAPUserChangeObserver;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static final newInstance(Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeNewListener;)Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;
    .locals 1
    .param p0    # Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeNewListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;->Companion:Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment$Companion;

    invoke-virtual {v0, p0}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment$Companion;->newInstance(Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeNewListener;)Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;

    move-result-object p0

    return-object p0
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
    check-cast p1, Lgcash/module/payqr/databinding/FragmentQrLocalBinding;

    invoke-virtual {p0, p1}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;->bindView(Lgcash/module/payqr/databinding/FragmentQrLocalBinding;)V

    return-void
.end method

.method public bindView(Lgcash/module/payqr/databinding/FragmentQrLocalBinding;)V
    .locals 4
    .param p1    # Lgcash/module/payqr/databinding/FragmentQrLocalBinding;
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
    invoke-virtual {p1}, Lgcash/module/payqr/databinding/FragmentQrLocalBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    new-instance v1, Lgcash/module/payqr/refactored/presentation/qr_tab/l;

    invoke-direct {v1}, Lgcash/module/payqr/refactored/presentation/qr_tab/l;-><init>()V

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 3
    invoke-virtual {p1}, Lgcash/module/payqr/databinding/FragmentQrLocalBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->requestApplyInsets(Landroid/view/View;)V

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/core/view/WindowCompat;->getInsetsController(Landroid/view/Window;Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    move-result-object v0

    .line 6
    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightNavigationBars(Z)V

    .line 7
    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightStatusBars(Z)V

    .line 8
    :cond_1
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 9
    const-string v2, "IAPAppContainer_f2f_payment_selected"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v2

    .line 11
    iget-object v3, p0, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;->v:Landroid/content/BroadcastReceiver;

    invoke-static {v2, v3, v0}, LrSTe01/tRAIL6/oIWiV2;->pIzvz4(Ljava/lang/Object;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 12
    iget-object v0, p1, Lgcash/module/payqr/databinding/FragmentQrLocalBinding;->standardPaymentCodeView:Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayCompositePaymentCodeView;

    invoke-virtual {v0, v1}, Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayAbstractPaymentCodeView;->setNeedShowLoading(Z)V

    .line 13
    iget-object v0, p1, Lgcash/module/payqr/databinding/FragmentQrLocalBinding;->btnChangePaymentType:Landroidx/appcompat/widget/AppCompatButton;

    new-instance v1, Lgcash/module/payqr/refactored/presentation/qr_tab/m;

    invoke-direct {v1, p0}, Lgcash/module/payqr/refactored/presentation/qr_tab/m;-><init>(Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object v0, p1, Lgcash/module/payqr/databinding/FragmentQrLocalBinding;->btnScanQr:Landroid/widget/LinearLayout;

    new-instance v1, Lgcash/module/payqr/refactored/presentation/qr_tab/n;

    invoke-direct {v1, p0}, Lgcash/module/payqr/refactored/presentation/qr_tab/n;-><init>(Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    invoke-direct {p0}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;->e0()V

    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "extendInfo"

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_5

    .line 17
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    return-void

    .line 18
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;->getViewModel()Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;

    move-result-object v0

    iget-object p1, p1, Lgcash/module/payqr/databinding/FragmentQrLocalBinding;->standardPaymentCodeView:Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayCompositePaymentCodeView;

    invoke-virtual {v0, v1, p1}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;->initializePaymentCode(Ljava/util/Map;Lcom/gcash/iap/f2fpay/GF2FPayService$IF2FPaymentCode;)V

    .line 19
    invoke-direct {p0}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;->k0()V

    return-void
.end method

.method public getBindingInflater()Lkotlin/jvm/functions/Function3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Landroid/view/LayoutInflater;",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/Boolean;",
            "Lgcash/module/payqr/databinding/FragmentQrLocalBinding;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment$bindingInflater$1;->INSTANCE:Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment$bindingInflater$1;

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
    invoke-virtual {p0}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;->getViewModel()Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;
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
    iget-object v0, p0, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;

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
    invoke-super {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->initObservers()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;->getViewModel()Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;->getLoadingQREvent()Landroidx/lifecycle/LiveData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lgcash/module/payqr/refactored/presentation/qr_tab/d;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lgcash/module/payqr/refactored/presentation/qr_tab/d;-><init>(Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment$a;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;->getViewModel()Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;->getPaymentMethodState()Landroidx/lifecycle/LiveData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lgcash/module/payqr/refactored/presentation/qr_tab/f;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lgcash/module/payqr/refactored/presentation/qr_tab/f;-><init>(Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment$a;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;->getViewModel()Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;->getFinishState()Landroidx/lifecycle/LiveData;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lgcash/module/payqr/refactored/presentation/qr_tab/g;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lgcash/module/payqr/refactored/presentation/qr_tab/g;-><init>(Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment$a;

    .line 60
    .line 61
    invoke-direct {v2, v1}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;->getViewModel()Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;->getUpdateCsTag()Landroidx/lifecycle/LiveData;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v1, Lgcash/module/payqr/refactored/presentation/qr_tab/h;

    .line 76
    .line 77
    invoke-direct {v1, p0}, Lgcash/module/payqr/refactored/presentation/qr_tab/h;-><init>(Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment$a;

    .line 81
    .line 82
    invoke-direct {v2, v1}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;->getViewModel()Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;->isAmountIncorrectError()Landroidx/lifecycle/LiveData;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v1, Lgcash/module/payqr/refactored/presentation/qr_tab/i;

    .line 97
    .line 98
    invoke-direct {v1, p0}, Lgcash/module/payqr/refactored/presentation/qr_tab/i;-><init>(Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment$a;

    .line 102
    .line 103
    invoke-direct {v2, v1}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;->getViewModel()Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;->onDestroyFragment()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;->v:Landroid/content/BroadcastReceiver;

    .line 20
    .line 21
    invoke-static {v0, v1}, LrSTe01/tRAIL6/oIWiV2;->unregisterReceiver(Ljava/lang/Object;Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :catch_0
    invoke-static {}, Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;->instance()Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;->x:Lcom/alipay/iap/android/common/product/delegate/IAPUserChangeObserver;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;->removeUserChangeObserver(Lcom/alipay/iap/android/common/product/delegate/IAPUserChangeObserver;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final onNewIntent(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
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
    invoke-virtual {p0}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;->getViewModel()Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lgcash/module/payqr/databinding/FragmentQrLocalBinding;

    .line 19
    .line 20
    iget-object v1, v1, Lgcash/module/payqr/databinding/FragmentQrLocalBinding;->standardPaymentCodeView:Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayCompositePaymentCodeView;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;->onParseExtendedInfoGGives(Ljava/lang/String;Lcom/gcash/iap/f2fpay/GF2FPayService$IF2FPaymentCode;)V

    .line 23
    .line 24
    .line 25
    :cond_2
    :goto_1
    return-void
.end method

.method public final onRefreshQRCode()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;->getViewModel()Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;->onRefreshPaymentCode()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onResume()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "OfflineBarcodeQR-GenerateQR"

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lgcash/module/payqr/databinding/FragmentQrLocalBinding;

    .line 22
    .line 23
    invoke-virtual {v1}, Lgcash/module/payqr/databinding/FragmentQrLocalBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "getRoot(...)"

    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
