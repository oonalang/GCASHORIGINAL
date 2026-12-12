.class public final Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;
.super Lgcash/module/googlepay/presentation/ui/entry/Hilt_GooglePayProgressDialog;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$Companion;,
        Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$GooglePayProgressBarListener;,
        Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/googlepay/presentation/ui/entry/Hilt_GooglePayProgressDialog<",
        "Lgcash/module/googlepay/databinding/DialogGooglePayProgressBinding;",
        "Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 A2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002BAB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u000f\u0010\u0008\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0005J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ/\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013Jo\u0010\u0019\u001a\u00020\u00062\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00142\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00142\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00142\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00142\u0010\u0008\u0002\u0010\u0017\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u00162\u0010\u0008\u0002\u0010\u0018\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u0016H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0019\u0010\u001d\u001a\u00020\u00062\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010 \u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\"\u0010\u0005J\u0015\u0010%\u001a\u00020\u00062\u0006\u0010$\u001a\u00020#\u00a2\u0006\u0004\u0008%\u0010&R\u0018\u0010*\u001a\u0004\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0018\u0010.\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u001b\u00103\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008/\u00100\u001a\u0004\u00081\u00102R\u001a\u00109\u001a\u0002048\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108R.\u0010@\u001a\u001c\u0012\u0004\u0012\u00020;\u0012\u0006\u0012\u0004\u0018\u00010<\u0012\u0004\u0012\u00020=\u0012\u0004\u0012\u00020\u00020:8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008>\u0010?\u00a8\u0006C"
    }
    d2 = {
        "Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;",
        "Lgcash/common_presentation/base/mvvm/BaseDialog;",
        "Lgcash/module/googlepay/databinding/DialogGooglePayProgressBinding;",
        "Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressViewModel;",
        "<init>",
        "()V",
        "",
        "Z",
        "q0",
        "Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;",
        "code",
        "l0",
        "(Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;)V",
        "",
        "title",
        "message",
        "positiveAction",
        "negativeAction",
        "b0",
        "(IIII)V",
        "",
        "image",
        "Lkotlin/Function0;",
        "positiveActionListener",
        "negativeActionListener",
        "f0",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "binding",
        "bindView",
        "(Lgcash/module/googlepay/databinding/DialogGooglePayProgressBinding;)V",
        "initObservers",
        "Landroid/content/Context;",
        "context",
        "openGoogleWallet",
        "(Landroid/content/Context;)V",
        "Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;",
        "s",
        "Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;",
        "googlePayProvisionHelper",
        "Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$GooglePayProgressBarListener;",
        "t",
        "Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$GooglePayProgressBarListener;",
        "callback",
        "u",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressViewModel;",
        "viewModel",
        "Landroidx/lifecycle/Lifecycle$Event;",
        "v",
        "Landroidx/lifecycle/Lifecycle$Event;",
        "getDestroyScopeAt",
        "()Landroidx/lifecycle/Lifecycle$Event;",
        "destroyScopeAt",
        "Lkotlin/Function3;",
        "Landroid/view/LayoutInflater;",
        "Landroid/view/ViewGroup;",
        "",
        "getBindingInflater",
        "()Lkotlin/jvm/functions/Function3;",
        "bindingInflater",
        "Companion",
        "GooglePayProgressBarListener",
        "module-google-pay_prodRelease"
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
        "SMAP\nGooglePayProgressDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GooglePayProgressDialog.kt\ngcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog\n+ 2 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n*L\n1#1,295:1\n106#2,15:296\n*S KotlinDebug\n*F\n+ 1 GooglePayProgressDialog.kt\ngcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog\n*L\n49#1:296,15\n*E\n"
    }
.end annotation


# static fields
.field public static final ACTION_LINKING_WALLET:Ljava/lang/String; = "linking_wallet"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ACTION_UNLINK_WALLET:Ljava/lang/String; = "unlink_wallet"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXTRA_ACTION:Ljava/lang/String; = "action"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final w:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private s:Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$GooglePayProgressBarListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final u:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final v:Landroidx/lifecycle/Lifecycle$Event;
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

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;->Companion:Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$Companion;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "getSimpleName(...)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;->w:Ljava/lang/String;

    .line 23
    .line 24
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
    invoke-direct {p0}, Lgcash/module/googlepay/presentation/ui/entry/Hilt_GooglePayProgressDialog;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$special$$inlined$viewModels$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    new-instance v2, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$special$$inlined$viewModels$default$2;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-class v1, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressViewModel;

    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$special$$inlined$viewModels$default$3;

    .line 27
    .line 28
    invoke-direct {v2, v0}, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$special$$inlined$viewModels$default$4;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v3, v4, v0}, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$special$$inlined$viewModels$default$5;

    .line 38
    .line 39
    invoke-direct {v4, p0, v0}, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;->u:Lkotlin/Lazy;

    .line 47
    .line 48
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 49
    .line 50
    iput-object v0, p0, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;->v:Landroidx/lifecycle/Lifecycle$Event;

    .line 51
    .line 52
    return-void
