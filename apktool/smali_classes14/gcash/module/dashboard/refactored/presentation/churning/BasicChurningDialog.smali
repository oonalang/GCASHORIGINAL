.class public Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;
.super Lgcash/module/dashboard/refactored/presentation/churning/Hilt_BasicChurningDialog;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/dashboard/refactored/presentation/churning/Hilt_BasicChurningDialog<",
        "Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;",
        "Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0017\u0018\u0000 _2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001_B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u000f\u0010\u0008\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0005Ji\u0010\u0015\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00060\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u000f0\r2\u0018\u0010\u0014\u001a\u0014\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00060\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001f\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010 \u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010\"\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\"\u0010\u001aJ\u001d\u0010&\u001a\u00020\u00062\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020$0#H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010(\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008(\u0010!J\u001d\u0010+\u001a\u00020\u00062\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020)0#H\u0002\u00a2\u0006\u0004\u0008+\u0010\'J%\u0010,\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u000b2\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020$0#H\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u0010.\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008.\u0010!J\u0017\u0010/\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008/\u0010!J\u0017\u00100\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u00080\u0010!J\u000f\u00101\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00081\u0010\u0005J\u000f\u00102\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00082\u0010\u0005J\u0017\u00103\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u00083\u0010!J\u0017\u00105\u001a\u00020\u00062\u0006\u00104\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u00085\u00106J\u0019\u00109\u001a\u00020\u00062\u0008\u00108\u001a\u0004\u0018\u000107H\u0016\u00a2\u0006\u0004\u00089\u0010:J\u0017\u0010<\u001a\u00020\u00062\u0006\u0010;\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008<\u0010=J\u000f\u0010>\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008>\u0010\u0005J\u000f\u0010?\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008?\u0010\u0005J\u000f\u0010@\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008@\u0010\u0005J\u000f\u0010A\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008A\u0010\u0005J\u000f\u0010B\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008B\u0010\u0005J\u0015\u0010C\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u001c\u00a2\u0006\u0004\u0008C\u00106R\u001b\u0010H\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008D\u0010E\u001a\u0004\u0008F\u0010GR\u0016\u0010K\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0016\u0010M\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010JR\u0016\u0010O\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010JR\u0016\u0010\u0018\u001a\u00020\u00178\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\"\u0010S\u001a\u00020R8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008S\u0010T\u001a\u0004\u0008U\u0010V\"\u0004\u0008W\u0010XR.\u0010^\u001a\u001c\u0012\u0004\u0012\u00020Z\u0012\u0006\u0012\u0004\u0018\u00010[\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00020Y8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\\\u0010]\u00a8\u0006`"
    }
    d2 = {
        "Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;",
        "Lgcash/common_presentation/base/mvvm/BaseDialogFragment;",
        "Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;",
        "Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningViewModel;",
        "<init>",
        "()V",
        "",
        "j0",
        "f0",
        "Landroid/view/View;",
        "target",
        "",
        "isConfigured",
        "Lkotlin/Function1;",
        "setConfigured",
        "",
        "basePadding",
        "Landroidx/core/view/WindowInsetsCompat;",
        "resolveInset",
        "Lkotlin/Function2;",
        "updatePadding",
        "d0",
        "(Landroid/view/View;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V",
        "Lgcash/common_data/model/basicchurning/Frequency;",
        "frequency",
        "r0",
        "(Lgcash/common_data/model/basicchurning/Frequency;)V",
        "skippable",
        "",
        "balance",
        "B0",
        "(ZLjava/lang/String;)V",
        "C0",
        "(Z)V",
        "F0",
        "",
        "Lgcash/common_data/model/basicchurning/ExtraParam;",
        "extraParams",
        "J0",
        "(Ljava/util/List;)V",
        "p0",
        "Lgcash/common_data/model/basicchurning/Notice;",
        "notices",
        "G0",
        "D0",
        "(ZLjava/util/List;)V",
        "A0",
        "y0",
        "z0",
        "H0",
        "I0",
        "x0",
        "url",
        "n0",
        "(Ljava/lang/String;)V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "binding",
        "bindView",
        "(Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;)V",
        "initObservers",
        "setupFontConfig",
        "onStart",
        "onResume",
        "onDestroyView",
        "setBalance",
        "s",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningViewModel;",
        "viewModel",
        "t",
        "Z",
        "isBalanceLoaded",
        "u",
        "isStatusBarInsetConfigured",
        "v",
        "isNavigationBarInsetConfigured",
        "w",
        "Lgcash/common_data/model/basicchurning/Frequency;",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "contentSquare",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "getContentSquare",
        "()Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "setContentSquare",
        "(Lcom/gcash/iap/foundation/api/GContentSquareService;)V",
        "Lkotlin/Function3;",
        "Landroid/view/LayoutInflater;",
        "Landroid/view/ViewGroup;",
        "getBindingInflater",
        "()Lkotlin/jvm/functions/Function3;",
        "bindingInflater",
        "Companion",
        "module-dashboard_prodRelease"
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
        "SMAP\nBasicChurningDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BasicChurningDialog.kt\ngcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog\n+ 2 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,390:1\n106#2,15:391\n1#3:406\n257#4,2:407\n161#4,8:409\n161#4,8:417\n*S KotlinDebug\n*F\n+ 1 BasicChurningDialog.kt\ngcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog\n*L\n47#1:391,15\n257#1:407,2\n136#1:409,8\n147#1:417,8\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public contentSquare:Lcom/gcash/iap/foundation/api/GContentSquareService;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final s:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private t:Z

.field private u:Z

.field private v:Z

.field private w:Lgcash/common_data/model/basicchurning/Frequency;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->Companion:Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog$Companion;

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
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/churning/Hilt_BasicChurningDialog;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog$special$$inlined$viewModels$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    new-instance v2, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog$special$$inlined$viewModels$default$2;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-class v1, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningViewModel;

    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog$special$$inlined$viewModels$default$3;

    .line 27
    .line 28
    invoke-direct {v2, v0}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog$special$$inlined$viewModels$default$4;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v3, v4, v0}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog$special$$inlined$viewModels$default$5;

    .line 38
    .line 39
    invoke-direct {v4, p0, v0}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->s:Lkotlin/Lazy;

    .line 47
    .line 48
    return-void
