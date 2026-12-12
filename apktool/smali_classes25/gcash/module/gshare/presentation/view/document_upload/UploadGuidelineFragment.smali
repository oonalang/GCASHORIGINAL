.class public final Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;
.super Lgcash/module/gshare/presentation/view/document_upload/Hilt_UploadGuidelineFragment;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/gshare/presentation/view/document_upload/Hilt_UploadGuidelineFragment<",
        "Lgcash/module/gshare/databinding/FragmentUploadGuidelineBinding;",
        "Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0008\u0005\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 ?2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001?B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\nJ#\u0010\u000f\u001a\u00020\u00062\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\nJ\u000f\u0010\u0016\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0005J\u000f\u0010\u0017\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0005J\u000f\u0010\u0018\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0005J\r\u0010\u0019\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0019\u0010\u0005J\r\u0010\u001a\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001a\u0010\u0005R\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR#\u0010$\u001a\n \u001f*\u0004\u0018\u00010\u001e0\u001e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#R\u001a\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u000c0%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u001a\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u000c0%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010\'R&\u0010/\u001a\u0014\u0012\u0004\u0012\u00020\u000c\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020,0%0+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R&\u00101\u001a\u0014\u0012\u0004\u0012\u00020\u000c\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020,0%0+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u0010.R\u001b\u00105\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00082\u0010!\u001a\u0004\u00083\u00104R\u0016\u00108\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R.\u0010>\u001a\u001c\u0012\u0004\u0012\u00020:\u0012\u0006\u0012\u0004\u0018\u00010;\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u0002098VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008<\u0010=\u00a8\u0006@"
    }
    d2 = {
        "Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;",
        "Lgcash/common_presentation/base/mvvm/BaseFragment;",
        "Lgcash/module/gshare/databinding/FragmentUploadGuidelineBinding;",
        "Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;",
        "<init>",
        "()V",
        "",
        "n0",
        "binding",
        "j0",
        "(Lgcash/module/gshare/databinding/FragmentUploadGuidelineBinding;)V",
        "f0",
        "",
        "errorTitle",
        "errorMessage",
        "t0",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "",
        "isLoading",
        "showProgress",
        "(Z)V",
        "bindView",
        "onResume",
        "onDestroyView",
        "onDestroy",
        "showNetworkErrorDialog",
        "openSettings",
        "s",
        "Lgcash/module/gshare/databinding/FragmentUploadGuidelineBinding;",
        "fragmentBinding",
        "Landroid/app/ProgressDialog;",
        "kotlin.jvm.PlatformType",
        "t",
        "Lkotlin/Lazy;",
        "r0",
        "()Landroid/app/ProgressDialog;",
        "progressDialog",
        "",
        "u",
        "Ljava/util/List;",
        "groupPhotoList",
        "v",
        "groupDocumentList",
        "",
        "Lgcash/common/android/model/gshare/GuidelineImages;",
        "w",
        "Ljava/util/Map;",
        "photosChildMap",
        "x",
        "documentChildMap",
        "y",
        "getViewModel",
        "()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;",
        "viewModel",
        "z",
        "Z",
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
        "SMAP\nUploadGuidelineFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UploadGuidelineFragment.kt\ngcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment\n+ 2 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n+ 3 NetworkDialogGuard.kt\ngcash/module/gshare/util/NetworkDialogGuard\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,315:1\n172#2,9:316\n43#3,4:325\n30#3,7:329\n1563#4:336\n1634#4,3:337\n1563#4:340\n1634#4,3:341\n1869#4:344\n1869#4:345\n1869#4,2:346\n1869#4,2:348\n1870#4:350\n1870#4:351\n*S KotlinDebug\n*F\n+ 1 UploadGuidelineFragment.kt\ngcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment\n*L\n57#1:316,9\n234#1:325,4\n286#1:329,7\n114#1:336\n114#1:337,3\n115#1:340\n115#1:341,3\n117#1:344\n119#1:345\n127#1:346,2\n138#1:348,2\n119#1:350\n117#1:351\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private s:Lgcash/module/gshare/databinding/FragmentUploadGuidelineBinding;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final t:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final w:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lgcash/common/android/model/gshare/GuidelineImages;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final x:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lgcash/common/android/model/gshare/GuidelineImages;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final y:Lkotlin/Lazy;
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
    new-instance v0, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->Companion:Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment$Companion;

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
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/Hilt_UploadGuidelineFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgcash/module/gshare/presentation/view/document_upload/l4;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lgcash/module/gshare/presentation/view/document_upload/l4;-><init>(Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->t:Lkotlin/Lazy;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->u:Ljava/util/List;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->v:Ljava/util/List;

    .line 28
    .line 29
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->w:Ljava/util/Map;

    .line 35
    .line 36
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->x:Ljava/util/Map;

    .line 42
    .line 43
    const-class v0, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment$special$$inlined$activityViewModels$default$1;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment$special$$inlined$activityViewModels$default$2;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-direct {v2, v3, p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment$special$$inlined$activityViewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;)V

    .line 58
    .line 59
    .line 60
    new-instance v3, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment$special$$inlined$activityViewModels$default$3;

    .line 61
    .line 62
    invoke-direct {v3, p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p0, v0, v1, v2, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->y:Lkotlin/Lazy;

    .line 70
    .line 71
    return-void
.end method

.method public static synthetic N(Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->d0(Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O(Landroid/widget/ExpandableListView;Landroid/view/View;IJ)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->l0(Landroid/widget/ExpandableListView;Landroid/view/View;IJ)Z

    move-result p0

    return p0
.end method

.method public static synthetic P(Landroid/widget/ExpandableListView;Landroid/view/View;IJ)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->h0(Landroid/widget/ExpandableListView;Landroid/view/View;IJ)Z

    move-result p0

    return p0
.end method

.method public static synthetic Q(Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->q0(Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R(Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->c0(Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic S(Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;)Landroid/app/ProgressDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->s0(Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;)Landroid/app/ProgressDialog;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T(Lgcash/module/gshare/databinding/FragmentUploadGuidelineBinding;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->g0(Lgcash/module/gshare/databinding/FragmentUploadGuidelineBinding;)V

    return-void
.end method

.method public static synthetic U(Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->e0(Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;)V

    return-void
.end method

.method public static synthetic V(Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->w0(Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W(Landroid/widget/ExpandableListView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->m0(Landroid/widget/ExpandableListView;)V

    return-void
.end method

.method public static synthetic X(Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->v0(Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y(Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;Lgcash/common/android/model/gshare/GSharePageContentResponse;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->o0(Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;Lgcash/common/android/model/gshare/GSharePageContentResponse;)V

    return-void
.end method

.method public static synthetic Z(Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->p0(Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a0(Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;Lgcash/module/gshare/databinding/FragmentUploadGuidelineBinding;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->k0(Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;Lgcash/module/gshare/databinding/FragmentUploadGuidelineBinding;)V

    return-void
.end method

.method public static synthetic b0(Landroid/widget/ExpandableListView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->i0(Landroid/widget/ExpandableListView;)V

    return-void
.end method

.method private static final c0(Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;Landroid/view/View;)V
    .locals 2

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
    new-instance p1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->getUserId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "userId"

    .line 18
    .line 19
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "gshare.upload-guidelines.continue.clicked"

    .line 27
    .line 28
    invoke-virtual {v0, v1, p1}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->checkSpmView(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Landroidx/navigation/fragment/FragmentKt;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget p1, Lgcash/module/gshare/R$id;->action_global_document_upload_to_primary:I

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroidx/navigation/NavController;->navigate(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private static final d0(Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;Lkotlin/Unit;)Lkotlin/Unit;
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
    new-instance v0, Lgcash/module/gshare/presentation/view/document_upload/q4;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lgcash/module/gshare/presentation/view/document_upload/q4;-><init>(Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;)V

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

.method private static final e0(Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->showNetworkErrorDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final f0(Lgcash/module/gshare/databinding/FragmentUploadGuidelineBinding;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gshare/presentation/adapter/DocumentGuidelineExpandableAdapter;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/Hilt_UploadGuidelineFragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->v:Ljava/util/List;

    .line 8
    .line 9
    iget-object v3, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->x:Ljava/util/Map;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3}, Lgcash/module/gshare/presentation/adapter/DocumentGuidelineExpandableAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, Lgcash/module/gshare/databinding/FragmentUploadGuidelineBinding;->expandableListViewDocument:Landroid/widget/ExpandableListView;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/widget/ExpandableListView;->setAdapter(Landroid/widget/ExpandableListAdapter;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lgcash/module/gshare/databinding/FragmentUploadGuidelineBinding;->expandableListViewDocument:Landroid/widget/ExpandableListView;

    .line 20
    .line 21
    new-instance v1, Lgcash/module/gshare/presentation/view/document_upload/g4;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Lgcash/module/gshare/presentation/view/document_upload/g4;-><init>(Lgcash/module/gshare/databinding/FragmentUploadGuidelineBinding;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Lgcash/module/gshare/databinding/FragmentUploadGuidelineBinding;->expandableListViewDocument:Landroid/widget/ExpandableListView;

    .line 30
    .line 31
    new-instance v0, Lgcash/module/gshare/presentation/view/document_upload/h4;

    .line 32
    .line 33
    invoke-direct {v0}, Lgcash/module/gshare/presentation/view/document_upload/h4;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/widget/ExpandableListView;->setOnGroupClickListener(Landroid/widget/ExpandableListView$OnGroupClickListener;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private static final g0(Lgcash/module/gshare/databinding/FragmentUploadGuidelineBinding;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/gshare/util/ExpandableListViewUtils;->INSTANCE:Lgcash/module/gshare/util/ExpandableListViewUtils;

    .line 2
    .line 3
    iget-object p0, p0, Lgcash/module/gshare/databinding/FragmentUploadGuidelineBinding;->expandableListViewDocument:Landroid/widget/ExpandableListView;

    .line 4
    .line 5
    const-string v1, "expandableListViewDocument"

    .line 6
    .line 7
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lgcash/module/gshare/util/ExpandableListViewUtils;->setExpandableListViewHeight(Landroid/widget/ExpandableListView;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final h0(Landroid/widget/ExpandableListView;Landroid/view/View;IJ)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p2}, Landroid/widget/ExpandableListView;->isGroupExpanded(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Landroid/widget/ExpandableListView;->expandGroup(I)Z

    .line 8
    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    invoke-virtual {p0, p2}, Landroid/widget/ExpandableListView;->collapseGroup(I)Z

    .line 12
    .line 13
    .line 14
    :goto_1
    new-instance p1, Lgcash/module/gshare/presentation/view/document_upload/i4;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lgcash/module/gshare/presentation/view/document_upload/i4;-><init>(Landroid/widget/ExpandableListView;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method private static final i0(Landroid/widget/ExpandableListView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/gshare/util/ExpandableListViewUtils;->INSTANCE:Lgcash/module/gshare/util/ExpandableListViewUtils;

    .line 2
    .line 3
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lgcash/module/gshare/util/ExpandableListViewUtils;->setExpandableListViewHeight(Landroid/widget/ExpandableListView;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final j0(Lgcash/module/gshare/databinding/FragmentUploadGuidelineBinding;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gshare/presentation/adapter/DocumentGuidelineExpandableAdapter;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/Hilt_UploadGuidelineFragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->u:Ljava/util/List;

    .line 8
    .line 9
    iget-object v3, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->w:Ljava/util/Map;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3}, Lgcash/module/gshare/presentation/adapter/DocumentGuidelineExpandableAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, Lgcash/module/gshare/databinding/FragmentUploadGuidelineBinding;->expandableListViewPhotos:Landroid/widget/ExpandableListView;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/widget/ExpandableListView;->setAdapter(Landroid/widget/ExpandableListAdapter;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lgcash/module/gshare/databinding/FragmentUploadGuidelineBinding;->expandableListViewPhotos:Landroid/widget/ExpandableListView;

    .line 20
    .line 21
    new-instance v1, Lgcash/module/gshare/presentation/view/document_upload/s4;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/s4;-><init>(Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;Lgcash/module/gshare/databinding/FragmentUploadGuidelineBinding;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Lgcash/module/gshare/databinding/FragmentUploadGuidelineBinding;->expandableListViewPhotos:Landroid/widget/ExpandableListView;

    .line 30
    .line 31
    new-instance v0, Lgcash/module/gshare/presentation/view/document_upload/f4;

    .line 32
    .line 33
    invoke-direct {v0}, Lgcash/module/gshare/presentation/view/document_upload/f4;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/widget/ExpandableListView;->setOnGroupClickListener(Landroid/widget/ExpandableListView$OnGroupClickListener;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private static final k0(Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;Lgcash/module/gshare/databinding/FragmentUploadGuidelineBinding;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->u:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    iget-object p0, p1, Lgcash/module/gshare/databinding/FragmentUploadGuidelineBinding;->expandableListViewPhotos:Landroid/widget/ExpandableListView;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0, v0}, Landroid/widget/ExpandableListView;->expandGroup(IZ)Z

    .line 13
    .line 14
    .line 15
    :cond_1
    sget-object p0, Lgcash/module/gshare/util/ExpandableListViewUtils;->INSTANCE:Lgcash/module/gshare/util/ExpandableListViewUtils;

    .line 16
    .line 17
    iget-object p1, p1, Lgcash/module/gshare/databinding/FragmentUploadGuidelineBinding;->expandableListViewPhotos:Landroid/widget/ExpandableListView;

    .line 18
    .line 19
    const-string v0, "expandableListViewPhotos"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lgcash/module/gshare/util/ExpandableListViewUtils;->setExpandableListViewHeight(Landroid/widget/ExpandableListView;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static final l0(Landroid/widget/ExpandableListView;Landroid/view/View;IJ)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p2}, Landroid/widget/ExpandableListView;->isGroupExpanded(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Landroid/widget/ExpandableListView;->expandGroup(I)Z

    .line 8
    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    invoke-virtual {p0, p2}, Landroid/widget/ExpandableListView;->collapseGroup(I)Z

    .line 12
    .line 13
    .line 14
    :goto_1
    new-instance p1, Lgcash/module/gshare/presentation/view/document_upload/j4;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lgcash/module/gshare/presentation/view/document_upload/j4;-><init>(Landroid/widget/ExpandableListView;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method private static final m0(Landroid/widget/ExpandableListView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/gshare/util/ExpandableListViewUtils;->INSTANCE:Lgcash/module/gshare/util/ExpandableListViewUtils;

    .line 2
    .line 3
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lgcash/module/gshare/util/ExpandableListViewUtils;->setExpandableListViewHeight(Landroid/widget/ExpandableListView;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final n0()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "2"

    .line 6
    .line 7
    const-string v2, "OTHER_STATUS"

    .line 8
    .line 9
    const-string v3, "GGIVES"

    .line 10
    .line 11
    invoke-virtual {v0, v3, v1, v2}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->getPageContentData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->getPageContentData()Landroidx/lifecycle/LiveData;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lgcash/module/gshare/presentation/view/document_upload/n4;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Lgcash/module/gshare/presentation/view/document_upload/n4;-><init>(Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->getShowGenericError()Landroidx/lifecycle/LiveData;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lgcash/module/gshare/presentation/view/document_upload/o4;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lgcash/module/gshare/presentation/view/document_upload/o4;-><init>(Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment$a;

    .line 48
    .line 49
    invoke-direct {v2, v1}, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->getShowHideProgress()Landroidx/lifecycle/LiveData;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Lgcash/module/gshare/presentation/view/document_upload/p4;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lgcash/module/gshare/presentation/view/document_upload/p4;-><init>(Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment$a;

    .line 69
    .line 70
    invoke-direct {v2, v1}, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private static final o0(Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;Lgcash/common/android/model/gshare/GSharePageContentResponse;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "PageContentData"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    const-string p1, "Response is null"

    .line 8
    .line 9
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v2, v2, v1, v2}, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->u0(Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v4, "Response: "

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/GSharePageContentResponse;->getResponse()Lgcash/common/android/model/gshare/ResponsePageContent;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lgcash/common/android/model/gshare/ResponsePageContent;->getBody()Lgcash/common/android/model/gshare/BodyContent;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lgcash/common/android/model/gshare/BodyContent;->getResultInfo()Lgcash/common/android/model/gshare/ResultInfoPageContent;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lgcash/common/android/model/gshare/ResultInfoPageContent;->getResultCodeId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v3, "000000"

    .line 53
    .line 54
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_e

    .line 59
    .line 60
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/GSharePageContentResponse;->getResponse()Lgcash/common/android/model/gshare/ResponsePageContent;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/ResponsePageContent;->getBody()Lgcash/common/android/model/gshare/BodyContent;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/BodyContent;->getContent()Lgcash/common/android/model/gshare/ContentData;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/ContentData;->getCategories()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_d

    .line 77
    .line 78
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lgcash/module/gshare/databinding/FragmentUploadGuidelineBinding;

    .line 83
    .line 84
    iget-object v0, v0, Lgcash/module/gshare/databinding/FragmentUploadGuidelineBinding;->gshareUploadContent:Landroid/widget/LinearLayout;

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->u:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lgcash/common/android/model/gshare/Categories;

    .line 97
    .line 98
    invoke-virtual {v1}, Lgcash/common/android/model/gshare/Categories;->getComponents()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    new-instance v2, Ljava/util/ArrayList;

    .line 103
    .line 104
    const/16 v3, 0xa

    .line 105
    .line 106
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_2

    .line 122
    .line 123
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Lgcash/common/android/model/gshare/Component;

    .line 128
    .line 129
    invoke-virtual {v4}, Lgcash/common/android/model/gshare/Component;->getTitle()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->v:Ljava/util/List;

    .line 141
    .line 142
    const/4 v1, 0x1

    .line 143
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Lgcash/common/android/model/gshare/Categories;

    .line 148
    .line 149
    invoke-virtual {v1}, Lgcash/common/android/model/gshare/Categories;->getComponents()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    new-instance v2, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_3

    .line 171
    .line 172
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Lgcash/common/android/model/gshare/Component;

    .line 177
    .line 178
    invoke-virtual {v3}, Lgcash/common/android/model/gshare/Component;->getTitle()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_3
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 187
    .line 188
    .line 189
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_b

    .line 198
    .line 199
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Lgcash/common/android/model/gshare/Categories;

    .line 204
    .line 205
    invoke-virtual {v0}, Lgcash/common/android/model/gshare/Categories;->getComponents()Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_4

    .line 218
    .line 219
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, Lgcash/common/android/model/gshare/Component;

    .line 224
    .line 225
    :try_start_0
    invoke-virtual {v0}, Lgcash/common/android/model/gshare/Categories;->getTitle()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    const-string v4, "Photos"

    .line 230
    .line 231
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-eqz v3, :cond_8

    .line 236
    .line 237
    iget-object v3, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->w:Ljava/util/Map;

    .line 238
    .line 239
    invoke-virtual {v2}, Lgcash/common/android/model/gshare/Component;->getTitle()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-nez v3, :cond_6

    .line 248
    .line 249
    iget-object v3, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->w:Ljava/util/Map;

    .line 250
    .line 251
    invoke-virtual {v2}, Lgcash/common/android/model/gshare/Component;->getTitle()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    new-instance v5, Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    goto :goto_4

    .line 264
    :catch_0
    move-exception v3

    .line 265
    goto/16 :goto_7

    .line 266
    .line 267
    :cond_6
    :goto_4
    invoke-virtual {v2}, Lgcash/common/android/model/gshare/Component;->getSampleImages()Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    :cond_7
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    if-eqz v4, :cond_5

    .line 280
    .line 281
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    check-cast v4, Lgcash/common/android/model/gshare/GuidelineImages;

    .line 286
    .line 287
    iget-object v5, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->w:Ljava/util/Map;

    .line 288
    .line 289
    invoke-virtual {v2}, Lgcash/common/android/model/gshare/Component;->getTitle()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    check-cast v5, Ljava/util/List;

    .line 301
    .line 302
    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    if-nez v5, :cond_7

    .line 307
    .line 308
    iget-object v5, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->w:Ljava/util/Map;

    .line 309
    .line 310
    invoke-virtual {v2}, Lgcash/common/android/model/gshare/Component;->getTitle()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    check-cast v5, Ljava/util/List;

    .line 319
    .line 320
    if-eqz v5, :cond_7

    .line 321
    .line 322
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_8
    invoke-virtual {v0}, Lgcash/common/android/model/gshare/Categories;->getTitle()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    const-string v4, "Documents"

    .line 331
    .line 332
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    if-eqz v3, :cond_5

    .line 337
    .line 338
    iget-object v3, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->x:Ljava/util/Map;

    .line 339
    .line 340
    invoke-virtual {v2}, Lgcash/common/android/model/gshare/Component;->getTitle()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    if-nez v3, :cond_9

    .line 349
    .line 350
    iget-object v3, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->x:Ljava/util/Map;

    .line 351
    .line 352
    invoke-virtual {v2}, Lgcash/common/android/model/gshare/Component;->getTitle()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    new-instance v5, Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 359
    .line 360
    .line 361
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    :cond_9
    invoke-virtual {v2}, Lgcash/common/android/model/gshare/Component;->getSampleImages()Ljava/util/List;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    :cond_a
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    if-eqz v4, :cond_5

    .line 377
    .line 378
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    check-cast v4, Lgcash/common/android/model/gshare/GuidelineImages;

    .line 383
    .line 384
    iget-object v5, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->x:Ljava/util/Map;

    .line 385
    .line 386
    invoke-virtual {v2}, Lgcash/common/android/model/gshare/Component;->getTitle()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    check-cast v5, Ljava/util/List;

    .line 398
    .line 399
    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    if-nez v5, :cond_a

    .line 404
    .line 405
    iget-object v5, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->x:Ljava/util/Map;

    .line 406
    .line 407
    invoke-virtual {v2}, Lgcash/common/android/model/gshare/Component;->getTitle()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    check-cast v5, Ljava/util/List;

    .line 416
    .line 417
    if-eqz v5, :cond_a

    .line 418
    .line 419
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 420
    .line 421
    .line 422
    goto :goto_6

    .line 423
    :goto_7
    invoke-virtual {v2}, Lgcash/common/android/model/gshare/Component;->getTitle()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    new-instance v4, Ljava/lang/StringBuilder;

    .line 428
    .line 429
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 430
    .line 431
    .line 432
    const-string v5, "Null value found in component: "

    .line 433
    .line 434
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    const-string v4, "UploadGuidelineFragment"

    .line 445
    .line 446
    invoke-static {v4, v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 447
    .line 448
    .line 449
    goto/16 :goto_3

    .line 450
    .line 451
    :cond_b
    iget-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->u:Ljava/util/List;

    .line 452
    .line 453
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 454
    .line 455
    .line 456
    move-result p1

    .line 457
    if-nez p1, :cond_c

    .line 458
    .line 459
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    check-cast p1, Lgcash/module/gshare/databinding/FragmentUploadGuidelineBinding;

    .line 464
    .line 465
    invoke-direct {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->j0(Lgcash/module/gshare/databinding/FragmentUploadGuidelineBinding;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    check-cast p1, Lgcash/module/gshare/databinding/FragmentUploadGuidelineBinding;

    .line 473
    .line 474
    invoke-direct {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->f0(Lgcash/module/gshare/databinding/FragmentUploadGuidelineBinding;)V

    .line 475
    .line 476
    .line 477
    :cond_c
    return-void

    .line 478
    :cond_d
    invoke-static {p0, v2, v2, v1, v2}, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->u0(Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    return-void

    .line 482
    :cond_e
    invoke-static {p0, v2, v2, v1, v2}, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->u0(Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    return-void
.end method

.method private static final p0(Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;Lkotlin/Unit;)Lkotlin/Unit;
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
    invoke-static {p0, p1, p1, v0, p1}, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->u0(Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final q0(Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->showProgress(Z)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private final r0()Landroid/app/ProgressDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->t:Lkotlin/Lazy;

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

.method private static final s0(Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;)Landroid/app/ProgressDialog;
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
    check-cast v0, Lgcash/module/gshare/databinding/FragmentUploadGuidelineBinding;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, v0, Lgcash/module/gshare/databinding/FragmentUploadGuidelineBinding;->gshareLoader:Lgcash/common/android/widget/SafeLottieAnimationView;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 12
    .line 13
    .line 14
    iget-object p1, v0, Lgcash/module/gshare/databinding/FragmentUploadGuidelineBinding;->gshareLoader:Lgcash/common/android/widget/SafeLottieAnimationView;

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
    iget-object p1, v0, Lgcash/module/gshare/databinding/FragmentUploadGuidelineBinding;->gshareLoader:Lgcash/common/android/widget/SafeLottieAnimationView;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    .line 24
    .line 25
    .line 26
    iget-object p1, v0, Lgcash/module/gshare/databinding/FragmentUploadGuidelineBinding;->gshareLoader:Lgcash/common/android/widget/SafeLottieAnimationView;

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

.method private final t0(Ljava/lang/String;Ljava/lang/String;)V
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
    new-instance v5, Lgcash/module/gshare/presentation/view/document_upload/r4;

    .line 8
    .line 9
    invoke-direct {v5, p0}, Lgcash/module/gshare/presentation/view/document_upload/r4;-><init>(Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;)V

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
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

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

.method static synthetic u0(Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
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
    invoke-direct {p0, p1, p2}, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->t0(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private static final v0(Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;)Lkotlin/Unit;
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

.method private static final w0(Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->openSettings()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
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
    check-cast p1, Lgcash/module/gshare/databinding/FragmentUploadGuidelineBinding;

    invoke-virtual {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->bindView(Lgcash/module/gshare/databinding/FragmentUploadGuidelineBinding;)V

    return-void
.end method

.method public bindView(Lgcash/module/gshare/databinding/FragmentUploadGuidelineBinding;)V
    .locals 2
    .param p1    # Lgcash/module/gshare/databinding/FragmentUploadGuidelineBinding;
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
    iget-object v0, p1, Lgcash/module/gshare/databinding/FragmentUploadGuidelineBinding;->gshareLoader:Lgcash/common/android/widget/SafeLottieAnimationView;

    sget v1, Lgcash/module/gshare/R$raw;->loading_anim_gcash:I

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 3
    iget-object v0, p1, Lgcash/module/gshare/databinding/FragmentUploadGuidelineBinding;->gshareLoader:Lgcash/common/android/widget/SafeLottieAnimationView;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 4
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->n0()V

    .line 5
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    move-result-object v0

    const-string v1, "Gshare - Upload - Guidelines"

    invoke-virtual {v0, v1}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->contentSquareScreenTag(Ljava/lang/String;)V

    .line 6
    iget-object p1, p1, Lgcash/module/gshare/databinding/FragmentUploadGuidelineBinding;->buttonContinueUploading:Landroid/widget/Button;

    new-instance v0, Lgcash/module/gshare/presentation/view/document_upload/e4;

    invoke-direct {v0, p0}, Lgcash/module/gshare/presentation/view/document_upload/e4;-><init>(Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->getShowNetworkError()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v0, Lgcash/module/gshare/presentation/view/document_upload/k4;

    invoke-direct {v0, p0}, Lgcash/module/gshare/presentation/view/document_upload/k4;-><init>(Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;)V

    new-instance v1, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment$a;

    invoke-direct {v1, v0}, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment$bindView$3;

    invoke-direct {v1, p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment$bindView$3;-><init>(Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;)V

    invoke-virtual {p1, v0, v1}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_1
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
            "Lgcash/module/gshare/databinding/FragmentUploadGuidelineBinding;",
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
    sget-object v0, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment$bindingInflater$1;->INSTANCE:Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment$bindingInflater$1;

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
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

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
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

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
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->r0()Landroid/app/ProgressDialog;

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
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->s:Lgcash/module/gshare/databinding/FragmentUploadGuidelineBinding;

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
    iget-boolean v0, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->z:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->z:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->showNetworkErrorDialog()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->u:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->v:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->w:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->x:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 34
    .line 35
    .line 36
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
    iput-boolean v1, v0, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->z:Z

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, v0, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->z:Z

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
    new-instance v7, Lgcash/module/gshare/presentation/view/document_upload/m4;

    .line 37
    .line 38
    invoke-direct {v7, v0}, Lgcash/module/gshare/presentation/view/document_upload/m4;-><init>(Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    const v25, 0x1efde0

    .line 46
    .line 47
    .line 48
    const/16 v26, 0x0

    .line 49
    .line 50
    const-string v4, "Your internet connection seems unstable"

    .line 51
    .line 52
    const-string v5, "Try these fixes: \n1. Switch your connection from mobile data to wifi or vice-versa. \n2. Find a spot with better signal. \n\nTry logging in again after these steps."

    .line 53
    .line 54
    const-string v6, "Go to Settings"

    .line 55
    .line 56
    const-string v8, "Retry"

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    const/4 v11, 0x0

    .line 61
    const/4 v12, 0x0

    .line 62
    const/4 v14, 0x0

    .line 63
    const/4 v15, 0x0

    .line 64
    const/16 v16, 0x0

    .line 65
    .line 66
    const/16 v17, 0x0

    .line 67
    .line 68
    const/16 v18, 0x0

    .line 69
    .line 70
    const/16 v19, 0x0

    .line 71
    .line 72
    const/16 v20, 0x1

    .line 73
    .line 74
    const/16 v21, 0x0

    .line 75
    .line 76
    const/16 v22, 0x0

    .line 77
    .line 78
    const/16 v23, 0x0

    .line 79
    .line 80
    const/16 v24, 0x0

    .line 81
    .line 82
    invoke-static/range {v3 .. v26}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->showRevampDialog$default(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZIILjava/lang/Integer;ZZLjava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;ZZZLjava/lang/Integer;Landroid/content/DialogInterface$OnDismissListener;ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_1
    invoke-virtual {v0}, Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string v2, "gshare - error - unstable connection"

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->contentSquareScreenTag(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
