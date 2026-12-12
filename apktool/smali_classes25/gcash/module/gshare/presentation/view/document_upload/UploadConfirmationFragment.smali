.class public final Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;
.super Lgcash/module/gshare/presentation/view/document_upload/Hilt_UploadConfirmationFragment;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/gshare/presentation/view/document_upload/Hilt_UploadConfirmationFragment<",
        "Lgcash/module/gshare/databinding/FragmentUploadConfirmationBinding;",
        "Lgcash/module/gshare/presentation/viewmodel/DocumentUploadViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 @2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001@B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0005J\u000f\u0010\u000b\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u0005J\r\u0010\u000c\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\u0005J\r\u0010\r\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\r\u0010\u0005J\u000f\u0010\u000e\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0005J\u0017\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\tR\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R#\u0010\u0019\u001a\n \u0014*\u0004\u0018\u00010\u00130\u00138BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\"\u0010!\u001a\u00020\u001a8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\"\u0010)\u001a\u00020\"8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R\u001b\u0010-\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008*\u0010\u0016\u001a\u0004\u0008+\u0010,R\u0014\u00101\u001a\u00020.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u001b\u00107\u001a\u0002028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00083\u00104\u001a\u0004\u00085\u00106R\u0016\u00109\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u0010\u001cR.\u0010?\u001a\u001c\u0012\u0004\u0012\u00020;\u0012\u0006\u0012\u0004\u0018\u00010<\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u00020:8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008=\u0010>\u00a8\u0006A"
    }
    d2 = {
        "Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;",
        "Lgcash/common_presentation/base/mvvm/BaseFragment;",
        "Lgcash/module/gshare/databinding/FragmentUploadConfirmationBinding;",
        "Lgcash/module/gshare/presentation/viewmodel/DocumentUploadViewModel;",
        "<init>",
        "()V",
        "binding",
        "",
        "bindView",
        "(Lgcash/module/gshare/databinding/FragmentUploadConfirmationBinding;)V",
        "onDestroyView",
        "onDestroy",
        "showNetworkErrorDialog",
        "openSettings",
        "onResume",
        "f0",
        "s",
        "Lgcash/module/gshare/databinding/FragmentUploadConfirmationBinding;",
        "fragmentBinding",
        "Landroid/app/ProgressDialog;",
        "kotlin.jvm.PlatformType",
        "t",
        "Lkotlin/Lazy;",
        "d0",
        "()Landroid/app/ProgressDialog;",
        "progressDialog",
        "",
        "u",
        "Z",
        "getPrimaryFlag",
        "()Z",
        "setPrimaryFlag",
        "(Z)V",
        "primaryFlag",
        "",
        "v",
        "Ljava/lang/String;",
        "getRedirectionKey",
        "()Ljava/lang/String;",
        "setRedirectionKey",
        "(Ljava/lang/String;)V",
        "redirectionKey",
        "w",
        "getViewModel",
        "()Lgcash/module/gshare/presentation/viewmodel/DocumentUploadViewModel;",
        "viewModel",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "x",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfigPref",
        "Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragmentArgs;",
        "y",
        "Landroidx/navigation/NavArgsLazy;",
        "c0",
        "()Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragmentArgs;",
        "args",
        "z",
        "pendingNetworkErrorDialog",
        "Lkotlin/Function3;",
        "Landroid/view/LayoutInflater;",
        "Landroid/view/ViewGroup;",
        "getBindingInflater",
        "()Lkotlin/jvm/functions/Function3;",
        "bindingInflater",
        "Companion",
        "module-gshare_prodRelease"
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
        "SMAP\nUploadConfirmationFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UploadConfirmationFragment.kt\ngcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment\n+ 2 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n+ 3 FragmentNavArgsLazy.kt\nandroidx/navigation/fragment/FragmentNavArgsLazyKt\n+ 4 NetworkDialogGuard.kt\ngcash/module/gshare/util/NetworkDialogGuard\n*L\n1#1,233:1\n172#2,9:234\n42#3,3:243\n30#4,7:246\n43#4,4:253\n*S KotlinDebug\n*F\n+ 1 UploadConfirmationFragment.kt\ngcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment\n*L\n53#1:234,9\n55#1:243,3\n187#1:246,7\n227#1:253,4\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private s:Lgcash/module/gshare/databinding/FragmentUploadConfirmationBinding;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final t:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private u:Z

.field private v:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final w:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final x:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final y:Landroidx/navigation/NavArgsLazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;->Companion:Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/Hilt_UploadConfirmationFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgcash/module/gshare/presentation/view/document_upload/z2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lgcash/module/gshare/presentation/view/document_upload/z2;-><init>(Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;->t:Lkotlin/Lazy;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;->u:Z

    .line 17
    .line 18
    const-string v0, ""

    .line 19
    .line 20
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;->v:Ljava/lang/String;

    .line 21
    .line 22
    const-class v0, Lgcash/module/gshare/presentation/viewmodel/DocumentUploadViewModel;

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment$special$$inlined$activityViewModels$default$1;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment$special$$inlined$activityViewModels$default$2;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v2, v3, p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment$special$$inlined$activityViewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment$special$$inlined$activityViewModels$default$3;

    .line 40
    .line 41
    invoke-direct {v3, p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v0, v1, v2, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;->w:Lkotlin/Lazy;

    .line 49
    .line 50
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 51
    .line 52
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;->x:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 57
    .line 58
    new-instance v0, Landroidx/navigation/NavArgsLazy;

    .line 59
    .line 60
    const-class v1, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragmentArgs;

    .line 61
    .line 62
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v2, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment$special$$inlined$navArgs$1;

    .line 67
    .line 68
    invoke-direct {v2, p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment$special$$inlined$navArgs$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {v0, v1, v2}, Landroidx/navigation/NavArgsLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;->y:Landroidx/navigation/NavArgsLazy;

    .line 75
    .line 76
    return-void
.end method

.method public static synthetic N(Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;->a0(Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic O(Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;)Landroid/app/ProgressDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;->e0(Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;)Landroid/app/ProgressDialog;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P(Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;->g0(Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q(Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;->Y(Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;)V

    return-void
.end method

.method public static synthetic R(Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;Ljava/util/HashMap;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;->Z(Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;Ljava/util/HashMap;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic S(Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;Ljava/util/HashMap;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;->W(Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;Ljava/util/HashMap;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic T(Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;->X(Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U(Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;->h0(Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V(Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;->b0(Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;Landroid/view/View;)V

    return-void
.end method

.method private static final W(Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;Ljava/util/HashMap;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentUploadViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const-string v0, "gshare.successpage.viewstatus.clicked"

    .line 9
    .line 10
    invoke-virtual {p2, v0, p1}, Lgcash/module/gshare/presentation/viewmodel/DocumentUploadViewModel;->checkSpmView(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lgcash/module/gshare/navigation/NavigationRequest$NavigateToGGives;->INSTANCE:Lgcash/module/gshare/navigation/NavigationRequest$NavigateToGGives;

    .line 14
    .line 15
    invoke-virtual {p1}, Lgcash/module/gshare/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/BaseFragment;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static final X(Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;Lkotlin/Unit;)Lkotlin/Unit;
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
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    new-instance v0, Lgcash/module/gshare/presentation/view/document_upload/h3;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lgcash/module/gshare/presentation/view/document_upload/h3;-><init>(Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method

.method private static final Y(Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;->showNetworkErrorDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Z(Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;Ljava/util/HashMap;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentUploadViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const-string v0, "gshare.successpage.close.clicked"

    .line 9
    .line 10
    invoke-virtual {p2, v0, p1}, Lgcash/module/gshare/presentation/viewmodel/DocumentUploadViewModel;->checkSpmView(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lgcash/module/gshare/navigation/NavigationRequest$NavigateToGGives;->INSTANCE:Lgcash/module/gshare/navigation/NavigationRequest$NavigateToGGives;

    .line 14
    .line 15
    invoke-virtual {p1}, Lgcash/module/gshare/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/BaseFragment;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static final a0(Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;Landroid/view/View;)V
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
    sget-object p1, Lgcash/module/gshare/navigation/NavigationRequest$NavigateToGGives;->INSTANCE:Lgcash/module/gshare/navigation/NavigationRequest$NavigateToGGives;

    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/module/gshare/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/BaseFragment;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final synthetic access$navigateToNext(Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;Lgcash/common_presentation/navigation/Direction;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/BaseFragment;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b0(Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;Landroid/view/View;)V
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
    iget-boolean p1, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;->u:Z

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-static {p0}, Landroidx/navigation/fragment/FragmentKt;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget p1, Lgcash/module/gshare/R$id;->action_uploadConfirmationFragment_to_primaryDocumentFragment:I

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/navigation/NavController;->navigate(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-static {p0}, Landroidx/navigation/fragment/FragmentKt;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget p1, Lgcash/module/gshare/R$id;->action_uploadConfirmationFragment_to_supportingDocumentFragment:I

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroidx/navigation/NavController;->navigate(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final c0()Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragmentArgs;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;->y:Landroidx/navigation/NavArgsLazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragmentArgs;

    .line 8
    .line 9
    return-object v0
.end method

.method private final d0()Landroid/app/ProgressDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;->t:Lkotlin/Lazy;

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

.method private static final e0(Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;)Landroid/app/ProgressDialog;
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
    invoke-static {v0}, Lgcash/common_presentation/dialog/DialogHelper;->getProgressDialog(Landroid/app/Activity;)Landroid/app/ProgressDialog;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 11
    .line 12
    .line 13
    sget v1, Lgcash/module/gshare/R$string;->title_processing:I

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0, p0}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method private final f0(Lgcash/module/gshare/databinding/FragmentUploadConfirmationBinding;)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/gshare/R$string;->confirm_help_center_link_text:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const-string v0, "getString(...)"

    .line 8
    .line 9
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget v1, Lgcash/module/gshare/R$string;->confirm_description:I

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    new-array v4, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object v2, v4, v5

    .line 19
    .line 20
    invoke-virtual {p0, v1, v4}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Landroid/text/SpannableString;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    const/4 v10, 0x6

    .line 33
    const/4 v11, 0x0

    .line 34
    const-string v7, "within 7 days"

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    move-object v6, v1

    .line 39
    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/16 v7, 0x21

    .line 44
    .line 45
    if-ltz v1, :cond_1

    .line 46
    .line 47
    new-instance v4, Landroid/text/style/StyleSpan;

    .line 48
    .line 49
    invoke-direct {v4, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v3, v1, 0xd

    .line 53
    .line 54
    invoke-virtual {v0, v4, v1, v3, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 55
    .line 56
    .line 57
    :cond_1
    const/4 v5, 0x6

    .line 58
    move-object v1, v6

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-ltz v1, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    sget v4, Lgcash/module/gshare/R$color;->font_1972f9:I

    .line 73
    .line 74
    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    new-instance v4, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment$setupConfirmDescriptionHelpCenterLink$helpCenterSpan$1;

    .line 79
    .line 80
    invoke-direct {v4, p0, v3}, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment$setupConfirmDescriptionHelpCenterLink$helpCenterSpan$1;-><init>(Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    add-int/2addr v2, v1

    .line 88
    invoke-virtual {v0, v4, v1, v2, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 89
    .line 90
    .line 91
    :cond_2
    iget-object v1, p1, Lgcash/module/gshare/databinding/FragmentUploadConfirmationBinding;->confirmDescription:Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p1, Lgcash/module/gshare/databinding/FragmentUploadConfirmationBinding;->confirmDescription:Landroid/widget/TextView;

    .line 101
    .line 102
    invoke-static {p1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private static final g0(Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;->openSettings()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final h0(Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentUploadViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "requireContext(...)"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lgcash/module/gshare/presentation/viewmodel/DocumentUploadViewModel;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;->showNetworkErrorDialog()V

    .line 21
    .line 22
    .line 23
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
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
    check-cast p1, Lgcash/module/gshare/databinding/FragmentUploadConfirmationBinding;

    invoke-virtual {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;->bindView(Lgcash/module/gshare/databinding/FragmentUploadConfirmationBinding;)V

    return-void
.end method

.method public bindView(Lgcash/module/gshare/databinding/FragmentUploadConfirmationBinding;)V
    .locals 4
    .param p1    # Lgcash/module/gshare/databinding/FragmentUploadConfirmationBinding;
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
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;->v:Ljava/lang/String;

    const-string v1, "supporting"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;->u:Z

    .line 4
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 5
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentUploadViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lgcash/module/gshare/presentation/viewmodel/DocumentUploadViewModel;->getUserId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "userId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v1, p1, Lgcash/module/gshare/databinding/FragmentUploadConfirmationBinding;->buttonGgivesStatus:Landroid/widget/Button;

    new-instance v2, Lgcash/module/gshare/presentation/view/document_upload/c3;

    invoke-direct {v2, p0, v0}, Lgcash/module/gshare/presentation/view/document_upload/c3;-><init>(Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;Ljava/util/HashMap;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;->c0()Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragmentArgs;

    move-result-object v1

    invoke-virtual {v1}, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragmentArgs;->getPageResponse()Ljava/lang/String;

    move-result-object v1

    .line 8
    const-string v2, "SUCCESS"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 9
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentUploadViewModel;

    move-result-object v1

    const-string v2, "Gshare - Submission - Success"

    invoke-virtual {v1, v2}, Lgcash/module/gshare/presentation/viewmodel/DocumentUploadViewModel;->contentSquareScreenTag(Ljava/lang/String;)V

    goto :goto_1

    .line 10
    :cond_2
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentUploadViewModel;

    move-result-object v1

    const-string v2, "Gshare - Submission - Failed"

    invoke-virtual {v1, v2}, Lgcash/module/gshare/presentation/viewmodel/DocumentUploadViewModel;->contentSquareScreenTag(Ljava/lang/String;)V

    .line 11
    :goto_1
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentUploadViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lgcash/module/gshare/presentation/viewmodel/DocumentUploadViewModel;->getShowNetworkError()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lgcash/module/gshare/presentation/view/document_upload/d3;

    invoke-direct {v2, p0}, Lgcash/module/gshare/presentation/view/document_upload/d3;-><init>(Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;)V

    new-instance v3, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment$a;

    invoke-direct {v3, v2}, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 12
    iget-object v1, p1, Lgcash/module/gshare/databinding/FragmentUploadConfirmationBinding;->buttonCloseConfirmation:Landroid/widget/Button;

    new-instance v2, Lgcash/module/gshare/presentation/view/document_upload/e3;

    invoke-direct {v2, p0, v0}, Lgcash/module/gshare/presentation/view/document_upload/e3;-><init>(Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;Ljava/util/HashMap;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object v0, p1, Lgcash/module/gshare/databinding/FragmentUploadConfirmationBinding;->btnMaybeLater:Landroid/widget/Button;

    new-instance v1, Lgcash/module/gshare/presentation/view/document_upload/f3;

    invoke-direct {v1, p0}, Lgcash/module/gshare/presentation/view/document_upload/f3;-><init>(Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object v0, p1, Lgcash/module/gshare/databinding/FragmentUploadConfirmationBinding;->btnResubmit:Landroid/widget/Button;

    new-instance v1, Lgcash/module/gshare/presentation/view/document_upload/g3;

    invoke-direct {v1, p0}, Lgcash/module/gshare/presentation/view/document_upload/g3;-><init>(Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    invoke-direct {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;->f0(Lgcash/module/gshare/databinding/FragmentUploadConfirmationBinding;)V

    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment$bindView$6;

    invoke-direct {v0, p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment$bindView$6;-><init>(Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;)V

    invoke-virtual {p1, p0, v0}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_3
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
            "Lgcash/module/gshare/databinding/FragmentUploadConfirmationBinding;",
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
    sget-object v0, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment$bindingInflater$1;->INSTANCE:Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment$bindingInflater$1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrimaryFlag()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;->u:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getRedirectionKey()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;->v:Ljava/lang/String;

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
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentUploadViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentUploadViewModel;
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
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/gshare/presentation/viewmodel/DocumentUploadViewModel;

    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;->d0()Landroid/app/ProgressDialog;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 9
    .line 10
    .line 11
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
    invoke-super {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;->s:Lgcash/module/gshare/databinding/FragmentUploadConfirmationBinding;

    .line 6
    .line 7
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
    sget-object v0, Lgcash/module/gshare/util/NetworkDialogGuard;->INSTANCE:Lgcash/module/gshare/util/NetworkDialogGuard;

    .line 5
    .line 6
    iget-boolean v0, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;->z:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;->z:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;->showNetworkErrorDialog()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final openSettings()V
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
    const-string v1, "android.settings.WIRELESS_SETTINGS"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setPrimaryFlag(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;->u:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setRedirectionKey(Ljava/lang/String;)V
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
    iput-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;->v:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final showNetworkErrorDialog()V
    .locals 27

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
    sget-object v1, Lgcash/module/gshare/util/NetworkDialogGuard;->INSTANCE:Lgcash/module/gshare/util/NetworkDialogGuard;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lgcash/module/gshare/util/NetworkDialogGuard;->canShowInFragment(Landroidx/fragment/app/Fragment;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, v0, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;->z:Z

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, v0, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;->z:Z

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "requireActivity(...)"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    instance-of v2, v1, Landroidx/appcompat/app/AppCompatActivity;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    move-object v3, v1

    .line 32
    check-cast v3, Landroidx/appcompat/app/AppCompatActivity;

    .line 33
    .line 34
    sget v1, Lgcash/module/gshare/R$drawable;->network_error_img:I

    .line 35
    .line 36
    new-instance v7, Lgcash/module/gshare/presentation/view/document_upload/a3;

    .line 37
    .line 38
    invoke-direct {v7, v0}, Lgcash/module/gshare/presentation/view/document_upload/a3;-><init>(Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;)V

    .line 39
    .line 40
    .line 41
    new-instance v9, Lgcash/module/gshare/presentation/view/document_upload/b3;

    .line 42
    .line 43
    invoke-direct {v9, v0}, Lgcash/module/gshare/presentation/view/document_upload/b3;-><init>(Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v13

    .line 50
    const v25, 0x1efdc0

    .line 51
    .line 52
    .line 53
    const/16 v26, 0x0

    .line 54
    .line 55
    const-string v4, "Your internet connection seems unstable"

    .line 56
    .line 57
    const-string v5, "Try these fixes: \n1. Switch your connection from mobile data to wifi or vice-versa. \n2. Find a spot with better signal. \n\nTry logging in again after these steps."

    .line 58
    .line 59
    const-string v6, "Go to Settings"

    .line 60
    .line 61
    const-string v8, "Retry"

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v12, 0x0

    .line 66
    const/4 v14, 0x0

    .line 67
    const/4 v15, 0x0

    .line 68
    const/16 v16, 0x0

    .line 69
    .line 70
    const/16 v17, 0x0

    .line 71
    .line 72
    const/16 v18, 0x0

    .line 73
    .line 74
    const/16 v19, 0x0

    .line 75
    .line 76
    const/16 v20, 0x1

    .line 77
    .line 78
    const/16 v21, 0x0

    .line 79
    .line 80
    const/16 v22, 0x0

    .line 81
    .line 82
    const/16 v23, 0x0

    .line 83
    .line 84
    const/16 v24, 0x0

    .line 85
    .line 86
    invoke-static/range {v3 .. v26}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->showRevampDialog$default(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZIILjava/lang/Integer;ZZLjava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;ZZZLjava/lang/Integer;Landroid/content/DialogInterface$OnDismissListener;ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_1
    invoke-virtual {v0}, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentUploadViewModel;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string v2, "gshare - error - unstable connection"

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lgcash/module/gshare/presentation/viewmodel/DocumentUploadViewModel;->contentSquareScreenTag(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