.end method

.method public static synthetic N(Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;->d0(Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;->h0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic P()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;->i0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic Q(Lkotlin/jvm/functions/Function0;Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;->k0(Lkotlin/jvm/functions/Function0;Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R(Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;->m0(Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S(Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;->a0(Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T(Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;->e0(Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U(Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;->o0(Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V(Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;->n0(Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W(Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;->c0(Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X(Lkotlin/jvm/functions/Function0;Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;->j0(Lkotlin/jvm/functions/Function0;Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y(Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;->p0(Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final Z()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "requireActivity(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;->s:Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;

    .line 16
    .line 17
    return-void
.end method

.method private static final a0(Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method public static final synthetic access$getBinding(Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;)Lgcash/module/googlepay/databinding/DialogGooglePayProgressBinding;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lgcash/module/googlepay/databinding/DialogGooglePayProgressBinding;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final synthetic access$getCallback$p(Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;)Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$GooglePayProgressBarListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;->t:Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$GooglePayProgressBarListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGooglePayProvisionHelper$p(Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;)Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;->s:Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setCallback$p(Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$GooglePayProgressBarListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;->t:Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$GooglePayProgressBarListener;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$showBottomSheet(Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;IIII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;->b0(IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$showErrorState(Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;->l0(Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b0(IIII)V
    .locals 18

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
    invoke-virtual/range {p0 .. p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    move/from16 v1, p2

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    move/from16 v1, p3

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    move/from16 v1, p4

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    new-instance v1, Lgcash/common_presentation/dialog/BottomSheetDialog;

    .line 26
    .line 27
    new-instance v5, Lgcash/module/googlepay/presentation/ui/entry/g;

    .line 28
    .line 29
    invoke-direct {v5, v0}, Lgcash/module/googlepay/presentation/ui/entry/g;-><init>(Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;)V

    .line 30
    .line 31
    .line 32
    new-instance v7, Lgcash/module/googlepay/presentation/ui/entry/h;

    .line 33
    .line 34
    invoke-direct {v7, v0}, Lgcash/module/googlepay/presentation/ui/entry/h;-><init>(Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;)V

    .line 35
    .line 36
    .line 37
    new-instance v9, Lgcash/module/googlepay/presentation/ui/entry/i;

    .line 38
    .line 39
    invoke-direct {v9, v0}, Lgcash/module/googlepay/presentation/ui/entry/i;-><init>(Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;)V

    .line 40
    .line 41
    .line 42
    const/16 v16, 0x3f00

    .line 43
    .line 44
    const/16 v17, 0x0

    .line 45
    .line 46
    const/4 v8, 0x1

    .line 47
    const/4 v10, 0x0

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
    invoke-direct/range {v1 .. v17}, Lgcash/common_presentation/dialog/BottomSheetDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ZILjava/lang/Boolean;Ljava/lang/Integer;IFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-virtual {v1, v2}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string v3, "CustomBottomSheetDialogV2"

    .line 65
    .line 66
    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private static final c0(Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;->t:Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$GooglePayProgressBarListener;

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-interface {p0}, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$GooglePayProgressBarListener;->onDismiss()V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_1
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method private static final d0(Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;->q0()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final e0(Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;->t:Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$GooglePayProgressBarListener;

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-interface {p0}, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$GooglePayProgressBarListener;->onDismiss()V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_1
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method private final f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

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
    new-instance v1, Lgcash/common/android/application/dialog/revamp/RevampDialog;

    .line 4
    .line 5
    new-instance v5, Lgcash/module/googlepay/presentation/ui/entry/b;

    .line 6
    .line 7
    move-object/from16 v2, p6

    .line 8
    .line 9
    invoke-direct {v5, v2, v0}, Lgcash/module/googlepay/presentation/ui/entry/b;-><init>(Lkotlin/jvm/functions/Function0;Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;)V

    .line 10
    .line 11
    .line 12
    new-instance v7, Lgcash/module/googlepay/presentation/ui/entry/c;

    .line 13
    .line 14
    move-object/from16 v2, p7

    .line 15
    .line 16
    invoke-direct {v7, v2, v0}, Lgcash/module/googlepay/presentation/ui/entry/c;-><init>(Lkotlin/jvm/functions/Function0;Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;)V

    .line 17
    .line 18
    .line 19
    const v27, 0x1ffefc0

    .line 20
    .line 21
    .line 22
    const/16 v28, 0x0

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x0

    .line 28
    const/4 v12, 0x0

    .line 29
    const/4 v13, 0x0

    .line 30
    const/4 v15, 0x0

    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    const/16 v17, 0x0

    .line 34
    .line 35
    const/16 v18, 0x0

    .line 36
    .line 37
    const/16 v19, 0x0

    .line 38
    .line 39
    const/16 v20, 0x0

    .line 40
    .line 41
    const/16 v21, 0x0

    .line 42
    .line 43
    const/16 v22, 0x0

    .line 44
    .line 45
    const/16 v23, 0x0

    .line 46
    .line 47
    const/16 v24, 0x0

    .line 48
    .line 49
    const/16 v25, 0x0

    .line 50
    .line 51
    const/16 v26, 0x0

    .line 52
    .line 53
    move-object/from16 v2, p1

    .line 54
    .line 55
    move-object/from16 v3, p2

    .line 56
    .line 57
    move-object/from16 v14, p3

    .line 58
    .line 59
    move-object/from16 v4, p4

    .line 60
    .line 61
    move-object/from16 v6, p5

    .line 62
    .line 63
    invoke-direct/range {v1 .. v28}, Lgcash/common/android/application/dialog/revamp/RevampDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZZZZLjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-virtual {v1, v2}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string v3, "getChildFragmentManager(...)"

    .line 75
    .line 76
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v3, "RevampDialog"

    .line 80
    .line 81
    invoke-virtual {v1, v2, v3}, Lgcash/common/android/application/dialog/revamp/RevampDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method static synthetic g0(Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x0

    if-eqz p9, :cond_1

    move-object p1, v0

    :cond_1
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_2

    move-object p2, v0

    :cond_2
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_3

    move-object p3, v0

    :cond_3
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_4

    move-object p4, v0

    :cond_4
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_5

    move-object p5, v0

    :cond_5
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_6

    .line 1
    new-instance p6, Lgcash/module/googlepay/presentation/ui/entry/k;

    invoke-direct {p6}, Lgcash/module/googlepay/presentation/ui/entry/k;-><init>()V

    :cond_6
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_7

    .line 2
    new-instance p7, Lgcash/module/googlepay/presentation/ui/entry/l;

    invoke-direct {p7}, Lgcash/module/googlepay/presentation/ui/entry/l;-><init>()V

    .line 3
    :cond_7
    invoke-direct/range {p0 .. p7}, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final h0()Lkotlin/Unit;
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

.method private static final i0()Lkotlin/Unit;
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

.method private static final j0(Lkotlin/jvm/functions/Function0;Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p1, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;->t:Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$GooglePayProgressBarListener;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$GooglePayProgressBarListener;->onDismiss()V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method private static final k0(Lkotlin/jvm/functions/Function0;Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p1, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;->t:Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$GooglePayProgressBarListener;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$GooglePayProgressBarListener;->onDismiss()V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method private final l0(Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error message: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Tap to Pay Logger ->"

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    sget-object v2, Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;->Companion:Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode$Companion;

    invoke-virtual {v2, p1}, Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode$Companion;->mapGooglePayError(Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;)Lkotlin/Pair;

    move-result-object v2

    .line 3
    sget-object v3, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    const/4 v3, 0x2

    if-eq v1, v3, :cond_2

    const/4 v3, 0x3

    if-eq v1, v3, :cond_1

    .line 4
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 6
    sget v3, Lgcash/module/googlepay/R$string;->btn_okay:I

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v8, 0x74

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    .line 7
    invoke-static/range {v0 .. v9}, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;->g0(Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    .line 8
    :cond_1
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 10
    sget v3, Lgcash/module/googlepay/R$string;->action_open_google_wallet:I

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 11
    sget v3, Lgcash/module/googlepay/R$string;->action_dismiss:I

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 12
    new-instance v6, Lgcash/module/googlepay/presentation/ui/entry/e;

    invoke-direct {v6, p0}, Lgcash/module/googlepay/presentation/ui/entry/e;-><init>(Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;)V

    new-instance v7, Lgcash/module/googlepay/presentation/ui/entry/f;

    invoke-direct {v7, p0}, Lgcash/module/googlepay/presentation/ui/entry/f;-><init>(Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;)V

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;->g0(Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    .line 13
    :cond_2
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 14
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 15
    sget v3, Lgcash/common_presentation/R$drawable;->ic_maintenance_toolbox:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 16
    sget v4, Lgcash/module/googlepay/R$string;->btn_okay:I

    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v8, 0x70

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    .line 17
    invoke-static/range {v0 .. v9}, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;->g0(Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    .line 18
    :cond_3
    sget-object v1, Lgcash/common_presentation/dialog/kyc/KYCV3Screen;->INSTANCE:Lgcash/common_presentation/dialog/kyc/KYCV3Screen;

    move-object v3, v2

    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v4, "requireActivity(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    new-instance v5, Lgcash/module/googlepay/presentation/ui/entry/a;

    invoke-direct {v5, p0}, Lgcash/module/googlepay/presentation/ui/entry/a;-><init>(Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;)V

    new-instance v6, Lgcash/module/googlepay/presentation/ui/entry/d;

    invoke-direct {v6, p0}, Lgcash/module/googlepay/presentation/ui/entry/d;-><init>(Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;)V

    move-object v10, v4

    move-object v4, v3

    move-object v3, v10

    invoke-virtual/range {v1 .. v6}, Lgcash/common_presentation/dialog/kyc/KYCV3Screen;->showGBasicDialog(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final m0(Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;->t:Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$GooglePayProgressBarListener;

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-interface {p0}, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$GooglePayProgressBarListener;->onDismiss()V

    .line 9
    .line 10
    .line 11
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final n0(Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;->t:Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$GooglePayProgressBarListener;

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-interface {p0}, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$GooglePayProgressBarListener;->onDismiss()V

    .line 9
    .line 10
    .line 11
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final o0(Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "requireContext(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;->openGoogleWallet(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;->t:Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$GooglePayProgressBarListener;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$GooglePayProgressBarListener;->onDismiss()V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method private static final p0(Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;->t:Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$GooglePayProgressBarListener;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-interface {p0}, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$GooglePayProgressBarListener;->onDismiss()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_1
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method private final q0()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v3, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$unlinkGoogleWallet$1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v3, p0, v1}, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$unlinkGoogleWallet$1;-><init>(Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 15
    .line 16
    .line 17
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
    check-cast p1, Lgcash/module/googlepay/databinding/DialogGooglePayProgressBinding;

    invoke-virtual {p0, p1}, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;->bindView(Lgcash/module/googlepay/databinding/DialogGooglePayProgressBinding;)V

    return-void
.end method

.method public bindView(Lgcash/module/googlepay/databinding/DialogGooglePayProgressBinding;)V
    .locals 1
    .param p1    # Lgcash/module/googlepay/databinding/DialogGooglePayProgressBinding;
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
    invoke-direct {p0}, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;->Z()V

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
            "Lgcash/module/googlepay/databinding/DialogGooglePayProgressBinding;",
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
    sget-object v0, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$bindingInflater$1;->INSTANCE:Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$bindingInflater$1;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getDestroyScopeAt()Landroidx/lifecycle/Lifecycle$Event;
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
    iget-object v0, p0, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;->v:Landroidx/lifecycle/Lifecycle$Event;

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
    invoke-virtual {p0}, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;->getViewModel()Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressViewModel;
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
    iget-object v0, p0, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressViewModel;

    return-object v0
.end method

.method protected initObservers()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lgcash/common_presentation/base/mvvm/BaseDialog;->initObservers()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;->getViewModel()Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->getNavigationRequest()Landroidx/lifecycle/LiveData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lgcash/module/googlepay/presentation/ui/entry/j;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Lgcash/module/googlepay/presentation/ui/entry/j;-><init>(Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$a;

    .line 22
    .line 23
    invoke-direct {v3, v2}, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    new-instance v7, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$initObservers$2$1;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-direct {v7, p0, v0}, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$initObservers$2$1;-><init>(Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;Lkotlin/coroutines/Continuation;)V

    .line 37
    .line 38
    .line 39
    const/4 v8, 0x3

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 44
    .line 45
    .line 46
    new-instance v7, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$initObservers$2$2;

    .line 47
    .line 48
    invoke-direct {v7, p0, v0}, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$initObservers$2$2;-><init>(Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;Lkotlin/coroutines/Continuation;)V

    .line 49
    .line 50
    .line 51
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;->getViewModel()Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressViewModel;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v2, "action"

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressViewModel;->init(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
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
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    sget v0, Lgcash/module/googlepay/R$style;->TransparentDialog:I

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    sget v0, Lgcash/module/googlepay/R$style;->FadeInFadeOutAnimation:I

    .line 29
    .line 30
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final openGoogleWallet(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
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
    const-string v0, "android.intent.action.VIEW"

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "com.google.android.apps.walletnfcrel"

    .line 9
    .line 10
    const/high16 v2, 0x10000000

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    move-exception v3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    new-instance v3, Landroid/content/Intent;

    .line 29
    .line 30
    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v5, "market://details?id="

    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65
    .line 66
    .line 67
    new-instance v3, Landroid/content/Intent;

    .line 68
    .line 69
    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v4, "https://play.google.com/store/apps/details?id="

    .line 78
    .line 79
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method