.end method

.method private final A0(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget-object p1, Lgcash/common_data/source/report/ReportCollection$Broom$Skippable;->INSTANCE:Lgcash/common_data/source/report/ReportCollection$Broom$Skippable;

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_1
    sget-object p1, Lgcash/common_data/source/report/ReportCollection$Broom$Unskippable;->INSTANCE:Lgcash/common_data/source/report/ReportCollection$Broom$Unskippable;

    .line 7
    .line 8
    :goto_1
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->getViewModel()Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lgcash/common_presentation/base/mvvm/custom/LoggerViewModel;->serviceReportChurning(Lgcash/common_data/source/report/ReportCollection$Broom;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final B0(ZLjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseDialogFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;->clChurningBalanceView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->getViewModel()Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningViewModel;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningViewModel;->getBalance()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    :cond_2
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseDialogFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;

    .line 43
    .line 44
    iget-object p1, p1, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;->tvBalance:Lcom/google/android/material/textview/MaterialTextView;

    .line 45
    .line 46
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private final C0(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseDialogFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;->ivChurningIcon:Landroidx/appcompat/widget/AppCompatImageView;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    sget p1, Lgcash/module/dashboard/R$drawable;->ic_churning_skippable:I

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    sget p1, Lgcash/module/dashboard/R$drawable;->ic_churning_unskippable:I

    .line 15
    .line 16
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final D0(ZLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lgcash/common_data/model/basicchurning/ExtraParam;",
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
    const-string v0, "clAccountDeactivation"

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseDialogFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;

    .line 10
    .line 11
    iget-object p1, p1, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;->clAccountDeactivation:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseDialogFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;

    .line 25
    .line 26
    iget-object p1, p1, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;->clAccountDeactivation:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    move-object v0, p2

    .line 49
    check-cast v0, Lgcash/common_data/model/basicchurning/ExtraParam;

    .line 50
    .line 51
    invoke-virtual {v0}, Lgcash/common_data/model/basicchurning/ExtraParam;->getSection()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "account_deactivation"

    .line 56
    .line 57
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    const/4 p2, 0x0

    .line 65
    :goto_1
    check-cast p2, Lgcash/common_data/model/basicchurning/ExtraParam;

    .line 66
    .line 67
    if-eqz p2, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseDialogFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;

    .line 74
    .line 75
    iget-object p1, p1, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;->tvAccountDeactivationTitle:Lcom/google/android/material/textview/MaterialTextView;

    .line 76
    .line 77
    invoke-virtual {p2}, Lgcash/common_data/model/basicchurning/ExtraParam;->getTitle()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {p1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseDialogFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;

    .line 89
    .line 90
    iget-object p1, p1, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;->tvAccountDeactivationBody:Lcom/google/android/material/textview/MaterialTextView;

    .line 91
    .line 92
    invoke-virtual {p2}, Lgcash/common_data/model/basicchurning/ExtraParam;->getBody()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {p1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseDialogFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;

    .line 104
    .line 105
    iget-object p1, p1, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;->tvAccountDeactivationCta:Lcom/google/android/material/textview/MaterialTextView;

    .line 106
    .line 107
    invoke-virtual {p2}, Lgcash/common_data/model/basicchurning/ExtraParam;->getCta()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {p1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Lgcash/common_data/model/basicchurning/ExtraParam;->getCta()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-lez p1, :cond_4

    .line 123
    .line 124
    invoke-virtual {p2}, Lgcash/common_data/model/basicchurning/ExtraParam;->getCtaLink()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-lez p1, :cond_4

    .line 133
    .line 134
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseDialogFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;

    .line 139
    .line 140
    iget-object p1, p1, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;->tvAccountDeactivationCta:Lcom/google/android/material/textview/MaterialTextView;

    .line 141
    .line 142
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/churning/i;

    .line 143
    .line 144
    invoke-direct {v0, p0, p2}, Lgcash/module/dashboard/refactored/presentation/churning/i;-><init>(Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;Lgcash/common_data/model/basicchurning/ExtraParam;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    return-void
.end method

.method private static final E0(Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;Lgcash/common_data/model/basicchurning/ExtraParam;Landroid/view/View;)V
    .locals 1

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
    invoke-virtual {p1}, Lgcash/common_data/model/basicchurning/ExtraParam;->getCtaLink()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {p0, p1}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->n0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final F0(Lgcash/common_data/model/basicchurning/Frequency;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common_data/model/basicchurning/Frequency;->getSkip()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lgcash/common_data/model/basicchurning/Frequency;->getExtraParams()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "requireActivity(...)"

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget v4, Lgcash/module/dashboard/R$color;->font_CA970C:I

    .line 21
    .line 22
    invoke-static {v3, v4}, Lgcash/common_presentation/utility/extensions/ContextExtKt;->getIntResColor(Landroid/content/Context;I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget v4, Lgcash/module/dashboard/R$color;->font_d61b2c:I

    .line 35
    .line 36
    invoke-static {v3, v4}, Lgcash/common_presentation/utility/extensions/ContextExtKt;->getIntResColor(Landroid/content/Context;I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    :goto_1
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget v2, Lgcash/module/dashboard/R$color;->font_966f0b:I

    .line 50
    .line 51
    invoke-static {v4, v2}, Lgcash/common_presentation/utility/extensions/ContextExtKt;->getIntResColor(Landroid/content/Context;I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget v2, Lgcash/module/dashboard/R$color;->font_B50707:I

    .line 64
    .line 65
    invoke-static {v4, v2}, Lgcash/common_presentation/utility/extensions/ContextExtKt;->getIntResColor(Landroid/content/Context;I)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    :goto_2
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseDialogFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;

    .line 74
    .line 75
    iget-object v4, v4, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;->clLastDay:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 76
    .line 77
    const-string v5, "clLastDay"

    .line 78
    .line 79
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    const/16 v0, 0x8

    .line 87
    .line 88
    :goto_3
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseDialogFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;

    .line 96
    .line 97
    iget-object v0, v0, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;->tvLastDay:Lcom/google/android/material/textview/MaterialTextView;

    .line 98
    .line 99
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseDialogFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;

    .line 107
    .line 108
    iget-object v0, v0, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;->tvLastDayValue:Lcom/google/android/material/textview/MaterialTextView;

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_5

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    move-object v2, v1

    .line 128
    check-cast v2, Lgcash/common_data/model/basicchurning/ExtraParam;

    .line 129
    .line 130
    invoke-virtual {v2}, Lgcash/common_data/model/basicchurning/ExtraParam;->getSection()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const-string v3, "last_day"

    .line 135
    .line 136
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_4

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_5
    const/4 v1, 0x0

    .line 144
    :goto_4
    check-cast v1, Lgcash/common_data/model/basicchurning/ExtraParam;

    .line 145
    .line 146
    if-eqz v1, :cond_6

    .line 147
    .line 148
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseDialogFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;

    .line 153
    .line 154
    iget-object v0, v0, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;->tvLastDay:Lcom/google/android/material/textview/MaterialTextView;

    .line 155
    .line 156
    invoke-virtual {v1}, Lgcash/common_data/model/basicchurning/ExtraParam;->getTitle()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    :cond_6
    invoke-virtual {p1}, Lgcash/common_data/model/basicchurning/Frequency;->getLastDay()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    add-int/lit16 p1, p1, 0x16d

    .line 168
    .line 169
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->getViewModel()Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningViewModel;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0, p1}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningViewModel;->getChurningLastDay(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseDialogFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;

    .line 182
    .line 183
    iget-object v0, v0, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;->tvLastDayValue:Lcom/google/android/material/textview/MaterialTextView;

    .line 184
    .line 185
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method private final G0(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/basicchurning/Notice;",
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
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseDialogFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;->rvNotices:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningAdapter;

    .line 10
    .line 11
    invoke-direct {v1}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningAdapter;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final H0()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseDialogFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;

    .line 10
    .line 11
    iget-object v0, v0, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;->clBasicChurningParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 12
    .line 13
    sget v1, Lgcash/module/dashboard/R$drawable;->bg_churning_skippable:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final I0()V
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
    invoke-virtual {p0, v0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseDialogFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;

    .line 10
    .line 11
    iget-object v0, v0, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;->clBasicChurningParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 12
    .line 13
    sget v1, Lgcash/module/dashboard/R$drawable;->bg_churning_unskippable:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final J0(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/basicchurning/ExtraParam;",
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
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Lgcash/common_data/model/basicchurning/ExtraParam;

    .line 17
    .line 18
    invoke-virtual {v1}, Lgcash/common_data/model/basicchurning/ExtraParam;->getSection()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "why_verify"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const/4 v0, 0x0

    .line 32
    :goto_1
    check-cast v0, Lgcash/common_data/model/basicchurning/ExtraParam;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseDialogFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;

    .line 41
    .line 42
    iget-object p1, p1, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;->tvWhyVerifyTitle:Lcom/google/android/material/textview/MaterialTextView;

    .line 43
    .line 44
    invoke-virtual {v0}, Lgcash/common_data/model/basicchurning/ExtraParam;->getTitle()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {p1, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseDialogFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;

    .line 56
    .line 57
    iget-object p1, p1, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;->tvWhyVerifyBody:Lcom/google/android/material/textview/MaterialTextView;

    .line 58
    .line 59
    invoke-virtual {v0}, Lgcash/common_data/model/basicchurning/ExtraParam;->getBody()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {p1, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseDialogFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;

    .line 71
    .line 72
    iget-object p1, p1, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;->tvWhyVerifyCta:Lcom/google/android/material/textview/MaterialTextView;

    .line 73
    .line 74
    invoke-virtual {v0}, Lgcash/common_data/model/basicchurning/ExtraParam;->getCta()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {p1, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lgcash/common_data/model/basicchurning/ExtraParam;->getCta()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-lez p1, :cond_3

    .line 90
    .line 91
    invoke-virtual {v0}, Lgcash/common_data/model/basicchurning/ExtraParam;->getCtaLink()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-lez p1, :cond_3

    .line 100
    .line 101
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseDialogFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;

    .line 106
    .line 107
    iget-object p1, p1, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;->tvWhyVerifyCta:Lcom/google/android/material/textview/MaterialTextView;

    .line 108
    .line 109
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/churning/g;

    .line 110
    .line 111
    invoke-direct {v1, p0, v0}, Lgcash/module/dashboard/refactored/presentation/churning/g;-><init>(Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;Lgcash/common_data/model/basicchurning/ExtraParam;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    return-void
.end method

.method private static final K0(Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;Lgcash/common_data/model/basicchurning/ExtraParam;Landroid/view/View;)V
    .locals 1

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
    invoke-virtual {p1}, Lgcash/common_data/model/basicchurning/ExtraParam;->getCtaLink()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {p0, p1}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->n0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic N(Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;Lgcash/common_data/model/basicchurning/Frequency;Lgcash/common_data/model/basicchurning/SubLinkAttribute;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->t0(Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;Lgcash/common_data/model/basicchurning/Frequency;Lgcash/common_data/model/basicchurning/SubLinkAttribute;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic O(Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;Lkotlin/Pair;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->o0(Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;Lkotlin/Pair;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P(Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;Lgcash/common_data/model/basicchurning/Frequency;Lgcash/common_data/model/basicchurning/SubLinkAttribute;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->s0(Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;Lgcash/common_data/model/basicchurning/Frequency;Lgcash/common_data/model/basicchurning/SubLinkAttribute;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Q(Landroidx/core/view/WindowInsetsCompat;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->h0(Landroidx/core/view/WindowInsetsCompat;)I

    move-result p0

    return p0
.end method

.method public static synthetic R(Landroid/view/View;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->i0(Landroid/view/View;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S(Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->k0(Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T(Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->g0(Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U(Landroid/view/View;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->m0(Landroid/view/View;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V(Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->v0(Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W(Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->u0(Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X(Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function1;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->e0(Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function1;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y(Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;Lgcash/common_data/model/basicchurning/Frequency;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->w0(Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;Lgcash/common_data/model/basicchurning/Frequency;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Z(Landroidx/core/view/WindowInsetsCompat;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->l0(Landroidx/core/view/WindowInsetsCompat;)I

    move-result p0

    return p0
.end method

.method public static synthetic a0(Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->q0(Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b0(Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;Lgcash/common_data/model/basicchurning/ExtraParam;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->E0(Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;Lgcash/common_data/model/basicchurning/ExtraParam;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c0(Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;Lgcash/common_data/model/basicchurning/ExtraParam;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->K0(Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;Lgcash/common_data/model/basicchurning/ExtraParam;Landroid/view/View;)V

    return-void
.end method

.method private final d0(Landroid/view/View;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/core/view/WindowInsetsCompat;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/Integer;",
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
    if-nez p2, :cond_1

    .line 2
    .line 3
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    new-instance p2, Lgcash/module/dashboard/refactored/presentation/churning/h;

    .line 9
    .line 10
    invoke-direct {p2, p6, p4, p5}, Lgcash/module/dashboard/refactored/presentation/churning/h;-><init>(Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    invoke-static {p1}, Landroidx/core/view/ViewCompat;->requestApplyInsets(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static final e0(Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function1;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "v"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "insets"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p2, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    add-int/2addr p1, p2

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p0, p3, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-object p4
.end method

.method private final f0()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseDialogFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;

    .line 6
    .line 7
    iget-object v2, v0, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;->clBasicChurningParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    const-string v0, "clBasicChurningParent"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v3, p0, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->v:Z

    .line 15
    .line 16
    new-instance v4, Lgcash/module/dashboard/refactored/presentation/churning/n;

    .line 17
    .line 18
    invoke-direct {v4, p0}, Lgcash/module/dashboard/refactored/presentation/churning/n;-><init>(Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseDialogFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;

    .line 26
    .line 27
    iget-object v0, v0, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;->clAction:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    new-instance v6, Lgcash/module/dashboard/refactored/presentation/churning/o;

    .line 34
    .line 35
    invoke-direct {v6}, Lgcash/module/dashboard/refactored/presentation/churning/o;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v7, Lgcash/module/dashboard/refactored/presentation/churning/p;

    .line 39
    .line 40
    invoke-direct {v7}, Lgcash/module/dashboard/refactored/presentation/churning/p;-><init>()V

    .line 41
    .line 42
    .line 43
    move-object v1, p0

    .line 44
    invoke-direct/range {v1 .. v7}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->d0(Landroid/view/View;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private static final g0(Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->v:Z

    .line 2
    .line 3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    .line 5
    return-object p0
.end method

.method private static final h0(Landroidx/core/view/WindowInsetsCompat;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "insets"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget p0, p0, Landroidx/core/graphics/Insets;->bottom:I

    .line 15
    .line 16
    return p0
.end method

.method private static final i0(Landroid/view/View;I)Lkotlin/Unit;
    .locals 3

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
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0
.end method

.method private final j0()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseDialogFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;

    .line 6
    .line 7
    iget-object v2, v0, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;->appBar:Lcom/google/android/material/appbar/AppBarLayout;

    .line 8
    .line 9
    const-string v0, "appBar"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v3, p0, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->u:Z

    .line 15
    .line 16
    new-instance v4, Lgcash/module/dashboard/refactored/presentation/churning/k;

    .line 17
    .line 18
    invoke-direct {v4, p0}, Lgcash/module/dashboard/refactored/presentation/churning/k;-><init>(Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseDialogFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;

    .line 26
    .line 27
    iget-object v0, v0, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;->appBar:Lcom/google/android/material/appbar/AppBarLayout;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    new-instance v6, Lgcash/module/dashboard/refactored/presentation/churning/l;

    .line 34
    .line 35
    invoke-direct {v6}, Lgcash/module/dashboard/refactored/presentation/churning/l;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v7, Lgcash/module/dashboard/refactored/presentation/churning/m;

    .line 39
    .line 40
    invoke-direct {v7}, Lgcash/module/dashboard/refactored/presentation/churning/m;-><init>()V

    .line 41
    .line 42
    .line 43
    move-object v1, p0

    .line 44
    invoke-direct/range {v1 .. v7}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->d0(Landroid/view/View;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private static final k0(Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->u:Z

    .line 2
    .line 3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    .line 5
    return-object p0
.end method

.method private static final l0(Landroidx/core/view/WindowInsetsCompat;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "insets"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->statusBars()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget p0, p0, Landroidx/core/graphics/Insets;->top:I

    .line 15
    .line 16
    return p0
.end method

.method private static final m0(Landroid/view/View;I)Lkotlin/Unit;
    .locals 3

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
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0
.end method

.method private final n0(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/utility/LinkParser;->INSTANCE:Lgcash/common_presentation/utility/LinkParser;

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
    invoke-virtual {v0, v1, p1}, Lgcash/common_presentation/utility/LinkParser;->executeLink(Landroid/app/Activity;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final o0(Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;Lkotlin/Pair;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseDialogFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;->tvBalance:Lcom/google/android/material/textview/MaterialTextView;

    .line 8
    .line 9
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/CharSequence;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseDialogFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;

    .line 23
    .line 24
    iget-object v0, v0, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;->ivMasking:Landroidx/appcompat/widget/AppCompatImageView;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p0
.end method

.method private final p0(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseDialogFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;

    .line 8
    .line 9
    iget-object p1, p1, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 10
    .line 11
    sget v0, Lgcash/module/dashboard/R$drawable;->ic_back_white:I

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseDialogFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;

    .line 21
    .line 22
    iget-object p1, p1, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 23
    .line 24
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/churning/q;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/churning/q;-><init>(Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method private static final q0(Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;Landroid/view/View;)V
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
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final r0(Lgcash/common_data/model/basicchurning/Frequency;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common_data/model/basicchurning/Frequency;->getSkip()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->H0()V

    .line 8
    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->I0()V

    .line 12
    .line 13
    .line 14
    :goto_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseDialogFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;

    .line 19
    .line 20
    iget-object v0, v0, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;->tvChurningTitle:Lcom/google/android/material/textview/MaterialTextView;

    .line 21
    .line 22
    invoke-virtual {p1}, Lgcash/common_data/model/basicchurning/Frequency;->getTitle()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseDialogFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;

    .line 34
    .line 35
    iget-object v0, v0, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;->tvChurningDescription:Lcom/google/android/material/textview/MaterialTextView;

    .line 36
    .line 37
    invoke-virtual {p1}, Lgcash/common_data/model/basicchurning/Frequency;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lgcash/common_data/model/basicchurning/Frequency;->getSubLink()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseDialogFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;

    .line 59
    .line 60
    iget-object v0, v0, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;->btnChurningVerifyNow:Lcom/google/android/material/button/MaterialButton;

    .line 61
    .line 62
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/churning/r;

    .line 63
    .line 64
    invoke-direct {v1, p0, p1}, Lgcash/module/dashboard/refactored/presentation/churning/r;-><init>(Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;Lgcash/common_data/model/basicchurning/Frequency;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_3

    .line 71
    .line 72
    :cond_2
    invoke-virtual {p1}, Lgcash/common_data/model/basicchurning/Frequency;->getSubLink()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lgcash/common_data/model/basicchurning/SubLinkAttribute;

    .line 82
    .line 83
    invoke-virtual {p1}, Lgcash/common_data/model/basicchurning/Frequency;->getSubLink()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const/4 v2, 0x1

    .line 88
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lgcash/common_data/model/basicchurning/SubLinkAttribute;

    .line 93
    .line 94
    invoke-virtual {v0}, Lgcash/common_data/model/basicchurning/SubLinkAttribute;->getVisible()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_3

    .line 99
    .line 100
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseDialogFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;

    .line 105
    .line 106
    iget-object v3, v3, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;->btnChurningVerifyNow:Lcom/google/android/material/button/MaterialButton;

    .line 107
    .line 108
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v3}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lgcash/common_data/model/basicchurning/SubLinkAttribute;->getText()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-static {v3, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    new-instance v4, Lgcash/module/dashboard/refactored/presentation/churning/c;

    .line 122
    .line 123
    invoke-direct {v4, p0, p1, v0}, Lgcash/module/dashboard/refactored/presentation/churning/c;-><init>(Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;Lgcash/common_data/model/basicchurning/Frequency;Lgcash/common_data/model/basicchurning/SubLinkAttribute;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseDialogFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;

    .line 138
    .line 139
    iget-object v0, v0, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;->btnChurningVerifyNow:Lcom/google/android/material/button/MaterialButton;

    .line 140
    .line 141
    const-string v3, "btnChurningVerifyNow"

    .line 142
    .line 143
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 147
    .line 148
    .line 149
    :goto_2
    if-eqz v1, :cond_4

    .line 150
    .line 151
    invoke-virtual {v1}, Lgcash/common_data/model/basicchurning/SubLinkAttribute;->getVisible()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-ne v0, v2, :cond_4

    .line 156
    .line 157
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseDialogFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;

    .line 162
    .line 163
    iget-object v0, v0, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;->btnChurningBottom:Lcom/google/android/material/button/MaterialButton;

    .line 164
    .line 165
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Lgcash/common_data/model/basicchurning/SubLinkAttribute;->getText()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    new-instance v2, Lgcash/module/dashboard/refactored/presentation/churning/d;

    .line 179
    .line 180
    invoke-direct {v2, p0, p1, v1}, Lgcash/module/dashboard/refactored/presentation/churning/d;-><init>(Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;Lgcash/common_data/model/basicchurning/Frequency;Lgcash/common_data/model/basicchurning/SubLinkAttribute;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_4
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseDialogFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;

    .line 195
    .line 196
    iget-object p1, p1, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;->btnChurningBottom:Lcom/google/android/material/button/MaterialButton;

    .line 197
    .line 198
    const-string v0, "btnChurningBottom"

    .line 199
    .line 200
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-static {p1}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 204
    .line 205
    .line 206
    :goto_3
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseDialogFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    check-cast p1, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;

    .line 211
    .line 212
    iget-object p1, p1, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;->tvBalance:Lcom/google/android/material/textview/MaterialTextView;

    .line 213
    .line 214
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/churning/e;

    .line 215
    .line 216
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/churning/e;-><init>(Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseDialogFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    check-cast p1, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;

    .line 227
    .line 228
    iget-object p1, p1, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;->ivMasking:Landroidx/appcompat/widget/AppCompatImageView;

    .line 229
    .line 230
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/churning/f;

    .line 231
    .line 232
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/churning/f;-><init>(Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 236
    .line 237
    .line 238
    return-void
.end method

.method private static final s0(Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;Lgcash/common_data/model/basicchurning/Frequency;Lgcash/common_data/model/basicchurning/SubLinkAttribute;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p3}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lgcash/common_data/model/basicchurning/Frequency;->getSkip()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-direct {p0, p1}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->y0(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lgcash/common_data/model/basicchurning/SubLinkAttribute;->getCta()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p0, p1}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->n0(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final t0(Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;Lgcash/common_data/model/basicchurning/Frequency;Lgcash/common_data/model/basicchurning/SubLinkAttribute;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p3}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lgcash/common_data/model/basicchurning/Frequency;->getSkip()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-direct {p0, p1}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->z0(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lgcash/common_data/model/basicchurning/SubLinkAttribute;->getCta()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p0, p1}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->n0(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final u0(Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->getViewModel()Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningViewModel;->showHideBalance()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final v0(Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->getViewModel()Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningViewModel;->showHideBalance()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final w0(Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;Lgcash/common_data/model/basicchurning/Frequency;Landroid/view/View;)V
    .locals 1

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
    invoke-virtual {p1}, Lgcash/common_data/model/basicchurning/Frequency;->getSkip()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-direct {p0, p1}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->y0(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->getViewModel()Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lgcash/common_presentation/navigation/mvvm/NavigationRequest$NavigateToEkyc;->INSTANCE:Lgcash/common_presentation/navigation/mvvm/NavigationRequest$NavigateToEkyc;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final x0(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->getContentSquare()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const-string p1, "L1 Broom - active"

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    const-string p1, "L1 Broom - suspended"

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final y0(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget-object p1, Lgcash/common_data/source/report/ReportCollection$Broom$SkippableButton;->INSTANCE:Lgcash/common_data/source/report/ReportCollection$Broom$SkippableButton;

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_1
    sget-object p1, Lgcash/common_data/source/report/ReportCollection$Broom$UnskippableButton;->INSTANCE:Lgcash/common_data/source/report/ReportCollection$Broom$UnskippableButton;

    .line 7
    .line 8
    :goto_1
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->getViewModel()Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lgcash/common_presentation/base/mvvm/custom/LoggerViewModel;->serviceReportChurning(Lgcash/common_data/source/report/ReportCollection$Broom;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final z0(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget-object p1, Lgcash/common_data/source/report/ReportCollection$Broom$SkippableHCA;->INSTANCE:Lgcash/common_data/source/report/ReportCollection$Broom$SkippableHCA;

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_1
    sget-object p1, Lgcash/common_data/source/report/ReportCollection$Broom$UnskippableHCA;->INSTANCE:Lgcash/common_data/source/report/ReportCollection$Broom$UnskippableHCA;

    .line 7
    .line 8
    :goto_1
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->getViewModel()Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lgcash/common_presentation/base/mvvm/custom/LoggerViewModel;->serviceReportChurning(Lgcash/common_data/source/report/ReportCollection$Broom;)V

    .line 13
    .line 14
    .line 15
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
    check-cast p1, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;

    invoke-virtual {p0, p1}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->bindView(Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;)V

    return-void
.end method

.method public bindView(Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;)V
    .locals 4
    .param p1    # Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_f

    const-class v0, Lgcash/common_data/model/basicchurning/Frequency;

    const-string v1, "frequency"

    invoke-static {p1, v1, v0}, Lgcash/common_presentation/extension/BundleExtKt;->parcelable(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgcash/common_data/model/basicchurning/Frequency;

    if-eqz p1, :cond_f

    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->w:Lgcash/common_data/model/basicchurning/Frequency;

    .line 3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const-string v2, "notices"

    const/4 v3, 0x0

    if-lt p1, v0, :cond_2

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    const-class v0, Lgcash/common_data/model/basicchurning/Notice;

    invoke-static {p1, v2, v0}, Lgcash/module/dashboard/refactored/presentation/churning/b;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v3

    goto :goto_1

    .line 5
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    .line 6
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v2, "user_balance"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v3

    :goto_2
    invoke-static {v0}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->w:Lgcash/common_data/model/basicchurning/Frequency;

    if-nez v2, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_4
    invoke-direct {p0, v2}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->r0(Lgcash/common_data/model/basicchurning/Frequency;)V

    .line 8
    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->w:Lgcash/common_data/model/basicchurning/Frequency;

    if-nez v2, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_5
    invoke-virtual {v2}, Lgcash/common_data/model/basicchurning/Frequency;->getSkip()Z

    move-result v2

    invoke-direct {p0, v2}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->p0(Z)V

    .line 9
    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->w:Lgcash/common_data/model/basicchurning/Frequency;

    if-nez v2, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_6
    invoke-virtual {v2}, Lgcash/common_data/model/basicchurning/Frequency;->getSkip()Z

    move-result v2

    invoke-direct {p0, v2}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->C0(Z)V

    .line 10
    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->w:Lgcash/common_data/model/basicchurning/Frequency;

    if-nez v2, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_7
    invoke-virtual {v2}, Lgcash/common_data/model/basicchurning/Frequency;->getSkip()Z

    move-result v2

    invoke-direct {p0, v2, v0}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->B0(ZLjava/lang/String;)V

    .line 11
    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->w:Lgcash/common_data/model/basicchurning/Frequency;

    if-nez v2, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_8
    invoke-direct {p0, v2}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->F0(Lgcash/common_data/model/basicchurning/Frequency;)V

    .line 12
    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->w:Lgcash/common_data/model/basicchurning/Frequency;

    if-nez v2, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_9
    invoke-virtual {v2}, Lgcash/common_data/model/basicchurning/Frequency;->getExtraParams()Ljava/util/List;

    move-result-object v2

    invoke-direct {p0, v2}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->J0(Ljava/util/List;)V

    .line 13
    invoke-virtual {p0, v0}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->setBalance(Ljava/lang/String;)V

    if-eqz p1, :cond_a

    .line 14
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    goto :goto_3

    :cond_a
    move-object p1, v3

    :goto_3
    if-nez p1, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_b
    invoke-direct {p0, p1}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->G0(Ljava/util/List;)V

    .line 15
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->w:Lgcash/common_data/model/basicchurning/Frequency;

    if-nez p1, :cond_c

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_c
    invoke-virtual {p1}, Lgcash/common_data/model/basicchurning/Frequency;->getSkip()Z

    move-result p1

    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->w:Lgcash/common_data/model/basicchurning/Frequency;

    if-nez v0, :cond_d

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_d
    invoke-virtual {v0}, Lgcash/common_data/model/basicchurning/Frequency;->getExtraParams()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->D0(ZLjava/util/List;)V

    .line 16
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->w:Lgcash/common_data/model/basicchurning/Frequency;

    if-nez p1, :cond_e

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    move-object v3, p1

    :goto_4
    invoke-virtual {v3}, Lgcash/common_data/model/basicchurning/Frequency;->getSkip()Z

    move-result p1

    invoke-direct {p0, p1}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->A0(Z)V

    return-void

    .line 17
    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Frequency is null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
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
            "Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;",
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
    sget-object v0, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog$bindingInflater$1;->INSTANCE:Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog$bindingInflater$1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContentSquare()Lcom/gcash/iap/foundation/api/GContentSquareService;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->contentSquare:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, "contentSquare"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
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
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->getViewModel()Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningViewModel;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningViewModel;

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
    invoke-super {p0}, Lgcash/common_presentation/base/mvvm/BaseDialogFragment;->initObservers()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->getViewModel()Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningViewModel;->getBalanceMask()Landroidx/lifecycle/LiveData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/churning/j;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lgcash/module/dashboard/refactored/presentation/churning/j;-><init>(Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog$a;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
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
    const/4 p1, 0x1

    .line 5
    sget v0, Lgcash/module/dashboard/R$style;->MaterialThemeNewHeaderBlue:I

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->u:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->v:Z

    .line 5
    .line 6
    invoke-super {p0}, Lgcash/common_presentation/base/mvvm/BaseDialogFragment;->onDestroyView()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onResume()V
    .locals 1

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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->w:Lgcash/common_data/model/basicchurning/Frequency;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const-string v0, "frequency"

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_1
    invoke-virtual {v0}, Lgcash/common_data/model/basicchurning/Frequency;->getSkip()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-direct {p0, v0}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->x0(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onStart()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_androidx_fragment_app_Fragment_onStart(Landroidx/fragment/app/Fragment;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v1, -0x1

    .line 21
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {v0, v1}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Landroidx/core/view/WindowInsetsControllerCompat;

    .line 29
    .line 30
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseDialogFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;

    .line 35
    .line 36
    invoke-virtual {v3}, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-direct {v2, v0, v3}, Landroidx/core/view/WindowInsetsControllerCompat;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightStatusBars(Z)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->j0()V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->f0()V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_1
    return-void
.end method

.method public final setBalance(Ljava/lang/String;)V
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
    const-string v0, "balance"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->t:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->t:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->getViewModel()Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningViewModel;->setBalance(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseDialogFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;

    .line 32
    .line 33
    iget-object v0, v0, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;->tvBalance:Lcom/google/android/material/textview/MaterialTextView;

    .line 34
    .line 35
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public final setContentSquare(Lcom/gcash/iap/foundation/api/GContentSquareService;)V
    .locals 1
    .param p1    # Lcom/gcash/iap/foundation/api/GContentSquareService;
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
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->contentSquare:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 7
    .line 8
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
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseDialogFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;

    .line 8
    .line 9
    iget-object v1, v1, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;->tvChurningTitle:Lcom/google/android/material/textview/MaterialTextView;

    .line 10
    .line 11
    const-string v2, "tvChurningTitle"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lcom/gcash/design_token/GCFontStyle$Headline$Segment;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-direct {v2, v3, v4, v3}, Lcom/gcash/design_token/GCFontStyle$Headline$Segment;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseDialogFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;

    .line 31
    .line 32
    iget-object v1, v1, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;->tvChurningDescription:Lcom/google/android/material/textview/MaterialTextView;

    .line 33
    .line 34
    const-string v2, "tvChurningDescription"

    .line 35
    .line 36
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lcom/gcash/design_token/GCFontStyle$Default$Caption;

    .line 40
    .line 41
    invoke-direct {v2, v3, v4, v3}, Lcom/gcash/design_token/GCFontStyle$Default$Caption;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/gcash/design_token/GCFontStyle$Default$Caption;->bold()Lcom/gcash/design_token/GCFontConfig;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v1, v2}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseDialogFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;

    .line 56
    .line 57
    iget-object v1, v1, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;->tvLastDay:Lcom/google/android/material/textview/MaterialTextView;

    .line 58
    .line 59
    const-string v2, "tvLastDay"

    .line 60
    .line 61
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Lcom/gcash/design_token/GCFontStyle$Label$Fine;

    .line 65
    .line 66
    invoke-direct {v2, v3, v4, v3}, Lcom/gcash/design_token/GCFontStyle$Label$Fine;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/gcash/design_token/GCFontStyle$Label$Fine;->light()Lcom/gcash/design_token/GCFontStyle$Label$Fine;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v0, v1, v2}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseDialogFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;

    .line 81
    .line 82
    iget-object v1, v1, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;->tvLastDayValue:Lcom/google/android/material/textview/MaterialTextView;

    .line 83
    .line 84
    const-string v2, "tvLastDayValue"

    .line 85
    .line 86
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v2, Lcom/gcash/design_token/GCFontStyle$Headline$Block;

    .line 90
    .line 91
    invoke-direct {v2, v3, v4, v3}, Lcom/gcash/design_token/GCFontStyle$Headline$Block;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseDialogFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;

    .line 102
    .line 103
    iget-object v1, v1, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;->tvWhyVerifyTitle:Lcom/google/android/material/textview/MaterialTextView;

    .line 104
    .line 105
    const-string v2, "tvWhyVerifyTitle"

    .line 106
    .line 107
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-instance v2, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 111
    .line 112
    invoke-direct {v2, v3, v4, v3}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1, v2}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseDialogFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;

    .line 123
    .line 124
    iget-object v1, v1, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;->tvWhyVerifyBody:Lcom/google/android/material/textview/MaterialTextView;

    .line 125
    .line 126
    const-string v2, "tvWhyVerifyBody"

    .line 127
    .line 128
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-instance v2, Lcom/gcash/design_token/GCFontStyle$Default$Caption;

    .line 132
    .line 133
    invoke-direct {v2, v3, v4, v3}, Lcom/gcash/design_token/GCFontStyle$Default$Caption;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/gcash/design_token/GCFontStyle$Default$Caption;->bold()Lcom/gcash/design_token/GCFontConfig;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v0, v1, v2}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseDialogFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;

    .line 148
    .line 149
    iget-object v1, v1, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;->tvWhyVerifyCta:Lcom/google/android/material/textview/MaterialTextView;

    .line 150
    .line 151
    const-string v2, "tvWhyVerifyCta"

    .line 152
    .line 153
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    new-instance v2, Lcom/gcash/design_token/GCFontStyle$Default$Caption;

    .line 157
    .line 158
    invoke-direct {v2, v3, v4, v3}, Lcom/gcash/design_token/GCFontStyle$Default$Caption;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Lcom/gcash/design_token/GCFontStyle$Default$Caption;->bold()Lcom/gcash/design_token/GCFontConfig;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v0, v1, v2}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseDialogFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;

    .line 173
    .line 174
    iget-object v1, v1, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;->btnChurningVerifyNow:Lcom/google/android/material/button/MaterialButton;

    .line 175
    .line 176
    const-string v2, "btnChurningVerifyNow"

    .line 177
    .line 178
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    new-instance v2, Lcom/gcash/design_token/GCFontStyle$Label$Large;

    .line 182
    .line 183
    invoke-direct {v2, v3, v4, v3}, Lcom/gcash/design_token/GCFontStyle$Label$Large;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1, v2}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseDialogFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;

    .line 194
    .line 195
    iget-object v1, v1, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;->btnChurningBottom:Lcom/google/android/material/button/MaterialButton;

    .line 196
    .line 197
    const-string v2, "btnChurningBottom"

    .line 198
    .line 199
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    new-instance v2, Lcom/gcash/design_token/GCFontStyle$Label$Large;

    .line 203
    .line 204
    invoke-direct {v2, v3, v4, v3}, Lcom/gcash/design_token/GCFontStyle$Label$Large;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1, v2}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseDialogFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;

    .line 215
    .line 216
    iget-object v1, v1, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;->tvBalance:Lcom/google/android/material/textview/MaterialTextView;

    .line 217
    .line 218
    const-string v2, "tvBalance"

    .line 219
    .line 220
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    new-instance v2, Lcom/gcash/design_token/GCFontStyle$Headline$Area;

    .line 224
    .line 225
    invoke-direct {v2, v3, v4, v3}, Lcom/gcash/design_token/GCFontStyle$Headline$Area;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Lcom/gcash/design_token/GCFontStyle$Headline$Area;->light()Lcom/gcash/design_token/GCFontStyle$Headline$Area;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v0, v1, v2}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseDialogFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;

    .line 240
    .line 241
    iget-object v1, v1, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;->tvAccountDeactivationTitle:Lcom/google/android/material/textview/MaterialTextView;

    .line 242
    .line 243
    const-string v2, "tvAccountDeactivationTitle"

    .line 244
    .line 245
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    new-instance v2, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 249
    .line 250
    invoke-direct {v2, v3, v4, v3}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v1, v2}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseDialogFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;

    .line 261
    .line 262
    iget-object v1, v1, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;->tvAccountDeactivationBody:Lcom/google/android/material/textview/MaterialTextView;

    .line 263
    .line 264
    const-string v2, "tvAccountDeactivationBody"

    .line 265
    .line 266
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    new-instance v2, Lcom/gcash/design_token/GCFontStyle$Default$Caption;

    .line 270
    .line 271
    invoke-direct {v2, v3, v4, v3}, Lcom/gcash/design_token/GCFontStyle$Default$Caption;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2}, Lcom/gcash/design_token/GCFontStyle$Default$Caption;->bold()Lcom/gcash/design_token/GCFontConfig;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v0, v1, v2}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseDialogFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    check-cast v1, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;

    .line 286
    .line 287
    iget-object v1, v1, Lgcash/module/dashboard/databinding/DialogBasicChurningBinding;->tvAccountDeactivationCta:Lcom/google/android/material/textview/MaterialTextView;

    .line 288
    .line 289
    const-string v2, "tvAccountDeactivationCta"

    .line 290
    .line 291
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    new-instance v2, Lcom/gcash/design_token/GCFontStyle$Default$Caption;

    .line 295
    .line 296
    invoke-direct {v2, v3, v4, v3}, Lcom/gcash/design_token/GCFontStyle$Default$Caption;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2}, Lcom/gcash/design_token/GCFontStyle$Default$Caption;->bold()Lcom/gcash/design_token/GCFontConfig;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v0, v1, v2}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 304
    .line 305
    .line 306
    return-void
.end method
