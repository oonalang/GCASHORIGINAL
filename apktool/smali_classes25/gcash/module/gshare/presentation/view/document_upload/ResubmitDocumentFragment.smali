.class public final Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;
.super Lgcash/module/gshare/presentation/view/document_upload/Hilt_ResubmitDocumentFragment;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/gshare/presentation/view/document_upload/Hilt_ResubmitDocumentFragment<",
        "Lgcash/module/gshare/databinding/FragmentResubmitDocumentBinding;",
        "Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 D2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001DB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J#\u0010\u000b\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0005J\u000f\u0010\u0015\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0005J\r\u0010\u0016\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0016\u0010\u0005J\r\u0010\u0017\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0017\u0010\u0005J\u000f\u0010\u0018\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0005R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR#\u0010\"\u001a\n \u001d*\u0004\u0018\u00010\u001c0\u001c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!R\"\u0010(\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010\u0010R\"\u0010*\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010$\u001a\u0004\u0008*\u0010&\"\u0004\u0008+\u0010\u0010R\u001b\u00100\u001a\u00020,8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008-\u0010\u001f\u001a\u0004\u0008.\u0010/R\u001b\u00103\u001a\u00020,8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00081\u0010\u001f\u001a\u0004\u00082\u0010/R\u001b\u00107\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00084\u0010\u001f\u001a\u0004\u00085\u00106R\u0014\u0010;\u001a\u0002088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010=\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010$R.\u0010C\u001a\u001c\u0012\u0004\u0012\u00020?\u0012\u0006\u0012\u0004\u0018\u00010@\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00020>8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008A\u0010B\u00a8\u0006E"
    }
    d2 = {
        "Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;",
        "Lgcash/common_presentation/base/mvvm/BaseFragment;",
        "Lgcash/module/gshare/databinding/FragmentResubmitDocumentBinding;",
        "Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;",
        "<init>",
        "()V",
        "",
        "i0",
        "",
        "errorTitle",
        "errorMessage",
        "n0",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "",
        "isLoading",
        "showProgress",
        "(Z)V",
        "binding",
        "bindView",
        "(Lgcash/module/gshare/databinding/FragmentResubmitDocumentBinding;)V",
        "onDestroyView",
        "onDestroy",
        "showNetworkErrorDialog",
        "openSettings",
        "onResume",
        "s",
        "Lgcash/module/gshare/databinding/FragmentResubmitDocumentBinding;",
        "fragmentBinding",
        "Landroid/app/ProgressDialog;",
        "kotlin.jvm.PlatformType",
        "t",
        "Lkotlin/Lazy;",
        "h0",
        "()Landroid/app/ProgressDialog;",
        "progressDialog",
        "u",
        "Z",
        "getPrimaryFlag",
        "()Z",
        "setPrimaryFlag",
        "primaryFlag",
        "v",
        "isSupporting",
        "setSupporting",
        "Lgcash/module/gshare/presentation/adapter/ResubmitIssueDetailsAdapter;",
        "w",
        "g0",
        "()Lgcash/module/gshare/presentation/adapter/ResubmitIssueDetailsAdapter;",
        "issueListAdapter",
        "x",
        "k0",
        "suppListAdapter",
        "y",
        "getViewModel",
        "()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;",
        "viewModel",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "z",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfigPref",
        "A",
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
        "SMAP\nResubmitDocumentFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ResubmitDocumentFragment.kt\ngcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment\n+ 2 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n+ 3 NetworkDialogGuard.kt\ngcash/module/gshare/util/NetworkDialogGuard\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,262:1\n172#2,9:263\n30#3,7:272\n43#3,4:279\n1#4:283\n1563#5:284\n1634#5,3:285\n1563#5:288\n1634#5,3:289\n*S KotlinDebug\n*F\n+ 1 ResubmitDocumentFragment.kt\ngcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment\n*L\n55#1:263,9\n203#1:272,7\n256#1:279,4\n144#1:284\n144#1:285,3\n154#1:288\n154#1:289,3\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private A:Z

.field private s:Lgcash/module/gshare/databinding/FragmentResubmitDocumentBinding;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final t:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private u:Z

.field private v:Z

.field private final w:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final x:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final y:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final z:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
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
    new-instance v0, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;->Companion:Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment$Companion;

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
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/Hilt_ResubmitDocumentFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgcash/module/gshare/presentation/view/document_upload/c1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lgcash/module/gshare/presentation/view/document_upload/c1;-><init>(Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;->t:Lkotlin/Lazy;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;->u:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;->v:Z

    .line 19
    .line 20
    new-instance v0, Lgcash/module/gshare/presentation/view/document_upload/d1;

    .line 21
    .line 22
    invoke-direct {v0}, Lgcash/module/gshare/presentation/view/document_upload/d1;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;->w:Lkotlin/Lazy;

    .line 30
    .line 31
    new-instance v0, Lgcash/module/gshare/presentation/view/document_upload/e1;

    .line 32
    .line 33
    invoke-direct {v0}, Lgcash/module/gshare/presentation/view/document_upload/e1;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;->x:Lkotlin/Lazy;

    .line 41
    .line 42
    const-class v0, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment$special$$inlined$activityViewModels$default$1;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment$special$$inlined$activityViewModels$default$2;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-direct {v2, v3, p0}, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment$special$$inlined$activityViewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment$special$$inlined$activityViewModels$default$3;

    .line 60
    .line 61
    invoke-direct {v3, p0}, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v0, v1, v2, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;->y:Lkotlin/Lazy;

    .line 69
    .line 70
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 71
    .line 72
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;->z:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 77
    .line 78
    return-void
.end method

.method public static synthetic N(Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;Lgcash/common/android/model/gshare/GShareResubmitResponse;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;->j0(Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;Lgcash/common/android/model/gshare/GShareResubmitResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O(Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;->r0(Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P()Lgcash/module/gshare/presentation/adapter/ResubmitIssueDetailsAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;->s0()Lgcash/module/gshare/presentation/adapter/ResubmitIssueDetailsAdapter;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic Q(Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;->f0(Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R(Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;->b0(Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;)V

    return-void
.end method

.method public static synthetic S(Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;->e0(Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T(Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;->d0(Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic U(Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;)Landroid/app/ProgressDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;->m0(Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;)Landroid/app/ProgressDialog;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V(Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;->a0(Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W(Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;->c0(Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X(Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;->q0(Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y(Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;->p0(Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z()Lgcash/module/gshare/presentation/adapter/ResubmitIssueDetailsAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;->l0()Lgcash/module/gshare/presentation/adapter/ResubmitIssueDetailsAdapter;

    move-result-object v0

    return-object v0
.end method

.method private static final a0(Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;Lkotlin/Unit;)Lkotlin/Unit;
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
    new-instance v0, Lgcash/module/gshare/presentation/view/document_upload/u0;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lgcash/module/gshare/presentation/view/document_upload/u0;-><init>(Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;)V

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

.method private static final b0(Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;->showNetworkErrorDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c0(Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;Landroid/view/View;)V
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method private static final d0(Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;Landroid/view/View;)V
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
    iget-boolean p1, p0, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;->u:Z

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-static {p0}, Landroidx/navigation/fragment/FragmentKt;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget v0, Lgcash/module/gshare/R$id;->action_resubmitDocumentFragment_to_primaryDocumentFragment:I

    .line 13
    .line 14
    iget-boolean p0, p0, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;->v:Z

    .line 15
    .line 16
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v1, "isSupporting"

    .line 21
    .line 22
    invoke-static {v1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 v1, 0x1

    .line 27
    new-array v1, v1, [Lkotlin/Pair;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    aput-object p0, v1, v2

    .line 31
    .line 32
    invoke-static {v1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p1, v0, p0}, Landroidx/navigation/NavController;->navigate(ILandroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {p0}, Landroidx/navigation/fragment/FragmentKt;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget p1, Lgcash/module/gshare/R$id;->action_resubmitDocumentFragment_to_supportingDocumentFragment:I

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroidx/navigation/NavController;->navigate(I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private static final e0(Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x3

    .line 3
    invoke-static {p0, p1, p1, v0, p1}, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;->o0(Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final f0(Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;->showProgress(Z)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private final g0()Lgcash/module/gshare/presentation/adapter/ResubmitIssueDetailsAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;->w:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/gshare/presentation/adapter/ResubmitIssueDetailsAdapter;

    .line 8
    .line 9
    return-object v0
.end method

.method private final h0()Landroid/app/ProgressDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;->t:Lkotlin/Lazy;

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

.method private final i0()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "4"

    .line 6
    .line 7
    const-string v2, "RESUBMIT"

    .line 8
    .line 9
    const-string v3, "GGIVES"

    .line 10
    .line 11
    invoke-virtual {v0, v3, v1, v2}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->getPageResubmitData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->getPageResubmitData()Landroidx/lifecycle/LiveData;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lgcash/module/gshare/presentation/view/document_upload/v0;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lgcash/module/gshare/presentation/view/document_upload/v0;-><init>(Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment$a;

    .line 28
    .line 29
    invoke-direct {v2, v1}, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static final j0(Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;Lgcash/common/android/model/gshare/GShareResubmitResponse;)Lkotlin/Unit;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_9

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/gshare/databinding/FragmentResubmitDocumentBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lgcash/module/gshare/databinding/FragmentResubmitDocumentBinding;->gShareResubmitContent:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/GShareResubmitResponse;->getResponse()Lgcash/common/android/model/gshare/ResubmitResponse;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lgcash/common/android/model/gshare/ResubmitResponse;->getBody()Lgcash/common/android/model/gshare/ResubmitBody;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/GShareResubmitResponse;->getResponse()Lgcash/common/android/model/gshare/ResubmitResponse;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/ResubmitResponse;->getBody()Lgcash/common/android/model/gshare/ResubmitBody;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/ResubmitBody;->getContent()Lgcash/common/android/model/gshare/ResubmitContent;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/ResubmitContent;->getErrorDetails()Lgcash/common/android/model/gshare/ErrorDetails;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lgcash/module/gshare/databinding/FragmentResubmitDocumentBinding;

    .line 44
    .line 45
    iget-object v2, v2, Lgcash/module/gshare/databinding/FragmentResubmitDocumentBinding;->resubmitHeading:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {v0}, Lgcash/common/android/model/gshare/ResubmitBody;->getContent()Lgcash/common/android/model/gshare/ResubmitContent;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Lgcash/common/android/model/gshare/ResubmitContent;->getPageTitle()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lgcash/common/android/model/gshare/ResubmitBody;->getContent()Lgcash/common/android/model/gshare/ResubmitContent;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Lgcash/common/android/model/gshare/ResubmitContent;->getSubmissionEndDate()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    const-string v4, "getString(...)"

    .line 71
    .line 72
    if-nez v3, :cond_1

    .line 73
    .line 74
    sget v2, Lgcash/module/gshare/R$string;->resubmit_desc_default_date:I

    .line 75
    .line 76
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    move-object v6, v2

    .line 84
    sget v2, Lgcash/module/gshare/R$string;->resubmit_desc:I

    .line 85
    .line 86
    const/4 v3, 0x1

    .line 87
    new-array v5, v3, [Ljava/lang/Object;

    .line 88
    .line 89
    aput-object v6, v5, v1

    .line 90
    .line 91
    invoke-virtual {p0, v2, v5}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Landroid/text/SpannableString;

    .line 99
    .line 100
    invoke-direct {v2, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    const/4 v9, 0x6

    .line 104
    const/4 v10, 0x0

    .line 105
    const/4 v7, 0x0

    .line 106
    const/4 v8, 0x0

    .line 107
    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-ltz v4, :cond_2

    .line 112
    .line 113
    new-instance v5, Landroid/text/style/StyleSpan;

    .line 114
    .line 115
    invoke-direct {v5, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    add-int/2addr v6, v4

    .line 123
    const/16 v7, 0x21

    .line 124
    .line 125
    invoke-virtual {v2, v5, v4, v6, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 126
    .line 127
    .line 128
    :cond_2
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Lgcash/module/gshare/databinding/FragmentResubmitDocumentBinding;

    .line 133
    .line 134
    iget-object v4, v4, Lgcash/module/gshare/databinding/FragmentResubmitDocumentBinding;->supportingResubmitDesc:Landroid/widget/TextView;

    .line 135
    .line 136
    invoke-static {v4, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/ErrorDetails;->getPrimaryIssues()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/ErrorDetails;->getSupportingIssues()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-nez v2, :cond_3

    .line 156
    .line 157
    iput-boolean v3, p0, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;->u:Z

    .line 158
    .line 159
    :cond_3
    if-nez v4, :cond_4

    .line 160
    .line 161
    if-eqz v2, :cond_4

    .line 162
    .line 163
    iput-boolean v1, p0, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;->u:Z

    .line 164
    .line 165
    :cond_4
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/ErrorDetails;->getPrimaryIssues()Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    const/16 v3, 0xa

    .line 174
    .line 175
    if-nez v2, :cond_6

    .line 176
    .line 177
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    check-cast v2, Lgcash/module/gshare/databinding/FragmentResubmitDocumentBinding;

    .line 182
    .line 183
    iget-object v2, v2, Lgcash/module/gshare/databinding/FragmentResubmitDocumentBinding;->resubmitPrimaryLayout:Landroid/widget/LinearLayout;

    .line 184
    .line 185
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Lgcash/common/android/model/gshare/ResubmitBody;->getContent()Lgcash/common/android/model/gshare/ResubmitContent;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v2}, Lgcash/common/android/model/gshare/ResubmitContent;->getErrorDetails()Lgcash/common/android/model/gshare/ErrorDetails;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v2}, Lgcash/common/android/model/gshare/ErrorDetails;->getPrimaryIssues()Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    new-instance v4, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-eqz v5, :cond_5

    .line 218
    .line 219
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    check-cast v5, Ljava/lang/String;

    .line 224
    .line 225
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_5
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Lgcash/module/gshare/databinding/FragmentResubmitDocumentBinding;

    .line 234
    .line 235
    iget-object v2, v2, Lgcash/module/gshare/databinding/FragmentResubmitDocumentBinding;->issueListView:Landroidx/recyclerview/widget/RecyclerView;

    .line 236
    .line 237
    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 238
    .line 239
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-direct {v5, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 247
    .line 248
    .line 249
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;->g0()Lgcash/module/gshare/presentation/adapter/ResubmitIssueDetailsAdapter;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-virtual {v5, v4}, Lgcash/module/gshare/presentation/adapter/ResubmitIssueDetailsAdapter;->setItems(Ljava/util/List;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 257
    .line 258
    .line 259
    :cond_6
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/ErrorDetails;->getSupportingIssues()Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    if-nez p1, :cond_8

    .line 268
    .line 269
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    check-cast p1, Lgcash/module/gshare/databinding/FragmentResubmitDocumentBinding;

    .line 274
    .line 275
    iget-object p1, p1, Lgcash/module/gshare/databinding/FragmentResubmitDocumentBinding;->resubmitSuppLayout:Landroid/widget/LinearLayout;

    .line 276
    .line 277
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Lgcash/common/android/model/gshare/ResubmitBody;->getContent()Lgcash/common/android/model/gshare/ResubmitContent;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/ResubmitContent;->getErrorDetails()Lgcash/common/android/model/gshare/ErrorDetails;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/ErrorDetails;->getSupportingIssues()Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    new-instance v0, Ljava/util/ArrayList;

    .line 293
    .line 294
    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 299
    .line 300
    .line 301
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-eqz v1, :cond_7

    .line 310
    .line 311
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    check-cast v1, Ljava/lang/String;

    .line 316
    .line 317
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_7
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    check-cast p1, Lgcash/module/gshare/databinding/FragmentResubmitDocumentBinding;

    .line 326
    .line 327
    iget-object p1, p1, Lgcash/module/gshare/databinding/FragmentResubmitDocumentBinding;->suppIssueListView:Landroidx/recyclerview/widget/RecyclerView;

    .line 328
    .line 329
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 330
    .line 331
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 339
    .line 340
    .line 341
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;->k0()Lgcash/module/gshare/presentation/adapter/ResubmitIssueDetailsAdapter;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    invoke-virtual {p0, v0}, Lgcash/module/gshare/presentation/adapter/ResubmitIssueDetailsAdapter;->setItems(Ljava/util/List;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 349
    .line 350
    .line 351
    goto :goto_3

    .line 352
    :cond_8
    iput-boolean v1, p0, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;->v:Z

    .line 353
    .line 354
    goto :goto_3

    .line 355
    :cond_9
    const/4 p1, 0x3

    .line 356
    const/4 v0, 0x0

    .line 357
    invoke-static {p0, v0, v0, p1, v0}, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;->o0(Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 361
    .line 362
    return-object p0
.end method

.method private final k0()Lgcash/module/gshare/presentation/adapter/ResubmitIssueDetailsAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;->x:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/gshare/presentation/adapter/ResubmitIssueDetailsAdapter;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final l0()Lgcash/module/gshare/presentation/adapter/ResubmitIssueDetailsAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gshare/presentation/adapter/ResubmitIssueDetailsAdapter;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/module/gshare/presentation/adapter/ResubmitIssueDetailsAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final m0(Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;)Landroid/app/ProgressDialog;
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

.method private final n0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/gshare/R$string;->btn_okay:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    new-instance v5, Lgcash/module/gshare/presentation/view/document_upload/t0;

    .line 8
    .line 9
    invoke-direct {v5, p0}, Lgcash/module/gshare/presentation/view/document_upload/t0;-><init>(Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;)V

    .line 10
    .line 11
    .line 12
    const/16 v9, 0x30

    .line 13
    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    move-object v1, p0

    .line 19
    move-object v2, p1

    .line 20
    move-object v3, p2

    .line 21
    invoke-static/range {v1 .. v10}, Lgcash/common_presentation/base/i;->b(Lgcash/common_presentation/base/BaseDialogCommon;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string p2, "Gshare - Error - Unable to process"

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->contentSquareScreenTag(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method static synthetic o0(Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    const-string v0, "getString(...)"

    .line 4
    .line 5
    if-eqz p4, :cond_1

    .line 6
    .line 7
    sget p1, Lgcash/module/gshare/R$string;->api_error_header:I

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    and-int/lit8 p3, p3, 0x2

    .line 17
    .line 18
    if-eqz p3, :cond_2

    .line 19
    .line 20
    sget p2, Lgcash/module/gshare/R$string;->api_error_message:I

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    invoke-direct {p0, p1, p2}, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;->n0(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private static final p0(Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;)Lkotlin/Unit;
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
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method private static final q0(Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;->openSettings()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final r0(Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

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
    invoke-virtual {v0, v1}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;->showNetworkErrorDialog()V

    .line 21
    .line 22
    .line 23
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0
.end method

.method private static final s0()Lgcash/module/gshare/presentation/adapter/ResubmitIssueDetailsAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gshare/presentation/adapter/ResubmitIssueDetailsAdapter;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/module/gshare/presentation/adapter/ResubmitIssueDetailsAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final showProgress(Z)V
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
    check-cast v0, Lgcash/module/gshare/databinding/FragmentResubmitDocumentBinding;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, v0, Lgcash/module/gshare/databinding/FragmentResubmitDocumentBinding;->gshareLoader:Lgcash/common/android/widget/SafeLottieAnimationView;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 12
    .line 13
    .line 14
    iget-object p1, v0, Lgcash/module/gshare/databinding/FragmentResubmitDocumentBinding;->gshareLoader:Lgcash/common/android/widget/SafeLottieAnimationView;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object p1, v0, Lgcash/module/gshare/databinding/FragmentResubmitDocumentBinding;->gshareLoader:Lgcash/common/android/widget/SafeLottieAnimationView;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    .line 24
    .line 25
    .line 26
    iget-object p1, v0, Lgcash/module/gshare/databinding/FragmentResubmitDocumentBinding;->gshareLoader:Lgcash/common/android/widget/SafeLottieAnimationView;

    .line 27
    .line 28
    const/16 v0, 0x8

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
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
    check-cast p1, Lgcash/module/gshare/databinding/FragmentResubmitDocumentBinding;

    invoke-virtual {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;->bindView(Lgcash/module/gshare/databinding/FragmentResubmitDocumentBinding;)V

    return-void
.end method

.method public bindView(Lgcash/module/gshare/databinding/FragmentResubmitDocumentBinding;)V
    .locals 3
    .param p1    # Lgcash/module/gshare/databinding/FragmentResubmitDocumentBinding;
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
    iget-object v0, p1, Lgcash/module/gshare/databinding/FragmentResubmitDocumentBinding;->gshareLoader:Lgcash/common/android/widget/SafeLottieAnimationView;

    sget v1, Lgcash/module/gshare/R$raw;->loading_anim_gcash:I

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 3
    iget-object v0, p1, Lgcash/module/gshare/databinding/FragmentResubmitDocumentBinding;->gshareLoader:Lgcash/common/android/widget/SafeLottieAnimationView;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 4
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;->i0()V

    .line 5
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->getShowNetworkError()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lgcash/module/gshare/presentation/view/document_upload/x0;

    invoke-direct {v1, p0}, Lgcash/module/gshare/presentation/view/document_upload/x0;-><init>(Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;)V

    new-instance v2, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment$a;

    invoke-direct {v2, v1}, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment$bindView$2;

    invoke-direct {v1, p0}, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment$bindView$2;-><init>(Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;)V

    invoke-virtual {v0, p0, v1}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    .line 7
    :cond_1
    iget-object v0, p1, Lgcash/module/gshare/databinding/FragmentResubmitDocumentBinding;->btnMaybeLater:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 8
    iget-object v0, p1, Lgcash/module/gshare/databinding/FragmentResubmitDocumentBinding;->btnMaybeLater:Landroid/widget/Button;

    new-instance v1, Lgcash/module/gshare/presentation/view/document_upload/y0;

    invoke-direct {v1, p0}, Lgcash/module/gshare/presentation/view/document_upload/y0;-><init>(Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object p1, p1, Lgcash/module/gshare/databinding/FragmentResubmitDocumentBinding;->btnResubmit:Landroid/widget/Button;

    new-instance v0, Lgcash/module/gshare/presentation/view/document_upload/z0;

    invoke-direct {v0, p0}, Lgcash/module/gshare/presentation/view/document_upload/z0;-><init>(Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->getShowGenericError()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v0, Lgcash/module/gshare/presentation/view/document_upload/a1;

    invoke-direct {v0, p0}, Lgcash/module/gshare/presentation/view/document_upload/a1;-><init>(Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;)V

    new-instance v1, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment$a;

    invoke-direct {v1, v0}, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 11
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->getShowHideProgress()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v0, Lgcash/module/gshare/presentation/view/document_upload/b1;

    invoke-direct {v0, p0}, Lgcash/module/gshare/presentation/view/document_upload/b1;-><init>(Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;)V

    new-instance v1, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment$a;

    invoke-direct {v1, v0}, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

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
            "Lgcash/module/gshare/databinding/FragmentResubmitDocumentBinding;",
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
    sget-object v0, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment$bindingInflater$1;->INSTANCE:Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment$bindingInflater$1;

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
    iget-boolean v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;->u:Z

    .line 2
    .line 3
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
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;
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
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    return-object v0
.end method

.method public final isSupporting()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;->v:Z

    .line 2
    .line 3
    return v0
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
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;->h0()Landroid/app/ProgressDialog;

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
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;->s:Lgcash/module/gshare/databinding/FragmentResubmitDocumentBinding;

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
    iget-boolean v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;->A:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;->A:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;->showNetworkErrorDialog()V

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
    iput-boolean p1, p0, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;->u:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSupporting(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;->v:Z

    .line 2
    .line 3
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
    iput-boolean v1, v0, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;->A:Z

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, v0, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;->A:Z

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
    new-instance v7, Lgcash/module/gshare/presentation/view/document_upload/s0;

    .line 37
    .line 38
    invoke-direct {v7, v0}, Lgcash/module/gshare/presentation/view/document_upload/s0;-><init>(Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;)V

    .line 39
    .line 40
    .line 41
    new-instance v9, Lgcash/module/gshare/presentation/view/document_upload/w0;

    .line 42
    .line 43
    invoke-direct {v9, v0}, Lgcash/module/gshare/presentation/view/document_upload/w0;-><init>(Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;)V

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
    invoke-virtual {v0}, Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string v2, "gshare - error - unstable connection"

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->contentSquareScreenTag(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
