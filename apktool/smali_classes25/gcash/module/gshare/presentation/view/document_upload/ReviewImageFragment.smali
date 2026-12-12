.class public final Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;
.super Lgcash/module/gshare/presentation/view/document_upload/Hilt_ReviewImageFragment;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/gshare/presentation/view/document_upload/Hilt_ReviewImageFragment<",
        "Lgcash/module/gshare/databinding/FragmentReviewImageBinding;",
        "Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 N2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001NB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0005J\u000f\u0010\u000c\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0005J\u001d\u0010\u0010\u001a\u00020\u00082\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J)\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0005J\u000f\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0019\u0010 \u001a\u00020\u00082\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010#\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008#\u0010$R\u001b\u0010*\u001a\u00020%8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)R\u0018\u0010-\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0016\u00101\u001a\u00020.8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u001a\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u000e028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0016\u00108\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0018\u0010<\u001a\u0004\u0018\u0001098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u001b\u0010A\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010@R\"\u0010F\u001a\u0010\u0012\u000c\u0012\n C*\u0004\u0018\u00010\u00160\u00160B8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER.\u0010M\u001a\u001c\u0012\u0004\u0012\u00020H\u0012\u0006\u0012\u0004\u0018\u00010I\u0012\u0004\u0012\u00020J\u0012\u0004\u0012\u00020\u00020G8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008K\u0010L\u00a8\u0006O"
    }
    d2 = {
        "Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;",
        "Lgcash/common_presentation/base/mvvm/BaseFragment;",
        "Lgcash/module/gshare/databinding/FragmentReviewImageBinding;",
        "Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;",
        "<init>",
        "()V",
        "",
        "index",
        "",
        "e0",
        "(I)V",
        "openCamera",
        "openGallery",
        "",
        "",
        "newUris",
        "V",
        "(Ljava/util/List;)V",
        "Landroid/content/Context;",
        "context",
        "Landroid/net/Uri;",
        "uri",
        "Landroid/content/Intent;",
        "intent",
        "d0",
        "(Landroid/content/Context;Landroid/net/Uri;Landroid/content/Intent;)V",
        "T",
        "Ljava/io/File;",
        "a0",
        "()Ljava/io/File;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "binding",
        "bindView",
        "(Lgcash/module/gshare/databinding/FragmentReviewImageBinding;)V",
        "Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragmentArgs;",
        "s",
        "Landroidx/navigation/NavArgsLazy;",
        "b0",
        "()Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragmentArgs;",
        "args",
        "t",
        "Landroid/net/Uri;",
        "photoUri",
        "Lgcash/common_presentation/utility/PhotoPickerHelper;",
        "u",
        "Lgcash/common_presentation/utility/PhotoPickerHelper;",
        "photoPickerHelper",
        "",
        "v",
        "Ljava/util/List;",
        "imageUriStrings",
        "w",
        "I",
        "selectedIndex",
        "Lgcash/module/gshare/presentation/adapter/ReviewImageThumbnailAdapter;",
        "x",
        "Lgcash/module/gshare/presentation/adapter/ReviewImageThumbnailAdapter;",
        "thumbnailAdapter",
        "y",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;",
        "viewModel",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "kotlin.jvm.PlatformType",
        "z",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "cameraLauncher",
        "Lkotlin/Function3;",
        "Landroid/view/LayoutInflater;",
        "Landroid/view/ViewGroup;",
        "",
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
        "SMAP\nReviewImageFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ReviewImageFragment.kt\ngcash/module/gshare/presentation/view/document_upload/ReviewImageFragment\n+ 2 FragmentNavArgsLazy.kt\nandroidx/navigation/fragment/FragmentNavArgsLazyKt\n+ 3 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,275:1\n42#2,3:276\n172#3,9:279\n2746#4,3:288\n1563#4:291\n1634#4,3:292\n*S KotlinDebug\n*F\n+ 1 ReviewImageFragment.kt\ngcash/module/gshare/presentation/view/document_upload/ReviewImageFragment\n*L\n34#1:276,3\n44#1:279,9\n182#1:288,3\n161#1:291\n161#1:292,3\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final s:Landroidx/navigation/NavArgsLazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private t:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u:Lgcash/common_presentation/utility/PhotoPickerHelper;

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

.field private w:I

.field private x:Lgcash/module/gshare/presentation/adapter/ReviewImageThumbnailAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final y:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final z:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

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
    new-instance v0, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->Companion:Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment$Companion;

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
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/Hilt_ReviewImageFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/navigation/NavArgsLazy;

    .line 5
    .line 6
    const-class v1, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragmentArgs;

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment$special$$inlined$navArgs$1;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment$special$$inlined$navArgs$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Landroidx/navigation/NavArgsLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->s:Landroidx/navigation/NavArgsLazy;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->v:Ljava/util/List;

    .line 28
    .line 29
    const-class v0, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment$special$$inlined$activityViewModels$default$1;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment$special$$inlined$activityViewModels$default$2;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-direct {v2, v3, p0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment$special$$inlined$activityViewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment$special$$inlined$activityViewModels$default$3;

    .line 47
    .line 48
    invoke-direct {v3, p0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v0, v1, v2, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->y:Lkotlin/Lazy;

    .line 56
    .line 57
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 58
    .line 59
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lgcash/module/gshare/presentation/view/document_upload/z1;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lgcash/module/gshare/presentation/view/document_upload/z1;-><init>(Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v1, "registerForActivityResult(...)"

    .line 72
    .line 73
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->z:Landroidx/activity/result/ActivityResultLauncher;

    .line 77
    .line 78
    return-void
.end method

.method public static synthetic N(Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->Z(Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic O(Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->c0(Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P(Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;Lgcash/module/gshare/databinding/FragmentReviewImageBinding;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->Y(Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;Lgcash/module/gshare/databinding/FragmentReviewImageBinding;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Q(Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->W(Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R(Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->U(Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S(Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->X(Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;Landroid/view/View;)V

    return-void
.end method

.method private final T()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->v:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-le v0, v1, :cond_4

    .line 9
    .line 10
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lgcash/module/gshare/databinding/FragmentReviewImageBinding;

    .line 15
    .line 16
    iget-object v0, v0, Lgcash/module/gshare/databinding/FragmentReviewImageBinding;->tvUploadTitle:Landroid/widget/TextView;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lgcash/module/gshare/databinding/FragmentReviewImageBinding;

    .line 27
    .line 28
    iget-object v0, v0, Lgcash/module/gshare/databinding/FragmentReviewImageBinding;->rvImageList:Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lgcash/module/gshare/databinding/FragmentReviewImageBinding;

    .line 38
    .line 39
    iget-object v0, v0, Lgcash/module/gshare/databinding/FragmentReviewImageBinding;->rvImageList:Landroidx/recyclerview/widget/RecyclerView;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lgcash/module/gshare/databinding/FragmentReviewImageBinding;

    .line 52
    .line 53
    iget-object v0, v0, Lgcash/module/gshare/databinding/FragmentReviewImageBinding;->rvImageList:Landroidx/recyclerview/widget/RecyclerView;

    .line 54
    .line 55
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-direct {v3, v4, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lgcash/module/gshare/databinding/FragmentReviewImageBinding;

    .line 72
    .line 73
    iget-object v0, v0, Lgcash/module/gshare/databinding/FragmentReviewImageBinding;->rvImageList:Landroidx/recyclerview/widget/RecyclerView;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget v1, Lgcash/module/gshare/R$dimen;->_8sdp:I

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lgcash/module/gshare/databinding/FragmentReviewImageBinding;

    .line 93
    .line 94
    iget-object v1, v1, Lgcash/module/gshare/databinding/FragmentReviewImageBinding;->rvImageList:Landroidx/recyclerview/widget/RecyclerView;

    .line 95
    .line 96
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_1

    .line 101
    .line 102
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lgcash/module/gshare/databinding/FragmentReviewImageBinding;

    .line 107
    .line 108
    iget-object v1, v1, Lgcash/module/gshare/databinding/FragmentReviewImageBinding;->rvImageList:Landroidx/recyclerview/widget/RecyclerView;

    .line 109
    .line 110
    new-instance v2, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment$applyMultiImageReviewUiAfterListChange$1;

    .line 111
    .line 112
    invoke-direct {v2, v0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment$applyMultiImageReviewUiAfterListChange$1;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->x:Lgcash/module/gshare/presentation/adapter/ReviewImageThumbnailAdapter;

    .line 119
    .line 120
    if-nez v0, :cond_2

    .line 121
    .line 122
    new-instance v0, Lgcash/module/gshare/presentation/adapter/ReviewImageThumbnailAdapter;

    .line 123
    .line 124
    new-instance v1, Lgcash/module/gshare/presentation/view/document_upload/e2;

    .line 125
    .line 126
    invoke-direct {v1, p0}, Lgcash/module/gshare/presentation/view/document_upload/e2;-><init>(Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {v0, v1}, Lgcash/module/gshare/presentation/adapter/ReviewImageThumbnailAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lgcash/module/gshare/databinding/FragmentReviewImageBinding;

    .line 137
    .line 138
    iget-object v1, v1, Lgcash/module/gshare/databinding/FragmentReviewImageBinding;->rvImageList:Landroidx/recyclerview/widget/RecyclerView;

    .line 139
    .line 140
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 141
    .line 142
    .line 143
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->x:Lgcash/module/gshare/presentation/adapter/ReviewImageThumbnailAdapter;

    .line 144
    .line 145
    :cond_2
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->x:Lgcash/module/gshare/presentation/adapter/ReviewImageThumbnailAdapter;

    .line 146
    .line 147
    if-eqz v0, :cond_3

    .line 148
    .line 149
    iget-object v1, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->v:Ljava/util/List;

    .line 150
    .line 151
    iget v2, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->w:I

    .line 152
    .line 153
    invoke-virtual {v0, v1, v2}, Lgcash/module/gshare/presentation/adapter/ReviewImageThumbnailAdapter;->setItems(Ljava/util/List;I)V

    .line 154
    .line 155
    .line 156
    :cond_3
    return-void

    .line 157
    :cond_4
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lgcash/module/gshare/databinding/FragmentReviewImageBinding;

    .line 162
    .line 163
    iget-object v0, v0, Lgcash/module/gshare/databinding/FragmentReviewImageBinding;->rvImageList:Landroidx/recyclerview/widget/RecyclerView;

    .line 164
    .line 165
    const/16 v1, 0x8

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    const/4 v0, 0x0

    .line 171
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->x:Lgcash/module/gshare/presentation/adapter/ReviewImageThumbnailAdapter;

    .line 172
    .line 173
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Lgcash/module/gshare/databinding/FragmentReviewImageBinding;

    .line 178
    .line 179
    iget-object v2, v2, Lgcash/module/gshare/databinding/FragmentReviewImageBinding;->rvImageList:Landroidx/recyclerview/widget/RecyclerView;

    .line 180
    .line 181
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lgcash/module/gshare/databinding/FragmentReviewImageBinding;

    .line 189
    .line 190
    iget-object v0, v0, Lgcash/module/gshare/databinding/FragmentReviewImageBinding;->tvUploadTitle:Landroid/widget/TextView;

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method private static final U(Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->e0(I)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private final V(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_a

    .line 6
    .line 7
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->v:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto/16 :goto_5

    .line 16
    .line 17
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-ne v0, v1, :cond_3

    .line 24
    .line 25
    iget v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->w:I

    .line 26
    .line 27
    iget-object v1, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->v:Ljava/util/List;

    .line 28
    .line 29
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(ILkotlin/ranges/ClosedRange;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v1, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->v:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v1, v0, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->x:Lgcash/module/gshare/presentation/adapter/ReviewImageThumbnailAdapter;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lgcash/module/gshare/presentation/adapter/ReviewImageThumbnailAdapter;->refreshThumbnail(I)V

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lgcash/module/gshare/databinding/FragmentReviewImageBinding;

    .line 58
    .line 59
    iget-object v0, v0, Lgcash/module/gshare/databinding/FragmentReviewImageBinding;->ivReviewImage:Landroid/widget/ImageView;

    .line 60
    .line 61
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->v:Ljava/util/List;

    .line 76
    .line 77
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->b0()Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragmentArgs;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3}, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragmentArgs;->getFromGallery()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    const/16 v4, 0xa

    .line 90
    .line 91
    if-eqz v3, :cond_9

    .line 92
    .line 93
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_5

    .line 98
    .line 99
    :cond_4
    move v3, v1

    .line 100
    goto :goto_1

    .line 101
    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_4

    .line 110
    .line 111
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_6

    .line 126
    .line 127
    move v3, v2

    .line 128
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-ne v5, v6, :cond_7

    .line 137
    .line 138
    move v5, v1

    .line 139
    goto :goto_2

    .line 140
    :cond_7
    move v5, v2

    .line 141
    :goto_2
    iget-object v6, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->v:Ljava/util/List;

    .line 142
    .line 143
    invoke-interface {v6}, Ljava/util/List;->clear()V

    .line 144
    .line 145
    .line 146
    iget-object v6, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->v:Ljava/util/List;

    .line 147
    .line 148
    if-eqz v3, :cond_8

    .line 149
    .line 150
    if-nez v5, :cond_8

    .line 151
    .line 152
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    goto :goto_3

    .line 165
    :cond_8
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    :goto_3
    invoke-interface {v6, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_9
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->v:Ljava/util/List;

    .line 178
    .line 179
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->v:Ljava/util/List;

    .line 183
    .line 184
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 193
    .line 194
    .line 195
    :goto_4
    iget p1, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->w:I

    .line 196
    .line 197
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->v:Ljava/util/List;

    .line 198
    .line 199
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    sub-int/2addr v0, v1

    .line 204
    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-static {p1, v2, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    iput p1, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->w:I

    .line 213
    .line 214
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->T()V

    .line 215
    .line 216
    .line 217
    iget p1, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->w:I

    .line 218
    .line 219
    invoke-direct {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->e0(I)V

    .line 220
    .line 221
    .line 222
    :cond_a
    :goto_5
    return-void
.end method

.method private static final W(Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->e0(I)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final X(Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;Landroid/view/View;)V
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
    invoke-static {p0}, Landroidx/navigation/fragment/FragmentKt;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Landroidx/navigation/NavController;->popBackStack()Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final Y(Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;Lgcash/module/gshare/databinding/FragmentReviewImageBinding;Landroid/view/View;)V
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
    sget p2, Lgcash/module/gshare/R$string;->add_photo:I

    .line 5
    .line 6
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const-string v0, "getString(...)"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lgcash/module/gshare/databinding/FragmentReviewImageBinding;->btnRetakePhoto:Landroid/widget/Button;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->openGallery()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->openCamera()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private static final Z(Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-ne v0, v1, :cond_4

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    :cond_1
    iget-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->t:Landroid/net/Uri;

    .line 26
    .line 27
    :cond_2
    if-eqz p1, :cond_4

    .line 28
    .line 29
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->v:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_4

    .line 36
    .line 37
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->v:Ljava/util/List;

    .line 38
    .line 39
    iget v1, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->w:I

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v3, "toString(...)"

    .line 46
    .line 47
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->x:Lgcash/module/gshare/presentation/adapter/ReviewImageThumbnailAdapter;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget v1, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->w:I

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lgcash/module/gshare/presentation/adapter/ReviewImageThumbnailAdapter;->refreshThumbnail(I)V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lgcash/module/gshare/databinding/FragmentReviewImageBinding;

    .line 67
    .line 68
    iget-object p0, p0, Lgcash/module/gshare/databinding/FragmentReviewImageBinding;->ivReviewImage:Landroid/widget/ImageView;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    return-void
.end method

.method private final a0()Ljava/io/File;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v3, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v4, "IMG_"

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, ".jpg"

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "createTempFile(...)"

    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method private final b0()Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragmentArgs;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->s:Landroidx/navigation/NavArgsLazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragmentArgs;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final c0(Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "uris"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Landroid/net/Uri;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string v3, "requireContext(...)"

    .line 51
    .line 52
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-direct {p0, v2, v1, v3}, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->d0(Landroid/content/Context;Landroid/net/Uri;Landroid/content/Intent;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-direct {p0, v0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->V(Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_3
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p0
.end method

.method private final d0(Landroid/content/Context;Landroid/net/Uri;Landroid/content/Intent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p3, :cond_1

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/content/Intent;->getFlags()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    goto :goto_1

    .line 8
    :cond_1
    const/4 p3, 0x0

    .line 9
    :goto_1
    and-int/lit8 v0, p3, 0x40

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    and-int/lit8 p3, p3, 0x43

    .line 14
    .line 15
    if-eqz p3, :cond_2

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, p2, p3}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :catch_0
    :cond_2
    return-void
.end method

.method private final e0(I)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->v:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_1

    .line 10
    .line 11
    iput p1, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->w:I

    .line 12
    .line 13
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lgcash/module/gshare/databinding/FragmentReviewImageBinding;

    .line 18
    .line 19
    iget-object v0, v0, Lgcash/module/gshare/databinding/FragmentReviewImageBinding;->ivReviewImage:Landroid/widget/ImageView;

    .line 20
    .line 21
    iget-object v1, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->v:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lgcash/module/gshare/databinding/FragmentReviewImageBinding;

    .line 41
    .line 42
    iget-object v0, v0, Lgcash/module/gshare/databinding/FragmentReviewImageBinding;->tvUploadTitle:Landroid/widget/TextView;

    .line 43
    .line 44
    sget v1, Lgcash/module/gshare/R$string;->photo_x_of_y:I

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    add-int/2addr p1, v2

    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v3, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->v:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/4 v4, 0x2

    .line 63
    new-array v4, v4, [Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    aput-object p1, v4, v5

    .line 67
    .line 68
    aput-object v3, v4, v2

    .line 69
    .line 70
    invoke-virtual {p0, v1, v4}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method private final openCamera()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->a0()Ljava/io/File;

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, ".provider"

    .line 26
    .line 27
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v1, v2, v0}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->t:Landroid/net/Uri;

    .line 39
    .line 40
    iget-object v1, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->z:Landroidx/activity/result/ActivityResultLauncher;

    .line 41
    .line 42
    sget-object v2, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity;->Companion:Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity$Companion;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string v4, "requireContext(...)"

    .line 49
    .line 50
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3, v0}, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivity$Companion;->createIntent(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private final openGallery()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->u:Lgcash/common_presentation/utility/PhotoPickerHelper;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "photoPickerHelper"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_1
    new-instance v1, Lgcash/module/gshare/presentation/view/document_upload/d2;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lgcash/module/gshare/presentation/view/document_upload/d2;-><init>(Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;)V

    .line 14
    .line 15
    .line 16
    const/16 v2, 0xa

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Lgcash/common_presentation/utility/PhotoPickerHelper;->pick(ILkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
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
    check-cast p1, Lgcash/module/gshare/databinding/FragmentReviewImageBinding;

    invoke-virtual {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->bindView(Lgcash/module/gshare/databinding/FragmentReviewImageBinding;)V

    return-void
.end method

.method public bindView(Lgcash/module/gshare/databinding/FragmentReviewImageBinding;)V
    .locals 5
    .param p1    # Lgcash/module/gshare/databinding/FragmentReviewImageBinding;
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
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->b0()Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragmentArgs;

    move-result-object v0

    invoke-virtual {v0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragmentArgs;->getImageList()[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->v:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->v:Ljava/util/List;

    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->b0()Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragmentArgs;

    move-result-object v1

    invoke-virtual {v1}, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragmentArgs;->getImageList()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->w:I

    .line 6
    invoke-direct {p0, v0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->e0(I)V

    .line 7
    iget-object v1, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->v:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    .line 8
    iget-object v1, p1, Lgcash/module/gshare/databinding/FragmentReviewImageBinding;->tvUploadTitle:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 9
    :cond_2
    iget-object v1, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->v:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v3, :cond_4

    .line 10
    iget-object v1, p1, Lgcash/module/gshare/databinding/FragmentReviewImageBinding;->rvImageList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object v1, p1, Lgcash/module/gshare/databinding/FragmentReviewImageBinding;->rvImageList:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 13
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 14
    iget-object v0, p1, Lgcash/module/gshare/databinding/FragmentReviewImageBinding;->rvImageList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 15
    iget-object v0, p1, Lgcash/module/gshare/databinding/FragmentReviewImageBinding;->rvImageList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-nez v0, :cond_3

    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lgcash/module/gshare/R$dimen;->_8sdp:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 17
    iget-object v1, p1, Lgcash/module/gshare/databinding/FragmentReviewImageBinding;->rvImageList:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment$bindView$1;

    invoke-direct {v2, v0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment$bindView$1;-><init>(I)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 18
    :cond_3
    new-instance v0, Lgcash/module/gshare/presentation/adapter/ReviewImageThumbnailAdapter;

    .line 19
    new-instance v1, Lgcash/module/gshare/presentation/view/document_upload/a2;

    invoke-direct {v1, p0}, Lgcash/module/gshare/presentation/view/document_upload/a2;-><init>(Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;)V

    .line 20
    invoke-direct {v0, v1}, Lgcash/module/gshare/presentation/adapter/ReviewImageThumbnailAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 21
    iget-object v1, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->v:Ljava/util/List;

    iget v2, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->w:I

    invoke-virtual {v0, v1, v2}, Lgcash/module/gshare/presentation/adapter/ReviewImageThumbnailAdapter;->setItems(Ljava/util/List;I)V

    .line 22
    iget-object v1, p1, Lgcash/module/gshare/databinding/FragmentReviewImageBinding;->rvImageList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 23
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->x:Lgcash/module/gshare/presentation/adapter/ReviewImageThumbnailAdapter;

    goto :goto_1

    .line 24
    :cond_4
    iget-object v0, p1, Lgcash/module/gshare/databinding/FragmentReviewImageBinding;->rvImageList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->x:Lgcash/module/gshare/presentation/adapter/ReviewImageThumbnailAdapter;

    .line 26
    iget-object v1, p1, Lgcash/module/gshare/databinding/FragmentReviewImageBinding;->rvImageList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 27
    :goto_1
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    move-result-object v0

    const-string v1, "Gshare - Upload - Preview doc"

    invoke-virtual {v0, v1}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->contentSquareScreenTag(Ljava/lang/String;)V

    .line 28
    iget-object v0, p1, Lgcash/module/gshare/databinding/FragmentReviewImageBinding;->btnRetakePhoto:Landroid/widget/Button;

    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->b0()Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragmentArgs;

    move-result-object v1

    invoke-virtual {v1}, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragmentArgs;->getFromGallery()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 29
    sget v1, Lgcash/module/gshare/R$string;->add_photo:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 30
    :cond_5
    sget v1, Lgcash/module/gshare/R$string;->btn_retake:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 31
    :goto_2
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 32
    iget-object v0, p1, Lgcash/module/gshare/databinding/FragmentReviewImageBinding;->btnAddPhoto:Landroid/widget/Button;

    new-instance v1, Lgcash/module/gshare/presentation/view/document_upload/b2;

    invoke-direct {v1, p0}, Lgcash/module/gshare/presentation/view/document_upload/b2;-><init>(Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    iget-object v0, p1, Lgcash/module/gshare/databinding/FragmentReviewImageBinding;->btnRetakePhoto:Landroid/widget/Button;

    new-instance v1, Lgcash/module/gshare/presentation/view/document_upload/c2;

    invoke-direct {v1, p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/c2;-><init>(Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;Lgcash/module/gshare/databinding/FragmentReviewImageBinding;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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
            "Lgcash/module/gshare/databinding/FragmentReviewImageBinding;",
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
    sget-object v0, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment$bindingInflater$1;->INSTANCE:Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment$bindingInflater$1;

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
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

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
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    return-object v0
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
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lgcash/common_presentation/utility/PhotoPickerHelper;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lgcash/common_presentation/utility/PhotoPickerHelper;-><init>(Landroidx/activity/result/ActivityResultCaller;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;->u:Lgcash/common_presentation/utility/PhotoPickerHelper;

    .line 10
    .line 11
    return-void
.end method
